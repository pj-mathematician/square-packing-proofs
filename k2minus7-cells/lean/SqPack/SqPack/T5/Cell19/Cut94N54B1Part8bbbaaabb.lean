import SqPack.T5.Cell19.Cut94N54B1Frame0
import SqPack.T5.Cell19.Cut94N54B1Window
import SqPack.T5.Cell19.CutGl677
import SqPack.T5.Cell19.CutGl678
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N54B1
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
noncomputable def r8bbbaaabb : Panel := {r8bbbaaab with xl := r8bbbaaab.xl.mid r8bbbaaab.xr}
noncomputable def r8bbbaaabba : Panel := {r8bbbaaabb with yr := r8bbbaaabb.yl.mid r8bbbaaabb.yr}
noncomputable def r8bbbaaabbaa : Panel := {r8bbbaaabba with xr := r8bbbaaabba.xl.mid r8bbbaaabba.xr}
noncomputable def hg8bbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbaaabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0]]
theorem geom8bbbaaabbaa : SqPack.T5.Cell19.CutGl.S6e7e31f61ab38ad8.fees.valid (7/256) (29/1024) r8bbbaaabbaa = true := by rw [panel_eq (a := r8bbbaaabbaa) (b := SqPack.T5.Cell19.CutGl.S6e7e31f61ab38ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6e7e31f61ab38ad8.valid
theorem cents8bbbaaabbaa : SqPack.T5.Cell19.CutGl.S6e7e31f61ab38ad8.fees.pass 94 54 (select hg8bbbaaabbaa hw) (select vg8bbbaaabbaa vw) = true := by decide +kernel
theorem g8bbbaaabbaa : At table 94 54 (7/256) (29/1024) r8bbbaaabbaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaa hg8bbbaaabbaa vg8bbbaaabbaa cents8bbbaaabbaa
noncomputable def r8bbbaaabbab : Panel := {r8bbbaaabba with xl := r8bbbaaabba.xl.mid r8bbbaaabba.xr}
noncomputable def r8bbbaaabbaba : Panel := {r8bbbaaabbab with yr := r8bbbaaabbab.yl.mid r8bbbaaabbab.yr}
noncomputable def r8bbbaaabbabaa : Panel := {r8bbbaaabbaba with xr := r8bbbaaabbaba.xl.mid r8bbbaaabbaba.xr}
noncomputable def hg8bbbaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbaaabbabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0]]
theorem geom8bbbaaabbabaa : SqPack.T5.Cell19.CutGl.Se04c4ec9b39f87cb.fees.valid (7/256) (29/1024) r8bbbaaabbabaa = true := by rw [panel_eq (a := r8bbbaaabbabaa) (b := SqPack.T5.Cell19.CutGl.Se04c4ec9b39f87cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se04c4ec9b39f87cb.valid
theorem cents8bbbaaabbabaa : SqPack.T5.Cell19.CutGl.Se04c4ec9b39f87cb.fees.pass 94 54 (select hg8bbbaaabbabaa hw) (select vg8bbbaaabbabaa vw) = true := by decide +kernel
theorem g8bbbaaabbabaa : At table 94 54 (7/256) (29/1024) r8bbbaaabbabaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbabaa hg8bbbaaabbabaa vg8bbbaaabbabaa cents8bbbaaabbabaa
noncomputable def r8bbbaaabbabab : Panel := {r8bbbaaabbaba with xl := r8bbbaaabbaba.xl.mid r8bbbaaabbaba.xr}
noncomputable def hg8bbbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbaaabbabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,1,0,0]]
theorem geom8bbbaaabbabab : SqPack.T5.Cell19.CutGl.S4e636d773c596edb.fees.valid (7/256) (29/1024) r8bbbaaabbabab = true := by rw [panel_eq (a := r8bbbaaabbabab) (b := SqPack.T5.Cell19.CutGl.S4e636d773c596edb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4e636d773c596edb.valid
theorem cents8bbbaaabbabab : SqPack.T5.Cell19.CutGl.S4e636d773c596edb.fees.pass 94 54 (select hg8bbbaaabbabab hw) (select vg8bbbaaabbabab vw) = true := by decide +kernel
theorem g8bbbaaabbabab : At table 94 54 (7/256) (29/1024) r8bbbaaabbabab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbabab hg8bbbaaabbabab vg8bbbaaabbabab cents8bbbaaabbabab
theorem g8bbbaaabbaba : At table 94 54 (7/256) (29/1024) r8bbbaaabbaba := cutX (region := r8bbbaaabbaba) g8bbbaaabbabaa g8bbbaaabbabab
noncomputable def r8bbbaaabbabb : Panel := {r8bbbaaabbab with yl := r8bbbaaabbab.yl.mid r8bbbaaabbab.yr}
noncomputable def hg8bbbaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbaaabbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,3]]
theorem geom8bbbaaabbabb : SqPack.T5.Cell19.CutGl.S956805d4c43ac072.fees.valid (7/256) (29/1024) r8bbbaaabbabb = true := by rw [panel_eq (a := r8bbbaaabbabb) (b := SqPack.T5.Cell19.CutGl.S956805d4c43ac072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S956805d4c43ac072.valid
theorem cents8bbbaaabbabb : SqPack.T5.Cell19.CutGl.S956805d4c43ac072.fees.pass 94 54 (select hg8bbbaaabbabb hw) (select vg8bbbaaabbabb vw) = true := by decide +kernel
theorem g8bbbaaabbabb : At table 94 54 (7/256) (29/1024) r8bbbaaabbabb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbabb hg8bbbaaabbabb vg8bbbaaabbabb cents8bbbaaabbabb
theorem g8bbbaaabbab : At table 94 54 (7/256) (29/1024) r8bbbaaabbab := cutY (region := r8bbbaaabbab) g8bbbaaabbaba g8bbbaaabbabb
theorem g8bbbaaabba : At table 94 54 (7/256) (29/1024) r8bbbaaabba := cutX (region := r8bbbaaabba) g8bbbaaabbaa g8bbbaaabbab
noncomputable def r8bbbaaabbb : Panel := {r8bbbaaabb with yl := r8bbbaaabb.yl.mid r8bbbaaabb.yr}
noncomputable def r8bbbaaabbba : Panel := {r8bbbaaabbb with xr := r8bbbaaabbb.xl.mid r8bbbaaabbb.xr}
noncomputable def hg8bbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbaaabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0]]
theorem geom8bbbaaabbba : SqPack.T5.Cell19.CutGl.Sca4926d1aaea9671.fees.valid (7/256) (29/1024) r8bbbaaabbba = true := by rw [panel_eq (a := r8bbbaaabbba) (b := SqPack.T5.Cell19.CutGl.Sca4926d1aaea9671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sca4926d1aaea9671.valid
theorem cents8bbbaaabbba : SqPack.T5.Cell19.CutGl.Sca4926d1aaea9671.fees.pass 94 54 (select hg8bbbaaabbba hw) (select vg8bbbaaabbba vw) = true := by decide +kernel
theorem g8bbbaaabbba : At table 94 54 (7/256) (29/1024) r8bbbaaabbba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbba hg8bbbaaabbba vg8bbbaaabbba cents8bbbaaabbba
noncomputable def r8bbbaaabbbb : Panel := {r8bbbaaabbb with xl := r8bbbaaabbb.xl.mid r8bbbaaabbb.xr}
noncomputable def hg8bbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbaaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,3]]
theorem geom8bbbaaabbbb : SqPack.T5.Cell19.CutGl.S0c7810136ead281f.fees.valid (7/256) (29/1024) r8bbbaaabbbb = true := by rw [panel_eq (a := r8bbbaaabbbb) (b := SqPack.T5.Cell19.CutGl.S0c7810136ead281f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0c7810136ead281f.valid
theorem cents8bbbaaabbbb : SqPack.T5.Cell19.CutGl.S0c7810136ead281f.fees.pass 94 54 (select hg8bbbaaabbbb hw) (select vg8bbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbaaabbbb : At table 94 54 (7/256) (29/1024) r8bbbaaabbbb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbb hg8bbbaaabbbb vg8bbbaaabbbb cents8bbbaaabbbb
theorem g8bbbaaabbb : At table 94 54 (7/256) (29/1024) r8bbbaaabbb := cutX (region := r8bbbaaabbb) g8bbbaaabbba g8bbbaaabbbb
theorem g8bbbaaabb : At table 94 54 (7/256) (29/1024) r8bbbaaabb := cutY (region := r8bbbaaabb) g8bbbaaabba g8bbbaaabbb
#print axioms g8bbbaaabb
end SqPack.T5.Cell19.Cut94N54B1
