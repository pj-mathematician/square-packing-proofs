import SqPack.T5.Cell19.Cut54N94B1Window
import SqPack.T5.Cell19.CutGg1397
import SqPack.T5.Cell19.CutGg1398
import SqPack.T5.Cell19.CutGg1399
import SqPack.T5.Cell19.CutGg1400
import SqPack.T5.Cell19.CutGg1401
import SqPack.T5.Cell19.CutGg1402
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N94B1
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
noncomputable def r8babab : Panel := relative .right .right 0 0
noncomputable def r8bababa : Panel := {r8babab with xr := r8babab.xl.mid r8babab.xr}
noncomputable def r8bababaa : Panel := {r8bababa with yr := r8bababa.yl.mid r8bababa.yr}
noncomputable def r8bababaaa : Panel := {r8bababaa with xr := r8bababaa.xl.mid r8bababaa.xr}
noncomputable def r8bababaaaa : Panel := {r8bababaaa with yr := r8bababaaa.yl.mid r8bababaaa.yr}
noncomputable def hg8bababaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8bababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8bababaaaa : SqPack.T5.Cell19.CutGg.S8bd525f78daee12e.fees.valid (23/1024) (3/128) r8bababaaaa = true := by rw [panel_eq (a := r8bababaaaa) (b := SqPack.T5.Cell19.CutGg.S8bd525f78daee12e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8bd525f78daee12e.valid
theorem cents8bababaaaa : SqPack.T5.Cell19.CutGg.S8bd525f78daee12e.fees.pass 54 94 (select hg8bababaaaa hw) (select vg8bababaaaa vw) = true := by decide +kernel
theorem g8bababaaaa : At table 54 94 (23/1024) (3/128) r8bababaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaaa hg8bababaaaa vg8bababaaaa cents8bababaaaa
noncomputable def r8bababaaab : Panel := {r8bababaaa with yl := r8bababaaa.yl.mid r8bababaaa.yr}
noncomputable def r8bababaaaba : Panel := {r8bababaaab with xr := r8bababaaab.xl.mid r8bababaaab.xr}
noncomputable def hg8bababaaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,2]]
noncomputable def vg8bababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8bababaaaba : SqPack.T5.Cell19.CutGg.S98ba47ebe7f4946c.fees.valid (23/1024) (3/128) r8bababaaaba = true := by rw [panel_eq (a := r8bababaaaba) (b := SqPack.T5.Cell19.CutGg.S98ba47ebe7f4946c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S98ba47ebe7f4946c.valid
theorem cents8bababaaaba : SqPack.T5.Cell19.CutGg.S98ba47ebe7f4946c.fees.pass 54 94 (select hg8bababaaaba hw) (select vg8bababaaaba vw) = true := by decide +kernel
theorem g8bababaaaba : At table 54 94 (23/1024) (3/128) r8bababaaaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaaba hg8bababaaaba vg8bababaaaba cents8bababaaaba
noncomputable def r8bababaaabb : Panel := {r8bababaaab with xl := r8bababaaab.xl.mid r8bababaaab.xr}
noncomputable def r8bababaaabba : Panel := {r8bababaaabb with yr := r8bababaaabb.yl.mid r8bababaaabb.yr}
noncomputable def hg8bababaaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bababaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8bababaaabba : SqPack.T5.Cell19.CutGg.S366753c855bd88ab.fees.valid (23/1024) (3/128) r8bababaaabba = true := by rw [panel_eq (a := r8bababaaabba) (b := SqPack.T5.Cell19.CutGg.S366753c855bd88ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S366753c855bd88ab.valid
theorem cents8bababaaabba : SqPack.T5.Cell19.CutGg.S366753c855bd88ab.fees.pass 54 94 (select hg8bababaaabba hw) (select vg8bababaaabba vw) = true := by decide +kernel
theorem g8bababaaabba : At table 54 94 (23/1024) (3/128) r8bababaaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaabba hg8bababaaabba vg8bababaaabba cents8bababaaabba
noncomputable def r8bababaaabbb : Panel := {r8bababaaabb with yl := r8bababaaabb.yl.mid r8bababaaabb.yr}
noncomputable def hg8bababaaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8bababaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,4,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8bababaaabbb : SqPack.T5.Cell19.CutGg.S4f145ba20ba87487.fees.valid (23/1024) (3/128) r8bababaaabbb = true := by rw [panel_eq (a := r8bababaaabbb) (b := SqPack.T5.Cell19.CutGg.S4f145ba20ba87487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4f145ba20ba87487.valid
theorem cents8bababaaabbb : SqPack.T5.Cell19.CutGg.S4f145ba20ba87487.fees.pass 54 94 (select hg8bababaaabbb hw) (select vg8bababaaabbb vw) = true := by decide +kernel
theorem g8bababaaabbb : At table 54 94 (23/1024) (3/128) r8bababaaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaabbb hg8bababaaabbb vg8bababaaabbb cents8bababaaabbb
theorem g8bababaaabb : At table 54 94 (23/1024) (3/128) r8bababaaabb := cutY (region := r8bababaaabb) g8bababaaabba g8bababaaabbb
theorem g8bababaaab : At table 54 94 (23/1024) (3/128) r8bababaaab := cutX (region := r8bababaaab) g8bababaaaba g8bababaaabb
theorem g8bababaaa : At table 54 94 (23/1024) (3/128) r8bababaaa := cutY (region := r8bababaaa) g8bababaaaa g8bababaaab
noncomputable def r8bababaab : Panel := {r8bababaa with xl := r8bababaa.xl.mid r8bababaa.xr}
noncomputable def r8bababaaba : Panel := {r8bababaab with yr := r8bababaab.yl.mid r8bababaab.yr}
noncomputable def r8bababaabaa : Panel := {r8bababaaba with xr := r8bababaaba.xl.mid r8bababaaba.xr}
noncomputable def hg8bababaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8bababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8bababaabaa : SqPack.T5.Cell19.CutGg.S4effa93094fc2351.fees.valid (23/1024) (3/128) r8bababaabaa = true := by rw [panel_eq (a := r8bababaabaa) (b := SqPack.T5.Cell19.CutGg.S4effa93094fc2351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4effa93094fc2351.valid
theorem cents8bababaabaa : SqPack.T5.Cell19.CutGg.S4effa93094fc2351.fees.pass 54 94 (select hg8bababaabaa hw) (select vg8bababaabaa vw) = true := by decide +kernel
theorem g8bababaabaa : At table 54 94 (23/1024) (3/128) r8bababaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababaabaa hg8bababaabaa vg8bababaabaa cents8bababaabaa
noncomputable def r8bababaabab : Panel := {r8bababaaba with xl := r8bababaaba.xl.mid r8bababaaba.xr}
noncomputable def hg8bababaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8bababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8bababaabab : SqPack.T5.Cell19.CutGg.Sf349211dc069bb71.fees.valid (23/1024) (3/128) r8bababaabab = true := by rw [panel_eq (a := r8bababaabab) (b := SqPack.T5.Cell19.CutGg.Sf349211dc069bb71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf349211dc069bb71.valid
theorem cents8bababaabab : SqPack.T5.Cell19.CutGg.Sf349211dc069bb71.fees.pass 54 94 (select hg8bababaabab hw) (select vg8bababaabab vw) = true := by decide +kernel
theorem g8bababaabab : At table 54 94 (23/1024) (3/128) r8bababaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababaabab hg8bababaabab vg8bababaabab cents8bababaabab
theorem g8bababaaba : At table 54 94 (23/1024) (3/128) r8bababaaba := cutX (region := r8bababaaba) g8bababaabaa g8bababaabab
noncomputable def r8bababaabb : Panel := {r8bababaab with yl := r8bababaab.yl.mid r8bababaab.yr}
noncomputable def r8bababaabba : Panel := {r8bababaabb with xr := r8bababaabb.xl.mid r8bababaabb.xr}
noncomputable def r8bababaabbaa : Panel := {r8bababaabba with yr := r8bababaabba.yl.mid r8bababaabba.yr}
noncomputable def hg8bababaabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bababaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,3]]
theorem geom8bababaabbaa : SqPack.T5.Cell19.CutGg.S24808a38517252b9.fees.valid (23/1024) (3/128) r8bababaabbaa = true := by rw [panel_eq (a := r8bababaabbaa) (b := SqPack.T5.Cell19.CutGg.S24808a38517252b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S24808a38517252b9.valid
theorem cents8bababaabbaa : SqPack.T5.Cell19.CutGg.S24808a38517252b9.fees.pass 54 94 (select hg8bababaabbaa hw) (select vg8bababaabbaa vw) = true := by decide +kernel
theorem g8bababaabbaa : At table 54 94 (23/1024) (3/128) r8bababaabbaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababaabbaa hg8bababaabbaa vg8bababaabbaa cents8bababaabbaa
noncomputable def r8bababaabbab : Panel := {r8bababaabba with yl := r8bababaabba.yl.mid r8bababaabba.yr}
noncomputable def hg8bababaabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8bababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,3]]
theorem geom8bababaabbab : SqPack.T5.Cell19.CutGg.S0a5aeb46cdc1f4c4.fees.valid (23/1024) (3/128) r8bababaabbab = true := by rw [panel_eq (a := r8bababaabbab) (b := SqPack.T5.Cell19.CutGg.S0a5aeb46cdc1f4c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0a5aeb46cdc1f4c4.valid
theorem cents8bababaabbab : SqPack.T5.Cell19.CutGg.S0a5aeb46cdc1f4c4.fees.pass 54 94 (select hg8bababaabbab hw) (select vg8bababaabbab vw) = true := by decide +kernel
theorem g8bababaabbab : At table 54 94 (23/1024) (3/128) r8bababaabbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababaabbab hg8bababaabbab vg8bababaabbab cents8bababaabbab
theorem g8bababaabba : At table 54 94 (23/1024) (3/128) r8bababaabba := cutY (region := r8bababaabba) g8bababaabbaa g8bababaabbab
noncomputable def r8bababaabbb : Panel := {r8bababaabb with xl := r8bababaabb.xl.mid r8bababaabb.xr}
noncomputable def r8bababaabbba : Panel := {r8bababaabbb with yr := r8bababaabbb.yl.mid r8bababaabbb.yr}
noncomputable def hg8bababaabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bababaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8bababaabbba : SqPack.T5.Cell19.CutGg.S569ac86ee7f7596d.fees.valid (23/1024) (3/128) r8bababaabbba = true := by rw [panel_eq (a := r8bababaabbba) (b := SqPack.T5.Cell19.CutGg.S569ac86ee7f7596d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S569ac86ee7f7596d.valid
theorem cents8bababaabbba : SqPack.T5.Cell19.CutGg.S569ac86ee7f7596d.fees.pass 54 94 (select hg8bababaabbba hw) (select vg8bababaabbba vw) = true := by decide +kernel
theorem g8bababaabbba : At table 54 94 (23/1024) (3/128) r8bababaabbba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababaabbba hg8bababaabbba vg8bababaabbba cents8bababaabbba
noncomputable def r8bababaabbbb : Panel := {r8bababaabbb with yl := r8bababaabbb.yl.mid r8bababaabbb.yr}
noncomputable def hg8bababaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8bababaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8bababaabbbb : SqPack.T5.Cell19.CutGg.Sc7976c5dd5e58abe.fees.valid (23/1024) (3/128) r8bababaabbbb = true := by rw [panel_eq (a := r8bababaabbbb) (b := SqPack.T5.Cell19.CutGg.Sc7976c5dd5e58abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc7976c5dd5e58abe.valid
theorem cents8bababaabbbb : SqPack.T5.Cell19.CutGg.Sc7976c5dd5e58abe.fees.pass 54 94 (select hg8bababaabbbb hw) (select vg8bababaabbbb vw) = true := by decide +kernel
theorem g8bababaabbbb : At table 54 94 (23/1024) (3/128) r8bababaabbbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababaabbbb hg8bababaabbbb vg8bababaabbbb cents8bababaabbbb
theorem g8bababaabbb : At table 54 94 (23/1024) (3/128) r8bababaabbb := cutY (region := r8bababaabbb) g8bababaabbba g8bababaabbbb
theorem g8bababaabb : At table 54 94 (23/1024) (3/128) r8bababaabb := cutX (region := r8bababaabb) g8bababaabba g8bababaabbb
theorem g8bababaab : At table 54 94 (23/1024) (3/128) r8bababaab := cutY (region := r8bababaab) g8bababaaba g8bababaabb
theorem g8bababaa : At table 54 94 (23/1024) (3/128) r8bababaa := cutX (region := r8bababaa) g8bababaaa g8bababaab
noncomputable def r8bababab : Panel := {r8bababa with yl := r8bababa.yl.mid r8bababa.yr}
noncomputable def r8babababa : Panel := {r8bababab with xr := r8bababab.xl.mid r8bababab.xr}
noncomputable def r8babababaa : Panel := {r8babababa with yr := r8babababa.yl.mid r8babababa.yr}
noncomputable def hg8babababaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8babababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8babababaa : SqPack.T5.Cell19.CutGg.S73eecf94a18d9683.fees.valid (23/1024) (3/128) r8babababaa = true := by rw [panel_eq (a := r8babababaa) (b := SqPack.T5.Cell19.CutGg.S73eecf94a18d9683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S73eecf94a18d9683.valid
theorem cents8babababaa : SqPack.T5.Cell19.CutGg.S73eecf94a18d9683.fees.pass 54 94 (select hg8babababaa hw) (select vg8babababaa vw) = true := by decide +kernel
theorem g8babababaa : At table 54 94 (23/1024) (3/128) r8babababaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babababaa hg8babababaa vg8babababaa cents8babababaa
noncomputable def r8babababab : Panel := {r8babababa with yl := r8babababa.yl.mid r8babababa.yr}
noncomputable def hg8babababab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8babababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8babababab : SqPack.T5.Cell19.CutGg.S1ad4c61728d35151.fees.valid (23/1024) (3/128) r8babababab = true := by rw [panel_eq (a := r8babababab) (b := SqPack.T5.Cell19.CutGg.S1ad4c61728d35151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1ad4c61728d35151.valid
theorem cents8babababab : SqPack.T5.Cell19.CutGg.S1ad4c61728d35151.fees.pass 54 94 (select hg8babababab hw) (select vg8babababab vw) = true := by decide +kernel
theorem g8babababab : At table 54 94 (23/1024) (3/128) r8babababab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babababab hg8babababab vg8babababab cents8babababab
theorem g8babababa : At table 54 94 (23/1024) (3/128) r8babababa := cutY (region := r8babababa) g8babababaa g8babababab
noncomputable def r8babababb : Panel := {r8bababab with xl := r8bababab.xl.mid r8bababab.xr}
noncomputable def r8babababba : Panel := {r8babababb with yr := r8babababb.yl.mid r8babababb.yr}
noncomputable def hg8babababba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,2]]
noncomputable def vg8babababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3]]
theorem geom8babababba : SqPack.T5.Cell19.CutGg.Sb6eeed71a3ba0191.fees.valid (23/1024) (3/128) r8babababba = true := by rw [panel_eq (a := r8babababba) (b := SqPack.T5.Cell19.CutGg.Sb6eeed71a3ba0191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb6eeed71a3ba0191.valid
theorem cents8babababba : SqPack.T5.Cell19.CutGg.Sb6eeed71a3ba0191.fees.pass 54 94 (select hg8babababba hw) (select vg8babababba vw) = true := by decide +kernel
theorem g8babababba : At table 54 94 (23/1024) (3/128) r8babababba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babababba hg8babababba vg8babababba cents8babababba
noncomputable def r8babababbb : Panel := {r8babababb with yl := r8babababb.yl.mid r8babababb.yr}
noncomputable def hg8babababbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8babababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8babababbb : SqPack.T5.Cell19.CutGg.Se1f71d9af64b8aab.fees.valid (23/1024) (3/128) r8babababbb = true := by rw [panel_eq (a := r8babababbb) (b := SqPack.T5.Cell19.CutGg.Se1f71d9af64b8aab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se1f71d9af64b8aab.valid
theorem cents8babababbb : SqPack.T5.Cell19.CutGg.Se1f71d9af64b8aab.fees.pass 54 94 (select hg8babababbb hw) (select vg8babababbb vw) = true := by decide +kernel
theorem g8babababbb : At table 54 94 (23/1024) (3/128) r8babababbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babababbb hg8babababbb vg8babababbb cents8babababbb
theorem g8babababb : At table 54 94 (23/1024) (3/128) r8babababb := cutY (region := r8babababb) g8babababba g8babababbb
theorem g8bababab : At table 54 94 (23/1024) (3/128) r8bababab := cutX (region := r8bababab) g8babababa g8babababb
theorem g8bababa : At table 54 94 (23/1024) (3/128) r8bababa := cutY (region := r8bababa) g8bababaa g8bababab
noncomputable def r8bababb : Panel := {r8babab with xl := r8babab.xl.mid r8babab.xr}
noncomputable def r8bababba : Panel := {r8bababb with yr := r8bababb.yl.mid r8bababb.yr}
noncomputable def r8bababbaa : Panel := {r8bababba with xr := r8bababba.xl.mid r8bababba.xr}
noncomputable def r8bababbaaa : Panel := {r8bababbaa with yr := r8bababbaa.yl.mid r8bababbaa.yr}
noncomputable def r8bababbaaaa : Panel := {r8bababbaaa with xr := r8bababbaaa.xl.mid r8bababbaaa.xr}
noncomputable def hg8bababbaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8bababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8bababbaaaa : SqPack.T5.Cell19.CutGg.S701b181ec9a038e0.fees.valid (23/1024) (3/128) r8bababbaaaa = true := by rw [panel_eq (a := r8bababbaaaa) (b := SqPack.T5.Cell19.CutGg.S701b181ec9a038e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S701b181ec9a038e0.valid
theorem cents8bababbaaaa : SqPack.T5.Cell19.CutGg.S701b181ec9a038e0.fees.pass 54 94 (select hg8bababbaaaa hw) (select vg8bababbaaaa vw) = true := by decide +kernel
theorem g8bababbaaaa : At table 54 94 (23/1024) (3/128) r8bababbaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaaaa hg8bababbaaaa vg8bababbaaaa cents8bababbaaaa
noncomputable def r8bababbaaab : Panel := {r8bababbaaa with xl := r8bababbaaa.xl.mid r8bababbaaa.xr}
noncomputable def hg8bababbaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8bababbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bababbaaab : SqPack.T5.Cell19.CutGg.S29fe01a4ba65e081.fees.valid (23/1024) (3/128) r8bababbaaab = true := by rw [panel_eq (a := r8bababbaaab) (b := SqPack.T5.Cell19.CutGg.S29fe01a4ba65e081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S29fe01a4ba65e081.valid
theorem cents8bababbaaab : SqPack.T5.Cell19.CutGg.S29fe01a4ba65e081.fees.pass 54 94 (select hg8bababbaaab hw) (select vg8bababbaaab vw) = true := by decide +kernel
theorem g8bababbaaab : At table 54 94 (23/1024) (3/128) r8bababbaaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaaab hg8bababbaaab vg8bababbaaab cents8bababbaaab
theorem g8bababbaaa : At table 54 94 (23/1024) (3/128) r8bababbaaa := cutX (region := r8bababbaaa) g8bababbaaaa g8bababbaaab
noncomputable def r8bababbaab : Panel := {r8bababbaa with yl := r8bababbaa.yl.mid r8bababbaa.yr}
noncomputable def r8bababbaaba : Panel := {r8bababbaab with xr := r8bababbaab.xl.mid r8bababbaab.xr}
noncomputable def r8bababbaabaa : Panel := {r8bababbaaba with yr := r8bababbaaba.yl.mid r8bababbaaba.yr}
noncomputable def hg8bababbaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bababbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8bababbaabaa : SqPack.T5.Cell19.CutGg.Sf19f3ddea23d4c43.fees.valid (23/1024) (3/128) r8bababbaabaa = true := by rw [panel_eq (a := r8bababbaabaa) (b := SqPack.T5.Cell19.CutGg.Sf19f3ddea23d4c43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf19f3ddea23d4c43.valid
theorem cents8bababbaabaa : SqPack.T5.Cell19.CutGg.Sf19f3ddea23d4c43.fees.pass 54 94 (select hg8bababbaabaa hw) (select vg8bababbaabaa vw) = true := by decide +kernel
theorem g8bababbaabaa : At table 54 94 (23/1024) (3/128) r8bababbaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaabaa hg8bababbaabaa vg8bababbaabaa cents8bababbaabaa
noncomputable def r8bababbaabab : Panel := {r8bababbaaba with yl := r8bababbaaba.yl.mid r8bababbaaba.yr}
noncomputable def hg8bababbaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8bababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8bababbaabab : SqPack.T5.Cell19.CutGg.S3c80bf1b25fbd1bd.fees.valid (23/1024) (3/128) r8bababbaabab = true := by rw [panel_eq (a := r8bababbaabab) (b := SqPack.T5.Cell19.CutGg.S3c80bf1b25fbd1bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3c80bf1b25fbd1bd.valid
theorem cents8bababbaabab : SqPack.T5.Cell19.CutGg.S3c80bf1b25fbd1bd.fees.pass 54 94 (select hg8bababbaabab hw) (select vg8bababbaabab vw) = true := by decide +kernel
theorem g8bababbaabab : At table 54 94 (23/1024) (3/128) r8bababbaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaabab hg8bababbaabab vg8bababbaabab cents8bababbaabab
theorem g8bababbaaba : At table 54 94 (23/1024) (3/128) r8bababbaaba := cutY (region := r8bababbaaba) g8bababbaabaa g8bababbaabab
noncomputable def r8bababbaabb : Panel := {r8bababbaab with xl := r8bababbaab.xl.mid r8bababbaab.xr}
noncomputable def r8bababbaabba : Panel := {r8bababbaabb with yr := r8bababbaabb.yl.mid r8bababbaabb.yr}
noncomputable def hg8bababbaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bababbaabba : SqPack.T5.Cell19.CutGg.Se51ca5bbd285db8d.fees.valid (23/1024) (3/128) r8bababbaabba = true := by rw [panel_eq (a := r8bababbaabba) (b := SqPack.T5.Cell19.CutGg.Se51ca5bbd285db8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se51ca5bbd285db8d.valid
theorem cents8bababbaabba : SqPack.T5.Cell19.CutGg.Se51ca5bbd285db8d.fees.pass 54 94 (select hg8bababbaabba hw) (select vg8bababbaabba vw) = true := by decide +kernel
theorem g8bababbaabba : At table 54 94 (23/1024) (3/128) r8bababbaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaabba hg8bababbaabba vg8bababbaabba cents8bababbaabba
noncomputable def r8bababbaabbb : Panel := {r8bababbaabb with yl := r8bababbaabb.yl.mid r8bababbaabb.yr}
noncomputable def hg8bababbaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8bababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bababbaabbb : SqPack.T5.Cell19.CutGg.Seeb9b094d715e16f.fees.valid (23/1024) (3/128) r8bababbaabbb = true := by rw [panel_eq (a := r8bababbaabbb) (b := SqPack.T5.Cell19.CutGg.Seeb9b094d715e16f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seeb9b094d715e16f.valid
theorem cents8bababbaabbb : SqPack.T5.Cell19.CutGg.Seeb9b094d715e16f.fees.pass 54 94 (select hg8bababbaabbb hw) (select vg8bababbaabbb vw) = true := by decide +kernel
theorem g8bababbaabbb : At table 54 94 (23/1024) (3/128) r8bababbaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaabbb hg8bababbaabbb vg8bababbaabbb cents8bababbaabbb
theorem g8bababbaabb : At table 54 94 (23/1024) (3/128) r8bababbaabb := cutY (region := r8bababbaabb) g8bababbaabba g8bababbaabbb
theorem g8bababbaab : At table 54 94 (23/1024) (3/128) r8bababbaab := cutX (region := r8bababbaab) g8bababbaaba g8bababbaabb
theorem g8bababbaa : At table 54 94 (23/1024) (3/128) r8bababbaa := cutY (region := r8bababbaa) g8bababbaaa g8bababbaab
noncomputable def r8bababbab : Panel := {r8bababba with xl := r8bababba.xl.mid r8bababba.xr}
noncomputable def r8bababbaba : Panel := {r8bababbab with yr := r8bababbab.yl.mid r8bababbab.yr}
noncomputable def hg8bababbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8bababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bababbaba : SqPack.T5.Cell19.CutGg.S6275081f4438d331.fees.valid (23/1024) (3/128) r8bababbaba = true := by rw [panel_eq (a := r8bababbaba) (b := SqPack.T5.Cell19.CutGg.S6275081f4438d331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6275081f4438d331.valid
theorem cents8bababbaba : SqPack.T5.Cell19.CutGg.S6275081f4438d331.fees.pass 54 94 (select hg8bababbaba hw) (select vg8bababbaba vw) = true := by decide +kernel
theorem g8bababbaba : At table 54 94 (23/1024) (3/128) r8bababbaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaba hg8bababbaba vg8bababbaba cents8bababbaba
noncomputable def r8bababbabb : Panel := {r8bababbab with yl := r8bababbab.yl.mid r8bababbab.yr}
noncomputable def r8bababbabba : Panel := {r8bababbabb with xr := r8bababbabb.xl.mid r8bababbabb.xr}
noncomputable def r8bababbabbaa : Panel := {r8bababbabba with yr := r8bababbabba.yl.mid r8bababbabba.yr}
noncomputable def hg8bababbabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bababbabbaa : SqPack.T5.Cell19.CutGg.Sad2e2b3a7caf638f.fees.valid (23/1024) (3/128) r8bababbabbaa = true := by rw [panel_eq (a := r8bababbabbaa) (b := SqPack.T5.Cell19.CutGg.Sad2e2b3a7caf638f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sad2e2b3a7caf638f.valid
theorem cents8bababbabbaa : SqPack.T5.Cell19.CutGg.Sad2e2b3a7caf638f.fees.pass 54 94 (select hg8bababbabbaa hw) (select vg8bababbabbaa vw) = true := by decide +kernel
theorem g8bababbabbaa : At table 54 94 (23/1024) (3/128) r8bababbabbaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababbabbaa hg8bababbabbaa vg8bababbabbaa cents8bababbabbaa
noncomputable def r8bababbabbab : Panel := {r8bababbabba with yl := r8bababbabba.yl.mid r8bababbabba.yr}
noncomputable def hg8bababbabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8bababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,4,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bababbabbab : SqPack.T5.Cell19.CutGg.S2f1f141f5107a0d1.fees.valid (23/1024) (3/128) r8bababbabbab = true := by rw [panel_eq (a := r8bababbabbab) (b := SqPack.T5.Cell19.CutGg.S2f1f141f5107a0d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2f1f141f5107a0d1.valid
theorem cents8bababbabbab : SqPack.T5.Cell19.CutGg.S2f1f141f5107a0d1.fees.pass 54 94 (select hg8bababbabbab hw) (select vg8bababbabbab vw) = true := by decide +kernel
theorem g8bababbabbab : At table 54 94 (23/1024) (3/128) r8bababbabbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababbabbab hg8bababbabbab vg8bababbabbab cents8bababbabbab
theorem g8bababbabba : At table 54 94 (23/1024) (3/128) r8bababbabba := cutY (region := r8bababbabba) g8bababbabbaa g8bababbabbab
noncomputable def r8bababbabbb : Panel := {r8bababbabb with xl := r8bababbabb.xl.mid r8bababbabb.xr}
noncomputable def hg8bababbabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bababbabbb : SqPack.T5.Cell19.CutGg.Scd0f266f1554fc8a.fees.valid (23/1024) (3/128) r8bababbabbb = true := by rw [panel_eq (a := r8bababbabbb) (b := SqPack.T5.Cell19.CutGg.Scd0f266f1554fc8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scd0f266f1554fc8a.valid
theorem cents8bababbabbb : SqPack.T5.Cell19.CutGg.Scd0f266f1554fc8a.fees.pass 54 94 (select hg8bababbabbb hw) (select vg8bababbabbb vw) = true := by decide +kernel
theorem g8bababbabbb : At table 54 94 (23/1024) (3/128) r8bababbabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababbabbb hg8bababbabbb vg8bababbabbb cents8bababbabbb
theorem g8bababbabb : At table 54 94 (23/1024) (3/128) r8bababbabb := cutX (region := r8bababbabb) g8bababbabba g8bababbabbb
theorem g8bababbab : At table 54 94 (23/1024) (3/128) r8bababbab := cutY (region := r8bababbab) g8bababbaba g8bababbabb
theorem g8bababba : At table 54 94 (23/1024) (3/128) r8bababba := cutX (region := r8bababba) g8bababbaa g8bababbab
noncomputable def r8bababbb : Panel := {r8bababb with yl := r8bababb.yl.mid r8bababb.yr}
noncomputable def r8bababbba : Panel := {r8bababbb with xr := r8bababbb.xl.mid r8bababbb.xr}
noncomputable def r8bababbbaa : Panel := {r8bababbba with yr := r8bababbba.yl.mid r8bababbba.yr}
noncomputable def hg8bababbbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,2]]
noncomputable def vg8bababbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bababbbaa : SqPack.T5.Cell19.CutGg.S67794c103a987574.fees.valid (23/1024) (3/128) r8bababbbaa = true := by rw [panel_eq (a := r8bababbbaa) (b := SqPack.T5.Cell19.CutGg.S67794c103a987574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S67794c103a987574.valid
theorem cents8bababbbaa : SqPack.T5.Cell19.CutGg.S67794c103a987574.fees.pass 54 94 (select hg8bababbbaa hw) (select vg8bababbbaa vw) = true := by decide +kernel
theorem g8bababbbaa : At table 54 94 (23/1024) (3/128) r8bababbbaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbaa hg8bababbbaa vg8bababbbaa cents8bababbbaa
noncomputable def r8bababbbab : Panel := {r8bababbba with yl := r8bababbba.yl.mid r8bababbba.yr}
noncomputable def hg8bababbbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bababbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bababbbab : SqPack.T5.Cell19.CutGg.Se4d46bcbababfa3a.fees.valid (23/1024) (3/128) r8bababbbab = true := by rw [panel_eq (a := r8bababbbab) (b := SqPack.T5.Cell19.CutGg.Se4d46bcbababfa3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se4d46bcbababfa3a.valid
theorem cents8bababbbab : SqPack.T5.Cell19.CutGg.Se4d46bcbababfa3a.fees.pass 54 94 (select hg8bababbbab hw) (select vg8bababbbab vw) = true := by decide +kernel
theorem g8bababbbab : At table 54 94 (23/1024) (3/128) r8bababbbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbab hg8bababbbab vg8bababbbab cents8bababbbab
theorem g8bababbba : At table 54 94 (23/1024) (3/128) r8bababbba := cutY (region := r8bababbba) g8bababbbaa g8bababbbab
noncomputable def r8bababbbb : Panel := {r8bababbb with xl := r8bababbb.xl.mid r8bababbb.xr}
noncomputable def hg8bababbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bababbbb : SqPack.T5.Cell19.CutGg.Se92149d514c00ebe.fees.valid (23/1024) (3/128) r8bababbbb = true := by rw [panel_eq (a := r8bababbbb) (b := SqPack.T5.Cell19.CutGg.Se92149d514c00ebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se92149d514c00ebe.valid
theorem cents8bababbbb : SqPack.T5.Cell19.CutGg.Se92149d514c00ebe.fees.pass 54 94 (select hg8bababbbb hw) (select vg8bababbbb vw) = true := by decide +kernel
theorem g8bababbbb : At table 54 94 (23/1024) (3/128) r8bababbbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbb hg8bababbbb vg8bababbbb cents8bababbbb
theorem g8bababbb : At table 54 94 (23/1024) (3/128) r8bababbb := cutX (region := r8bababbb) g8bababbba g8bababbbb
theorem g8bababb : At table 54 94 (23/1024) (3/128) r8bababb := cutY (region := r8bababb) g8bababba g8bababbb
theorem g8babab : At table 54 94 (23/1024) (3/128) r8babab := cutX (region := r8babab) g8bababa g8bababb
theorem f8babab : Paid table 19 54 94 .right .right (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g8babab
#print axioms f8babab
end SqPack.T5.Cell19.Cut54N94B1
