import SqPack.T5.Cell19.Cut94N64B1Frame0
import SqPack.T5.Cell19.Cut94N64B1Window
import SqPack.T5.Cell19.CutGl429
import SqPack.T5.Cell19.CutGl430
import SqPack.T5.Cell19.CutGl431
import SqPack.T5.Cell19.CutGl432
import SqPack.T5.Cell19.CutGl433
import SqPack.T5.Cell19.CutGl434
import SqPack.T5.Cell19.CutGl435
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N64B1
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
noncomputable def r8ababab : Panel := {r8ababa with yl := r8ababa.yl.mid r8ababa.yr}
noncomputable def r8abababa : Panel := {r8ababab with xr := r8ababab.xl.mid r8ababab.xr}
noncomputable def r8abababaa : Panel := {r8abababa with yr := r8abababa.yl.mid r8abababa.yr}
noncomputable def r8abababaaa : Panel := {r8abababaa with xr := r8abababaa.xl.mid r8abababaa.xr}
noncomputable def hg8abababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abababaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abababaaa : SqPack.T5.Cell19.CutGl.S811088594d24e688.fees.valid (15/1024) (1/64) r8abababaaa = true := by rw [panel_eq (a := r8abababaaa) (b := SqPack.T5.Cell19.CutGl.S811088594d24e688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S811088594d24e688.valid
theorem cents8abababaaa : SqPack.T5.Cell19.CutGl.S811088594d24e688.fees.pass 94 64 (select hg8abababaaa hw) (select vg8abababaaa vw) = true := by decide +kernel
theorem g8abababaaa : At table 94 64 (15/1024) (1/64) r8abababaaa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8abababaaa hg8abababaaa vg8abababaaa cents8abababaaa
noncomputable def r8abababaab : Panel := {r8abababaa with xl := r8abababaa.xl.mid r8abababaa.xr}
noncomputable def r8abababaaba : Panel := {r8abababaab with yr := r8abababaab.yl.mid r8abababaab.yr}
noncomputable def r8abababaabaa : Panel := {r8abababaaba with xr := r8abababaaba.xl.mid r8abababaaba.xr}
noncomputable def hg8abababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8abababaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abababaabaa : SqPack.T5.Cell19.CutGl.Sb1a5b60ae2ef36ba.fees.valid (15/1024) (1/64) r8abababaabaa = true := by rw [panel_eq (a := r8abababaabaa) (b := SqPack.T5.Cell19.CutGl.Sb1a5b60ae2ef36ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb1a5b60ae2ef36ba.valid
theorem cents8abababaabaa : SqPack.T5.Cell19.CutGl.Sb1a5b60ae2ef36ba.fees.pass 94 64 (select hg8abababaabaa hw) (select vg8abababaabaa vw) = true := by decide +kernel
theorem g8abababaabaa : At table 94 64 (15/1024) (1/64) r8abababaabaa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8abababaabaa hg8abababaabaa vg8abababaabaa cents8abababaabaa
noncomputable def r8abababaabab : Panel := {r8abababaaba with xl := r8abababaaba.xl.mid r8abababaaba.xr}
noncomputable def r8abababaababa : Panel := {r8abababaabab with yr := r8abababaabab.yl.mid r8abababaabab.yr}
noncomputable def hg8abababaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8abababaababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4]]
theorem geom8abababaababa : SqPack.T5.Cell19.CutGl.Sd380619f3fb28f27.fees.valid (15/1024) (1/64) r8abababaababa = true := by rw [panel_eq (a := r8abababaababa) (b := SqPack.T5.Cell19.CutGl.Sd380619f3fb28f27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd380619f3fb28f27.valid
theorem cents8abababaababa : SqPack.T5.Cell19.CutGl.Sd380619f3fb28f27.fees.pass 94 64 (select hg8abababaababa hw) (select vg8abababaababa vw) = true := by decide +kernel
theorem g8abababaababa : At table 94 64 (15/1024) (1/64) r8abababaababa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8abababaababa hg8abababaababa vg8abababaababa cents8abababaababa
noncomputable def r8abababaababb : Panel := {r8abababaabab with yl := r8abababaabab.yl.mid r8abababaabab.yr}
noncomputable def hg8abababaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abababaababb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4]]
theorem geom8abababaababb : SqPack.T5.Cell19.CutGl.S32c5e4ed8b79a2ca.fees.valid (15/1024) (1/64) r8abababaababb = true := by rw [panel_eq (a := r8abababaababb) (b := SqPack.T5.Cell19.CutGl.S32c5e4ed8b79a2ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S32c5e4ed8b79a2ca.valid
theorem cents8abababaababb : SqPack.T5.Cell19.CutGl.S32c5e4ed8b79a2ca.fees.pass 94 64 (select hg8abababaababb hw) (select vg8abababaababb vw) = true := by decide +kernel
theorem g8abababaababb : At table 94 64 (15/1024) (1/64) r8abababaababb := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8abababaababb hg8abababaababb vg8abababaababb cents8abababaababb
theorem g8abababaabab : At table 94 64 (15/1024) (1/64) r8abababaabab := cutY (region := r8abababaabab) g8abababaababa g8abababaababb
theorem g8abababaaba : At table 94 64 (15/1024) (1/64) r8abababaaba := cutX (region := r8abababaaba) g8abababaabaa g8abababaabab
noncomputable def r8abababaabb : Panel := {r8abababaab with yl := r8abababaab.yl.mid r8abababaab.yr}
noncomputable def r8abababaabba : Panel := {r8abababaabb with xr := r8abababaabb.xl.mid r8abababaabb.xr}
noncomputable def hg8abababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abababaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abababaabba : SqPack.T5.Cell19.CutGl.S036c2db3489661c9.fees.valid (15/1024) (1/64) r8abababaabba = true := by rw [panel_eq (a := r8abababaabba) (b := SqPack.T5.Cell19.CutGl.S036c2db3489661c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S036c2db3489661c9.valid
theorem cents8abababaabba : SqPack.T5.Cell19.CutGl.S036c2db3489661c9.fees.pass 94 64 (select hg8abababaabba hw) (select vg8abababaabba vw) = true := by decide +kernel
theorem g8abababaabba : At table 94 64 (15/1024) (1/64) r8abababaabba := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8abababaabba hg8abababaabba vg8abababaabba cents8abababaabba
noncomputable def r8abababaabbb : Panel := {r8abababaabb with xl := r8abababaabb.xl.mid r8abababaabb.xr}
noncomputable def hg8abababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abababaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,4]]
theorem geom8abababaabbb : SqPack.T5.Cell19.CutGl.S1881c9cd1fd4d6b7.fees.valid (15/1024) (1/64) r8abababaabbb = true := by rw [panel_eq (a := r8abababaabbb) (b := SqPack.T5.Cell19.CutGl.S1881c9cd1fd4d6b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1881c9cd1fd4d6b7.valid
theorem cents8abababaabbb : SqPack.T5.Cell19.CutGl.S1881c9cd1fd4d6b7.fees.pass 94 64 (select hg8abababaabbb hw) (select vg8abababaabbb vw) = true := by decide +kernel
theorem g8abababaabbb : At table 94 64 (15/1024) (1/64) r8abababaabbb := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8abababaabbb hg8abababaabbb vg8abababaabbb cents8abababaabbb
theorem g8abababaabb : At table 94 64 (15/1024) (1/64) r8abababaabb := cutX (region := r8abababaabb) g8abababaabba g8abababaabbb
theorem g8abababaab : At table 94 64 (15/1024) (1/64) r8abababaab := cutY (region := r8abababaab) g8abababaaba g8abababaabb
theorem g8abababaa : At table 94 64 (15/1024) (1/64) r8abababaa := cutX (region := r8abababaa) g8abababaaa g8abababaab
noncomputable def r8abababab : Panel := {r8abababa with yl := r8abababa.yl.mid r8abababa.yr}
noncomputable def r8ababababa : Panel := {r8abababab with xr := r8abababab.xl.mid r8abababab.xr}
noncomputable def hg8ababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8ababababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8ababababa : SqPack.T5.Cell19.CutGl.Sa07dfc4bd84e5d7e.fees.valid (15/1024) (1/64) r8ababababa = true := by rw [panel_eq (a := r8ababababa) (b := SqPack.T5.Cell19.CutGl.Sa07dfc4bd84e5d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa07dfc4bd84e5d7e.valid
theorem cents8ababababa : SqPack.T5.Cell19.CutGl.Sa07dfc4bd84e5d7e.fees.pass 94 64 (select hg8ababababa hw) (select vg8ababababa vw) = true := by decide +kernel
theorem g8ababababa : At table 94 64 (15/1024) (1/64) r8ababababa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababababa hg8ababababa vg8ababababa cents8ababababa
noncomputable def r8ababababb : Panel := {r8abababab with xl := r8abababab.xl.mid r8abababab.xr}
noncomputable def r8ababababba : Panel := {r8ababababb with yr := r8ababababb.yl.mid r8ababababb.yr}
noncomputable def r8ababababbaa : Panel := {r8ababababba with xr := r8ababababba.xl.mid r8ababababba.xr}
noncomputable def hg8ababababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8ababababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8ababababbaa : SqPack.T5.Cell19.CutGl.S1d07ba5c50c18376.fees.valid (15/1024) (1/64) r8ababababbaa = true := by rw [panel_eq (a := r8ababababbaa) (b := SqPack.T5.Cell19.CutGl.S1d07ba5c50c18376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1d07ba5c50c18376.valid
theorem cents8ababababbaa : SqPack.T5.Cell19.CutGl.S1d07ba5c50c18376.fees.pass 94 64 (select hg8ababababbaa hw) (select vg8ababababbaa vw) = true := by decide +kernel
theorem g8ababababbaa : At table 94 64 (15/1024) (1/64) r8ababababbaa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababababbaa hg8ababababbaa vg8ababababbaa cents8ababababbaa
noncomputable def r8ababababbab : Panel := {r8ababababba with xl := r8ababababba.xl.mid r8ababababba.xr}
noncomputable def hg8ababababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8ababababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,4]]
theorem geom8ababababbab : SqPack.T5.Cell19.CutGl.S8e1014550c81fb0f.fees.valid (15/1024) (1/64) r8ababababbab = true := by rw [panel_eq (a := r8ababababbab) (b := SqPack.T5.Cell19.CutGl.S8e1014550c81fb0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8e1014550c81fb0f.valid
theorem cents8ababababbab : SqPack.T5.Cell19.CutGl.S8e1014550c81fb0f.fees.pass 94 64 (select hg8ababababbab hw) (select vg8ababababbab vw) = true := by decide +kernel
theorem g8ababababbab : At table 94 64 (15/1024) (1/64) r8ababababbab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababababbab hg8ababababbab vg8ababababbab cents8ababababbab
theorem g8ababababba : At table 94 64 (15/1024) (1/64) r8ababababba := cutX (region := r8ababababba) g8ababababbaa g8ababababbab
noncomputable def r8ababababbb : Panel := {r8ababababb with yl := r8ababababb.yl.mid r8ababababb.yr}
noncomputable def hg8ababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8ababababbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8ababababbb : SqPack.T5.Cell19.CutGl.S39189b41b63c9d09.fees.valid (15/1024) (1/64) r8ababababbb = true := by rw [panel_eq (a := r8ababababbb) (b := SqPack.T5.Cell19.CutGl.S39189b41b63c9d09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S39189b41b63c9d09.valid
theorem cents8ababababbb : SqPack.T5.Cell19.CutGl.S39189b41b63c9d09.fees.pass 94 64 (select hg8ababababbb hw) (select vg8ababababbb vw) = true := by decide +kernel
theorem g8ababababbb : At table 94 64 (15/1024) (1/64) r8ababababbb := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababababbb hg8ababababbb vg8ababababbb cents8ababababbb
theorem g8ababababb : At table 94 64 (15/1024) (1/64) r8ababababb := cutY (region := r8ababababb) g8ababababba g8ababababbb
theorem g8abababab : At table 94 64 (15/1024) (1/64) r8abababab := cutX (region := r8abababab) g8ababababa g8ababababb
theorem g8abababa : At table 94 64 (15/1024) (1/64) r8abababa := cutY (region := r8abababa) g8abababaa g8abababab
noncomputable def r8abababb : Panel := {r8ababab with xl := r8ababab.xl.mid r8ababab.xr}
noncomputable def r8abababba : Panel := {r8abababb with yr := r8abababb.yl.mid r8abababb.yr}
noncomputable def r8abababbaa : Panel := {r8abababba with xr := r8abababba.xl.mid r8abababba.xr}
noncomputable def hg8abababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8abababbaa : SqPack.T5.Cell19.CutGl.S6ba4551341c02a64.fees.valid (15/1024) (1/64) r8abababbaa = true := by rw [panel_eq (a := r8abababbaa) (b := SqPack.T5.Cell19.CutGl.S6ba4551341c02a64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6ba4551341c02a64.valid
theorem cents8abababbaa : SqPack.T5.Cell19.CutGl.S6ba4551341c02a64.fees.pass 94 64 (select hg8abababbaa hw) (select vg8abababbaa vw) = true := by decide +kernel
theorem g8abababbaa : At table 94 64 (15/1024) (1/64) r8abababbaa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8abababbaa hg8abababbaa vg8abababbaa cents8abababbaa
noncomputable def r8abababbab : Panel := {r8abababba with xl := r8abababba.xl.mid r8abababba.xr}
noncomputable def hg8abababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2]]
theorem geom8abababbab : SqPack.T5.Cell19.CutGl.S475a49001c8e6e5d.fees.valid (15/1024) (1/64) r8abababbab = true := by rw [panel_eq (a := r8abababbab) (b := SqPack.T5.Cell19.CutGl.S475a49001c8e6e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S475a49001c8e6e5d.valid
theorem cents8abababbab : SqPack.T5.Cell19.CutGl.S475a49001c8e6e5d.fees.pass 94 64 (select hg8abababbab hw) (select vg8abababbab vw) = true := by decide +kernel
theorem g8abababbab : At table 94 64 (15/1024) (1/64) r8abababbab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8abababbab hg8abababbab vg8abababbab cents8abababbab
theorem g8abababba : At table 94 64 (15/1024) (1/64) r8abababba := cutX (region := r8abababba) g8abababbaa g8abababbab
noncomputable def r8abababbb : Panel := {r8abababb with yl := r8abababb.yl.mid r8abababb.yr}
noncomputable def r8abababbba : Panel := {r8abababbb with xr := r8abababbb.xl.mid r8abababbb.xr}
noncomputable def hg8abababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8abababbba : SqPack.T5.Cell19.CutGl.Safc7a0151db6e384.fees.valid (15/1024) (1/64) r8abababbba = true := by rw [panel_eq (a := r8abababbba) (b := SqPack.T5.Cell19.CutGl.Safc7a0151db6e384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Safc7a0151db6e384.valid
theorem cents8abababbba : SqPack.T5.Cell19.CutGl.Safc7a0151db6e384.fees.pass 94 64 (select hg8abababbba hw) (select vg8abababbba vw) = true := by decide +kernel
theorem g8abababbba : At table 94 64 (15/1024) (1/64) r8abababbba := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8abababbba hg8abababbba vg8abababbba cents8abababbba
noncomputable def r8abababbbb : Panel := {r8abababbb with xl := r8abababbb.xl.mid r8abababbb.xr}
noncomputable def hg8abababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8abababbbb : SqPack.T5.Cell19.CutGl.Sc78167b676bcfdfb.fees.valid (15/1024) (1/64) r8abababbbb = true := by rw [panel_eq (a := r8abababbbb) (b := SqPack.T5.Cell19.CutGl.Sc78167b676bcfdfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc78167b676bcfdfb.valid
theorem cents8abababbbb : SqPack.T5.Cell19.CutGl.Sc78167b676bcfdfb.fees.pass 94 64 (select hg8abababbbb hw) (select vg8abababbbb vw) = true := by decide +kernel
theorem g8abababbbb : At table 94 64 (15/1024) (1/64) r8abababbbb := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8abababbbb hg8abababbbb vg8abababbbb cents8abababbbb
theorem g8abababbb : At table 94 64 (15/1024) (1/64) r8abababbb := cutX (region := r8abababbb) g8abababbba g8abababbbb
theorem g8abababb : At table 94 64 (15/1024) (1/64) r8abababb := cutY (region := r8abababb) g8abababba g8abababbb
theorem g8ababab : At table 94 64 (15/1024) (1/64) r8ababab := cutX (region := r8ababab) g8abababa g8abababb
#print axioms g8ababab
end SqPack.T5.Cell19.Cut94N64B1
