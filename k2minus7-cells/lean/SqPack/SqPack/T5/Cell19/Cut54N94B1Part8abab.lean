import SqPack.T5.Cell19.Cut54N94B1Window
import SqPack.T5.Cell19.CutGg1120
import SqPack.T5.Cell19.CutGg1121
import SqPack.T5.Cell19.CutGg1122
import SqPack.T5.Cell19.CutGg1123
import SqPack.T5.Cell19.CutGg1124
import SqPack.T5.Cell19.CutGg1125
import SqPack.T5.Cell19.CutGg1126
import SqPack.T5.Cell19.CutGg1127
import SqPack.T5.Cell19.CutGg1128
import SqPack.T5.Cell19.CutGg1129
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
noncomputable def r8abab : Panel := relative .right .right 0 0
noncomputable def r8ababa : Panel := {r8abab with xr := r8abab.xl.mid r8abab.xr}
noncomputable def r8ababaa : Panel := {r8ababa with yr := r8ababa.yl.mid r8ababa.yr}
noncomputable def r8ababaaa : Panel := {r8ababaa with xr := r8ababaa.xl.mid r8ababaa.xr}
noncomputable def r8ababaaaa : Panel := {r8ababaaa with yr := r8ababaaa.yl.mid r8ababaaa.yr}
noncomputable def hg8ababaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8ababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8ababaaaa : SqPack.T5.Cell19.CutGg.Se4812a180ec3f2a2.fees.valid (15/1024) (1/64) r8ababaaaa = true := by rw [panel_eq (a := r8ababaaaa) (b := SqPack.T5.Cell19.CutGg.Se4812a180ec3f2a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se4812a180ec3f2a2.valid
theorem cents8ababaaaa : SqPack.T5.Cell19.CutGg.Se4812a180ec3f2a2.fees.pass 54 94 (select hg8ababaaaa hw) (select vg8ababaaaa vw) = true := by decide +kernel
theorem g8ababaaaa : At table 54 94 (15/1024) (1/64) r8ababaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaa hg8ababaaaa vg8ababaaaa cents8ababaaaa
noncomputable def r8ababaaab : Panel := {r8ababaaa with yl := r8ababaaa.yl.mid r8ababaaa.yr}
noncomputable def r8ababaaaba : Panel := {r8ababaaab with xr := r8ababaaab.xl.mid r8ababaaab.xr}
noncomputable def r8ababaaabaa : Panel := {r8ababaaaba with yr := r8ababaaaba.yl.mid r8ababaaaba.yr}
noncomputable def hg8ababaaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8ababaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8ababaaabaa : SqPack.T5.Cell19.CutGg.Se7db20598eb5af7c.fees.valid (15/1024) (1/64) r8ababaaabaa = true := by rw [panel_eq (a := r8ababaaabaa) (b := SqPack.T5.Cell19.CutGg.Se7db20598eb5af7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se7db20598eb5af7c.valid
theorem cents8ababaaabaa : SqPack.T5.Cell19.CutGg.Se7db20598eb5af7c.fees.pass 54 94 (select hg8ababaaabaa hw) (select vg8ababaaabaa vw) = true := by decide +kernel
theorem g8ababaaabaa : At table 54 94 (15/1024) (1/64) r8ababaaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaabaa hg8ababaaabaa vg8ababaaabaa cents8ababaaabaa
noncomputable def r8ababaaabab : Panel := {r8ababaaaba with yl := r8ababaaaba.yl.mid r8ababaaaba.yr}
noncomputable def hg8ababaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8ababaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8ababaaabab : SqPack.T5.Cell19.CutGg.S3399bad16aa7af2a.fees.valid (15/1024) (1/64) r8ababaaabab = true := by rw [panel_eq (a := r8ababaaabab) (b := SqPack.T5.Cell19.CutGg.S3399bad16aa7af2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3399bad16aa7af2a.valid
theorem cents8ababaaabab : SqPack.T5.Cell19.CutGg.S3399bad16aa7af2a.fees.pass 54 94 (select hg8ababaaabab hw) (select vg8ababaaabab vw) = true := by decide +kernel
theorem g8ababaaabab : At table 54 94 (15/1024) (1/64) r8ababaaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaabab hg8ababaaabab vg8ababaaabab cents8ababaaabab
theorem g8ababaaaba : At table 54 94 (15/1024) (1/64) r8ababaaaba := cutY (region := r8ababaaaba) g8ababaaabaa g8ababaaabab
noncomputable def r8ababaaabb : Panel := {r8ababaaab with xl := r8ababaaab.xl.mid r8ababaaab.xr}
noncomputable def r8ababaaabba : Panel := {r8ababaaabb with yr := r8ababaaabb.yl.mid r8ababaaabb.yr}
noncomputable def hg8ababaaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8ababaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8ababaaabba : SqPack.T5.Cell19.CutGg.S4b7c008d1e0274fa.fees.valid (15/1024) (1/64) r8ababaaabba = true := by rw [panel_eq (a := r8ababaaabba) (b := SqPack.T5.Cell19.CutGg.S4b7c008d1e0274fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4b7c008d1e0274fa.valid
theorem cents8ababaaabba : SqPack.T5.Cell19.CutGg.S4b7c008d1e0274fa.fees.pass 54 94 (select hg8ababaaabba hw) (select vg8ababaaabba vw) = true := by decide +kernel
theorem g8ababaaabba : At table 54 94 (15/1024) (1/64) r8ababaaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaabba hg8ababaaabba vg8ababaaabba cents8ababaaabba
noncomputable def r8ababaaabbb : Panel := {r8ababaaabb with yl := r8ababaaabb.yl.mid r8ababaaabb.yr}
noncomputable def hg8ababaaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8ababaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8ababaaabbb : SqPack.T5.Cell19.CutGg.S6097648761d4112a.fees.valid (15/1024) (1/64) r8ababaaabbb = true := by rw [panel_eq (a := r8ababaaabbb) (b := SqPack.T5.Cell19.CutGg.S6097648761d4112a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6097648761d4112a.valid
theorem cents8ababaaabbb : SqPack.T5.Cell19.CutGg.S6097648761d4112a.fees.pass 54 94 (select hg8ababaaabbb hw) (select vg8ababaaabbb vw) = true := by decide +kernel
theorem g8ababaaabbb : At table 54 94 (15/1024) (1/64) r8ababaaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaabbb hg8ababaaabbb vg8ababaaabbb cents8ababaaabbb
theorem g8ababaaabb : At table 54 94 (15/1024) (1/64) r8ababaaabb := cutY (region := r8ababaaabb) g8ababaaabba g8ababaaabbb
theorem g8ababaaab : At table 54 94 (15/1024) (1/64) r8ababaaab := cutX (region := r8ababaaab) g8ababaaaba g8ababaaabb
theorem g8ababaaa : At table 54 94 (15/1024) (1/64) r8ababaaa := cutY (region := r8ababaaa) g8ababaaaa g8ababaaab
noncomputable def r8ababaab : Panel := {r8ababaa with xl := r8ababaa.xl.mid r8ababaa.xr}
noncomputable def r8ababaaba : Panel := {r8ababaab with yr := r8ababaab.yl.mid r8ababaab.yr}
noncomputable def r8ababaabaa : Panel := {r8ababaaba with xr := r8ababaaba.xl.mid r8ababaaba.xr}
noncomputable def hg8ababaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8ababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8ababaabaa : SqPack.T5.Cell19.CutGg.Sbd1586913549f417.fees.valid (15/1024) (1/64) r8ababaabaa = true := by rw [panel_eq (a := r8ababaabaa) (b := SqPack.T5.Cell19.CutGg.Sbd1586913549f417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbd1586913549f417.valid
theorem cents8ababaabaa : SqPack.T5.Cell19.CutGg.Sbd1586913549f417.fees.pass 54 94 (select hg8ababaabaa hw) (select vg8ababaabaa vw) = true := by decide +kernel
theorem g8ababaabaa : At table 54 94 (15/1024) (1/64) r8ababaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababaabaa hg8ababaabaa vg8ababaabaa cents8ababaabaa
noncomputable def r8ababaabab : Panel := {r8ababaaba with xl := r8ababaaba.xl.mid r8ababaaba.xr}
noncomputable def hg8ababaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8ababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8ababaabab : SqPack.T5.Cell19.CutGg.S7e6befa5e845315e.fees.valid (15/1024) (1/64) r8ababaabab = true := by rw [panel_eq (a := r8ababaabab) (b := SqPack.T5.Cell19.CutGg.S7e6befa5e845315e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7e6befa5e845315e.valid
theorem cents8ababaabab : SqPack.T5.Cell19.CutGg.S7e6befa5e845315e.fees.pass 54 94 (select hg8ababaabab hw) (select vg8ababaabab vw) = true := by decide +kernel
theorem g8ababaabab : At table 54 94 (15/1024) (1/64) r8ababaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababaabab hg8ababaabab vg8ababaabab cents8ababaabab
theorem g8ababaaba : At table 54 94 (15/1024) (1/64) r8ababaaba := cutX (region := r8ababaaba) g8ababaabaa g8ababaabab
noncomputable def r8ababaabb : Panel := {r8ababaab with yl := r8ababaab.yl.mid r8ababaab.yr}
noncomputable def r8ababaabba : Panel := {r8ababaabb with xr := r8ababaabb.xl.mid r8ababaabb.xr}
noncomputable def r8ababaabbaa : Panel := {r8ababaabba with yr := r8ababaabba.yl.mid r8ababaabba.yr}
noncomputable def hg8ababaabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8ababaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8ababaabbaa : SqPack.T5.Cell19.CutGg.S906cf87b19f75ebd.fees.valid (15/1024) (1/64) r8ababaabbaa = true := by rw [panel_eq (a := r8ababaabbaa) (b := SqPack.T5.Cell19.CutGg.S906cf87b19f75ebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S906cf87b19f75ebd.valid
theorem cents8ababaabbaa : SqPack.T5.Cell19.CutGg.S906cf87b19f75ebd.fees.pass 54 94 (select hg8ababaabbaa hw) (select vg8ababaabbaa vw) = true := by decide +kernel
theorem g8ababaabbaa : At table 54 94 (15/1024) (1/64) r8ababaabbaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababaabbaa hg8ababaabbaa vg8ababaabbaa cents8ababaabbaa
noncomputable def r8ababaabbab : Panel := {r8ababaabba with yl := r8ababaabba.yl.mid r8ababaabba.yr}
noncomputable def hg8ababaabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8ababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8ababaabbab : SqPack.T5.Cell19.CutGg.See1e0c7aa0ca5b62.fees.valid (15/1024) (1/64) r8ababaabbab = true := by rw [panel_eq (a := r8ababaabbab) (b := SqPack.T5.Cell19.CutGg.See1e0c7aa0ca5b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.See1e0c7aa0ca5b62.valid
theorem cents8ababaabbab : SqPack.T5.Cell19.CutGg.See1e0c7aa0ca5b62.fees.pass 54 94 (select hg8ababaabbab hw) (select vg8ababaabbab vw) = true := by decide +kernel
theorem g8ababaabbab : At table 54 94 (15/1024) (1/64) r8ababaabbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababaabbab hg8ababaabbab vg8ababaabbab cents8ababaabbab
theorem g8ababaabba : At table 54 94 (15/1024) (1/64) r8ababaabba := cutY (region := r8ababaabba) g8ababaabbaa g8ababaabbab
noncomputable def r8ababaabbb : Panel := {r8ababaabb with xl := r8ababaabb.xl.mid r8ababaabb.xr}
noncomputable def r8ababaabbba : Panel := {r8ababaabbb with yr := r8ababaabbb.yl.mid r8ababaabbb.yr}
noncomputable def hg8ababaabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8ababaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8ababaabbba : SqPack.T5.Cell19.CutGg.S4c28f86b54728183.fees.valid (15/1024) (1/64) r8ababaabbba = true := by rw [panel_eq (a := r8ababaabbba) (b := SqPack.T5.Cell19.CutGg.S4c28f86b54728183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4c28f86b54728183.valid
theorem cents8ababaabbba : SqPack.T5.Cell19.CutGg.S4c28f86b54728183.fees.pass 54 94 (select hg8ababaabbba hw) (select vg8ababaabbba vw) = true := by decide +kernel
theorem g8ababaabbba : At table 54 94 (15/1024) (1/64) r8ababaabbba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababaabbba hg8ababaabbba vg8ababaabbba cents8ababaabbba
noncomputable def r8ababaabbbb : Panel := {r8ababaabbb with yl := r8ababaabbb.yl.mid r8ababaabbb.yr}
noncomputable def hg8ababaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8ababaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8ababaabbbb : SqPack.T5.Cell19.CutGg.Sc4a5890dc6aaafd1.fees.valid (15/1024) (1/64) r8ababaabbbb = true := by rw [panel_eq (a := r8ababaabbbb) (b := SqPack.T5.Cell19.CutGg.Sc4a5890dc6aaafd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc4a5890dc6aaafd1.valid
theorem cents8ababaabbbb : SqPack.T5.Cell19.CutGg.Sc4a5890dc6aaafd1.fees.pass 54 94 (select hg8ababaabbbb hw) (select vg8ababaabbbb vw) = true := by decide +kernel
theorem g8ababaabbbb : At table 54 94 (15/1024) (1/64) r8ababaabbbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababaabbbb hg8ababaabbbb vg8ababaabbbb cents8ababaabbbb
theorem g8ababaabbb : At table 54 94 (15/1024) (1/64) r8ababaabbb := cutY (region := r8ababaabbb) g8ababaabbba g8ababaabbbb
theorem g8ababaabb : At table 54 94 (15/1024) (1/64) r8ababaabb := cutX (region := r8ababaabb) g8ababaabba g8ababaabbb
theorem g8ababaab : At table 54 94 (15/1024) (1/64) r8ababaab := cutY (region := r8ababaab) g8ababaaba g8ababaabb
theorem g8ababaa : At table 54 94 (15/1024) (1/64) r8ababaa := cutX (region := r8ababaa) g8ababaaa g8ababaab
noncomputable def r8ababab : Panel := {r8ababa with yl := r8ababa.yl.mid r8ababa.yr}
noncomputable def r8abababa : Panel := {r8ababab with xr := r8ababab.xl.mid r8ababab.xr}
noncomputable def r8abababaa : Panel := {r8abababa with yr := r8abababa.yl.mid r8abababa.yr}
noncomputable def r8abababaaa : Panel := {r8abababaa with xr := r8abababaa.xl.mid r8abababaa.xr}
noncomputable def hg8abababaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8abababaaa : SqPack.T5.Cell19.CutGg.S811088594d24e688.fees.valid (15/1024) (1/64) r8abababaaa = true := by rw [panel_eq (a := r8abababaaa) (b := SqPack.T5.Cell19.CutGg.S811088594d24e688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S811088594d24e688.valid
theorem cents8abababaaa : SqPack.T5.Cell19.CutGg.S811088594d24e688.fees.pass 54 94 (select hg8abababaaa hw) (select vg8abababaaa vw) = true := by decide +kernel
theorem g8abababaaa : At table 54 94 (15/1024) (1/64) r8abababaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abababaaa hg8abababaaa vg8abababaaa cents8abababaaa
noncomputable def r8abababaab : Panel := {r8abababaa with xl := r8abababaa.xl.mid r8abababaa.xr}
noncomputable def r8abababaaba : Panel := {r8abababaab with yr := r8abababaab.yl.mid r8abababaab.yr}
noncomputable def hg8abababaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8abababaaba : SqPack.T5.Cell19.CutGg.S263d6acd1411b4a5.fees.valid (15/1024) (1/64) r8abababaaba = true := by rw [panel_eq (a := r8abababaaba) (b := SqPack.T5.Cell19.CutGg.S263d6acd1411b4a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S263d6acd1411b4a5.valid
theorem cents8abababaaba : SqPack.T5.Cell19.CutGg.S263d6acd1411b4a5.fees.pass 54 94 (select hg8abababaaba hw) (select vg8abababaaba vw) = true := by decide +kernel
theorem g8abababaaba : At table 54 94 (15/1024) (1/64) r8abababaaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abababaaba hg8abababaaba vg8abababaaba cents8abababaaba
noncomputable def r8abababaabb : Panel := {r8abababaab with yl := r8abababaab.yl.mid r8abababaab.yr}
noncomputable def hg8abababaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8abababaabb : SqPack.T5.Cell19.CutGg.S134c4a642eb3a94a.fees.valid (15/1024) (1/64) r8abababaabb = true := by rw [panel_eq (a := r8abababaabb) (b := SqPack.T5.Cell19.CutGg.S134c4a642eb3a94a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S134c4a642eb3a94a.valid
theorem cents8abababaabb : SqPack.T5.Cell19.CutGg.S134c4a642eb3a94a.fees.pass 54 94 (select hg8abababaabb hw) (select vg8abababaabb vw) = true := by decide +kernel
theorem g8abababaabb : At table 54 94 (15/1024) (1/64) r8abababaabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abababaabb hg8abababaabb vg8abababaabb cents8abababaabb
theorem g8abababaab : At table 54 94 (15/1024) (1/64) r8abababaab := cutY (region := r8abababaab) g8abababaaba g8abababaabb
theorem g8abababaa : At table 54 94 (15/1024) (1/64) r8abababaa := cutX (region := r8abababaa) g8abababaaa g8abababaab
noncomputable def r8abababab : Panel := {r8abababa with yl := r8abababa.yl.mid r8abababa.yr}
noncomputable def hg8abababab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8abababab : SqPack.T5.Cell19.CutGg.S26ad023cba0f8ec1.fees.valid (15/1024) (1/64) r8abababab = true := by rw [panel_eq (a := r8abababab) (b := SqPack.T5.Cell19.CutGg.S26ad023cba0f8ec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S26ad023cba0f8ec1.valid
theorem cents8abababab : SqPack.T5.Cell19.CutGg.S26ad023cba0f8ec1.fees.pass 54 94 (select hg8abababab hw) (select vg8abababab vw) = true := by decide +kernel
theorem g8abababab : At table 54 94 (15/1024) (1/64) r8abababab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abababab hg8abababab vg8abababab cents8abababab
theorem g8abababa : At table 54 94 (15/1024) (1/64) r8abababa := cutY (region := r8abababa) g8abababaa g8abababab
noncomputable def r8abababb : Panel := {r8ababab with xl := r8ababab.xl.mid r8ababab.xr}
noncomputable def r8abababba : Panel := {r8abababb with yr := r8abababb.yl.mid r8abababb.yr}
noncomputable def r8abababbaa : Panel := {r8abababba with xr := r8abababba.xl.mid r8abababba.xr}
noncomputable def r8abababbaaa : Panel := {r8abababbaa with yr := r8abababbaa.yl.mid r8abababbaa.yr}
noncomputable def hg8abababbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8abababbaaa : SqPack.T5.Cell19.CutGg.S3309bff4402b9cca.fees.valid (15/1024) (1/64) r8abababbaaa = true := by rw [panel_eq (a := r8abababbaaa) (b := SqPack.T5.Cell19.CutGg.S3309bff4402b9cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3309bff4402b9cca.valid
theorem cents8abababbaaa : SqPack.T5.Cell19.CutGg.S3309bff4402b9cca.fees.pass 54 94 (select hg8abababbaaa hw) (select vg8abababbaaa vw) = true := by decide +kernel
theorem g8abababbaaa : At table 54 94 (15/1024) (1/64) r8abababbaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abababbaaa hg8abababbaaa vg8abababbaaa cents8abababbaaa
noncomputable def r8abababbaab : Panel := {r8abababbaa with yl := r8abababbaa.yl.mid r8abababbaa.yr}
noncomputable def hg8abababbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,3]]
theorem geom8abababbaab : SqPack.T5.Cell19.CutGg.S6190c3288b88c220.fees.valid (15/1024) (1/64) r8abababbaab = true := by rw [panel_eq (a := r8abababbaab) (b := SqPack.T5.Cell19.CutGg.S6190c3288b88c220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6190c3288b88c220.valid
theorem cents8abababbaab : SqPack.T5.Cell19.CutGg.S6190c3288b88c220.fees.pass 54 94 (select hg8abababbaab hw) (select vg8abababbaab vw) = true := by decide +kernel
theorem g8abababbaab : At table 54 94 (15/1024) (1/64) r8abababbaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abababbaab hg8abababbaab vg8abababbaab cents8abababbaab
theorem g8abababbaa : At table 54 94 (15/1024) (1/64) r8abababbaa := cutY (region := r8abababbaa) g8abababbaaa g8abababbaab
noncomputable def r8abababbab : Panel := {r8abababba with xl := r8abababba.xl.mid r8abababba.xr}
noncomputable def r8abababbaba : Panel := {r8abababbab with yr := r8abababbab.yl.mid r8abababbab.yr}
noncomputable def hg8abababbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8abababbaba : SqPack.T5.Cell19.CutGg.S2868dde6407719d9.fees.valid (15/1024) (1/64) r8abababbaba = true := by rw [panel_eq (a := r8abababbaba) (b := SqPack.T5.Cell19.CutGg.S2868dde6407719d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2868dde6407719d9.valid
theorem cents8abababbaba : SqPack.T5.Cell19.CutGg.S2868dde6407719d9.fees.pass 54 94 (select hg8abababbaba hw) (select vg8abababbaba vw) = true := by decide +kernel
theorem g8abababbaba : At table 54 94 (15/1024) (1/64) r8abababbaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abababbaba hg8abababbaba vg8abababbaba cents8abababbaba
noncomputable def r8abababbabb : Panel := {r8abababbab with yl := r8abababbab.yl.mid r8abababbab.yr}
noncomputable def hg8abababbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8abababbabb : SqPack.T5.Cell19.CutGg.Sb4868b663f1953b8.fees.valid (15/1024) (1/64) r8abababbabb = true := by rw [panel_eq (a := r8abababbabb) (b := SqPack.T5.Cell19.CutGg.Sb4868b663f1953b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb4868b663f1953b8.valid
theorem cents8abababbabb : SqPack.T5.Cell19.CutGg.Sb4868b663f1953b8.fees.pass 54 94 (select hg8abababbabb hw) (select vg8abababbabb vw) = true := by decide +kernel
theorem g8abababbabb : At table 54 94 (15/1024) (1/64) r8abababbabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abababbabb hg8abababbabb vg8abababbabb cents8abababbabb
theorem g8abababbab : At table 54 94 (15/1024) (1/64) r8abababbab := cutY (region := r8abababbab) g8abababbaba g8abababbabb
theorem g8abababba : At table 54 94 (15/1024) (1/64) r8abababba := cutX (region := r8abababba) g8abababbaa g8abababbab
noncomputable def r8abababbb : Panel := {r8abababb with yl := r8abababb.yl.mid r8abababb.yr}
noncomputable def hg8abababbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8abababbb : SqPack.T5.Cell19.CutGg.Se66bbc473d644f93.fees.valid (15/1024) (1/64) r8abababbb = true := by rw [panel_eq (a := r8abababbb) (b := SqPack.T5.Cell19.CutGg.Se66bbc473d644f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se66bbc473d644f93.valid
theorem cents8abababbb : SqPack.T5.Cell19.CutGg.Se66bbc473d644f93.fees.pass 54 94 (select hg8abababbb hw) (select vg8abababbb vw) = true := by decide +kernel
theorem g8abababbb : At table 54 94 (15/1024) (1/64) r8abababbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abababbb hg8abababbb vg8abababbb cents8abababbb
theorem g8abababb : At table 54 94 (15/1024) (1/64) r8abababb := cutY (region := r8abababb) g8abababba g8abababbb
theorem g8ababab : At table 54 94 (15/1024) (1/64) r8ababab := cutX (region := r8ababab) g8abababa g8abababb
theorem g8ababa : At table 54 94 (15/1024) (1/64) r8ababa := cutY (region := r8ababa) g8ababaa g8ababab
noncomputable def r8ababb : Panel := {r8abab with xl := r8abab.xl.mid r8abab.xr}
noncomputable def r8ababba : Panel := {r8ababb with yr := r8ababb.yl.mid r8ababb.yr}
noncomputable def r8ababbaa : Panel := {r8ababba with xr := r8ababba.xl.mid r8ababba.xr}
noncomputable def r8ababbaaa : Panel := {r8ababbaa with yr := r8ababbaa.yl.mid r8ababbaa.yr}
noncomputable def r8ababbaaaa : Panel := {r8ababbaaa with xr := r8ababbaaa.xl.mid r8ababbaaa.xr}
noncomputable def hg8ababbaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8ababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0]]
theorem geom8ababbaaaa : SqPack.T5.Cell19.CutGg.S17e13abf84c6c4b2.fees.valid (15/1024) (1/64) r8ababbaaaa = true := by rw [panel_eq (a := r8ababbaaaa) (b := SqPack.T5.Cell19.CutGg.S17e13abf84c6c4b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S17e13abf84c6c4b2.valid
theorem cents8ababbaaaa : SqPack.T5.Cell19.CutGg.S17e13abf84c6c4b2.fees.pass 54 94 (select hg8ababbaaaa hw) (select vg8ababbaaaa vw) = true := by decide +kernel
theorem g8ababbaaaa : At table 54 94 (15/1024) (1/64) r8ababbaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaaa hg8ababbaaaa vg8ababbaaaa cents8ababbaaaa
noncomputable def r8ababbaaab : Panel := {r8ababbaaa with xl := r8ababbaaa.xl.mid r8ababbaaa.xr}
noncomputable def hg8ababbaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8ababbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8ababbaaab : SqPack.T5.Cell19.CutGg.S9d3b0821e249f8e1.fees.valid (15/1024) (1/64) r8ababbaaab = true := by rw [panel_eq (a := r8ababbaaab) (b := SqPack.T5.Cell19.CutGg.S9d3b0821e249f8e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9d3b0821e249f8e1.valid
theorem cents8ababbaaab : SqPack.T5.Cell19.CutGg.S9d3b0821e249f8e1.fees.pass 54 94 (select hg8ababbaaab hw) (select vg8ababbaaab vw) = true := by decide +kernel
theorem g8ababbaaab : At table 54 94 (15/1024) (1/64) r8ababbaaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaab hg8ababbaaab vg8ababbaaab cents8ababbaaab
theorem g8ababbaaa : At table 54 94 (15/1024) (1/64) r8ababbaaa := cutX (region := r8ababbaaa) g8ababbaaaa g8ababbaaab
noncomputable def r8ababbaab : Panel := {r8ababbaa with yl := r8ababbaa.yl.mid r8ababbaa.yr}
noncomputable def r8ababbaaba : Panel := {r8ababbaab with xr := r8ababbaab.xl.mid r8ababbaab.xr}
noncomputable def r8ababbaabaa : Panel := {r8ababbaaba with yr := r8ababbaaba.yl.mid r8ababbaaba.yr}
noncomputable def hg8ababbaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8ababbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8ababbaabaa : SqPack.T5.Cell19.CutGg.Sa69fe0279822a543.fees.valid (15/1024) (1/64) r8ababbaabaa = true := by rw [panel_eq (a := r8ababbaabaa) (b := SqPack.T5.Cell19.CutGg.Sa69fe0279822a543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa69fe0279822a543.valid
theorem cents8ababbaabaa : SqPack.T5.Cell19.CutGg.Sa69fe0279822a543.fees.pass 54 94 (select hg8ababbaabaa hw) (select vg8ababbaabaa vw) = true := by decide +kernel
theorem g8ababbaabaa : At table 54 94 (15/1024) (1/64) r8ababbaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaabaa hg8ababbaabaa vg8ababbaabaa cents8ababbaabaa
noncomputable def r8ababbaabab : Panel := {r8ababbaaba with yl := r8ababbaaba.yl.mid r8ababbaaba.yr}
noncomputable def hg8ababbaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8ababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8ababbaabab : SqPack.T5.Cell19.CutGg.S662ac2bb865280b1.fees.valid (15/1024) (1/64) r8ababbaabab = true := by rw [panel_eq (a := r8ababbaabab) (b := SqPack.T5.Cell19.CutGg.S662ac2bb865280b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S662ac2bb865280b1.valid
theorem cents8ababbaabab : SqPack.T5.Cell19.CutGg.S662ac2bb865280b1.fees.pass 54 94 (select hg8ababbaabab hw) (select vg8ababbaabab vw) = true := by decide +kernel
theorem g8ababbaabab : At table 54 94 (15/1024) (1/64) r8ababbaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaabab hg8ababbaabab vg8ababbaabab cents8ababbaabab
theorem g8ababbaaba : At table 54 94 (15/1024) (1/64) r8ababbaaba := cutY (region := r8ababbaaba) g8ababbaabaa g8ababbaabab
noncomputable def r8ababbaabb : Panel := {r8ababbaab with xl := r8ababbaab.xl.mid r8ababbaab.xr}
noncomputable def r8ababbaabba : Panel := {r8ababbaabb with yr := r8ababbaabb.yl.mid r8ababbaabb.yr}
noncomputable def hg8ababbaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8ababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8ababbaabba : SqPack.T5.Cell19.CutGg.Sf16ec6d82ee3f1b0.fees.valid (15/1024) (1/64) r8ababbaabba = true := by rw [panel_eq (a := r8ababbaabba) (b := SqPack.T5.Cell19.CutGg.Sf16ec6d82ee3f1b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf16ec6d82ee3f1b0.valid
theorem cents8ababbaabba : SqPack.T5.Cell19.CutGg.Sf16ec6d82ee3f1b0.fees.pass 54 94 (select hg8ababbaabba hw) (select vg8ababbaabba vw) = true := by decide +kernel
theorem g8ababbaabba : At table 54 94 (15/1024) (1/64) r8ababbaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaabba hg8ababbaabba vg8ababbaabba cents8ababbaabba
noncomputable def r8ababbaabbb : Panel := {r8ababbaabb with yl := r8ababbaabb.yl.mid r8ababbaabb.yr}
noncomputable def hg8ababbaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8ababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8ababbaabbb : SqPack.T5.Cell19.CutGg.S7c92d482771be720.fees.valid (15/1024) (1/64) r8ababbaabbb = true := by rw [panel_eq (a := r8ababbaabbb) (b := SqPack.T5.Cell19.CutGg.S7c92d482771be720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7c92d482771be720.valid
theorem cents8ababbaabbb : SqPack.T5.Cell19.CutGg.S7c92d482771be720.fees.pass 54 94 (select hg8ababbaabbb hw) (select vg8ababbaabbb vw) = true := by decide +kernel
theorem g8ababbaabbb : At table 54 94 (15/1024) (1/64) r8ababbaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaabbb hg8ababbaabbb vg8ababbaabbb cents8ababbaabbb
theorem g8ababbaabb : At table 54 94 (15/1024) (1/64) r8ababbaabb := cutY (region := r8ababbaabb) g8ababbaabba g8ababbaabbb
theorem g8ababbaab : At table 54 94 (15/1024) (1/64) r8ababbaab := cutX (region := r8ababbaab) g8ababbaaba g8ababbaabb
theorem g8ababbaa : At table 54 94 (15/1024) (1/64) r8ababbaa := cutY (region := r8ababbaa) g8ababbaaa g8ababbaab
noncomputable def r8ababbab : Panel := {r8ababba with xl := r8ababba.xl.mid r8ababba.xr}
noncomputable def r8ababbaba : Panel := {r8ababbab with yr := r8ababbab.yl.mid r8ababbab.yr}
noncomputable def hg8ababbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8ababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8ababbaba : SqPack.T5.Cell19.CutGg.Sd1bd7e2e34bdebfc.fees.valid (15/1024) (1/64) r8ababbaba = true := by rw [panel_eq (a := r8ababbaba) (b := SqPack.T5.Cell19.CutGg.Sd1bd7e2e34bdebfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd1bd7e2e34bdebfc.valid
theorem cents8ababbaba : SqPack.T5.Cell19.CutGg.Sd1bd7e2e34bdebfc.fees.pass 54 94 (select hg8ababbaba hw) (select vg8ababbaba vw) = true := by decide +kernel
theorem g8ababbaba : At table 54 94 (15/1024) (1/64) r8ababbaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaba hg8ababbaba vg8ababbaba cents8ababbaba
noncomputable def r8ababbabb : Panel := {r8ababbab with yl := r8ababbab.yl.mid r8ababbab.yr}
noncomputable def r8ababbabba : Panel := {r8ababbabb with xr := r8ababbabb.xl.mid r8ababbabb.xr}
noncomputable def r8ababbabbaa : Panel := {r8ababbabba with yr := r8ababbabba.yl.mid r8ababbabba.yr}
noncomputable def hg8ababbabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8ababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,4,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8ababbabbaa : SqPack.T5.Cell19.CutGg.Sb2af67c6a0d18600.fees.valid (15/1024) (1/64) r8ababbabbaa = true := by rw [panel_eq (a := r8ababbabbaa) (b := SqPack.T5.Cell19.CutGg.Sb2af67c6a0d18600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb2af67c6a0d18600.valid
theorem cents8ababbabbaa : SqPack.T5.Cell19.CutGg.Sb2af67c6a0d18600.fees.pass 54 94 (select hg8ababbabbaa hw) (select vg8ababbabbaa vw) = true := by decide +kernel
theorem g8ababbabbaa : At table 54 94 (15/1024) (1/64) r8ababbabbaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabbaa hg8ababbabbaa vg8ababbabbaa cents8ababbabbaa
noncomputable def r8ababbabbab : Panel := {r8ababbabba with yl := r8ababbabba.yl.mid r8ababbabba.yr}
noncomputable def hg8ababbabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8ababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,4,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8ababbabbab : SqPack.T5.Cell19.CutGg.S3e15a85d7b3b00fa.fees.valid (15/1024) (1/64) r8ababbabbab = true := by rw [panel_eq (a := r8ababbabbab) (b := SqPack.T5.Cell19.CutGg.S3e15a85d7b3b00fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3e15a85d7b3b00fa.valid
theorem cents8ababbabbab : SqPack.T5.Cell19.CutGg.S3e15a85d7b3b00fa.fees.pass 54 94 (select hg8ababbabbab hw) (select vg8ababbabbab vw) = true := by decide +kernel
theorem g8ababbabbab : At table 54 94 (15/1024) (1/64) r8ababbabbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabbab hg8ababbabbab vg8ababbabbab cents8ababbabbab
theorem g8ababbabba : At table 54 94 (15/1024) (1/64) r8ababbabba := cutY (region := r8ababbabba) g8ababbabbaa g8ababbabbab
noncomputable def r8ababbabbb : Panel := {r8ababbabb with xl := r8ababbabb.xl.mid r8ababbabb.xr}
noncomputable def r8ababbabbba : Panel := {r8ababbabbb with yr := r8ababbabbb.yl.mid r8ababbabbb.yr}
noncomputable def hg8ababbabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,3,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8ababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8ababbabbba : SqPack.T5.Cell19.CutGg.S06c77859d1955f40.fees.valid (15/1024) (1/64) r8ababbabbba = true := by rw [panel_eq (a := r8ababbabbba) (b := SqPack.T5.Cell19.CutGg.S06c77859d1955f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S06c77859d1955f40.valid
theorem cents8ababbabbba : SqPack.T5.Cell19.CutGg.S06c77859d1955f40.fees.pass 54 94 (select hg8ababbabbba hw) (select vg8ababbabbba vw) = true := by decide +kernel
theorem g8ababbabbba : At table 54 94 (15/1024) (1/64) r8ababbabbba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabbba hg8ababbabbba vg8ababbabbba cents8ababbabbba
noncomputable def r8ababbabbbb : Panel := {r8ababbabbb with yl := r8ababbabbb.yl.mid r8ababbabbb.yr}
noncomputable def hg8ababbabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8ababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8ababbabbbb : SqPack.T5.Cell19.CutGg.Scd9c3a0767c44766.fees.valid (15/1024) (1/64) r8ababbabbbb = true := by rw [panel_eq (a := r8ababbabbbb) (b := SqPack.T5.Cell19.CutGg.Scd9c3a0767c44766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scd9c3a0767c44766.valid
theorem cents8ababbabbbb : SqPack.T5.Cell19.CutGg.Scd9c3a0767c44766.fees.pass 54 94 (select hg8ababbabbbb hw) (select vg8ababbabbbb vw) = true := by decide +kernel
theorem g8ababbabbbb : At table 54 94 (15/1024) (1/64) r8ababbabbbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabbbb hg8ababbabbbb vg8ababbabbbb cents8ababbabbbb
theorem g8ababbabbb : At table 54 94 (15/1024) (1/64) r8ababbabbb := cutY (region := r8ababbabbb) g8ababbabbba g8ababbabbbb
theorem g8ababbabb : At table 54 94 (15/1024) (1/64) r8ababbabb := cutX (region := r8ababbabb) g8ababbabba g8ababbabbb
theorem g8ababbab : At table 54 94 (15/1024) (1/64) r8ababbab := cutY (region := r8ababbab) g8ababbaba g8ababbabb
theorem g8ababba : At table 54 94 (15/1024) (1/64) r8ababba := cutX (region := r8ababba) g8ababbaa g8ababbab
noncomputable def r8ababbb : Panel := {r8ababb with yl := r8ababb.yl.mid r8ababb.yr}
noncomputable def r8ababbba : Panel := {r8ababbb with xr := r8ababbb.xl.mid r8ababbb.xr}
noncomputable def r8ababbbaa : Panel := {r8ababbba with yr := r8ababbba.yl.mid r8ababbba.yr}
noncomputable def r8ababbbaaa : Panel := {r8ababbbaa with xr := r8ababbbaa.xl.mid r8ababbbaa.xr}
noncomputable def r8ababbbaaaa : Panel := {r8ababbbaaa with yr := r8ababbbaaa.yl.mid r8ababbbaaa.yr}
noncomputable def hg8ababbbaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8ababbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8ababbbaaaa : SqPack.T5.Cell19.CutGg.S075eb1bef5037dc4.fees.valid (15/1024) (1/64) r8ababbbaaaa = true := by rw [panel_eq (a := r8ababbbaaaa) (b := SqPack.T5.Cell19.CutGg.S075eb1bef5037dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S075eb1bef5037dc4.valid
theorem cents8ababbbaaaa : SqPack.T5.Cell19.CutGg.S075eb1bef5037dc4.fees.pass 54 94 (select hg8ababbbaaaa hw) (select vg8ababbbaaaa vw) = true := by decide +kernel
theorem g8ababbbaaaa : At table 54 94 (15/1024) (1/64) r8ababbbaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaaaa hg8ababbbaaaa vg8ababbbaaaa cents8ababbbaaaa
noncomputable def r8ababbbaaab : Panel := {r8ababbbaaa with yl := r8ababbbaaa.yl.mid r8ababbbaaa.yr}
noncomputable def hg8ababbbaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8ababbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8ababbbaaab : SqPack.T5.Cell19.CutGg.Sac82ef447c87babb.fees.valid (15/1024) (1/64) r8ababbbaaab = true := by rw [panel_eq (a := r8ababbbaaab) (b := SqPack.T5.Cell19.CutGg.Sac82ef447c87babb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sac82ef447c87babb.valid
theorem cents8ababbbaaab : SqPack.T5.Cell19.CutGg.Sac82ef447c87babb.fees.pass 54 94 (select hg8ababbbaaab hw) (select vg8ababbbaaab vw) = true := by decide +kernel
theorem g8ababbbaaab : At table 54 94 (15/1024) (1/64) r8ababbbaaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaaab hg8ababbbaaab vg8ababbbaaab cents8ababbbaaab
theorem g8ababbbaaa : At table 54 94 (15/1024) (1/64) r8ababbbaaa := cutY (region := r8ababbbaaa) g8ababbbaaaa g8ababbbaaab
noncomputable def r8ababbbaab : Panel := {r8ababbbaa with xl := r8ababbbaa.xl.mid r8ababbbaa.xr}
noncomputable def r8ababbbaaba : Panel := {r8ababbbaab with yr := r8ababbbaab.yl.mid r8ababbbaab.yr}
noncomputable def hg8ababbbaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8ababbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8ababbbaaba : SqPack.T5.Cell19.CutGg.S8c08227188e920de.fees.valid (15/1024) (1/64) r8ababbbaaba = true := by rw [panel_eq (a := r8ababbbaaba) (b := SqPack.T5.Cell19.CutGg.S8c08227188e920de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8c08227188e920de.valid
theorem cents8ababbbaaba : SqPack.T5.Cell19.CutGg.S8c08227188e920de.fees.pass 54 94 (select hg8ababbbaaba hw) (select vg8ababbbaaba vw) = true := by decide +kernel
theorem g8ababbbaaba : At table 54 94 (15/1024) (1/64) r8ababbbaaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaaba hg8ababbbaaba vg8ababbbaaba cents8ababbbaaba
noncomputable def r8ababbbaabb : Panel := {r8ababbbaab with yl := r8ababbbaab.yl.mid r8ababbbaab.yr}
noncomputable def hg8ababbbaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8ababbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8ababbbaabb : SqPack.T5.Cell19.CutGg.Scebb5a560e9a4c9a.fees.valid (15/1024) (1/64) r8ababbbaabb = true := by rw [panel_eq (a := r8ababbbaabb) (b := SqPack.T5.Cell19.CutGg.Scebb5a560e9a4c9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scebb5a560e9a4c9a.valid
theorem cents8ababbbaabb : SqPack.T5.Cell19.CutGg.Scebb5a560e9a4c9a.fees.pass 54 94 (select hg8ababbbaabb hw) (select vg8ababbbaabb vw) = true := by decide +kernel
theorem g8ababbbaabb : At table 54 94 (15/1024) (1/64) r8ababbbaabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaabb hg8ababbbaabb vg8ababbbaabb cents8ababbbaabb
theorem g8ababbbaab : At table 54 94 (15/1024) (1/64) r8ababbbaab := cutY (region := r8ababbbaab) g8ababbbaaba g8ababbbaabb
theorem g8ababbbaa : At table 54 94 (15/1024) (1/64) r8ababbbaa := cutX (region := r8ababbbaa) g8ababbbaaa g8ababbbaab
noncomputable def r8ababbbab : Panel := {r8ababbba with yl := r8ababbba.yl.mid r8ababbba.yr}
noncomputable def hg8ababbbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8ababbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8ababbbab : SqPack.T5.Cell19.CutGg.S7f488715aa16a7d8.fees.valid (15/1024) (1/64) r8ababbbab = true := by rw [panel_eq (a := r8ababbbab) (b := SqPack.T5.Cell19.CutGg.S7f488715aa16a7d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7f488715aa16a7d8.valid
theorem cents8ababbbab : SqPack.T5.Cell19.CutGg.S7f488715aa16a7d8.fees.pass 54 94 (select hg8ababbbab hw) (select vg8ababbbab vw) = true := by decide +kernel
theorem g8ababbbab : At table 54 94 (15/1024) (1/64) r8ababbbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbab hg8ababbbab vg8ababbbab cents8ababbbab
theorem g8ababbba : At table 54 94 (15/1024) (1/64) r8ababbba := cutY (region := r8ababbba) g8ababbbaa g8ababbbab
noncomputable def r8ababbbb : Panel := {r8ababbb with xl := r8ababbb.xl.mid r8ababbb.xr}
noncomputable def r8ababbbba : Panel := {r8ababbbb with yr := r8ababbbb.yl.mid r8ababbbb.yr}
noncomputable def r8ababbbbaa : Panel := {r8ababbbba with xr := r8ababbbba.xl.mid r8ababbbba.xr}
noncomputable def r8ababbbbaaa : Panel := {r8ababbbbaa with yr := r8ababbbbaa.yl.mid r8ababbbbaa.yr}
noncomputable def hg8ababbbbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8ababbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8ababbbbaaa : SqPack.T5.Cell19.CutGg.Sc01d16d131ec3b41.fees.valid (15/1024) (1/64) r8ababbbbaaa = true := by rw [panel_eq (a := r8ababbbbaaa) (b := SqPack.T5.Cell19.CutGg.Sc01d16d131ec3b41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc01d16d131ec3b41.valid
theorem cents8ababbbbaaa : SqPack.T5.Cell19.CutGg.Sc01d16d131ec3b41.fees.pass 54 94 (select hg8ababbbbaaa hw) (select vg8ababbbbaaa vw) = true := by decide +kernel
theorem g8ababbbbaaa : At table 54 94 (15/1024) (1/64) r8ababbbbaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbaaa hg8ababbbbaaa vg8ababbbbaaa cents8ababbbbaaa
noncomputable def r8ababbbbaab : Panel := {r8ababbbbaa with yl := r8ababbbbaa.yl.mid r8ababbbbaa.yr}
noncomputable def hg8ababbbbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,3,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8ababbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8ababbbbaab : SqPack.T5.Cell19.CutGg.Sf7a2c34ce862ea29.fees.valid (15/1024) (1/64) r8ababbbbaab = true := by rw [panel_eq (a := r8ababbbbaab) (b := SqPack.T5.Cell19.CutGg.Sf7a2c34ce862ea29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf7a2c34ce862ea29.valid
theorem cents8ababbbbaab : SqPack.T5.Cell19.CutGg.Sf7a2c34ce862ea29.fees.pass 54 94 (select hg8ababbbbaab hw) (select vg8ababbbbaab vw) = true := by decide +kernel
theorem g8ababbbbaab : At table 54 94 (15/1024) (1/64) r8ababbbbaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbaab hg8ababbbbaab vg8ababbbbaab cents8ababbbbaab
theorem g8ababbbbaa : At table 54 94 (15/1024) (1/64) r8ababbbbaa := cutY (region := r8ababbbbaa) g8ababbbbaaa g8ababbbbaab
noncomputable def r8ababbbbab : Panel := {r8ababbbba with xl := r8ababbbba.xl.mid r8ababbbba.xr}
noncomputable def r8ababbbbaba : Panel := {r8ababbbbab with yr := r8ababbbbab.yl.mid r8ababbbbab.yr}
noncomputable def hg8ababbbbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,3,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8ababbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8ababbbbaba : SqPack.T5.Cell19.CutGg.Sb5b9c570a3fd3ab0.fees.valid (15/1024) (1/64) r8ababbbbaba = true := by rw [panel_eq (a := r8ababbbbaba) (b := SqPack.T5.Cell19.CutGg.Sb5b9c570a3fd3ab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb5b9c570a3fd3ab0.valid
theorem cents8ababbbbaba : SqPack.T5.Cell19.CutGg.Sb5b9c570a3fd3ab0.fees.pass 54 94 (select hg8ababbbbaba hw) (select vg8ababbbbaba vw) = true := by decide +kernel
theorem g8ababbbbaba : At table 54 94 (15/1024) (1/64) r8ababbbbaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbaba hg8ababbbbaba vg8ababbbbaba cents8ababbbbaba
noncomputable def r8ababbbbabb : Panel := {r8ababbbbab with yl := r8ababbbbab.yl.mid r8ababbbbab.yr}
noncomputable def hg8ababbbbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8ababbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8ababbbbabb : SqPack.T5.Cell19.CutGg.S1adf1693e5213287.fees.valid (15/1024) (1/64) r8ababbbbabb = true := by rw [panel_eq (a := r8ababbbbabb) (b := SqPack.T5.Cell19.CutGg.S1adf1693e5213287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1adf1693e5213287.valid
theorem cents8ababbbbabb : SqPack.T5.Cell19.CutGg.S1adf1693e5213287.fees.pass 54 94 (select hg8ababbbbabb hw) (select vg8ababbbbabb vw) = true := by decide +kernel
theorem g8ababbbbabb : At table 54 94 (15/1024) (1/64) r8ababbbbabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbabb hg8ababbbbabb vg8ababbbbabb cents8ababbbbabb
theorem g8ababbbbab : At table 54 94 (15/1024) (1/64) r8ababbbbab := cutY (region := r8ababbbbab) g8ababbbbaba g8ababbbbabb
theorem g8ababbbba : At table 54 94 (15/1024) (1/64) r8ababbbba := cutX (region := r8ababbbba) g8ababbbbaa g8ababbbbab
noncomputable def r8ababbbbb : Panel := {r8ababbbb with yl := r8ababbbb.yl.mid r8ababbbb.yr}
noncomputable def hg8ababbbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8ababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8ababbbbb : SqPack.T5.Cell19.CutGg.Saeeeb5aa5c283252.fees.valid (15/1024) (1/64) r8ababbbbb = true := by rw [panel_eq (a := r8ababbbbb) (b := SqPack.T5.Cell19.CutGg.Saeeeb5aa5c283252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saeeeb5aa5c283252.valid
theorem cents8ababbbbb : SqPack.T5.Cell19.CutGg.Saeeeb5aa5c283252.fees.pass 54 94 (select hg8ababbbbb hw) (select vg8ababbbbb vw) = true := by decide +kernel
theorem g8ababbbbb : At table 54 94 (15/1024) (1/64) r8ababbbbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbb hg8ababbbbb vg8ababbbbb cents8ababbbbb
theorem g8ababbbb : At table 54 94 (15/1024) (1/64) r8ababbbb := cutY (region := r8ababbbb) g8ababbbba g8ababbbbb
theorem g8ababbb : At table 54 94 (15/1024) (1/64) r8ababbb := cutX (region := r8ababbb) g8ababbba g8ababbbb
theorem g8ababb : At table 54 94 (15/1024) (1/64) r8ababb := cutY (region := r8ababb) g8ababba g8ababbb
theorem g8abab : At table 54 94 (15/1024) (1/64) r8abab := cutX (region := r8abab) g8ababa g8ababb
theorem f8abab : Paid table 19 54 94 .right .right (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8abab
#print axioms f8abab
end SqPack.T5.Cell19.Cut54N94B1
