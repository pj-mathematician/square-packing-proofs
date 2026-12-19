import SqPack.T5.Cell19.Cut54N15B1Window
import SqPack.T5.Cell19.CutGg967
import SqPack.T5.Cell19.CutGg968
import SqPack.T5.Cell19.CutGg969
import SqPack.T5.Cell19.CutGg970
import SqPack.T5.Cell19.CutGg971
import SqPack.T5.Cell19.CutGg972
import SqPack.T5.Cell19.CutGg973
import SqPack.T5.Cell19.CutGg974
import SqPack.T5.Cell19.CutGg975
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N15B1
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
noncomputable def hg6aababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1],[10,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,0,2,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
theorem geom6aababaaa : SqPack.T5.Cell19.CutGg.Sf49776600e3e9118.fees.valid (11/1024) (3/256) r6aababaaa = true := by rw [panel_eq (a := r6aababaaa) (b := SqPack.T5.Cell19.CutGg.Sf49776600e3e9118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf49776600e3e9118.valid
theorem cents6aababaaa : SqPack.T5.Cell19.CutGg.Sf49776600e3e9118.fees.pass 54 15 (select hg6aababaaa hw) (select vg6aababaaa vw) = true := by decide +kernel
theorem g6aababaaa : At table 54 15 (11/1024) (3/256) r6aababaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaa hg6aababaaa vg6aababaaa cents6aababaaa
noncomputable def r6aababaab : Panel := {r6aababaa with xl := r6aababaa.xl.mid r6aababaa.xr}
noncomputable def r6aababaaba : Panel := {r6aababaab with yr := r6aababaab.yl.mid r6aababaab.yr}
noncomputable def r6aababaabaa : Panel := {r6aababaaba with xr := r6aababaaba.xl.mid r6aababaaba.xr}
noncomputable def hg6aababaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[12],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8]]
theorem geom6aababaabaa : SqPack.T5.Cell19.CutGg.S8773127daea6c0a0.fees.valid (11/1024) (3/256) r6aababaabaa = true := by rw [panel_eq (a := r6aababaabaa) (b := SqPack.T5.Cell19.CutGg.S8773127daea6c0a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8773127daea6c0a0.valid
theorem cents6aababaabaa : SqPack.T5.Cell19.CutGg.S8773127daea6c0a0.fees.pass 54 15 (select hg6aababaabaa hw) (select vg6aababaabaa vw) = true := by decide +kernel
theorem g6aababaabaa : At table 54 15 (11/1024) (3/256) r6aababaabaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababaabaa hg6aababaabaa vg6aababaabaa cents6aababaabaa
noncomputable def r6aababaabab : Panel := {r6aababaaba with xl := r6aababaaba.xl.mid r6aababaaba.xr}
noncomputable def hg6aababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[12],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0]]
theorem geom6aababaabab : SqPack.T5.Cell19.CutGg.S9d20da9a1c4ad8c4.fees.valid (11/1024) (3/256) r6aababaabab = true := by rw [panel_eq (a := r6aababaabab) (b := SqPack.T5.Cell19.CutGg.S9d20da9a1c4ad8c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9d20da9a1c4ad8c4.valid
theorem cents6aababaabab : SqPack.T5.Cell19.CutGg.S9d20da9a1c4ad8c4.fees.pass 54 15 (select hg6aababaabab hw) (select vg6aababaabab vw) = true := by decide +kernel
theorem g6aababaabab : At table 54 15 (11/1024) (3/256) r6aababaabab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababaabab hg6aababaabab vg6aababaabab cents6aababaabab
theorem g6aababaaba : At table 54 15 (11/1024) (3/256) r6aababaaba := cutX (region := r6aababaaba) g6aababaabaa g6aababaabab
noncomputable def r6aababaabb : Panel := {r6aababaab with yl := r6aababaab.yl.mid r6aababaab.yr}
noncomputable def r6aababaabba : Panel := {r6aababaabb with xr := r6aababaabb.xl.mid r6aababaabb.xr}
noncomputable def hg6aababaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8]]
theorem geom6aababaabba : SqPack.T5.Cell19.CutGg.S90c43f7de60b6526.fees.valid (11/1024) (3/256) r6aababaabba = true := by rw [panel_eq (a := r6aababaabba) (b := SqPack.T5.Cell19.CutGg.S90c43f7de60b6526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S90c43f7de60b6526.valid
theorem cents6aababaabba : SqPack.T5.Cell19.CutGg.S90c43f7de60b6526.fees.pass 54 15 (select hg6aababaabba hw) (select vg6aababaabba vw) = true := by decide +kernel
theorem g6aababaabba : At table 54 15 (11/1024) (3/256) r6aababaabba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababaabba hg6aababaabba vg6aababaabba cents6aababaabba
noncomputable def r6aababaabbb : Panel := {r6aababaabb with xl := r6aababaabb.xl.mid r6aababaabb.xr}
noncomputable def hg6aababaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,0,2,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,5,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6aababaabbb : SqPack.T5.Cell19.CutGg.S0260490b0b67ba50.fees.valid (11/1024) (3/256) r6aababaabbb = true := by rw [panel_eq (a := r6aababaabbb) (b := SqPack.T5.Cell19.CutGg.S0260490b0b67ba50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0260490b0b67ba50.valid
theorem cents6aababaabbb : SqPack.T5.Cell19.CutGg.S0260490b0b67ba50.fees.pass 54 15 (select hg6aababaabbb hw) (select vg6aababaabbb vw) = true := by decide +kernel
theorem g6aababaabbb : At table 54 15 (11/1024) (3/256) r6aababaabbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababaabbb hg6aababaabbb vg6aababaabbb cents6aababaabbb
theorem g6aababaabb : At table 54 15 (11/1024) (3/256) r6aababaabb := cutX (region := r6aababaabb) g6aababaabba g6aababaabbb
theorem g6aababaab : At table 54 15 (11/1024) (3/256) r6aababaab := cutY (region := r6aababaab) g6aababaaba g6aababaabb
theorem g6aababaa : At table 54 15 (11/1024) (3/256) r6aababaa := cutX (region := r6aababaa) g6aababaaa g6aababaab
noncomputable def r6aababab : Panel := {r6aababa with yl := r6aababa.yl.mid r6aababa.yr}
noncomputable def r6aabababa : Panel := {r6aababab with xr := r6aababab.xl.mid r6aababab.xr}
noncomputable def r6aabababaa : Panel := {r6aabababa with yr := r6aabababa.yl.mid r6aabababa.yr}
noncomputable def hg6aabababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2]]
theorem geom6aabababaa : SqPack.T5.Cell19.CutGg.S62939727980838a3.fees.valid (11/1024) (3/256) r6aabababaa = true := by rw [panel_eq (a := r6aabababaa) (b := SqPack.T5.Cell19.CutGg.S62939727980838a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S62939727980838a3.valid
theorem cents6aabababaa : SqPack.T5.Cell19.CutGg.S62939727980838a3.fees.pass 54 15 (select hg6aabababaa hw) (select vg6aabababaa vw) = true := by decide +kernel
theorem g6aabababaa : At table 54 15 (11/1024) (3/256) r6aabababaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabababaa hg6aabababaa vg6aabababaa cents6aabababaa
noncomputable def r6aabababab : Panel := {r6aabababa with yl := r6aabababa.yl.mid r6aabababa.yr}
noncomputable def r6aababababa : Panel := {r6aabababab with xr := r6aabababab.xl.mid r6aabababab.xr}
noncomputable def hg6aababababa : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
theorem geom6aababababa : SqPack.T5.Cell19.CutGg.Sd770c94184f72607.fees.valid (11/1024) (3/256) r6aababababa = true := by rw [panel_eq (a := r6aababababa) (b := SqPack.T5.Cell19.CutGg.Sd770c94184f72607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd770c94184f72607.valid
theorem cents6aababababa : SqPack.T5.Cell19.CutGg.Sd770c94184f72607.fees.pass 54 15 (select hg6aababababa hw) (select vg6aababababa vw) = true := by decide +kernel
theorem g6aababababa : At table 54 15 (11/1024) (3/256) r6aababababa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababababa hg6aababababa vg6aababababa cents6aababababa
noncomputable def r6aababababb : Panel := {r6aabababab with xl := r6aabababab.xl.mid r6aabababab.xr}
noncomputable def hg6aababababb : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[2,8]]
theorem geom6aababababb : SqPack.T5.Cell19.CutGg.S9607de43b8d9d195.fees.valid (11/1024) (3/256) r6aababababb = true := by rw [panel_eq (a := r6aababababb) (b := SqPack.T5.Cell19.CutGg.S9607de43b8d9d195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9607de43b8d9d195.valid
theorem cents6aababababb : SqPack.T5.Cell19.CutGg.S9607de43b8d9d195.fees.pass 54 15 (select hg6aababababb hw) (select vg6aababababb vw) = true := by decide +kernel
theorem g6aababababb : At table 54 15 (11/1024) (3/256) r6aababababb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababababb hg6aababababb vg6aababababb cents6aababababb
theorem g6aabababab : At table 54 15 (11/1024) (3/256) r6aabababab := cutX (region := r6aabababab) g6aababababa g6aababababb
theorem g6aabababa : At table 54 15 (11/1024) (3/256) r6aabababa := cutY (region := r6aabababa) g6aabababaa g6aabababab
noncomputable def r6aabababb : Panel := {r6aababab with xl := r6aababab.xl.mid r6aababab.xr}
noncomputable def r6aabababba : Panel := {r6aabababb with yr := r6aabababb.yl.mid r6aabababb.yr}
noncomputable def r6aabababbaa : Panel := {r6aabababba with xr := r6aabababba.xl.mid r6aabababba.xr}
noncomputable def hg6aabababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8]]
theorem geom6aabababbaa : SqPack.T5.Cell19.CutGg.S1bd8fd8f4ce08a5f.fees.valid (11/1024) (3/256) r6aabababbaa = true := by rw [panel_eq (a := r6aabababbaa) (b := SqPack.T5.Cell19.CutGg.S1bd8fd8f4ce08a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1bd8fd8f4ce08a5f.valid
theorem cents6aabababbaa : SqPack.T5.Cell19.CutGg.S1bd8fd8f4ce08a5f.fees.pass 54 15 (select hg6aabababbaa hw) (select vg6aabababbaa vw) = true := by decide +kernel
theorem g6aabababbaa : At table 54 15 (11/1024) (3/256) r6aabababbaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbaa hg6aabababbaa vg6aabababbaa cents6aabababbaa
noncomputable def r6aabababbab : Panel := {r6aabababba with xl := r6aabababba.xl.mid r6aabababba.xr}
noncomputable def hg6aabababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom6aabababbab : SqPack.T5.Cell19.CutGg.Sc6d6e3485fe229c9.fees.valid (11/1024) (3/256) r6aabababbab = true := by rw [panel_eq (a := r6aabababbab) (b := SqPack.T5.Cell19.CutGg.Sc6d6e3485fe229c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc6d6e3485fe229c9.valid
theorem cents6aabababbab : SqPack.T5.Cell19.CutGg.Sc6d6e3485fe229c9.fees.pass 54 15 (select hg6aabababbab hw) (select vg6aabababbab vw) = true := by decide +kernel
theorem g6aabababbab : At table 54 15 (11/1024) (3/256) r6aabababbab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbab hg6aabababbab vg6aabababbab cents6aabababbab
theorem g6aabababba : At table 54 15 (11/1024) (3/256) r6aabababba := cutX (region := r6aabababba) g6aabababbaa g6aabababbab
noncomputable def r6aabababbb : Panel := {r6aabababb with yl := r6aabababb.yl.mid r6aabababb.yr}
noncomputable def r6aabababbba : Panel := {r6aabababbb with xr := r6aabababbb.xl.mid r6aabababbb.xr}
noncomputable def r6aabababbbaa : Panel := {r6aabababbba with yr := r6aabababbba.yl.mid r6aabababbba.yr}
noncomputable def hg6aabababbbaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8]]
theorem geom6aabababbbaa : SqPack.T5.Cell19.CutGg.Sac3838a3c67dc964.fees.valid (11/1024) (3/256) r6aabababbbaa = true := by rw [panel_eq (a := r6aabababbbaa) (b := SqPack.T5.Cell19.CutGg.Sac3838a3c67dc964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sac3838a3c67dc964.valid
theorem cents6aabababbbaa : SqPack.T5.Cell19.CutGg.Sac3838a3c67dc964.fees.pass 54 15 (select hg6aabababbbaa hw) (select vg6aabababbbaa vw) = true := by decide +kernel
theorem g6aabababbbaa : At table 54 15 (11/1024) (3/256) r6aabababbbaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbaa hg6aabababbbaa vg6aabababbbaa cents6aabababbbaa
noncomputable def r6aabababbbab : Panel := {r6aabababbba with yl := r6aabababbba.yl.mid r6aabababbba.yr}
noncomputable def r6aabababbbaba : Panel := {r6aabababbbab with xr := r6aabababbbab.xl.mid r6aabababbbab.xr}
noncomputable def hg6aabababbbaba : List (List ℕ) := [[3,1,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7]]
theorem geom6aabababbbaba : SqPack.T5.Cell19.CutGg.S654f5e3038b983a1.fees.valid (11/1024) (3/256) r6aabababbbaba = true := by rw [panel_eq (a := r6aabababbbaba) (b := SqPack.T5.Cell19.CutGg.S654f5e3038b983a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S654f5e3038b983a1.valid
theorem cents6aabababbbaba : SqPack.T5.Cell19.CutGg.S654f5e3038b983a1.fees.pass 54 15 (select hg6aabababbbaba hw) (select vg6aabababbbaba vw) = true := by decide +kernel
theorem g6aabababbbaba : At table 54 15 (11/1024) (3/256) r6aabababbbaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbaba hg6aabababbbaba vg6aabababbbaba cents6aabababbbaba
noncomputable def r6aabababbbabb : Panel := {r6aabababbbab with xl := r6aabababbbab.xl.mid r6aabababbbab.xr}
noncomputable def r6aabababbbabba : Panel := {r6aabababbbabb with yr := r6aabababbbabb.yl.mid r6aabababbbabb.yr}
noncomputable def hg6aabababbbabba : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8]]
theorem geom6aabababbbabba : SqPack.T5.Cell19.CutGg.S975c39b23577db2c.fees.valid (11/1024) (3/256) r6aabababbbabba = true := by rw [panel_eq (a := r6aabababbbabba) (b := SqPack.T5.Cell19.CutGg.S975c39b23577db2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S975c39b23577db2c.valid
theorem cents6aabababbbabba : SqPack.T5.Cell19.CutGg.S975c39b23577db2c.fees.pass 54 15 (select hg6aabababbbabba hw) (select vg6aabababbbabba vw) = true := by decide +kernel
theorem g6aabababbbabba : At table 54 15 (11/1024) (3/256) r6aabababbbabba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbabba hg6aabababbbabba vg6aabababbbabba cents6aabababbbabba
noncomputable def r6aabababbbabbb : Panel := {r6aabababbbabb with yl := r6aabababbbabb.yl.mid r6aabababbbabb.yr}
noncomputable def r6aabababbbabbba : Panel := {r6aabababbbabbb with xr := r6aabababbbabbb.xl.mid r6aabababbbabbb.xr}
noncomputable def hg6aabababbbabbba : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[2,0,7]]
theorem geom6aabababbbabbba : SqPack.T5.Cell19.CutGg.S2ead51905e5a62e4.fees.valid (11/1024) (3/256) r6aabababbbabbba = true := by rw [panel_eq (a := r6aabababbbabbba) (b := SqPack.T5.Cell19.CutGg.S2ead51905e5a62e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2ead51905e5a62e4.valid
theorem cents6aabababbbabbba : SqPack.T5.Cell19.CutGg.S2ead51905e5a62e4.fees.pass 54 15 (select hg6aabababbbabbba hw) (select vg6aabababbbabbba vw) = true := by decide +kernel
theorem g6aabababbbabbba : At table 54 15 (11/1024) (3/256) r6aabababbbabbba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbabbba hg6aabababbbabbba vg6aabababbbabbba cents6aabababbbabbba
noncomputable def r6aabababbbabbbb : Panel := {r6aabababbbabbb with xl := r6aabababbbabbb.xl.mid r6aabababbbabbb.xr}
noncomputable def r6aabababbbabbbba : Panel := {r6aabababbbabbbb with yr := r6aabababbbabbbb.yl.mid r6aabababbbabbbb.yr}
noncomputable def hg6aabababbbabbbba : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7]]
theorem geom6aabababbbabbbba : SqPack.T5.Cell19.CutGg.Sc452e61e0cc3702d.fees.valid (11/1024) (3/256) r6aabababbbabbbba = true := by rw [panel_eq (a := r6aabababbbabbbba) (b := SqPack.T5.Cell19.CutGg.Sc452e61e0cc3702d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc452e61e0cc3702d.valid
theorem cents6aabababbbabbbba : SqPack.T5.Cell19.CutGg.Sc452e61e0cc3702d.fees.pass 54 15 (select hg6aabababbbabbbba hw) (select vg6aabababbbabbbba vw) = true := by decide +kernel
theorem g6aabababbbabbbba : At table 54 15 (11/1024) (3/256) r6aabababbbabbbba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbabbbba hg6aabababbbabbbba vg6aabababbbabbbba cents6aabababbbabbbba
noncomputable def r6aabababbbabbbbb : Panel := {r6aabababbbabbbb with yl := r6aabababbbabbbb.yl.mid r6aabababbbabbbb.yr}
noncomputable def hg6aabababbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7]]
theorem geom6aabababbbabbbbb : SqPack.T5.Cell19.CutGg.S7ab8352ff3a7e53e.fees.valid (11/1024) (3/256) r6aabababbbabbbbb = true := by rw [panel_eq (a := r6aabababbbabbbbb) (b := SqPack.T5.Cell19.CutGg.S7ab8352ff3a7e53e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7ab8352ff3a7e53e.valid
theorem cents6aabababbbabbbbb : SqPack.T5.Cell19.CutGg.S7ab8352ff3a7e53e.fees.pass 54 15 (select hg6aabababbbabbbbb hw) (select vg6aabababbbabbbbb vw) = true := by decide +kernel
theorem g6aabababbbabbbbb : At table 54 15 (11/1024) (3/256) r6aabababbbabbbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbabbbbb hg6aabababbbabbbbb vg6aabababbbabbbbb cents6aabababbbabbbbb
theorem g6aabababbbabbbb : At table 54 15 (11/1024) (3/256) r6aabababbbabbbb := cutY (region := r6aabababbbabbbb) g6aabababbbabbbba g6aabababbbabbbbb
theorem g6aabababbbabbb : At table 54 15 (11/1024) (3/256) r6aabababbbabbb := cutX (region := r6aabababbbabbb) g6aabababbbabbba g6aabababbbabbbb
theorem g6aabababbbabb : At table 54 15 (11/1024) (3/256) r6aabababbbabb := cutY (region := r6aabababbbabb) g6aabababbbabba g6aabababbbabbb
theorem g6aabababbbab : At table 54 15 (11/1024) (3/256) r6aabababbbab := cutX (region := r6aabababbbab) g6aabababbbaba g6aabababbbabb
theorem g6aabababbba : At table 54 15 (11/1024) (3/256) r6aabababbba := cutY (region := r6aabababbba) g6aabababbbaa g6aabababbbab
noncomputable def r6aabababbbb : Panel := {r6aabababbb with xl := r6aabababbb.xl.mid r6aabababbb.xr}
noncomputable def hg6aabababbbb : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom6aabababbbb : SqPack.T5.Cell19.CutGg.S8e8ddc48fbd5748b.fees.valid (11/1024) (3/256) r6aabababbbb = true := by rw [panel_eq (a := r6aabababbbb) (b := SqPack.T5.Cell19.CutGg.S8e8ddc48fbd5748b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8e8ddc48fbd5748b.valid
theorem cents6aabababbbb : SqPack.T5.Cell19.CutGg.S8e8ddc48fbd5748b.fees.pass 54 15 (select hg6aabababbbb hw) (select vg6aabababbbb vw) = true := by decide +kernel
theorem g6aabababbbb : At table 54 15 (11/1024) (3/256) r6aabababbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbb hg6aabababbbb vg6aabababbbb cents6aabababbbb
theorem g6aabababbb : At table 54 15 (11/1024) (3/256) r6aabababbb := cutX (region := r6aabababbb) g6aabababbba g6aabababbbb
theorem g6aabababb : At table 54 15 (11/1024) (3/256) r6aabababb := cutY (region := r6aabababb) g6aabababba g6aabababbb
theorem g6aababab : At table 54 15 (11/1024) (3/256) r6aababab := cutX (region := r6aababab) g6aabababa g6aabababb
theorem g6aababa : At table 54 15 (11/1024) (3/256) r6aababa := cutY (region := r6aababa) g6aababaa g6aababab
noncomputable def r6aababb : Panel := {r6aabab with xl := r6aabab.xl.mid r6aabab.xr}
noncomputable def r6aababba : Panel := {r6aababb with yr := r6aababb.yl.mid r6aababb.yr}
noncomputable def r6aababbaa : Panel := {r6aababba with xr := r6aababba.xl.mid r6aababba.xr}
noncomputable def r6aababbaaa : Panel := {r6aababbaa with yr := r6aababbaa.yl.mid r6aababbaa.yr}
noncomputable def r6aababbaaaa : Panel := {r6aababbaaa with xr := r6aababbaaa.xl.mid r6aababbaaa.xr}
noncomputable def hg6aababbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[12],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6aababbaaaa : SqPack.T5.Cell19.CutGg.S47b23988c38a019c.fees.valid (11/1024) (3/256) r6aababbaaaa = true := by rw [panel_eq (a := r6aababbaaaa) (b := SqPack.T5.Cell19.CutGg.S47b23988c38a019c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S47b23988c38a019c.valid
theorem cents6aababbaaaa : SqPack.T5.Cell19.CutGg.S47b23988c38a019c.fees.pass 54 15 (select hg6aababbaaaa hw) (select vg6aababbaaaa vw) = true := by decide +kernel
theorem g6aababbaaaa : At table 54 15 (11/1024) (3/256) r6aababbaaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaaaa hg6aababbaaaa vg6aababbaaaa cents6aababbaaaa
noncomputable def r6aababbaaab : Panel := {r6aababbaaa with xl := r6aababbaaa.xl.mid r6aababbaaa.xr}
noncomputable def hg6aababbaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaaab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[6,2,3,0],[5,0,1,2,0,0,0,0,0],[5,2,4,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,6,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6aababbaaab : SqPack.T5.Cell19.CutGg.Scf9fd344e3b62445.fees.valid (11/1024) (3/256) r6aababbaaab = true := by rw [panel_eq (a := r6aababbaaab) (b := SqPack.T5.Cell19.CutGg.Scf9fd344e3b62445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scf9fd344e3b62445.valid
theorem cents6aababbaaab : SqPack.T5.Cell19.CutGg.Scf9fd344e3b62445.fees.pass 54 15 (select hg6aababbaaab hw) (select vg6aababbaaab vw) = true := by decide +kernel
theorem g6aababbaaab : At table 54 15 (11/1024) (3/256) r6aababbaaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaaab hg6aababbaaab vg6aababbaaab cents6aababbaaab
theorem g6aababbaaa : At table 54 15 (11/1024) (3/256) r6aababbaaa := cutX (region := r6aababbaaa) g6aababbaaaa g6aababbaaab
noncomputable def r6aababbaab : Panel := {r6aababbaa with yl := r6aababbaa.yl.mid r6aababbaa.yr}
noncomputable def r6aababbaaba : Panel := {r6aababbaab with xr := r6aababbaab.xl.mid r6aababbaab.xr}
noncomputable def hg6aababbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0]]
theorem geom6aababbaaba : SqPack.T5.Cell19.CutGg.Sd7cbaa575fe956a1.fees.valid (11/1024) (3/256) r6aababbaaba = true := by rw [panel_eq (a := r6aababbaaba) (b := SqPack.T5.Cell19.CutGg.Sd7cbaa575fe956a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd7cbaa575fe956a1.valid
theorem cents6aababbaaba : SqPack.T5.Cell19.CutGg.Sd7cbaa575fe956a1.fees.pass 54 15 (select hg6aababbaaba hw) (select vg6aababbaaba vw) = true := by decide +kernel
theorem g6aababbaaba : At table 54 15 (11/1024) (3/256) r6aababbaaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaaba hg6aababbaaba vg6aababbaaba cents6aababbaaba
noncomputable def r6aababbaabb : Panel := {r6aababbaab with xl := r6aababbaab.xl.mid r6aababbaab.xr}
noncomputable def hg6aababbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaabb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[6,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,5,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6aababbaabb : SqPack.T5.Cell19.CutGg.S586a017a7a5acf98.fees.valid (11/1024) (3/256) r6aababbaabb = true := by rw [panel_eq (a := r6aababbaabb) (b := SqPack.T5.Cell19.CutGg.S586a017a7a5acf98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S586a017a7a5acf98.valid
theorem cents6aababbaabb : SqPack.T5.Cell19.CutGg.S586a017a7a5acf98.fees.pass 54 15 (select hg6aababbaabb hw) (select vg6aababbaabb vw) = true := by decide +kernel
theorem g6aababbaabb : At table 54 15 (11/1024) (3/256) r6aababbaabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaabb hg6aababbaabb vg6aababbaabb cents6aababbaabb
theorem g6aababbaab : At table 54 15 (11/1024) (3/256) r6aababbaab := cutX (region := r6aababbaab) g6aababbaaba g6aababbaabb
theorem g6aababbaa : At table 54 15 (11/1024) (3/256) r6aababbaa := cutY (region := r6aababbaa) g6aababbaaa g6aababbaab
noncomputable def r6aababbab : Panel := {r6aababba with xl := r6aababba.xl.mid r6aababba.xr}
noncomputable def hg6aababbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0]]
theorem geom6aababbab : SqPack.T5.Cell19.CutGg.S78f4ae74554befad.fees.valid (11/1024) (3/256) r6aababbab = true := by rw [panel_eq (a := r6aababbab) (b := SqPack.T5.Cell19.CutGg.S78f4ae74554befad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S78f4ae74554befad.valid
theorem cents6aababbab : SqPack.T5.Cell19.CutGg.S78f4ae74554befad.fees.pass 54 15 (select hg6aababbab hw) (select vg6aababbab vw) = true := by decide +kernel
theorem g6aababbab : At table 54 15 (11/1024) (3/256) r6aababbab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbab hg6aababbab vg6aababbab cents6aababbab
theorem g6aababba : At table 54 15 (11/1024) (3/256) r6aababba := cutX (region := r6aababba) g6aababbaa g6aababbab
noncomputable def r6aababbb : Panel := {r6aababb with yl := r6aababb.yl.mid r6aababb.yr}
noncomputable def r6aababbba : Panel := {r6aababbb with xr := r6aababbb.xl.mid r6aababbb.xr}
noncomputable def r6aababbbaa : Panel := {r6aababbba with yr := r6aababbba.yl.mid r6aababbba.yr}
noncomputable def r6aababbbaaa : Panel := {r6aababbbaa with xr := r6aababbbaa.xl.mid r6aababbbaa.xr}
noncomputable def r6aababbbaaaa : Panel := {r6aababbbaaa with yr := r6aababbbaaa.yl.mid r6aababbbaaa.yr}
noncomputable def r6aababbbaaaaa : Panel := {r6aababbbaaaa with xr := r6aababbbaaaa.xl.mid r6aababbbaaaa.xr}
noncomputable def hg6aababbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[12,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6aababbbaaaaa : SqPack.T5.Cell19.CutGg.S73a4100f31cf76a9.fees.valid (11/1024) (3/256) r6aababbbaaaaa = true := by rw [panel_eq (a := r6aababbbaaaaa) (b := SqPack.T5.Cell19.CutGg.S73a4100f31cf76a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S73a4100f31cf76a9.valid
theorem cents6aababbbaaaaa : SqPack.T5.Cell19.CutGg.S73a4100f31cf76a9.fees.pass 54 15 (select hg6aababbbaaaaa hw) (select vg6aababbbaaaaa vw) = true := by decide +kernel
theorem g6aababbbaaaaa : At table 54 15 (11/1024) (3/256) r6aababbbaaaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaaaaa hg6aababbbaaaaa vg6aababbbaaaaa cents6aababbbaaaaa
noncomputable def r6aababbbaaaab : Panel := {r6aababbbaaaa with xl := r6aababbbaaaa.xl.mid r6aababbbaaaa.xr}
noncomputable def hg6aababbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,1]]
theorem geom6aababbbaaaab : SqPack.T5.Cell19.CutGg.Scfc5622ff8b4aac1.fees.valid (11/1024) (3/256) r6aababbbaaaab = true := by rw [panel_eq (a := r6aababbbaaaab) (b := SqPack.T5.Cell19.CutGg.Scfc5622ff8b4aac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scfc5622ff8b4aac1.valid
theorem cents6aababbbaaaab : SqPack.T5.Cell19.CutGg.Scfc5622ff8b4aac1.fees.pass 54 15 (select hg6aababbbaaaab hw) (select vg6aababbbaaaab vw) = true := by decide +kernel
theorem g6aababbbaaaab : At table 54 15 (11/1024) (3/256) r6aababbbaaaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaaaab hg6aababbbaaaab vg6aababbbaaaab cents6aababbbaaaab
theorem g6aababbbaaaa : At table 54 15 (11/1024) (3/256) r6aababbbaaaa := cutX (region := r6aababbbaaaa) g6aababbbaaaaa g6aababbbaaaab
noncomputable def r6aababbbaaab : Panel := {r6aababbbaaa with yl := r6aababbbaaa.yl.mid r6aababbbaaa.yr}
noncomputable def r6aababbbaaaba : Panel := {r6aababbbaaab with xr := r6aababbbaaab.xl.mid r6aababbbaaab.xr}
noncomputable def hg6aababbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[12,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6aababbbaaaba : SqPack.T5.Cell19.CutGg.Sd120b6f13fa15b39.fees.valid (11/1024) (3/256) r6aababbbaaaba = true := by rw [panel_eq (a := r6aababbbaaaba) (b := SqPack.T5.Cell19.CutGg.Sd120b6f13fa15b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd120b6f13fa15b39.valid
theorem cents6aababbbaaaba : SqPack.T5.Cell19.CutGg.Sd120b6f13fa15b39.fees.pass 54 15 (select hg6aababbbaaaba hw) (select vg6aababbbaaaba vw) = true := by decide +kernel
theorem g6aababbbaaaba : At table 54 15 (11/1024) (3/256) r6aababbbaaaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaaaba hg6aababbbaaaba vg6aababbbaaaba cents6aababbbaaaba
noncomputable def r6aababbbaaabb : Panel := {r6aababbbaaab with xl := r6aababbbaaab.xl.mid r6aababbbaaab.xr}
noncomputable def hg6aababbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,1]]
theorem geom6aababbbaaabb : SqPack.T5.Cell19.CutGg.S3dbb4a306d11e3b7.fees.valid (11/1024) (3/256) r6aababbbaaabb = true := by rw [panel_eq (a := r6aababbbaaabb) (b := SqPack.T5.Cell19.CutGg.S3dbb4a306d11e3b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3dbb4a306d11e3b7.valid
theorem cents6aababbbaaabb : SqPack.T5.Cell19.CutGg.S3dbb4a306d11e3b7.fees.pass 54 15 (select hg6aababbbaaabb hw) (select vg6aababbbaaabb vw) = true := by decide +kernel
theorem g6aababbbaaabb : At table 54 15 (11/1024) (3/256) r6aababbbaaabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaaabb hg6aababbbaaabb vg6aababbbaaabb cents6aababbbaaabb
theorem g6aababbbaaab : At table 54 15 (11/1024) (3/256) r6aababbbaaab := cutX (region := r6aababbbaaab) g6aababbbaaaba g6aababbbaaabb
theorem g6aababbbaaa : At table 54 15 (11/1024) (3/256) r6aababbbaaa := cutY (region := r6aababbbaaa) g6aababbbaaaa g6aababbbaaab
noncomputable def r6aababbbaab : Panel := {r6aababbbaa with xl := r6aababbbaa.xl.mid r6aababbbaa.xr}
noncomputable def hg6aababbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6aababbbaab : SqPack.T5.Cell19.CutGg.S02cd59cde8af0c31.fees.valid (11/1024) (3/256) r6aababbbaab = true := by rw [panel_eq (a := r6aababbbaab) (b := SqPack.T5.Cell19.CutGg.S02cd59cde8af0c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S02cd59cde8af0c31.valid
theorem cents6aababbbaab : SqPack.T5.Cell19.CutGg.S02cd59cde8af0c31.fees.pass 54 15 (select hg6aababbbaab hw) (select vg6aababbbaab vw) = true := by decide +kernel
theorem g6aababbbaab : At table 54 15 (11/1024) (3/256) r6aababbbaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaab hg6aababbbaab vg6aababbbaab cents6aababbbaab
theorem g6aababbbaa : At table 54 15 (11/1024) (3/256) r6aababbbaa := cutX (region := r6aababbbaa) g6aababbbaaa g6aababbbaab
noncomputable def r6aababbbab : Panel := {r6aababbba with yl := r6aababbba.yl.mid r6aababbba.yr}
noncomputable def r6aababbbaba : Panel := {r6aababbbab with xr := r6aababbbab.xl.mid r6aababbbab.xr}
noncomputable def r6aababbbabaa : Panel := {r6aababbbaba with yr := r6aababbbaba.yl.mid r6aababbbaba.yr}
noncomputable def r6aababbbabaaa : Panel := {r6aababbbabaa with xr := r6aababbbabaa.xl.mid r6aababbbabaa.xr}
noncomputable def hg6aababbbabaaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6aababbbabaaa : SqPack.T5.Cell19.CutGg.Sa49064b7b8f847da.fees.valid (11/1024) (3/256) r6aababbbabaaa = true := by rw [panel_eq (a := r6aababbbabaaa) (b := SqPack.T5.Cell19.CutGg.Sa49064b7b8f847da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa49064b7b8f847da.valid
theorem cents6aababbbabaaa : SqPack.T5.Cell19.CutGg.Sa49064b7b8f847da.fees.pass 54 15 (select hg6aababbbabaaa hw) (select vg6aababbbabaaa vw) = true := by decide +kernel
theorem g6aababbbabaaa : At table 54 15 (11/1024) (3/256) r6aababbbabaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabaaa hg6aababbbabaaa vg6aababbbabaaa cents6aababbbabaaa
noncomputable def r6aababbbabaab : Panel := {r6aababbbabaa with xl := r6aababbbabaa.xl.mid r6aababbbabaa.xr}
noncomputable def hg6aababbbabaab : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,1]]
theorem geom6aababbbabaab : SqPack.T5.Cell19.CutGg.S8de45bc7c3d11936.fees.valid (11/1024) (3/256) r6aababbbabaab = true := by rw [panel_eq (a := r6aababbbabaab) (b := SqPack.T5.Cell19.CutGg.S8de45bc7c3d11936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8de45bc7c3d11936.valid
theorem cents6aababbbabaab : SqPack.T5.Cell19.CutGg.S8de45bc7c3d11936.fees.pass 54 15 (select hg6aababbbabaab hw) (select vg6aababbbabaab vw) = true := by decide +kernel
theorem g6aababbbabaab : At table 54 15 (11/1024) (3/256) r6aababbbabaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabaab hg6aababbbabaab vg6aababbbabaab cents6aababbbabaab
theorem g6aababbbabaa : At table 54 15 (11/1024) (3/256) r6aababbbabaa := cutX (region := r6aababbbabaa) g6aababbbabaaa g6aababbbabaab
noncomputable def r6aababbbabab : Panel := {r6aababbbaba with yl := r6aababbbaba.yl.mid r6aababbbaba.yr}
noncomputable def r6aababbbababa : Panel := {r6aababbbabab with xr := r6aababbbabab.xl.mid r6aababbbabab.xr}
noncomputable def hg6aababbbababa : List (List ℕ) := [[3,1,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0]]
theorem geom6aababbbababa : SqPack.T5.Cell19.CutGg.Sf8eee9e517e1d478.fees.valid (11/1024) (3/256) r6aababbbababa = true := by rw [panel_eq (a := r6aababbbababa) (b := SqPack.T5.Cell19.CutGg.Sf8eee9e517e1d478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf8eee9e517e1d478.valid
theorem cents6aababbbababa : SqPack.T5.Cell19.CutGg.Sf8eee9e517e1d478.fees.pass 54 15 (select hg6aababbbababa hw) (select vg6aababbbababa vw) = true := by decide +kernel
theorem g6aababbbababa : At table 54 15 (11/1024) (3/256) r6aababbbababa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbababa hg6aababbbababa vg6aababbbababa cents6aababbbababa
noncomputable def r6aababbbababb : Panel := {r6aababbbabab with xl := r6aababbbabab.xl.mid r6aababbbabab.xr}
noncomputable def hg6aababbbababb : List (List ℕ) := [[3,1,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,1]]
theorem geom6aababbbababb : SqPack.T5.Cell19.CutGg.S152562425a64c8de.fees.valid (11/1024) (3/256) r6aababbbababb = true := by rw [panel_eq (a := r6aababbbababb) (b := SqPack.T5.Cell19.CutGg.S152562425a64c8de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S152562425a64c8de.valid
theorem cents6aababbbababb : SqPack.T5.Cell19.CutGg.S152562425a64c8de.fees.pass 54 15 (select hg6aababbbababb hw) (select vg6aababbbababb vw) = true := by decide +kernel
theorem g6aababbbababb : At table 54 15 (11/1024) (3/256) r6aababbbababb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbababb hg6aababbbababb vg6aababbbababb cents6aababbbababb
theorem g6aababbbabab : At table 54 15 (11/1024) (3/256) r6aababbbabab := cutX (region := r6aababbbabab) g6aababbbababa g6aababbbababb
theorem g6aababbbaba : At table 54 15 (11/1024) (3/256) r6aababbbaba := cutY (region := r6aababbbaba) g6aababbbabaa g6aababbbabab
noncomputable def r6aababbbabb : Panel := {r6aababbbab with xl := r6aababbbab.xl.mid r6aababbbab.xr}
noncomputable def hg6aababbbabb : List (List ℕ) := [[3,0,0,0,0],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6aababbbabb : SqPack.T5.Cell19.CutGg.S921d821fd6880e5a.fees.valid (11/1024) (3/256) r6aababbbabb = true := by rw [panel_eq (a := r6aababbbabb) (b := SqPack.T5.Cell19.CutGg.S921d821fd6880e5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S921d821fd6880e5a.valid
theorem cents6aababbbabb : SqPack.T5.Cell19.CutGg.S921d821fd6880e5a.fees.pass 54 15 (select hg6aababbbabb hw) (select vg6aababbbabb vw) = true := by decide +kernel
theorem g6aababbbabb : At table 54 15 (11/1024) (3/256) r6aababbbabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabb hg6aababbbabb vg6aababbbabb cents6aababbbabb
theorem g6aababbbab : At table 54 15 (11/1024) (3/256) r6aababbbab := cutX (region := r6aababbbab) g6aababbbaba g6aababbbabb
theorem g6aababbba : At table 54 15 (11/1024) (3/256) r6aababbba := cutY (region := r6aababbba) g6aababbbaa g6aababbbab
noncomputable def r6aababbbb : Panel := {r6aababbb with xl := r6aababbb.xl.mid r6aababbb.xr}
noncomputable def r6aababbbba : Panel := {r6aababbbb with yr := r6aababbbb.yl.mid r6aababbbb.yr}
noncomputable def hg6aababbbba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6aababbbba : SqPack.T5.Cell19.CutGg.S90626ee20759eb3a.fees.valid (11/1024) (3/256) r6aababbbba = true := by rw [panel_eq (a := r6aababbbba) (b := SqPack.T5.Cell19.CutGg.S90626ee20759eb3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S90626ee20759eb3a.valid
theorem cents6aababbbba : SqPack.T5.Cell19.CutGg.S90626ee20759eb3a.fees.pass 54 15 (select hg6aababbbba hw) (select vg6aababbbba vw) = true := by decide +kernel
theorem g6aababbbba : At table 54 15 (11/1024) (3/256) r6aababbbba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbba hg6aababbbba vg6aababbbba cents6aababbbba
noncomputable def r6aababbbbb : Panel := {r6aababbbb with yl := r6aababbbb.yl.mid r6aababbbb.yr}
noncomputable def hg6aababbbbb : List (List ℕ) := [[3,0,0,0,0],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0,0,0]]
theorem geom6aababbbbb : SqPack.T5.Cell19.CutGg.S31e0f1b6ba81a7a9.fees.valid (11/1024) (3/256) r6aababbbbb = true := by rw [panel_eq (a := r6aababbbbb) (b := SqPack.T5.Cell19.CutGg.S31e0f1b6ba81a7a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S31e0f1b6ba81a7a9.valid
theorem cents6aababbbbb : SqPack.T5.Cell19.CutGg.S31e0f1b6ba81a7a9.fees.pass 54 15 (select hg6aababbbbb hw) (select vg6aababbbbb vw) = true := by decide +kernel
theorem g6aababbbbb : At table 54 15 (11/1024) (3/256) r6aababbbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbb hg6aababbbbb vg6aababbbbb cents6aababbbbb
theorem g6aababbbb : At table 54 15 (11/1024) (3/256) r6aababbbb := cutY (region := r6aababbbb) g6aababbbba g6aababbbbb
theorem g6aababbb : At table 54 15 (11/1024) (3/256) r6aababbb := cutX (region := r6aababbb) g6aababbba g6aababbbb
theorem g6aababb : At table 54 15 (11/1024) (3/256) r6aababb := cutY (region := r6aababb) g6aababba g6aababbb
theorem g6aabab : At table 54 15 (11/1024) (3/256) r6aabab := cutX (region := r6aabab) g6aababa g6aababb
theorem f6aabab : Paid table 19 54 15 .right .left (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aabab
#print axioms f6aabab
end SqPack.T5.Cell19.Cut54N15B1
