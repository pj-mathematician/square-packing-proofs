import SqPack.T5.Cell19.Cut44N85B1Window
import SqPack.T5.Cell19.CutGf1469
import SqPack.T5.Cell19.CutGf1470
import SqPack.T5.Cell19.CutGf1471
import SqPack.T5.Cell19.CutGf1472
import SqPack.T5.Cell19.CutGf1473
import SqPack.T5.Cell19.CutGf1474
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N85B1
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
noncomputable def r6babab : Panel := relative .right .left 0 0
noncomputable def r6bababa : Panel := {r6babab with xr := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababaa : Panel := {r6bababa with yr := r6bababa.yl.mid r6bababa.yr}
noncomputable def r6bababaaa : Panel := {r6bababaa with xr := r6bababaa.xl.mid r6bababaa.xr}
noncomputable def r6bababaaaa : Panel := {r6bababaaa with yr := r6bababaaa.yl.mid r6bababaaa.yr}
noncomputable def hg6bababaaaa : List (List ℕ) := [[2,0,3,0,0,0,0,0,1],[11,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[2,1,0,0,0,0,0]]
theorem geom6bababaaaa : SqPack.T5.Cell19.CutGf.S48759f4b39b9fd87.fees.valid (23/1024) (3/128) r6bababaaaa = true := by rw [panel_eq (a := r6bababaaaa) (b := SqPack.T5.Cell19.CutGf.S48759f4b39b9fd87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S48759f4b39b9fd87.valid
theorem cents6bababaaaa : SqPack.T5.Cell19.CutGf.S48759f4b39b9fd87.fees.pass 44 85 (select hg6bababaaaa hw) (select vg6bababaaaa vw) = true := by decide +kernel
theorem g6bababaaaa : At table 44 85 (23/1024) (3/128) r6bababaaaa := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaaa hg6bababaaaa vg6bababaaaa cents6bababaaaa
noncomputable def r6bababaaab : Panel := {r6bababaaa with yl := r6bababaaa.yl.mid r6bababaaa.yr}
noncomputable def hg6bababaaab : List (List ℕ) := [[2,0,3,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[2,1,0,0,0,0,0]]
theorem geom6bababaaab : SqPack.T5.Cell19.CutGf.S936312d4b897f810.fees.valid (23/1024) (3/128) r6bababaaab = true := by rw [panel_eq (a := r6bababaaab) (b := SqPack.T5.Cell19.CutGf.S936312d4b897f810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S936312d4b897f810.valid
theorem cents6bababaaab : SqPack.T5.Cell19.CutGf.S936312d4b897f810.fees.pass 44 85 (select hg6bababaaab hw) (select vg6bababaaab vw) = true := by decide +kernel
theorem g6bababaaab : At table 44 85 (23/1024) (3/128) r6bababaaab := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaab hg6bababaaab vg6bababaaab cents6bababaaab
theorem g6bababaaa : At table 44 85 (23/1024) (3/128) r6bababaaa := cutY (region := r6bababaaa) g6bababaaaa g6bababaaab
noncomputable def r6bababaab : Panel := {r6bababaa with xl := r6bababaa.xl.mid r6bababaa.xr}
noncomputable def r6bababaaba : Panel := {r6bababaab with yr := r6bababaab.yl.mid r6bababaab.yr}
noncomputable def hg6bababaaba : List (List ℕ) := [[2,0,3,0,0,0,0,0,1],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,3]]
theorem geom6bababaaba : SqPack.T5.Cell19.CutGf.S0a909e7d5c8a12a1.fees.valid (23/1024) (3/128) r6bababaaba = true := by rw [panel_eq (a := r6bababaaba) (b := SqPack.T5.Cell19.CutGf.S0a909e7d5c8a12a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0a909e7d5c8a12a1.valid
theorem cents6bababaaba : SqPack.T5.Cell19.CutGf.S0a909e7d5c8a12a1.fees.pass 44 85 (select hg6bababaaba hw) (select vg6bababaaba vw) = true := by decide +kernel
theorem g6bababaaba : At table 44 85 (23/1024) (3/128) r6bababaaba := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaba hg6bababaaba vg6bababaaba cents6bababaaba
noncomputable def r6bababaabb : Panel := {r6bababaab with yl := r6bababaab.yl.mid r6bababaab.yr}
noncomputable def hg6bababaabb : List (List ℕ) := [[2,0,3,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,3]]
theorem geom6bababaabb : SqPack.T5.Cell19.CutGf.S0911659e3df303e0.fees.valid (23/1024) (3/128) r6bababaabb = true := by rw [panel_eq (a := r6bababaabb) (b := SqPack.T5.Cell19.CutGf.S0911659e3df303e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0911659e3df303e0.valid
theorem cents6bababaabb : SqPack.T5.Cell19.CutGf.S0911659e3df303e0.fees.pass 44 85 (select hg6bababaabb hw) (select vg6bababaabb vw) = true := by decide +kernel
theorem g6bababaabb : At table 44 85 (23/1024) (3/128) r6bababaabb := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bababaabb hg6bababaabb vg6bababaabb cents6bababaabb
theorem g6bababaab : At table 44 85 (23/1024) (3/128) r6bababaab := cutY (region := r6bababaab) g6bababaaba g6bababaabb
theorem g6bababaa : At table 44 85 (23/1024) (3/128) r6bababaa := cutX (region := r6bababaa) g6bababaaa g6bababaab
noncomputable def r6bababab : Panel := {r6bababa with yl := r6bababa.yl.mid r6bababa.yr}
noncomputable def r6babababa : Panel := {r6bababab with xr := r6bababab.xl.mid r6bababab.xr}
noncomputable def r6babababaa : Panel := {r6babababa with yr := r6babababa.yl.mid r6babababa.yr}
noncomputable def hg6babababaa : List (List ℕ) := [[2,0,3,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0]]
theorem geom6babababaa : SqPack.T5.Cell19.CutGf.S5e9e660d539fb604.fees.valid (23/1024) (3/128) r6babababaa = true := by rw [panel_eq (a := r6babababaa) (b := SqPack.T5.Cell19.CutGf.S5e9e660d539fb604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5e9e660d539fb604.valid
theorem cents6babababaa : SqPack.T5.Cell19.CutGf.S5e9e660d539fb604.fees.pass 44 85 (select hg6babababaa hw) (select vg6babababaa vw) = true := by decide +kernel
theorem g6babababaa : At table 44 85 (23/1024) (3/128) r6babababaa := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6babababaa hg6babababaa vg6babababaa cents6babababaa
noncomputable def r6babababab : Panel := {r6babababa with yl := r6babababa.yl.mid r6babababa.yr}
noncomputable def r6bababababa : Panel := {r6babababab with xr := r6babababab.xl.mid r6babababab.xr}
noncomputable def hg6bababababa : List (List ℕ) := [[2,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[2,1,0,0,0,0,0]]
theorem geom6bababababa : SqPack.T5.Cell19.CutGf.Sdf72c6952cde340e.fees.valid (23/1024) (3/128) r6bababababa = true := by rw [panel_eq (a := r6bababababa) (b := SqPack.T5.Cell19.CutGf.Sdf72c6952cde340e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdf72c6952cde340e.valid
theorem cents6bababababa : SqPack.T5.Cell19.CutGf.Sdf72c6952cde340e.fees.pass 44 85 (select hg6bababababa hw) (select vg6bababababa vw) = true := by decide +kernel
theorem g6bababababa : At table 44 85 (23/1024) (3/128) r6bababababa := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bababababa hg6bababababa vg6bababababa cents6bababababa
noncomputable def r6bababababb : Panel := {r6babababab with xl := r6babababab.xl.mid r6babababab.xr}
noncomputable def hg6bababababb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,3]]
theorem geom6bababababb : SqPack.T5.Cell19.CutGf.S49e4aa6f6596562c.fees.valid (23/1024) (3/128) r6bababababb = true := by rw [panel_eq (a := r6bababababb) (b := SqPack.T5.Cell19.CutGf.S49e4aa6f6596562c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S49e4aa6f6596562c.valid
theorem cents6bababababb : SqPack.T5.Cell19.CutGf.S49e4aa6f6596562c.fees.pass 44 85 (select hg6bababababb hw) (select vg6bababababb vw) = true := by decide +kernel
theorem g6bababababb : At table 44 85 (23/1024) (3/128) r6bababababb := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bababababb hg6bababababb vg6bababababb cents6bababababb
theorem g6babababab : At table 44 85 (23/1024) (3/128) r6babababab := cutX (region := r6babababab) g6bababababa g6bababababb
theorem g6babababa : At table 44 85 (23/1024) (3/128) r6babababa := cutY (region := r6babababa) g6babababaa g6babababab
noncomputable def r6babababb : Panel := {r6bababab with xl := r6bababab.xl.mid r6bababab.xr}
noncomputable def r6babababba : Panel := {r6babababb with yr := r6babababb.yl.mid r6babababb.yr}
noncomputable def hg6babababba : List (List ℕ) := [[2,0,3,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,1,1,0]]
theorem geom6babababba : SqPack.T5.Cell19.CutGf.Sd37a06fe859ef678.fees.valid (23/1024) (3/128) r6babababba = true := by rw [panel_eq (a := r6babababba) (b := SqPack.T5.Cell19.CutGf.Sd37a06fe859ef678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd37a06fe859ef678.valid
theorem cents6babababba : SqPack.T5.Cell19.CutGf.Sd37a06fe859ef678.fees.pass 44 85 (select hg6babababba hw) (select vg6babababba vw) = true := by decide +kernel
theorem g6babababba : At table 44 85 (23/1024) (3/128) r6babababba := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6babababba hg6babababba vg6babababba cents6babababba
noncomputable def r6babababbb : Panel := {r6babababb with yl := r6babababb.yl.mid r6babababb.yr}
noncomputable def hg6babababbb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,0]]
theorem geom6babababbb : SqPack.T5.Cell19.CutGf.S32109317f074408b.fees.valid (23/1024) (3/128) r6babababbb = true := by rw [panel_eq (a := r6babababbb) (b := SqPack.T5.Cell19.CutGf.S32109317f074408b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S32109317f074408b.valid
theorem cents6babababbb : SqPack.T5.Cell19.CutGf.S32109317f074408b.fees.pass 44 85 (select hg6babababbb hw) (select vg6babababbb vw) = true := by decide +kernel
theorem g6babababbb : At table 44 85 (23/1024) (3/128) r6babababbb := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6babababbb hg6babababbb vg6babababbb cents6babababbb
theorem g6babababb : At table 44 85 (23/1024) (3/128) r6babababb := cutY (region := r6babababb) g6babababba g6babababbb
theorem g6bababab : At table 44 85 (23/1024) (3/128) r6bababab := cutX (region := r6bababab) g6babababa g6babababb
theorem g6bababa : At table 44 85 (23/1024) (3/128) r6bababa := cutY (region := r6bababa) g6bababaa g6bababab
noncomputable def r6bababb : Panel := {r6babab with xl := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababba : Panel := {r6bababb with yr := r6bababb.yl.mid r6bababb.yr}
noncomputable def r6bababbaa : Panel := {r6bababba with xr := r6bababba.xl.mid r6bababba.xr}
noncomputable def r6bababbaaa : Panel := {r6bababbaa with yr := r6bababbaa.yl.mid r6bababbaa.yr}
noncomputable def hg6bababbaaa : List (List ℕ) := [[2,0,3,0,0,0,0,0,1],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,0,0,0]]
theorem geom6bababbaaa : SqPack.T5.Cell19.CutGf.S8f834ff4c4f7f952.fees.valid (23/1024) (3/128) r6bababbaaa = true := by rw [panel_eq (a := r6bababbaaa) (b := SqPack.T5.Cell19.CutGf.S8f834ff4c4f7f952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8f834ff4c4f7f952.valid
theorem cents6bababbaaa : SqPack.T5.Cell19.CutGf.S8f834ff4c4f7f952.fees.pass 44 85 (select hg6bababbaaa hw) (select vg6bababbaaa vw) = true := by decide +kernel
theorem g6bababbaaa : At table 44 85 (23/1024) (3/128) r6bababbaaa := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaaa hg6bababbaaa vg6bababbaaa cents6bababbaaa
noncomputable def r6bababbaab : Panel := {r6bababbaa with yl := r6bababbaa.yl.mid r6bababbaa.yr}
noncomputable def hg6bababbaab : List (List ℕ) := [[2,0,3,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,0,0,0]]
theorem geom6bababbaab : SqPack.T5.Cell19.CutGf.Sa79a7d06b81c6cd8.fees.valid (23/1024) (3/128) r6bababbaab = true := by rw [panel_eq (a := r6bababbaab) (b := SqPack.T5.Cell19.CutGf.Sa79a7d06b81c6cd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa79a7d06b81c6cd8.valid
theorem cents6bababbaab : SqPack.T5.Cell19.CutGf.Sa79a7d06b81c6cd8.fees.pass 44 85 (select hg6bababbaab hw) (select vg6bababbaab vw) = true := by decide +kernel
theorem g6bababbaab : At table 44 85 (23/1024) (3/128) r6bababbaab := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaab hg6bababbaab vg6bababbaab cents6bababbaab
theorem g6bababbaa : At table 44 85 (23/1024) (3/128) r6bababbaa := cutY (region := r6bababbaa) g6bababbaaa g6bababbaab
noncomputable def r6bababbab : Panel := {r6bababba with xl := r6bababba.xl.mid r6bababba.xr}
noncomputable def r6bababbaba : Panel := {r6bababbab with yr := r6bababbab.yl.mid r6bababbab.yr}
noncomputable def hg6bababbaba : List (List ℕ) := [[2,0,3,0,0,0,0,0,1],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0]]
theorem geom6bababbaba : SqPack.T5.Cell19.CutGf.S0f9cb14b3e99a44a.fees.valid (23/1024) (3/128) r6bababbaba = true := by rw [panel_eq (a := r6bababbaba) (b := SqPack.T5.Cell19.CutGf.S0f9cb14b3e99a44a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0f9cb14b3e99a44a.valid
theorem cents6bababbaba : SqPack.T5.Cell19.CutGf.S0f9cb14b3e99a44a.fees.pass 44 85 (select hg6bababbaba hw) (select vg6bababbaba vw) = true := by decide +kernel
theorem g6bababbaba : At table 44 85 (23/1024) (3/128) r6bababbaba := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaba hg6bababbaba vg6bababbaba cents6bababbaba
noncomputable def r6bababbabb : Panel := {r6bababbab with yl := r6bababbab.yl.mid r6bababbab.yr}
noncomputable def hg6bababbabb : List (List ℕ) := [[2,0,3,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0]]
theorem geom6bababbabb : SqPack.T5.Cell19.CutGf.Sa627fda39584355c.fees.valid (23/1024) (3/128) r6bababbabb = true := by rw [panel_eq (a := r6bababbabb) (b := SqPack.T5.Cell19.CutGf.Sa627fda39584355c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa627fda39584355c.valid
theorem cents6bababbabb : SqPack.T5.Cell19.CutGf.Sa627fda39584355c.fees.pass 44 85 (select hg6bababbabb hw) (select vg6bababbabb vw) = true := by decide +kernel
theorem g6bababbabb : At table 44 85 (23/1024) (3/128) r6bababbabb := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabb hg6bababbabb vg6bababbabb cents6bababbabb
theorem g6bababbab : At table 44 85 (23/1024) (3/128) r6bababbab := cutY (region := r6bababbab) g6bababbaba g6bababbabb
theorem g6bababba : At table 44 85 (23/1024) (3/128) r6bababba := cutX (region := r6bababba) g6bababbaa g6bababbab
noncomputable def r6bababbb : Panel := {r6bababb with yl := r6bababb.yl.mid r6bababb.yr}
noncomputable def r6bababbba : Panel := {r6bababbb with xr := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def r6bababbbaa : Panel := {r6bababbba with yr := r6bababbba.yl.mid r6bababbba.yr}
noncomputable def hg6bababbbaa : List (List ℕ) := [[2,0,3,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,1,0,0,0]]
theorem geom6bababbbaa : SqPack.T5.Cell19.CutGf.S190b8126fa8bdf84.fees.valid (23/1024) (3/128) r6bababbbaa = true := by rw [panel_eq (a := r6bababbbaa) (b := SqPack.T5.Cell19.CutGf.S190b8126fa8bdf84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S190b8126fa8bdf84.valid
theorem cents6bababbbaa : SqPack.T5.Cell19.CutGf.S190b8126fa8bdf84.fees.pass 44 85 (select hg6bababbbaa hw) (select vg6bababbbaa vw) = true := by decide +kernel
theorem g6bababbbaa : At table 44 85 (23/1024) (3/128) r6bababbbaa := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbaa hg6bababbbaa vg6bababbbaa cents6bababbbaa
noncomputable def r6bababbbab : Panel := {r6bababbba with yl := r6bababbba.yl.mid r6bababbba.yr}
noncomputable def hg6bababbbab : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bababbbab : SqPack.T5.Cell19.CutGf.Sa8095bfe59eedd97.fees.valid (23/1024) (3/128) r6bababbbab = true := by rw [panel_eq (a := r6bababbbab) (b := SqPack.T5.Cell19.CutGf.Sa8095bfe59eedd97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa8095bfe59eedd97.valid
theorem cents6bababbbab : SqPack.T5.Cell19.CutGf.Sa8095bfe59eedd97.fees.pass 44 85 (select hg6bababbbab hw) (select vg6bababbbab vw) = true := by decide +kernel
theorem g6bababbbab : At table 44 85 (23/1024) (3/128) r6bababbbab := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbab hg6bababbbab vg6bababbbab cents6bababbbab
theorem g6bababbba : At table 44 85 (23/1024) (3/128) r6bababbba := cutY (region := r6bababbba) g6bababbbaa g6bababbbab
noncomputable def r6bababbbb : Panel := {r6bababbb with xl := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def r6bababbbba : Panel := {r6bababbbb with yr := r6bababbbb.yl.mid r6bababbbb.yr}
noncomputable def r6bababbbbaa : Panel := {r6bababbbba with xr := r6bababbbba.xl.mid r6bababbbba.xr}
noncomputable def hg6bababbbbaa : List (List ℕ) := [[2,0,3,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bababbbbaa : SqPack.T5.Cell19.CutGf.S65469c14e9c874c8.fees.valid (23/1024) (3/128) r6bababbbbaa = true := by rw [panel_eq (a := r6bababbbbaa) (b := SqPack.T5.Cell19.CutGf.S65469c14e9c874c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S65469c14e9c874c8.valid
theorem cents6bababbbbaa : SqPack.T5.Cell19.CutGf.S65469c14e9c874c8.fees.pass 44 85 (select hg6bababbbbaa hw) (select vg6bababbbbaa vw) = true := by decide +kernel
theorem g6bababbbbaa : At table 44 85 (23/1024) (3/128) r6bababbbbaa := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbaa hg6bababbbbaa vg6bababbbbaa cents6bababbbbaa
noncomputable def r6bababbbbab : Panel := {r6bababbbba with xl := r6bababbbba.xl.mid r6bababbbba.xr}
noncomputable def r6bababbbbaba : Panel := {r6bababbbbab with yr := r6bababbbbab.yl.mid r6bababbbbab.yr}
noncomputable def hg6bababbbbaba : List (List ℕ) := [[2,0,3,0,2],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0]]
theorem geom6bababbbbaba : SqPack.T5.Cell19.CutGf.Sa844a0a575f935df.fees.valid (23/1024) (3/128) r6bababbbbaba = true := by rw [panel_eq (a := r6bababbbbaba) (b := SqPack.T5.Cell19.CutGf.Sa844a0a575f935df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa844a0a575f935df.valid
theorem cents6bababbbbaba : SqPack.T5.Cell19.CutGf.Sa844a0a575f935df.fees.pass 44 85 (select hg6bababbbbaba hw) (select vg6bababbbbaba vw) = true := by decide +kernel
theorem g6bababbbbaba : At table 44 85 (23/1024) (3/128) r6bababbbbaba := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbaba hg6bababbbbaba vg6bababbbbaba cents6bababbbbaba
noncomputable def r6bababbbbabb : Panel := {r6bababbbbab with yl := r6bababbbbab.yl.mid r6bababbbbab.yr}
noncomputable def hg6bababbbbabb : List (List ℕ) := [[2,0,3,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0]]
theorem geom6bababbbbabb : SqPack.T5.Cell19.CutGf.S0ac9246c99d963e0.fees.valid (23/1024) (3/128) r6bababbbbabb = true := by rw [panel_eq (a := r6bababbbbabb) (b := SqPack.T5.Cell19.CutGf.S0ac9246c99d963e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0ac9246c99d963e0.valid
theorem cents6bababbbbabb : SqPack.T5.Cell19.CutGf.S0ac9246c99d963e0.fees.pass 44 85 (select hg6bababbbbabb hw) (select vg6bababbbbabb vw) = true := by decide +kernel
theorem g6bababbbbabb : At table 44 85 (23/1024) (3/128) r6bababbbbabb := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbabb hg6bababbbbabb vg6bababbbbabb cents6bababbbbabb
theorem g6bababbbbab : At table 44 85 (23/1024) (3/128) r6bababbbbab := cutY (region := r6bababbbbab) g6bababbbbaba g6bababbbbabb
theorem g6bababbbba : At table 44 85 (23/1024) (3/128) r6bababbbba := cutX (region := r6bababbbba) g6bababbbbaa g6bababbbbab
noncomputable def r6bababbbbb : Panel := {r6bababbbb with yl := r6bababbbb.yl.mid r6bababbbb.yr}
noncomputable def r6bababbbbba : Panel := {r6bababbbbb with xr := r6bababbbbb.xl.mid r6bababbbbb.xr}
noncomputable def r6bababbbbbaa : Panel := {r6bababbbbba with yr := r6bababbbbba.yl.mid r6bababbbbba.yr}
noncomputable def r6bababbbbbaaa : Panel := {r6bababbbbbaa with xr := r6bababbbbbaa.xl.mid r6bababbbbbaa.xr}
noncomputable def r6bababbbbbaaaa : Panel := {r6bababbbbbaaa with yr := r6bababbbbbaaa.yl.mid r6bababbbbbaaa.yr}
noncomputable def hg6bababbbbbaaaa : List (List ℕ) := [[2,0,4],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bababbbbbaaaa : SqPack.T5.Cell19.CutGf.S845430ab5f490180.fees.valid (23/1024) (3/128) r6bababbbbbaaaa = true := by rw [panel_eq (a := r6bababbbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S845430ab5f490180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S845430ab5f490180.valid
theorem cents6bababbbbbaaaa : SqPack.T5.Cell19.CutGf.S845430ab5f490180.fees.pass 44 85 (select hg6bababbbbbaaaa hw) (select vg6bababbbbbaaaa vw) = true := by decide +kernel
theorem g6bababbbbbaaaa : At table 44 85 (23/1024) (3/128) r6bababbbbbaaaa := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbaaaa hg6bababbbbbaaaa vg6bababbbbbaaaa cents6bababbbbbaaaa
noncomputable def r6bababbbbbaaab : Panel := {r6bababbbbbaaa with yl := r6bababbbbbaaa.yl.mid r6bababbbbbaaa.yr}
noncomputable def hg6bababbbbbaaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bababbbbbaaab : SqPack.T5.Cell19.CutGf.S26165401e0d46445.fees.valid (23/1024) (3/128) r6bababbbbbaaab = true := by rw [panel_eq (a := r6bababbbbbaaab) (b := SqPack.T5.Cell19.CutGf.S26165401e0d46445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S26165401e0d46445.valid
theorem cents6bababbbbbaaab : SqPack.T5.Cell19.CutGf.S26165401e0d46445.fees.pass 44 85 (select hg6bababbbbbaaab hw) (select vg6bababbbbbaaab vw) = true := by decide +kernel
theorem g6bababbbbbaaab : At table 44 85 (23/1024) (3/128) r6bababbbbbaaab := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbaaab hg6bababbbbbaaab vg6bababbbbbaaab cents6bababbbbbaaab
theorem g6bababbbbbaaa : At table 44 85 (23/1024) (3/128) r6bababbbbbaaa := cutY (region := r6bababbbbbaaa) g6bababbbbbaaaa g6bababbbbbaaab
noncomputable def r6bababbbbbaab : Panel := {r6bababbbbbaa with xl := r6bababbbbbaa.xl.mid r6bababbbbbaa.xr}
noncomputable def r6bababbbbbaaba : Panel := {r6bababbbbbaab with yr := r6bababbbbbaab.yl.mid r6bababbbbbaab.yr}
noncomputable def hg6bababbbbbaaba : List (List ℕ) := [[2,0,3,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bababbbbbaaba : SqPack.T5.Cell19.CutGf.Sf2142e5deaed36fc.fees.valid (23/1024) (3/128) r6bababbbbbaaba = true := by rw [panel_eq (a := r6bababbbbbaaba) (b := SqPack.T5.Cell19.CutGf.Sf2142e5deaed36fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf2142e5deaed36fc.valid
theorem cents6bababbbbbaaba : SqPack.T5.Cell19.CutGf.Sf2142e5deaed36fc.fees.pass 44 85 (select hg6bababbbbbaaba hw) (select vg6bababbbbbaaba vw) = true := by decide +kernel
theorem g6bababbbbbaaba : At table 44 85 (23/1024) (3/128) r6bababbbbbaaba := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbaaba hg6bababbbbbaaba vg6bababbbbbaaba cents6bababbbbbaaba
noncomputable def r6bababbbbbaabb : Panel := {r6bababbbbbaab with yl := r6bababbbbbaab.yl.mid r6bababbbbbaab.yr}
noncomputable def hg6bababbbbbaabb : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bababbbbbaabb : SqPack.T5.Cell19.CutGf.S9920264cdc84dc71.fees.valid (23/1024) (3/128) r6bababbbbbaabb = true := by rw [panel_eq (a := r6bababbbbbaabb) (b := SqPack.T5.Cell19.CutGf.S9920264cdc84dc71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9920264cdc84dc71.valid
theorem cents6bababbbbbaabb : SqPack.T5.Cell19.CutGf.S9920264cdc84dc71.fees.pass 44 85 (select hg6bababbbbbaabb hw) (select vg6bababbbbbaabb vw) = true := by decide +kernel
theorem g6bababbbbbaabb : At table 44 85 (23/1024) (3/128) r6bababbbbbaabb := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbaabb hg6bababbbbbaabb vg6bababbbbbaabb cents6bababbbbbaabb
theorem g6bababbbbbaab : At table 44 85 (23/1024) (3/128) r6bababbbbbaab := cutY (region := r6bababbbbbaab) g6bababbbbbaaba g6bababbbbbaabb
theorem g6bababbbbbaa : At table 44 85 (23/1024) (3/128) r6bababbbbbaa := cutX (region := r6bababbbbbaa) g6bababbbbbaaa g6bababbbbbaab
noncomputable def r6bababbbbbab : Panel := {r6bababbbbba with yl := r6bababbbbba.yl.mid r6bababbbbba.yr}
noncomputable def hg6bababbbbbab : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bababbbbbab : SqPack.T5.Cell19.CutGf.S267168aac1f4a829.fees.valid (23/1024) (3/128) r6bababbbbbab = true := by rw [panel_eq (a := r6bababbbbbab) (b := SqPack.T5.Cell19.CutGf.S267168aac1f4a829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S267168aac1f4a829.valid
theorem cents6bababbbbbab : SqPack.T5.Cell19.CutGf.S267168aac1f4a829.fees.pass 44 85 (select hg6bababbbbbab hw) (select vg6bababbbbbab vw) = true := by decide +kernel
theorem g6bababbbbbab : At table 44 85 (23/1024) (3/128) r6bababbbbbab := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbab hg6bababbbbbab vg6bababbbbbab cents6bababbbbbab
theorem g6bababbbbba : At table 44 85 (23/1024) (3/128) r6bababbbbba := cutY (region := r6bababbbbba) g6bababbbbbaa g6bababbbbbab
noncomputable def r6bababbbbbb : Panel := {r6bababbbbb with xl := r6bababbbbb.xl.mid r6bababbbbb.xr}
noncomputable def r6bababbbbbba : Panel := {r6bababbbbbb with yr := r6bababbbbbb.yl.mid r6bababbbbbb.yr}
noncomputable def r6bababbbbbbaa : Panel := {r6bababbbbbba with xr := r6bababbbbbba.xl.mid r6bababbbbbba.xr}
noncomputable def r6bababbbbbbaaa : Panel := {r6bababbbbbbaa with yr := r6bababbbbbbaa.yl.mid r6bababbbbbbaa.yr}
noncomputable def hg6bababbbbbbaaa : List (List ℕ) := [[2,0,3,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bababbbbbbaaa : SqPack.T5.Cell19.CutGf.S86ea15b99b3b0a0e.fees.valid (23/1024) (3/128) r6bababbbbbbaaa = true := by rw [panel_eq (a := r6bababbbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S86ea15b99b3b0a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S86ea15b99b3b0a0e.valid
theorem cents6bababbbbbbaaa : SqPack.T5.Cell19.CutGf.S86ea15b99b3b0a0e.fees.pass 44 85 (select hg6bababbbbbbaaa hw) (select vg6bababbbbbbaaa vw) = true := by decide +kernel
theorem g6bababbbbbbaaa : At table 44 85 (23/1024) (3/128) r6bababbbbbbaaa := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbbaaa hg6bababbbbbbaaa vg6bababbbbbbaaa cents6bababbbbbbaaa
noncomputable def r6bababbbbbbaab : Panel := {r6bababbbbbbaa with yl := r6bababbbbbbaa.yl.mid r6bababbbbbbaa.yr}
noncomputable def hg6bababbbbbbaab : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bababbbbbbaab : SqPack.T5.Cell19.CutGf.S7caa9c3ef119cbf8.fees.valid (23/1024) (3/128) r6bababbbbbbaab = true := by rw [panel_eq (a := r6bababbbbbbaab) (b := SqPack.T5.Cell19.CutGf.S7caa9c3ef119cbf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7caa9c3ef119cbf8.valid
theorem cents6bababbbbbbaab : SqPack.T5.Cell19.CutGf.S7caa9c3ef119cbf8.fees.pass 44 85 (select hg6bababbbbbbaab hw) (select vg6bababbbbbbaab vw) = true := by decide +kernel
theorem g6bababbbbbbaab : At table 44 85 (23/1024) (3/128) r6bababbbbbbaab := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbbaab hg6bababbbbbbaab vg6bababbbbbbaab cents6bababbbbbbaab
theorem g6bababbbbbbaa : At table 44 85 (23/1024) (3/128) r6bababbbbbbaa := cutY (region := r6bababbbbbbaa) g6bababbbbbbaaa g6bababbbbbbaab
noncomputable def r6bababbbbbbab : Panel := {r6bababbbbbba with xl := r6bababbbbbba.xl.mid r6bababbbbbba.xr}
noncomputable def r6bababbbbbbaba : Panel := {r6bababbbbbbab with yr := r6bababbbbbbab.yl.mid r6bababbbbbbab.yr}
noncomputable def hg6bababbbbbbaba : List (List ℕ) := [[2,0,3,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bababbbbbbaba : SqPack.T5.Cell19.CutGf.Sdfa7525fe70ba40c.fees.valid (23/1024) (3/128) r6bababbbbbbaba = true := by rw [panel_eq (a := r6bababbbbbbaba) (b := SqPack.T5.Cell19.CutGf.Sdfa7525fe70ba40c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdfa7525fe70ba40c.valid
theorem cents6bababbbbbbaba : SqPack.T5.Cell19.CutGf.Sdfa7525fe70ba40c.fees.pass 44 85 (select hg6bababbbbbbaba hw) (select vg6bababbbbbbaba vw) = true := by decide +kernel
theorem g6bababbbbbbaba : At table 44 85 (23/1024) (3/128) r6bababbbbbbaba := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbbaba hg6bababbbbbbaba vg6bababbbbbbaba cents6bababbbbbbaba
noncomputable def r6bababbbbbbabb : Panel := {r6bababbbbbbab with yl := r6bababbbbbbab.yl.mid r6bababbbbbbab.yr}
noncomputable def hg6bababbbbbbabb : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bababbbbbbabb : SqPack.T5.Cell19.CutGf.Sad684559e76ca348.fees.valid (23/1024) (3/128) r6bababbbbbbabb = true := by rw [panel_eq (a := r6bababbbbbbabb) (b := SqPack.T5.Cell19.CutGf.Sad684559e76ca348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sad684559e76ca348.valid
theorem cents6bababbbbbbabb : SqPack.T5.Cell19.CutGf.Sad684559e76ca348.fees.pass 44 85 (select hg6bababbbbbbabb hw) (select vg6bababbbbbbabb vw) = true := by decide +kernel
theorem g6bababbbbbbabb : At table 44 85 (23/1024) (3/128) r6bababbbbbbabb := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbbabb hg6bababbbbbbabb vg6bababbbbbbabb cents6bababbbbbbabb
theorem g6bababbbbbbab : At table 44 85 (23/1024) (3/128) r6bababbbbbbab := cutY (region := r6bababbbbbbab) g6bababbbbbbaba g6bababbbbbbabb
theorem g6bababbbbbba : At table 44 85 (23/1024) (3/128) r6bababbbbbba := cutX (region := r6bababbbbbba) g6bababbbbbbaa g6bababbbbbbab
noncomputable def r6bababbbbbbb : Panel := {r6bababbbbbb with yl := r6bababbbbbb.yl.mid r6bababbbbbb.yr}
noncomputable def r6bababbbbbbba : Panel := {r6bababbbbbbb with xr := r6bababbbbbbb.xl.mid r6bababbbbbbb.xr}
noncomputable def hg6bababbbbbbba : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bababbbbbbba : SqPack.T5.Cell19.CutGf.Sdbcb96bc11a21041.fees.valid (23/1024) (3/128) r6bababbbbbbba = true := by rw [panel_eq (a := r6bababbbbbbba) (b := SqPack.T5.Cell19.CutGf.Sdbcb96bc11a21041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdbcb96bc11a21041.valid
theorem cents6bababbbbbbba : SqPack.T5.Cell19.CutGf.Sdbcb96bc11a21041.fees.pass 44 85 (select hg6bababbbbbbba hw) (select vg6bababbbbbbba vw) = true := by decide +kernel
theorem g6bababbbbbbba : At table 44 85 (23/1024) (3/128) r6bababbbbbbba := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbbba hg6bababbbbbbba vg6bababbbbbbba cents6bababbbbbbba
noncomputable def r6bababbbbbbbb : Panel := {r6bababbbbbbb with xl := r6bababbbbbbb.xl.mid r6bababbbbbbb.xr}
noncomputable def hg6bababbbbbbbb : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bababbbbbbbb : SqPack.T5.Cell19.CutGf.Scf48db3c58b5c004.fees.valid (23/1024) (3/128) r6bababbbbbbbb = true := by rw [panel_eq (a := r6bababbbbbbbb) (b := SqPack.T5.Cell19.CutGf.Scf48db3c58b5c004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf48db3c58b5c004.valid
theorem cents6bababbbbbbbb : SqPack.T5.Cell19.CutGf.Scf48db3c58b5c004.fees.pass 44 85 (select hg6bababbbbbbbb hw) (select vg6bababbbbbbbb vw) = true := by decide +kernel
theorem g6bababbbbbbbb : At table 44 85 (23/1024) (3/128) r6bababbbbbbbb := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbbbb hg6bababbbbbbbb vg6bababbbbbbbb cents6bababbbbbbbb
theorem g6bababbbbbbb : At table 44 85 (23/1024) (3/128) r6bababbbbbbb := cutX (region := r6bababbbbbbb) g6bababbbbbbba g6bababbbbbbbb
theorem g6bababbbbbb : At table 44 85 (23/1024) (3/128) r6bababbbbbb := cutY (region := r6bababbbbbb) g6bababbbbbba g6bababbbbbbb
theorem g6bababbbbb : At table 44 85 (23/1024) (3/128) r6bababbbbb := cutX (region := r6bababbbbb) g6bababbbbba g6bababbbbbb
theorem g6bababbbb : At table 44 85 (23/1024) (3/128) r6bababbbb := cutY (region := r6bababbbb) g6bababbbba g6bababbbbb
theorem g6bababbb : At table 44 85 (23/1024) (3/128) r6bababbb := cutX (region := r6bababbb) g6bababbba g6bababbbb
theorem g6bababb : At table 44 85 (23/1024) (3/128) r6bababb := cutY (region := r6bababb) g6bababba g6bababbb
theorem g6babab : At table 44 85 (23/1024) (3/128) r6babab := cutX (region := r6babab) g6bababa g6bababb
theorem f6babab : Paid table 19 44 85 .right .left (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6babab
#print axioms f6babab
end SqPack.T5.Cell19.Cut44N85B1
