import SqPack.T5.Cell19.Cut94N54B0Frame0
import SqPack.T5.Cell19.Cut94N54B0Window
import SqPack.T5.Cell19.CutGl237
import SqPack.T5.Cell19.CutGl238
import SqPack.T5.Cell19.CutGl239
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N54B0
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
noncomputable def r8bbbbbab : Panel := {r8bbbbba with xl := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaba : Panel := {r8bbbbbab with yr := r8bbbbbab.yl.mid r8bbbbbab.yr}
noncomputable def r8bbbbbabaa : Panel := {r8bbbbbaba with xr := r8bbbbbaba.xl.mid r8bbbbbaba.xr}
noncomputable def r8bbbbbabaaa : Panel := {r8bbbbbabaa with yr := r8bbbbbabaa.yl.mid r8bbbbbabaa.yr}
noncomputable def r8bbbbbabaaaa : Panel := {r8bbbbbabaaa with xr := r8bbbbbabaaa.xl.mid r8bbbbbabaaa.xr}
noncomputable def hg8bbbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbabaaaa : SqPack.T5.Cell19.CutGl.S12bea59153774994.fees.valid (3/512) (7/1024) r8bbbbbabaaaa = true := by rw [panel_eq (a := r8bbbbbabaaaa) (b := SqPack.T5.Cell19.CutGl.S12bea59153774994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S12bea59153774994.valid
theorem cents8bbbbbabaaaa : SqPack.T5.Cell19.CutGl.S12bea59153774994.fees.pass 94 54 (select hg8bbbbbabaaaa hw) (select vg8bbbbbabaaaa vw) = true := by decide +kernel
theorem g8bbbbbabaaaa : At table 94 54 (3/512) (7/1024) r8bbbbbabaaaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaaa hg8bbbbbabaaaa vg8bbbbbabaaaa cents8bbbbbabaaaa
noncomputable def r8bbbbbabaaab : Panel := {r8bbbbbabaaa with xl := r8bbbbbabaaa.xl.mid r8bbbbbabaaa.xr}
noncomputable def hg8bbbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbabaaab : SqPack.T5.Cell19.CutGl.Sba5c46fca9f19f84.fees.valid (3/512) (7/1024) r8bbbbbabaaab = true := by rw [panel_eq (a := r8bbbbbabaaab) (b := SqPack.T5.Cell19.CutGl.Sba5c46fca9f19f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sba5c46fca9f19f84.valid
theorem cents8bbbbbabaaab : SqPack.T5.Cell19.CutGl.Sba5c46fca9f19f84.fees.pass 94 54 (select hg8bbbbbabaaab hw) (select vg8bbbbbabaaab vw) = true := by decide +kernel
theorem g8bbbbbabaaab : At table 94 54 (3/512) (7/1024) r8bbbbbabaaab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaab hg8bbbbbabaaab vg8bbbbbabaaab cents8bbbbbabaaab
theorem g8bbbbbabaaa : At table 94 54 (3/512) (7/1024) r8bbbbbabaaa := cutX (region := r8bbbbbabaaa) g8bbbbbabaaaa g8bbbbbabaaab
noncomputable def r8bbbbbabaab : Panel := {r8bbbbbabaa with yl := r8bbbbbabaa.yl.mid r8bbbbbabaa.yr}
noncomputable def r8bbbbbabaaba : Panel := {r8bbbbbabaab with xr := r8bbbbbabaab.xl.mid r8bbbbbabaab.xr}
noncomputable def hg8bbbbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbbabaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbabaaba : SqPack.T5.Cell19.CutGl.S716ab01732284ee7.fees.valid (3/512) (7/1024) r8bbbbbabaaba = true := by rw [panel_eq (a := r8bbbbbabaaba) (b := SqPack.T5.Cell19.CutGl.S716ab01732284ee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S716ab01732284ee7.valid
theorem cents8bbbbbabaaba : SqPack.T5.Cell19.CutGl.S716ab01732284ee7.fees.pass 94 54 (select hg8bbbbbabaaba hw) (select vg8bbbbbabaaba vw) = true := by decide +kernel
theorem g8bbbbbabaaba : At table 94 54 (3/512) (7/1024) r8bbbbbabaaba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaba hg8bbbbbabaaba vg8bbbbbabaaba cents8bbbbbabaaba
noncomputable def r8bbbbbabaabb : Panel := {r8bbbbbabaab with xl := r8bbbbbabaab.xl.mid r8bbbbbabaab.xr}
noncomputable def hg8bbbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbbabaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbabaabb : SqPack.T5.Cell19.CutGl.S4cb6ac64dda66d70.fees.valid (3/512) (7/1024) r8bbbbbabaabb = true := by rw [panel_eq (a := r8bbbbbabaabb) (b := SqPack.T5.Cell19.CutGl.S4cb6ac64dda66d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4cb6ac64dda66d70.valid
theorem cents8bbbbbabaabb : SqPack.T5.Cell19.CutGl.S4cb6ac64dda66d70.fees.pass 94 54 (select hg8bbbbbabaabb hw) (select vg8bbbbbabaabb vw) = true := by decide +kernel
theorem g8bbbbbabaabb : At table 94 54 (3/512) (7/1024) r8bbbbbabaabb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabb hg8bbbbbabaabb vg8bbbbbabaabb cents8bbbbbabaabb
theorem g8bbbbbabaab : At table 94 54 (3/512) (7/1024) r8bbbbbabaab := cutX (region := r8bbbbbabaab) g8bbbbbabaaba g8bbbbbabaabb
theorem g8bbbbbabaa : At table 94 54 (3/512) (7/1024) r8bbbbbabaa := cutY (region := r8bbbbbabaa) g8bbbbbabaaa g8bbbbbabaab
noncomputable def r8bbbbbabab : Panel := {r8bbbbbaba with xl := r8bbbbbaba.xl.mid r8bbbbbaba.xr}
noncomputable def r8bbbbbababa : Panel := {r8bbbbbabab with yr := r8bbbbbabab.yl.mid r8bbbbbabab.yr}
noncomputable def r8bbbbbababaa : Panel := {r8bbbbbababa with xr := r8bbbbbababa.xl.mid r8bbbbbababa.xr}
noncomputable def r8bbbbbababaaa : Panel := {r8bbbbbababaa with yr := r8bbbbbababaa.yl.mid r8bbbbbababaa.yr}
noncomputable def r8bbbbbababaaaa : Panel := {r8bbbbbababaaa with xr := r8bbbbbababaaa.xl.mid r8bbbbbababaaa.xr}
noncomputable def hg8bbbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
noncomputable def vg8bbbbbababaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbababaaaa : SqPack.T5.Cell19.CutGl.S122a4de3853ea095.fees.valid (3/512) (7/1024) r8bbbbbababaaaa = true := by rw [panel_eq (a := r8bbbbbababaaaa) (b := SqPack.T5.Cell19.CutGl.S122a4de3853ea095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S122a4de3853ea095.valid
theorem cents8bbbbbababaaaa : SqPack.T5.Cell19.CutGl.S122a4de3853ea095.fees.pass 94 54 (select hg8bbbbbababaaaa hw) (select vg8bbbbbababaaaa vw) = true := by decide +kernel
theorem g8bbbbbababaaaa : At table 94 54 (3/512) (7/1024) r8bbbbbababaaaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababaaaa hg8bbbbbababaaaa vg8bbbbbababaaaa cents8bbbbbababaaaa
noncomputable def r8bbbbbababaaab : Panel := {r8bbbbbababaaa with xl := r8bbbbbababaaa.xl.mid r8bbbbbababaaa.xr}
noncomputable def hg8bbbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
noncomputable def vg8bbbbbababaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbababaaab : SqPack.T5.Cell19.CutGl.S57e6105110ba0ca8.fees.valid (3/512) (7/1024) r8bbbbbababaaab = true := by rw [panel_eq (a := r8bbbbbababaaab) (b := SqPack.T5.Cell19.CutGl.S57e6105110ba0ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S57e6105110ba0ca8.valid
theorem cents8bbbbbababaaab : SqPack.T5.Cell19.CutGl.S57e6105110ba0ca8.fees.pass 94 54 (select hg8bbbbbababaaab hw) (select vg8bbbbbababaaab vw) = true := by decide +kernel
theorem g8bbbbbababaaab : At table 94 54 (3/512) (7/1024) r8bbbbbababaaab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababaaab hg8bbbbbababaaab vg8bbbbbababaaab cents8bbbbbababaaab
theorem g8bbbbbababaaa : At table 94 54 (3/512) (7/1024) r8bbbbbababaaa := cutX (region := r8bbbbbababaaa) g8bbbbbababaaaa g8bbbbbababaaab
noncomputable def r8bbbbbababaab : Panel := {r8bbbbbababaa with yl := r8bbbbbababaa.yl.mid r8bbbbbababaa.yr}
noncomputable def r8bbbbbababaaba : Panel := {r8bbbbbababaab with xr := r8bbbbbababaab.xl.mid r8bbbbbababaab.xr}
noncomputable def hg8bbbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbababaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbababaaba : SqPack.T5.Cell19.CutGl.S9c460ec991b92833.fees.valid (3/512) (7/1024) r8bbbbbababaaba = true := by rw [panel_eq (a := r8bbbbbababaaba) (b := SqPack.T5.Cell19.CutGl.S9c460ec991b92833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9c460ec991b92833.valid
theorem cents8bbbbbababaaba : SqPack.T5.Cell19.CutGl.S9c460ec991b92833.fees.pass 94 54 (select hg8bbbbbababaaba hw) (select vg8bbbbbababaaba vw) = true := by decide +kernel
theorem g8bbbbbababaaba : At table 94 54 (3/512) (7/1024) r8bbbbbababaaba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababaaba hg8bbbbbababaaba vg8bbbbbababaaba cents8bbbbbababaaba
noncomputable def r8bbbbbababaabb : Panel := {r8bbbbbababaab with xl := r8bbbbbababaab.xl.mid r8bbbbbababaab.xr}
noncomputable def hg8bbbbbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
noncomputable def vg8bbbbbababaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbababaabb : SqPack.T5.Cell19.CutGl.S75f2c5e035dcde03.fees.valid (3/512) (7/1024) r8bbbbbababaabb = true := by rw [panel_eq (a := r8bbbbbababaabb) (b := SqPack.T5.Cell19.CutGl.S75f2c5e035dcde03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S75f2c5e035dcde03.valid
theorem cents8bbbbbababaabb : SqPack.T5.Cell19.CutGl.S75f2c5e035dcde03.fees.pass 94 54 (select hg8bbbbbababaabb hw) (select vg8bbbbbababaabb vw) = true := by decide +kernel
theorem g8bbbbbababaabb : At table 94 54 (3/512) (7/1024) r8bbbbbababaabb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababaabb hg8bbbbbababaabb vg8bbbbbababaabb cents8bbbbbababaabb
theorem g8bbbbbababaab : At table 94 54 (3/512) (7/1024) r8bbbbbababaab := cutX (region := r8bbbbbababaab) g8bbbbbababaaba g8bbbbbababaabb
theorem g8bbbbbababaa : At table 94 54 (3/512) (7/1024) r8bbbbbababaa := cutY (region := r8bbbbbababaa) g8bbbbbababaaa g8bbbbbababaab
noncomputable def r8bbbbbababab : Panel := {r8bbbbbababa with xl := r8bbbbbababa.xl.mid r8bbbbbababa.xr}
noncomputable def hg8bbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
noncomputable def vg8bbbbbababab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbababab : SqPack.T5.Cell19.CutGl.S3abe689cffe1943a.fees.valid (3/512) (7/1024) r8bbbbbababab = true := by rw [panel_eq (a := r8bbbbbababab) (b := SqPack.T5.Cell19.CutGl.S3abe689cffe1943a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3abe689cffe1943a.valid
theorem cents8bbbbbababab : SqPack.T5.Cell19.CutGl.S3abe689cffe1943a.fees.pass 94 54 (select hg8bbbbbababab hw) (select vg8bbbbbababab vw) = true := by decide +kernel
theorem g8bbbbbababab : At table 94 54 (3/512) (7/1024) r8bbbbbababab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababab hg8bbbbbababab vg8bbbbbababab cents8bbbbbababab
theorem g8bbbbbababa : At table 94 54 (3/512) (7/1024) r8bbbbbababa := cutX (region := r8bbbbbababa) g8bbbbbababaa g8bbbbbababab
noncomputable def r8bbbbbababb : Panel := {r8bbbbbabab with yl := r8bbbbbabab.yl.mid r8bbbbbabab.yr}
noncomputable def r8bbbbbababba : Panel := {r8bbbbbababb with xr := r8bbbbbababb.xl.mid r8bbbbbababb.xr}
noncomputable def r8bbbbbababbaa : Panel := {r8bbbbbababba with yr := r8bbbbbababba.yl.mid r8bbbbbababba.yr}
noncomputable def r8bbbbbababbaaa : Panel := {r8bbbbbababbaa with xr := r8bbbbbababbaa.xl.mid r8bbbbbababbaa.xr}
noncomputable def hg8bbbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbbababbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbababbaaa : SqPack.T5.Cell19.CutGl.S3f6c660c2fe238fa.fees.valid (3/512) (7/1024) r8bbbbbababbaaa = true := by rw [panel_eq (a := r8bbbbbababbaaa) (b := SqPack.T5.Cell19.CutGl.S3f6c660c2fe238fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3f6c660c2fe238fa.valid
theorem cents8bbbbbababbaaa : SqPack.T5.Cell19.CutGl.S3f6c660c2fe238fa.fees.pass 94 54 (select hg8bbbbbababbaaa hw) (select vg8bbbbbababbaaa vw) = true := by decide +kernel
theorem g8bbbbbababbaaa : At table 94 54 (3/512) (7/1024) r8bbbbbababbaaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbaaa hg8bbbbbababbaaa vg8bbbbbababbaaa cents8bbbbbababbaaa
noncomputable def r8bbbbbababbaab : Panel := {r8bbbbbababbaa with xl := r8bbbbbababbaa.xl.mid r8bbbbbababbaa.xr}
noncomputable def hg8bbbbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbbababbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbababbaab : SqPack.T5.Cell19.CutGl.S4325b156834a5a15.fees.valid (3/512) (7/1024) r8bbbbbababbaab = true := by rw [panel_eq (a := r8bbbbbababbaab) (b := SqPack.T5.Cell19.CutGl.S4325b156834a5a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4325b156834a5a15.valid
theorem cents8bbbbbababbaab : SqPack.T5.Cell19.CutGl.S4325b156834a5a15.fees.pass 94 54 (select hg8bbbbbababbaab hw) (select vg8bbbbbababbaab vw) = true := by decide +kernel
theorem g8bbbbbababbaab : At table 94 54 (3/512) (7/1024) r8bbbbbababbaab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbaab hg8bbbbbababbaab vg8bbbbbababbaab cents8bbbbbababbaab
theorem g8bbbbbababbaa : At table 94 54 (3/512) (7/1024) r8bbbbbababbaa := cutX (region := r8bbbbbababbaa) g8bbbbbababbaaa g8bbbbbababbaab
noncomputable def r8bbbbbababbab : Panel := {r8bbbbbababba with yl := r8bbbbbababba.yl.mid r8bbbbbababba.yr}
noncomputable def r8bbbbbababbaba : Panel := {r8bbbbbababbab with xr := r8bbbbbababbab.xl.mid r8bbbbbababbab.xr}
noncomputable def hg8bbbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbbababbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbababbaba : SqPack.T5.Cell19.CutGl.S58ec1e5f3fb858f2.fees.valid (3/512) (7/1024) r8bbbbbababbaba = true := by rw [panel_eq (a := r8bbbbbababbaba) (b := SqPack.T5.Cell19.CutGl.S58ec1e5f3fb858f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S58ec1e5f3fb858f2.valid
theorem cents8bbbbbababbaba : SqPack.T5.Cell19.CutGl.S58ec1e5f3fb858f2.fees.pass 94 54 (select hg8bbbbbababbaba hw) (select vg8bbbbbababbaba vw) = true := by decide +kernel
theorem g8bbbbbababbaba : At table 94 54 (3/512) (7/1024) r8bbbbbababbaba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbaba hg8bbbbbababbaba vg8bbbbbababbaba cents8bbbbbababbaba
noncomputable def r8bbbbbababbabb : Panel := {r8bbbbbababbab with xl := r8bbbbbababbab.xl.mid r8bbbbbababbab.xr}
noncomputable def hg8bbbbbababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbbababbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbababbabb : SqPack.T5.Cell19.CutGl.S66b366ab9154d2a9.fees.valid (3/512) (7/1024) r8bbbbbababbabb = true := by rw [panel_eq (a := r8bbbbbababbabb) (b := SqPack.T5.Cell19.CutGl.S66b366ab9154d2a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S66b366ab9154d2a9.valid
theorem cents8bbbbbababbabb : SqPack.T5.Cell19.CutGl.S66b366ab9154d2a9.fees.pass 94 54 (select hg8bbbbbababbabb hw) (select vg8bbbbbababbabb vw) = true := by decide +kernel
theorem g8bbbbbababbabb : At table 94 54 (3/512) (7/1024) r8bbbbbababbabb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbabb hg8bbbbbababbabb vg8bbbbbababbabb cents8bbbbbababbabb
theorem g8bbbbbababbab : At table 94 54 (3/512) (7/1024) r8bbbbbababbab := cutX (region := r8bbbbbababbab) g8bbbbbababbaba g8bbbbbababbabb
theorem g8bbbbbababba : At table 94 54 (3/512) (7/1024) r8bbbbbababba := cutY (region := r8bbbbbababba) g8bbbbbababbaa g8bbbbbababbab
noncomputable def r8bbbbbababbb : Panel := {r8bbbbbababb with xl := r8bbbbbababb.xl.mid r8bbbbbababb.xr}
noncomputable def hg8bbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbbababbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbababbb : SqPack.T5.Cell19.CutGl.Sc4be6d2ecc08f5aa.fees.valid (3/512) (7/1024) r8bbbbbababbb = true := by rw [panel_eq (a := r8bbbbbababbb) (b := SqPack.T5.Cell19.CutGl.Sc4be6d2ecc08f5aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc4be6d2ecc08f5aa.valid
theorem cents8bbbbbababbb : SqPack.T5.Cell19.CutGl.Sc4be6d2ecc08f5aa.fees.pass 94 54 (select hg8bbbbbababbb hw) (select vg8bbbbbababbb vw) = true := by decide +kernel
theorem g8bbbbbababbb : At table 94 54 (3/512) (7/1024) r8bbbbbababbb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbb hg8bbbbbababbb vg8bbbbbababbb cents8bbbbbababbb
theorem g8bbbbbababb : At table 94 54 (3/512) (7/1024) r8bbbbbababb := cutX (region := r8bbbbbababb) g8bbbbbababba g8bbbbbababbb
theorem g8bbbbbabab : At table 94 54 (3/512) (7/1024) r8bbbbbabab := cutY (region := r8bbbbbabab) g8bbbbbababa g8bbbbbababb
theorem g8bbbbbaba : At table 94 54 (3/512) (7/1024) r8bbbbbaba := cutX (region := r8bbbbbaba) g8bbbbbabaa g8bbbbbabab
noncomputable def r8bbbbbabb : Panel := {r8bbbbbab with yl := r8bbbbbab.yl.mid r8bbbbbab.yr}
noncomputable def r8bbbbbabba : Panel := {r8bbbbbabb with xr := r8bbbbbabb.xl.mid r8bbbbbabb.xr}
noncomputable def r8bbbbbabbaa : Panel := {r8bbbbbabba with yr := r8bbbbbabba.yl.mid r8bbbbbabba.yr}
noncomputable def r8bbbbbabbaaa : Panel := {r8bbbbbabbaa with xr := r8bbbbbabbaa.xl.mid r8bbbbbabbaa.xr}
noncomputable def hg8bbbbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbbabbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbabbaaa : SqPack.T5.Cell19.CutGl.Scd363f9ce4e8d1e3.fees.valid (3/512) (7/1024) r8bbbbbabbaaa = true := by rw [panel_eq (a := r8bbbbbabbaaa) (b := SqPack.T5.Cell19.CutGl.Scd363f9ce4e8d1e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scd363f9ce4e8d1e3.valid
theorem cents8bbbbbabbaaa : SqPack.T5.Cell19.CutGl.Scd363f9ce4e8d1e3.fees.pass 94 54 (select hg8bbbbbabbaaa hw) (select vg8bbbbbabbaaa vw) = true := by decide +kernel
theorem g8bbbbbabbaaa : At table 94 54 (3/512) (7/1024) r8bbbbbabbaaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaaa hg8bbbbbabbaaa vg8bbbbbabbaaa cents8bbbbbabbaaa
noncomputable def r8bbbbbabbaab : Panel := {r8bbbbbabbaa with xl := r8bbbbbabbaa.xl.mid r8bbbbbabbaa.xr}
noncomputable def hg8bbbbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbbabbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbabbaab : SqPack.T5.Cell19.CutGl.S48d2d2cacb446205.fees.valid (3/512) (7/1024) r8bbbbbabbaab = true := by rw [panel_eq (a := r8bbbbbabbaab) (b := SqPack.T5.Cell19.CutGl.S48d2d2cacb446205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S48d2d2cacb446205.valid
theorem cents8bbbbbabbaab : SqPack.T5.Cell19.CutGl.S48d2d2cacb446205.fees.pass 94 54 (select hg8bbbbbabbaab hw) (select vg8bbbbbabbaab vw) = true := by decide +kernel
theorem g8bbbbbabbaab : At table 94 54 (3/512) (7/1024) r8bbbbbabbaab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaab hg8bbbbbabbaab vg8bbbbbabbaab cents8bbbbbabbaab
theorem g8bbbbbabbaa : At table 94 54 (3/512) (7/1024) r8bbbbbabbaa := cutX (region := r8bbbbbabbaa) g8bbbbbabbaaa g8bbbbbabbaab
noncomputable def r8bbbbbabbab : Panel := {r8bbbbbabba with yl := r8bbbbbabba.yl.mid r8bbbbbabba.yr}
noncomputable def r8bbbbbabbaba : Panel := {r8bbbbbabbab with xr := r8bbbbbabbab.xl.mid r8bbbbbabbab.xr}
noncomputable def hg8bbbbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbbabbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbabbaba : SqPack.T5.Cell19.CutGl.S8ead075b6787efa4.fees.valid (3/512) (7/1024) r8bbbbbabbaba = true := by rw [panel_eq (a := r8bbbbbabbaba) (b := SqPack.T5.Cell19.CutGl.S8ead075b6787efa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8ead075b6787efa4.valid
theorem cents8bbbbbabbaba : SqPack.T5.Cell19.CutGl.S8ead075b6787efa4.fees.pass 94 54 (select hg8bbbbbabbaba hw) (select vg8bbbbbabbaba vw) = true := by decide +kernel
theorem g8bbbbbabbaba : At table 94 54 (3/512) (7/1024) r8bbbbbabbaba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaba hg8bbbbbabbaba vg8bbbbbabbaba cents8bbbbbabbaba
noncomputable def r8bbbbbabbabb : Panel := {r8bbbbbabbab with xl := r8bbbbbabbab.xl.mid r8bbbbbabbab.xr}
noncomputable def hg8bbbbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbbabbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbabbabb : SqPack.T5.Cell19.CutGl.Sa8cfff599117482a.fees.valid (3/512) (7/1024) r8bbbbbabbabb = true := by rw [panel_eq (a := r8bbbbbabbabb) (b := SqPack.T5.Cell19.CutGl.Sa8cfff599117482a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa8cfff599117482a.valid
theorem cents8bbbbbabbabb : SqPack.T5.Cell19.CutGl.Sa8cfff599117482a.fees.pass 94 54 (select hg8bbbbbabbabb hw) (select vg8bbbbbabbabb vw) = true := by decide +kernel
theorem g8bbbbbabbabb : At table 94 54 (3/512) (7/1024) r8bbbbbabbabb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbabb hg8bbbbbabbabb vg8bbbbbabbabb cents8bbbbbabbabb
theorem g8bbbbbabbab : At table 94 54 (3/512) (7/1024) r8bbbbbabbab := cutX (region := r8bbbbbabbab) g8bbbbbabbaba g8bbbbbabbabb
theorem g8bbbbbabba : At table 94 54 (3/512) (7/1024) r8bbbbbabba := cutY (region := r8bbbbbabba) g8bbbbbabbaa g8bbbbbabbab
noncomputable def r8bbbbbabbb : Panel := {r8bbbbbabb with xl := r8bbbbbabb.xl.mid r8bbbbbabb.xr}
noncomputable def r8bbbbbabbba : Panel := {r8bbbbbabbb with yr := r8bbbbbabbb.yl.mid r8bbbbbabbb.yr}
noncomputable def r8bbbbbabbbaa : Panel := {r8bbbbbabbba with xr := r8bbbbbabbba.xl.mid r8bbbbbabbba.xr}
noncomputable def r8bbbbbabbbaaa : Panel := {r8bbbbbabbbaa with yr := r8bbbbbabbbaa.yl.mid r8bbbbbabbbaa.yr}
noncomputable def r8bbbbbabbbaaaa : Panel := {r8bbbbbabbbaaa with xr := r8bbbbbabbbaaa.xl.mid r8bbbbbabbbaaa.xr}
noncomputable def hg8bbbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbbabbbaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbabbbaaaa : SqPack.T5.Cell19.CutGl.S7fb9337733c7ef45.fees.valid (3/512) (7/1024) r8bbbbbabbbaaaa = true := by rw [panel_eq (a := r8bbbbbabbbaaaa) (b := SqPack.T5.Cell19.CutGl.S7fb9337733c7ef45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7fb9337733c7ef45.valid
theorem cents8bbbbbabbbaaaa : SqPack.T5.Cell19.CutGl.S7fb9337733c7ef45.fees.pass 94 54 (select hg8bbbbbabbbaaaa hw) (select vg8bbbbbabbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbabbbaaaa : At table 94 54 (3/512) (7/1024) r8bbbbbabbbaaaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbaaaa hg8bbbbbabbbaaaa vg8bbbbbabbbaaaa cents8bbbbbabbbaaaa
noncomputable def r8bbbbbabbbaaab : Panel := {r8bbbbbabbbaaa with xl := r8bbbbbabbbaaa.xl.mid r8bbbbbabbbaaa.xr}
noncomputable def hg8bbbbbabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbbabbbaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbabbbaaab : SqPack.T5.Cell19.CutGl.S16fd9806b0db1139.fees.valid (3/512) (7/1024) r8bbbbbabbbaaab = true := by rw [panel_eq (a := r8bbbbbabbbaaab) (b := SqPack.T5.Cell19.CutGl.S16fd9806b0db1139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S16fd9806b0db1139.valid
theorem cents8bbbbbabbbaaab : SqPack.T5.Cell19.CutGl.S16fd9806b0db1139.fees.pass 94 54 (select hg8bbbbbabbbaaab hw) (select vg8bbbbbabbbaaab vw) = true := by decide +kernel
theorem g8bbbbbabbbaaab : At table 94 54 (3/512) (7/1024) r8bbbbbabbbaaab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbaaab hg8bbbbbabbbaaab vg8bbbbbabbbaaab cents8bbbbbabbbaaab
theorem g8bbbbbabbbaaa : At table 94 54 (3/512) (7/1024) r8bbbbbabbbaaa := cutX (region := r8bbbbbabbbaaa) g8bbbbbabbbaaaa g8bbbbbabbbaaab
noncomputable def r8bbbbbabbbaab : Panel := {r8bbbbbabbbaa with yl := r8bbbbbabbbaa.yl.mid r8bbbbbabbbaa.yr}
noncomputable def r8bbbbbabbbaaba : Panel := {r8bbbbbabbbaab with xr := r8bbbbbabbbaab.xl.mid r8bbbbbabbbaab.xr}
noncomputable def hg8bbbbbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbbabbbaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbabbbaaba : SqPack.T5.Cell19.CutGl.S328a5c3383a1eb45.fees.valid (3/512) (7/1024) r8bbbbbabbbaaba = true := by rw [panel_eq (a := r8bbbbbabbbaaba) (b := SqPack.T5.Cell19.CutGl.S328a5c3383a1eb45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S328a5c3383a1eb45.valid
theorem cents8bbbbbabbbaaba : SqPack.T5.Cell19.CutGl.S328a5c3383a1eb45.fees.pass 94 54 (select hg8bbbbbabbbaaba hw) (select vg8bbbbbabbbaaba vw) = true := by decide +kernel
theorem g8bbbbbabbbaaba : At table 94 54 (3/512) (7/1024) r8bbbbbabbbaaba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbaaba hg8bbbbbabbbaaba vg8bbbbbabbbaaba cents8bbbbbabbbaaba
noncomputable def r8bbbbbabbbaabb : Panel := {r8bbbbbabbbaab with xl := r8bbbbbabbbaab.xl.mid r8bbbbbabbbaab.xr}
noncomputable def hg8bbbbbabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbbabbbaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbabbbaabb : SqPack.T5.Cell19.CutGl.S4289b68e58cc7e58.fees.valid (3/512) (7/1024) r8bbbbbabbbaabb = true := by rw [panel_eq (a := r8bbbbbabbbaabb) (b := SqPack.T5.Cell19.CutGl.S4289b68e58cc7e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4289b68e58cc7e58.valid
theorem cents8bbbbbabbbaabb : SqPack.T5.Cell19.CutGl.S4289b68e58cc7e58.fees.pass 94 54 (select hg8bbbbbabbbaabb hw) (select vg8bbbbbabbbaabb vw) = true := by decide +kernel
theorem g8bbbbbabbbaabb : At table 94 54 (3/512) (7/1024) r8bbbbbabbbaabb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbaabb hg8bbbbbabbbaabb vg8bbbbbabbbaabb cents8bbbbbabbbaabb
theorem g8bbbbbabbbaab : At table 94 54 (3/512) (7/1024) r8bbbbbabbbaab := cutX (region := r8bbbbbabbbaab) g8bbbbbabbbaaba g8bbbbbabbbaabb
theorem g8bbbbbabbbaa : At table 94 54 (3/512) (7/1024) r8bbbbbabbbaa := cutY (region := r8bbbbbabbbaa) g8bbbbbabbbaaa g8bbbbbabbbaab
noncomputable def r8bbbbbabbbab : Panel := {r8bbbbbabbba with xl := r8bbbbbabbba.xl.mid r8bbbbbabbba.xr}
noncomputable def hg8bbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbbabbbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbabbbab : SqPack.T5.Cell19.CutGl.S1ba619e05f5b54e2.fees.valid (3/512) (7/1024) r8bbbbbabbbab = true := by rw [panel_eq (a := r8bbbbbabbbab) (b := SqPack.T5.Cell19.CutGl.S1ba619e05f5b54e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1ba619e05f5b54e2.valid
theorem cents8bbbbbabbbab : SqPack.T5.Cell19.CutGl.S1ba619e05f5b54e2.fees.pass 94 54 (select hg8bbbbbabbbab hw) (select vg8bbbbbabbbab vw) = true := by decide +kernel
theorem g8bbbbbabbbab : At table 94 54 (3/512) (7/1024) r8bbbbbabbbab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbab hg8bbbbbabbbab vg8bbbbbabbbab cents8bbbbbabbbab
theorem g8bbbbbabbba : At table 94 54 (3/512) (7/1024) r8bbbbbabbba := cutX (region := r8bbbbbabbba) g8bbbbbabbbaa g8bbbbbabbbab
noncomputable def r8bbbbbabbbb : Panel := {r8bbbbbabbb with yl := r8bbbbbabbb.yl.mid r8bbbbbabbb.yr}
noncomputable def hg8bbbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[5,0,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbbabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbabbbb : SqPack.T5.Cell19.CutGl.S0bf5c4f29674d9fe.fees.valid (3/512) (7/1024) r8bbbbbabbbb = true := by rw [panel_eq (a := r8bbbbbabbbb) (b := SqPack.T5.Cell19.CutGl.S0bf5c4f29674d9fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0bf5c4f29674d9fe.valid
theorem cents8bbbbbabbbb : SqPack.T5.Cell19.CutGl.S0bf5c4f29674d9fe.fees.pass 94 54 (select hg8bbbbbabbbb hw) (select vg8bbbbbabbbb vw) = true := by decide +kernel
theorem g8bbbbbabbbb : At table 94 54 (3/512) (7/1024) r8bbbbbabbbb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbb hg8bbbbbabbbb vg8bbbbbabbbb cents8bbbbbabbbb
theorem g8bbbbbabbb : At table 94 54 (3/512) (7/1024) r8bbbbbabbb := cutY (region := r8bbbbbabbb) g8bbbbbabbba g8bbbbbabbbb
theorem g8bbbbbabb : At table 94 54 (3/512) (7/1024) r8bbbbbabb := cutX (region := r8bbbbbabb) g8bbbbbabba g8bbbbbabbb
theorem g8bbbbbab : At table 94 54 (3/512) (7/1024) r8bbbbbab := cutY (region := r8bbbbbab) g8bbbbbaba g8bbbbbabb
#print axioms g8bbbbbab
end SqPack.T5.Cell19.Cut94N54B0
