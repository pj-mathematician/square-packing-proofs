import SqPack.T5.Cell19.Cut54N84B0Frame0
import SqPack.T5.Cell19.Cut54N84B0Window
import SqPack.T5.Cell19.CutGg686
import SqPack.T5.Cell19.CutGg687
import SqPack.T5.Cell19.CutGg688
import SqPack.T5.Cell19.CutGg689
import SqPack.T5.Cell19.CutGg690
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N84B0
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
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with xl := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def r8bbbbababa : Panel := {r8bbbbabab with yr := r8bbbbabab.yl.mid r8bbbbabab.yr}
noncomputable def r8bbbbababaa : Panel := {r8bbbbababa with xr := r8bbbbababa.xl.mid r8bbbbababa.xr}
noncomputable def r8bbbbababaaa : Panel := {r8bbbbababaa with yr := r8bbbbababaa.yl.mid r8bbbbababaa.yr}
noncomputable def hg8bbbbababaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8bbbbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbababaaa : SqPack.T5.Cell19.CutGg.S1df107ad2c0813f3.fees.valid (1/256) (3/512) r8bbbbababaaa = true := by rw [panel_eq (a := r8bbbbababaaa) (b := SqPack.T5.Cell19.CutGg.S1df107ad2c0813f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1df107ad2c0813f3.valid
theorem cents8bbbbababaaa : SqPack.T5.Cell19.CutGg.S1df107ad2c0813f3.fees.pass 54 84 (select hg8bbbbababaaa hw) (select vg8bbbbababaaa vw) = true := by decide +kernel
theorem g8bbbbababaaa : At table 54 84 (1/256) (3/512) r8bbbbababaaa := windowAt SqPack.T5.Layer19.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaaa hg8bbbbababaaa vg8bbbbababaaa cents8bbbbababaaa
noncomputable def r8bbbbababaab : Panel := {r8bbbbababaa with yl := r8bbbbababaa.yl.mid r8bbbbababaa.yr}
noncomputable def r8bbbbababaaba : Panel := {r8bbbbababaab with xr := r8bbbbababaab.xl.mid r8bbbbababaab.xr}
noncomputable def r8bbbbababaabaa : Panel := {r8bbbbababaaba with yr := r8bbbbababaaba.yl.mid r8bbbbababaaba.yr}
noncomputable def hg8bbbbababaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8bbbbababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbababaabaa : SqPack.T5.Cell19.CutGg.S1fafcdf9196c6365.fees.valid (1/256) (3/512) r8bbbbababaabaa = true := by rw [panel_eq (a := r8bbbbababaabaa) (b := SqPack.T5.Cell19.CutGg.S1fafcdf9196c6365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1fafcdf9196c6365.valid
theorem cents8bbbbababaabaa : SqPack.T5.Cell19.CutGg.S1fafcdf9196c6365.fees.pass 54 84 (select hg8bbbbababaabaa hw) (select vg8bbbbababaabaa vw) = true := by decide +kernel
theorem g8bbbbababaabaa : At table 54 84 (1/256) (3/512) r8bbbbababaabaa := windowAt SqPack.T5.Layer19.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaabaa hg8bbbbababaabaa vg8bbbbababaabaa cents8bbbbababaabaa
noncomputable def r8bbbbababaabab : Panel := {r8bbbbababaaba with yl := r8bbbbababaaba.yl.mid r8bbbbababaaba.yr}
noncomputable def hg8bbbbababaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbbbababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbababaabab : SqPack.T5.Cell19.CutGg.Se44c6293a5014b3d.fees.valid (1/256) (3/512) r8bbbbababaabab = true := by rw [panel_eq (a := r8bbbbababaabab) (b := SqPack.T5.Cell19.CutGg.Se44c6293a5014b3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se44c6293a5014b3d.valid
theorem cents8bbbbababaabab : SqPack.T5.Cell19.CutGg.Se44c6293a5014b3d.fees.pass 54 84 (select hg8bbbbababaabab hw) (select vg8bbbbababaabab vw) = true := by decide +kernel
theorem g8bbbbababaabab : At table 54 84 (1/256) (3/512) r8bbbbababaabab := windowAt SqPack.T5.Layer19.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaabab hg8bbbbababaabab vg8bbbbababaabab cents8bbbbababaabab
theorem g8bbbbababaaba : At table 54 84 (1/256) (3/512) r8bbbbababaaba := cutY (region := r8bbbbababaaba) g8bbbbababaabaa g8bbbbababaabab
noncomputable def r8bbbbababaabb : Panel := {r8bbbbababaab with xl := r8bbbbababaab.xl.mid r8bbbbababaab.xr}
noncomputable def r8bbbbababaabba : Panel := {r8bbbbababaabb with yr := r8bbbbababaabb.yl.mid r8bbbbababaabb.yr}
noncomputable def hg8bbbbababaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8bbbbababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8bbbbababaabba : SqPack.T5.Cell19.CutGg.Sf87eb19231521690.fees.valid (1/256) (3/512) r8bbbbababaabba = true := by rw [panel_eq (a := r8bbbbababaabba) (b := SqPack.T5.Cell19.CutGg.Sf87eb19231521690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf87eb19231521690.valid
theorem cents8bbbbababaabba : SqPack.T5.Cell19.CutGg.Sf87eb19231521690.fees.pass 54 84 (select hg8bbbbababaabba hw) (select vg8bbbbababaabba vw) = true := by decide +kernel
theorem g8bbbbababaabba : At table 54 84 (1/256) (3/512) r8bbbbababaabba := windowAt SqPack.T5.Layer19.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaabba hg8bbbbababaabba vg8bbbbababaabba cents8bbbbababaabba
noncomputable def r8bbbbababaabbb : Panel := {r8bbbbababaabb with yl := r8bbbbababaabb.yl.mid r8bbbbababaabb.yr}
noncomputable def hg8bbbbababaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbbbababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8bbbbababaabbb : SqPack.T5.Cell19.CutGg.Sea9d1bab39a04086.fees.valid (1/256) (3/512) r8bbbbababaabbb = true := by rw [panel_eq (a := r8bbbbababaabbb) (b := SqPack.T5.Cell19.CutGg.Sea9d1bab39a04086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sea9d1bab39a04086.valid
theorem cents8bbbbababaabbb : SqPack.T5.Cell19.CutGg.Sea9d1bab39a04086.fees.pass 54 84 (select hg8bbbbababaabbb hw) (select vg8bbbbababaabbb vw) = true := by decide +kernel
theorem g8bbbbababaabbb : At table 54 84 (1/256) (3/512) r8bbbbababaabbb := windowAt SqPack.T5.Layer19.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaabbb hg8bbbbababaabbb vg8bbbbababaabbb cents8bbbbababaabbb
theorem g8bbbbababaabb : At table 54 84 (1/256) (3/512) r8bbbbababaabb := cutY (region := r8bbbbababaabb) g8bbbbababaabba g8bbbbababaabbb
theorem g8bbbbababaab : At table 54 84 (1/256) (3/512) r8bbbbababaab := cutX (region := r8bbbbababaab) g8bbbbababaaba g8bbbbababaabb
theorem g8bbbbababaa : At table 54 84 (1/256) (3/512) r8bbbbababaa := cutY (region := r8bbbbababaa) g8bbbbababaaa g8bbbbababaab
noncomputable def r8bbbbababab : Panel := {r8bbbbababa with xl := r8bbbbababa.xl.mid r8bbbbababa.xr}
noncomputable def r8bbbbabababa : Panel := {r8bbbbababab with yr := r8bbbbababab.yl.mid r8bbbbababab.yr}
noncomputable def hg8bbbbabababa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8bbbbabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabababa : SqPack.T5.Cell19.CutGg.S2ec48de3ec5c78f9.fees.valid (1/256) (3/512) r8bbbbabababa = true := by rw [panel_eq (a := r8bbbbabababa) (b := SqPack.T5.Cell19.CutGg.S2ec48de3ec5c78f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2ec48de3ec5c78f9.valid
theorem cents8bbbbabababa : SqPack.T5.Cell19.CutGg.S2ec48de3ec5c78f9.fees.pass 54 84 (select hg8bbbbabababa hw) (select vg8bbbbabababa vw) = true := by decide +kernel
theorem g8bbbbabababa : At table 54 84 (1/256) (3/512) r8bbbbabababa := windowAt SqPack.T5.Layer19.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabababa hg8bbbbabababa vg8bbbbabababa cents8bbbbabababa
noncomputable def r8bbbbabababb : Panel := {r8bbbbababab with yl := r8bbbbababab.yl.mid r8bbbbababab.yr}
noncomputable def r8bbbbabababba : Panel := {r8bbbbabababb with xr := r8bbbbabababb.xl.mid r8bbbbabababb.xr}
noncomputable def r8bbbbabababbaa : Panel := {r8bbbbabababba with yr := r8bbbbabababba.yl.mid r8bbbbabababba.yr}
noncomputable def hg8bbbbabababbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8bbbbabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabababbaa : SqPack.T5.Cell19.CutGg.S97a6f21d50dd8af8.fees.valid (1/256) (3/512) r8bbbbabababbaa = true := by rw [panel_eq (a := r8bbbbabababbaa) (b := SqPack.T5.Cell19.CutGg.S97a6f21d50dd8af8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S97a6f21d50dd8af8.valid
theorem cents8bbbbabababbaa : SqPack.T5.Cell19.CutGg.S97a6f21d50dd8af8.fees.pass 54 84 (select hg8bbbbabababbaa hw) (select vg8bbbbabababbaa vw) = true := by decide +kernel
theorem g8bbbbabababbaa : At table 54 84 (1/256) (3/512) r8bbbbabababbaa := windowAt SqPack.T5.Layer19.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabababbaa hg8bbbbabababbaa vg8bbbbabababbaa cents8bbbbabababbaa
noncomputable def r8bbbbabababbab : Panel := {r8bbbbabababba with yl := r8bbbbabababba.yl.mid r8bbbbabababba.yr}
noncomputable def hg8bbbbabababbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbbbabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8bbbbabababbab : SqPack.T5.Cell19.CutGg.S64c2310bc4c78208.fees.valid (1/256) (3/512) r8bbbbabababbab = true := by rw [panel_eq (a := r8bbbbabababbab) (b := SqPack.T5.Cell19.CutGg.S64c2310bc4c78208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S64c2310bc4c78208.valid
theorem cents8bbbbabababbab : SqPack.T5.Cell19.CutGg.S64c2310bc4c78208.fees.pass 54 84 (select hg8bbbbabababbab hw) (select vg8bbbbabababbab vw) = true := by decide +kernel
theorem g8bbbbabababbab : At table 54 84 (1/256) (3/512) r8bbbbabababbab := windowAt SqPack.T5.Layer19.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabababbab hg8bbbbabababbab vg8bbbbabababbab cents8bbbbabababbab
theorem g8bbbbabababba : At table 54 84 (1/256) (3/512) r8bbbbabababba := cutY (region := r8bbbbabababba) g8bbbbabababbaa g8bbbbabababbab
noncomputable def r8bbbbabababbb : Panel := {r8bbbbabababb with xl := r8bbbbabababb.xl.mid r8bbbbabababb.xr}
noncomputable def hg8bbbbabababbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8bbbbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabababbb : SqPack.T5.Cell19.CutGg.S1757f9df2d0bddb5.fees.valid (1/256) (3/512) r8bbbbabababbb = true := by rw [panel_eq (a := r8bbbbabababbb) (b := SqPack.T5.Cell19.CutGg.S1757f9df2d0bddb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1757f9df2d0bddb5.valid
theorem cents8bbbbabababbb : SqPack.T5.Cell19.CutGg.S1757f9df2d0bddb5.fees.pass 54 84 (select hg8bbbbabababbb hw) (select vg8bbbbabababbb vw) = true := by decide +kernel
theorem g8bbbbabababbb : At table 54 84 (1/256) (3/512) r8bbbbabababbb := windowAt SqPack.T5.Layer19.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabababbb hg8bbbbabababbb vg8bbbbabababbb cents8bbbbabababbb
theorem g8bbbbabababb : At table 54 84 (1/256) (3/512) r8bbbbabababb := cutX (region := r8bbbbabababb) g8bbbbabababba g8bbbbabababbb
theorem g8bbbbababab : At table 54 84 (1/256) (3/512) r8bbbbababab := cutY (region := r8bbbbababab) g8bbbbabababa g8bbbbabababb
theorem g8bbbbababa : At table 54 84 (1/256) (3/512) r8bbbbababa := cutX (region := r8bbbbababa) g8bbbbababaa g8bbbbababab
noncomputable def r8bbbbababb : Panel := {r8bbbbabab with yl := r8bbbbabab.yl.mid r8bbbbabab.yr}
noncomputable def r8bbbbababba : Panel := {r8bbbbababb with xr := r8bbbbababb.xl.mid r8bbbbababb.xr}
noncomputable def r8bbbbababbaa : Panel := {r8bbbbababba with yr := r8bbbbababba.yl.mid r8bbbbababba.yr}
noncomputable def hg8bbbbababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbababbaa : SqPack.T5.Cell19.CutGg.Sae3a7dbd37349c03.fees.valid (1/256) (3/512) r8bbbbababbaa = true := by rw [panel_eq (a := r8bbbbababbaa) (b := SqPack.T5.Cell19.CutGg.Sae3a7dbd37349c03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sae3a7dbd37349c03.valid
theorem cents8bbbbababbaa : SqPack.T5.Cell19.CutGg.Sae3a7dbd37349c03.fees.pass 54 84 (select hg8bbbbababbaa hw) (select vg8bbbbababbaa vw) = true := by decide +kernel
theorem g8bbbbababbaa : At table 54 84 (1/256) (3/512) r8bbbbababbaa := windowAt SqPack.T5.Layer19.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbaa hg8bbbbababbaa vg8bbbbababbaa cents8bbbbababbaa
noncomputable def r8bbbbababbab : Panel := {r8bbbbababba with yl := r8bbbbababba.yl.mid r8bbbbababba.yr}
noncomputable def r8bbbbababbaba : Panel := {r8bbbbababbab with xr := r8bbbbababbab.xl.mid r8bbbbababbab.xr}
noncomputable def r8bbbbababbabaa : Panel := {r8bbbbababbaba with yr := r8bbbbababbaba.yl.mid r8bbbbababbaba.yr}
noncomputable def r8bbbbababbabaaa : Panel := {r8bbbbababbabaa with xr := r8bbbbababbabaa.xl.mid r8bbbbababbabaa.xr}
noncomputable def r8bbbbababbabaaaa : Panel := {r8bbbbababbabaaa with yr := r8bbbbababbabaaa.yl.mid r8bbbbababbabaaa.yr}
noncomputable def hg8bbbbababbabaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbbbababbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbababbabaaaa : SqPack.T5.Cell19.CutGg.Scf73031e97b423e7.fees.valid (1/256) (3/512) r8bbbbababbabaaaa = true := by rw [panel_eq (a := r8bbbbababbabaaaa) (b := SqPack.T5.Cell19.CutGg.Scf73031e97b423e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scf73031e97b423e7.valid
theorem cents8bbbbababbabaaaa : SqPack.T5.Cell19.CutGg.Scf73031e97b423e7.fees.pass 54 84 (select hg8bbbbababbabaaaa hw) (select vg8bbbbababbabaaaa vw) = true := by decide +kernel
theorem g8bbbbababbabaaaa : At table 54 84 (1/256) (3/512) r8bbbbababbabaaaa := windowAt SqPack.T5.Layer19.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbabaaaa hg8bbbbababbabaaaa vg8bbbbababbabaaaa cents8bbbbababbabaaaa
noncomputable def r8bbbbababbabaaab : Panel := {r8bbbbababbabaaa with yl := r8bbbbababbabaaa.yl.mid r8bbbbababbabaaa.yr}
noncomputable def hg8bbbbababbabaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbbababbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbababbabaaab : SqPack.T5.Cell19.CutGg.S04ab7334d48435a3.fees.valid (1/256) (3/512) r8bbbbababbabaaab = true := by rw [panel_eq (a := r8bbbbababbabaaab) (b := SqPack.T5.Cell19.CutGg.S04ab7334d48435a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S04ab7334d48435a3.valid
theorem cents8bbbbababbabaaab : SqPack.T5.Cell19.CutGg.S04ab7334d48435a3.fees.pass 54 84 (select hg8bbbbababbabaaab hw) (select vg8bbbbababbabaaab vw) = true := by decide +kernel
theorem g8bbbbababbabaaab : At table 54 84 (1/256) (3/512) r8bbbbababbabaaab := windowAt SqPack.T5.Layer19.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbabaaab hg8bbbbababbabaaab vg8bbbbababbabaaab cents8bbbbababbabaaab
theorem g8bbbbababbabaaa : At table 54 84 (1/256) (3/512) r8bbbbababbabaaa := cutY (region := r8bbbbababbabaaa) g8bbbbababbabaaaa g8bbbbababbabaaab
noncomputable def r8bbbbababbabaab : Panel := {r8bbbbababbabaa with xl := r8bbbbababbabaa.xl.mid r8bbbbababbabaa.xr}
noncomputable def r8bbbbababbabaaba : Panel := {r8bbbbababbabaab with yr := r8bbbbababbabaab.yl.mid r8bbbbababbabaab.yr}
noncomputable def hg8bbbbababbabaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbbbababbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbababbabaaba : SqPack.T5.Cell19.CutGg.S5f2ef5487ab155f0.fees.valid (1/256) (3/512) r8bbbbababbabaaba = true := by rw [panel_eq (a := r8bbbbababbabaaba) (b := SqPack.T5.Cell19.CutGg.S5f2ef5487ab155f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5f2ef5487ab155f0.valid
theorem cents8bbbbababbabaaba : SqPack.T5.Cell19.CutGg.S5f2ef5487ab155f0.fees.pass 54 84 (select hg8bbbbababbabaaba hw) (select vg8bbbbababbabaaba vw) = true := by decide +kernel
theorem g8bbbbababbabaaba : At table 54 84 (1/256) (3/512) r8bbbbababbabaaba := windowAt SqPack.T5.Layer19.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbabaaba hg8bbbbababbabaaba vg8bbbbababbabaaba cents8bbbbababbabaaba
noncomputable def r8bbbbababbabaabb : Panel := {r8bbbbababbabaab with yl := r8bbbbababbabaab.yl.mid r8bbbbababbabaab.yr}
noncomputable def hg8bbbbababbabaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbbababbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbababbabaabb : SqPack.T5.Cell19.CutGg.Sc5649631831a8540.fees.valid (1/256) (3/512) r8bbbbababbabaabb = true := by rw [panel_eq (a := r8bbbbababbabaabb) (b := SqPack.T5.Cell19.CutGg.Sc5649631831a8540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc5649631831a8540.valid
theorem cents8bbbbababbabaabb : SqPack.T5.Cell19.CutGg.Sc5649631831a8540.fees.pass 54 84 (select hg8bbbbababbabaabb hw) (select vg8bbbbababbabaabb vw) = true := by decide +kernel
theorem g8bbbbababbabaabb : At table 54 84 (1/256) (3/512) r8bbbbababbabaabb := windowAt SqPack.T5.Layer19.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbabaabb hg8bbbbababbabaabb vg8bbbbababbabaabb cents8bbbbababbabaabb
theorem g8bbbbababbabaab : At table 54 84 (1/256) (3/512) r8bbbbababbabaab := cutY (region := r8bbbbababbabaab) g8bbbbababbabaaba g8bbbbababbabaabb
theorem g8bbbbababbabaa : At table 54 84 (1/256) (3/512) r8bbbbababbabaa := cutX (region := r8bbbbababbabaa) g8bbbbababbabaaa g8bbbbababbabaab
noncomputable def r8bbbbababbabab : Panel := {r8bbbbababbaba with yl := r8bbbbababbaba.yl.mid r8bbbbababbaba.yr}
noncomputable def hg8bbbbababbabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbbababbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbababbabab : SqPack.T5.Cell19.CutGg.Sd0e8a97babbed926.fees.valid (1/256) (3/512) r8bbbbababbabab = true := by rw [panel_eq (a := r8bbbbababbabab) (b := SqPack.T5.Cell19.CutGg.Sd0e8a97babbed926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd0e8a97babbed926.valid
theorem cents8bbbbababbabab : SqPack.T5.Cell19.CutGg.Sd0e8a97babbed926.fees.pass 54 84 (select hg8bbbbababbabab hw) (select vg8bbbbababbabab vw) = true := by decide +kernel
theorem g8bbbbababbabab : At table 54 84 (1/256) (3/512) r8bbbbababbabab := windowAt SqPack.T5.Layer19.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbabab hg8bbbbababbabab vg8bbbbababbabab cents8bbbbababbabab
theorem g8bbbbababbaba : At table 54 84 (1/256) (3/512) r8bbbbababbaba := cutY (region := r8bbbbababbaba) g8bbbbababbabaa g8bbbbababbabab
noncomputable def r8bbbbababbabb : Panel := {r8bbbbababbab with xl := r8bbbbababbab.xl.mid r8bbbbababbab.xr}
noncomputable def hg8bbbbababbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,2]]
noncomputable def vg8bbbbababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbababbabb : SqPack.T5.Cell19.CutGg.S70c26ad5415c24e7.fees.valid (1/256) (3/512) r8bbbbababbabb = true := by rw [panel_eq (a := r8bbbbababbabb) (b := SqPack.T5.Cell19.CutGg.S70c26ad5415c24e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S70c26ad5415c24e7.valid
theorem cents8bbbbababbabb : SqPack.T5.Cell19.CutGg.S70c26ad5415c24e7.fees.pass 54 84 (select hg8bbbbababbabb hw) (select vg8bbbbababbabb vw) = true := by decide +kernel
theorem g8bbbbababbabb : At table 54 84 (1/256) (3/512) r8bbbbababbabb := windowAt SqPack.T5.Layer19.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbabb hg8bbbbababbabb vg8bbbbababbabb cents8bbbbababbabb
theorem g8bbbbababbab : At table 54 84 (1/256) (3/512) r8bbbbababbab := cutX (region := r8bbbbababbab) g8bbbbababbaba g8bbbbababbabb
theorem g8bbbbababba : At table 54 84 (1/256) (3/512) r8bbbbababba := cutY (region := r8bbbbababba) g8bbbbababbaa g8bbbbababbab
noncomputable def r8bbbbababbb : Panel := {r8bbbbababb with xl := r8bbbbababb.xl.mid r8bbbbababb.xr}
noncomputable def r8bbbbababbba : Panel := {r8bbbbababbb with yr := r8bbbbababbb.yl.mid r8bbbbababbb.yr}
noncomputable def hg8bbbbababbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbababbba : SqPack.T5.Cell19.CutGg.S27a2cbf5bc92e1c6.fees.valid (1/256) (3/512) r8bbbbababbba = true := by rw [panel_eq (a := r8bbbbababbba) (b := SqPack.T5.Cell19.CutGg.S27a2cbf5bc92e1c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S27a2cbf5bc92e1c6.valid
theorem cents8bbbbababbba : SqPack.T5.Cell19.CutGg.S27a2cbf5bc92e1c6.fees.pass 54 84 (select hg8bbbbababbba hw) (select vg8bbbbababbba vw) = true := by decide +kernel
theorem g8bbbbababbba : At table 54 84 (1/256) (3/512) r8bbbbababbba := windowAt SqPack.T5.Layer19.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbba hg8bbbbababbba vg8bbbbababbba cents8bbbbababbba
noncomputable def r8bbbbababbbb : Panel := {r8bbbbababbb with yl := r8bbbbababbb.yl.mid r8bbbbababbb.yr}
noncomputable def hg8bbbbababbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,2]]
noncomputable def vg8bbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbababbbb : SqPack.T5.Cell19.CutGg.S80a90b0683159faa.fees.valid (1/256) (3/512) r8bbbbababbbb = true := by rw [panel_eq (a := r8bbbbababbbb) (b := SqPack.T5.Cell19.CutGg.S80a90b0683159faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S80a90b0683159faa.valid
theorem cents8bbbbababbbb : SqPack.T5.Cell19.CutGg.S80a90b0683159faa.fees.pass 54 84 (select hg8bbbbababbbb hw) (select vg8bbbbababbbb vw) = true := by decide +kernel
theorem g8bbbbababbbb : At table 54 84 (1/256) (3/512) r8bbbbababbbb := windowAt SqPack.T5.Layer19.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbb hg8bbbbababbbb vg8bbbbababbbb cents8bbbbababbbb
theorem g8bbbbababbb : At table 54 84 (1/256) (3/512) r8bbbbababbb := cutY (region := r8bbbbababbb) g8bbbbababbba g8bbbbababbbb
theorem g8bbbbababb : At table 54 84 (1/256) (3/512) r8bbbbababb := cutX (region := r8bbbbababb) g8bbbbababba g8bbbbababbb
theorem g8bbbbabab : At table 54 84 (1/256) (3/512) r8bbbbabab := cutY (region := r8bbbbabab) g8bbbbababa g8bbbbababb
#print axioms g8bbbbabab
end SqPack.T5.Cell19.Cut54N84B0
