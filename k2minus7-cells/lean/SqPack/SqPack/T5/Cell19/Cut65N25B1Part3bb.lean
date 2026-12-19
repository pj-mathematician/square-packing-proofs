import SqPack.T5.Cell19.Cut65N25B1Window
import SqPack.T5.Cell19.CutGi1321
import SqPack.T5.Cell19.CutGi1322
import SqPack.T5.Cell19.CutGi1354
import SqPack.T5.Cell19.CutGi1355
import SqPack.T5.Cell19.CutGi1374
import SqPack.T5.Cell19.CutGi1412
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N25B1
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
noncomputable def r3bbaa : Panel := relative .middle .left 0 0
noncomputable def r3bbaaa : Panel := {r3bbaa with xr := r3bbaa.xl.mid r3bbaa.xr}
noncomputable def r3bbaaaa : Panel := {r3bbaaa with yr := r3bbaaa.yl.mid r3bbaaa.yr}
noncomputable def hg3bbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaa : List (List ℕ) := [[],[6,3,0,0,0,0,0,0],[6,0,0,0,5,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaa : SqPack.T5.Cell19.CutGi.S4e0b41d433206967.fees.valid (13/512) (27/1024) r3bbaaaa = true := by rw [panel_eq (a := r3bbaaaa) (b := SqPack.T5.Cell19.CutGi.S4e0b41d433206967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4e0b41d433206967.valid
theorem cents3bbaaaa : SqPack.T5.Cell19.CutGi.S4e0b41d433206967.fees.pass 65 25 (select hg3bbaaaa hw) (select vg3bbaaaa vw) = true := by decide +kernel
theorem g3bbaaaa : At table 65 25 (13/512) (27/1024) r3bbaaaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaa hg3bbaaaa vg3bbaaaa cents3bbaaaa
noncomputable def r3bbaaab : Panel := {r3bbaaa with yl := r3bbaaa.yl.mid r3bbaaa.yr}
noncomputable def r3bbaaaba : Panel := {r3bbaaab with xr := r3bbaaab.xl.mid r3bbaaab.xr}
noncomputable def r3bbaaabaa : Panel := {r3bbaaaba with yr := r3bbaaaba.yl.mid r3bbaaaba.yr}
noncomputable def hg3bbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabaa : List (List ℕ) := [[],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabaa : SqPack.T5.Cell19.CutGi.S43fb5eb23047e6c0.fees.valid (13/512) (27/1024) r3bbaaabaa = true := by rw [panel_eq (a := r3bbaaabaa) (b := SqPack.T5.Cell19.CutGi.S43fb5eb23047e6c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S43fb5eb23047e6c0.valid
theorem cents3bbaaabaa : SqPack.T5.Cell19.CutGi.S43fb5eb23047e6c0.fees.pass 65 25 (select hg3bbaaabaa hw) (select vg3bbaaabaa vw) = true := by decide +kernel
theorem g3bbaaabaa : At table 65 25 (13/512) (27/1024) r3bbaaabaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabaa hg3bbaaabaa vg3bbaaabaa cents3bbaaabaa
noncomputable def r3bbaaabab : Panel := {r3bbaaaba with yl := r3bbaaaba.yl.mid r3bbaaaba.yr}
noncomputable def r3bbaaababa : Panel := {r3bbaaabab with xr := r3bbaaabab.xl.mid r3bbaaabab.xr}
noncomputable def r3bbaaababaa : Panel := {r3bbaaababa with yr := r3bbaaababa.yl.mid r3bbaaababa.yr}
noncomputable def hg3bbaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,3],[7,1,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaababaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaababaa : SqPack.T5.Cell19.CutGi.S4545c001130ced60.fees.valid (13/512) (27/1024) r3bbaaababaa = true := by rw [panel_eq (a := r3bbaaababaa) (b := SqPack.T5.Cell19.CutGi.S4545c001130ced60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4545c001130ced60.valid
theorem cents3bbaaababaa : SqPack.T5.Cell19.CutGi.S4545c001130ced60.fees.pass 65 25 (select hg3bbaaababaa hw) (select vg3bbaaababaa vw) = true := by decide +kernel
theorem g3bbaaababaa : At table 65 25 (13/512) (27/1024) r3bbaaababaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaababaa hg3bbaaababaa vg3bbaaababaa cents3bbaaababaa
noncomputable def r3bbaaababab : Panel := {r3bbaaababa with yl := r3bbaaababa.yl.mid r3bbaaababa.yr}
noncomputable def hg3bbaaababab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaababab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaababab : SqPack.T5.Cell19.CutGi.S97ed7c055a31f95e.fees.valid (13/512) (27/1024) r3bbaaababab = true := by rw [panel_eq (a := r3bbaaababab) (b := SqPack.T5.Cell19.CutGi.S97ed7c055a31f95e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S97ed7c055a31f95e.valid
theorem cents3bbaaababab : SqPack.T5.Cell19.CutGi.S97ed7c055a31f95e.fees.pass 65 25 (select hg3bbaaababab hw) (select vg3bbaaababab vw) = true := by decide +kernel
theorem g3bbaaababab : At table 65 25 (13/512) (27/1024) r3bbaaababab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaababab hg3bbaaababab vg3bbaaababab cents3bbaaababab
theorem g3bbaaababa : At table 65 25 (13/512) (27/1024) r3bbaaababa := cutY (region := r3bbaaababa) g3bbaaababaa g3bbaaababab
noncomputable def r3bbaaababb : Panel := {r3bbaaabab with xl := r3bbaaabab.xl.mid r3bbaaabab.xr}
noncomputable def r3bbaaababba : Panel := {r3bbaaababb with yr := r3bbaaababb.yl.mid r3bbaaababb.yr}
noncomputable def hg3bbaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,3],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaababba : List (List ℕ) := [[],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaababba : SqPack.T5.Cell19.CutGi.Sdaa79009a923d3a2.fees.valid (13/512) (27/1024) r3bbaaababba = true := by rw [panel_eq (a := r3bbaaababba) (b := SqPack.T5.Cell19.CutGi.Sdaa79009a923d3a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdaa79009a923d3a2.valid
theorem cents3bbaaababba : SqPack.T5.Cell19.CutGi.Sdaa79009a923d3a2.fees.pass 65 25 (select hg3bbaaababba hw) (select vg3bbaaababba vw) = true := by decide +kernel
theorem g3bbaaababba : At table 65 25 (13/512) (27/1024) r3bbaaababba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaababba hg3bbaaababba vg3bbaaababba cents3bbaaababba
noncomputable def r3bbaaababbb : Panel := {r3bbaaababb with yl := r3bbaaababb.yl.mid r3bbaaababb.yr}
noncomputable def hg3bbaaababbb : List (List ℕ) := [[3,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaababbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaababbb : SqPack.T5.Cell19.CutGi.S090eef907a9ed7ba.fees.valid (13/512) (27/1024) r3bbaaababbb = true := by rw [panel_eq (a := r3bbaaababbb) (b := SqPack.T5.Cell19.CutGi.S090eef907a9ed7ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S090eef907a9ed7ba.valid
theorem cents3bbaaababbb : SqPack.T5.Cell19.CutGi.S090eef907a9ed7ba.fees.pass 65 25 (select hg3bbaaababbb hw) (select vg3bbaaababbb vw) = true := by decide +kernel
theorem g3bbaaababbb : At table 65 25 (13/512) (27/1024) r3bbaaababbb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaababbb hg3bbaaababbb vg3bbaaababbb cents3bbaaababbb
theorem g3bbaaababb : At table 65 25 (13/512) (27/1024) r3bbaaababb := cutY (region := r3bbaaababb) g3bbaaababba g3bbaaababbb
theorem g3bbaaabab : At table 65 25 (13/512) (27/1024) r3bbaaabab := cutX (region := r3bbaaabab) g3bbaaababa g3bbaaababb
theorem g3bbaaaba : At table 65 25 (13/512) (27/1024) r3bbaaaba := cutY (region := r3bbaaaba) g3bbaaabaa g3bbaaabab
noncomputable def r3bbaaabb : Panel := {r3bbaaab with xl := r3bbaaab.xl.mid r3bbaaab.xr}
noncomputable def r3bbaaabba : Panel := {r3bbaaabb with yr := r3bbaaabb.yl.mid r3bbaaabb.yr}
noncomputable def hg3bbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,2],[7,2],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabba : List (List ℕ) := [[],[7,2,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabba : SqPack.T5.Cell19.CutGi.S97a1e2192b5bed85.fees.valid (13/512) (27/1024) r3bbaaabba = true := by rw [panel_eq (a := r3bbaaabba) (b := SqPack.T5.Cell19.CutGi.S97a1e2192b5bed85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S97a1e2192b5bed85.valid
theorem cents3bbaaabba : SqPack.T5.Cell19.CutGi.S97a1e2192b5bed85.fees.pass 65 25 (select hg3bbaaabba hw) (select vg3bbaaabba vw) = true := by decide +kernel
theorem g3bbaaabba : At table 65 25 (13/512) (27/1024) r3bbaaabba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabba hg3bbaaabba vg3bbaaabba cents3bbaaabba
noncomputable def r3bbaaabbb : Panel := {r3bbaaabb with yl := r3bbaaabb.yl.mid r3bbaaabb.yr}
noncomputable def r3bbaaabbba : Panel := {r3bbaaabbb with xr := r3bbaaabbb.xl.mid r3bbaaabbb.xr}
noncomputable def r3bbaaabbbaa : Panel := {r3bbaaabbba with yr := r3bbaaabbba.yl.mid r3bbaaabbba.yr}
noncomputable def hg3bbaaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbaa : List (List ℕ) := [[],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbaa : SqPack.T5.Cell19.CutGi.S9eab8d500f8ba4d5.fees.valid (13/512) (27/1024) r3bbaaabbbaa = true := by rw [panel_eq (a := r3bbaaabbbaa) (b := SqPack.T5.Cell19.CutGi.S9eab8d500f8ba4d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9eab8d500f8ba4d5.valid
theorem cents3bbaaabbbaa : SqPack.T5.Cell19.CutGi.S9eab8d500f8ba4d5.fees.pass 65 25 (select hg3bbaaabbbaa hw) (select vg3bbaaabbbaa vw) = true := by decide +kernel
theorem g3bbaaabbbaa : At table 65 25 (13/512) (27/1024) r3bbaaabbbaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbaa hg3bbaaabbbaa vg3bbaaabbbaa cents3bbaaabbbaa
noncomputable def r3bbaaabbbab : Panel := {r3bbaaabbba with yl := r3bbaaabbba.yl.mid r3bbaaabbba.yr}
noncomputable def hg3bbaaabbbab : List (List ℕ) := [[3,0,0,0,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbab : SqPack.T5.Cell19.CutGi.Sc09febdefc4a3bb5.fees.valid (13/512) (27/1024) r3bbaaabbbab = true := by rw [panel_eq (a := r3bbaaabbbab) (b := SqPack.T5.Cell19.CutGi.Sc09febdefc4a3bb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc09febdefc4a3bb5.valid
theorem cents3bbaaabbbab : SqPack.T5.Cell19.CutGi.Sc09febdefc4a3bb5.fees.pass 65 25 (select hg3bbaaabbbab hw) (select vg3bbaaabbbab vw) = true := by decide +kernel
theorem g3bbaaabbbab : At table 65 25 (13/512) (27/1024) r3bbaaabbbab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbab hg3bbaaabbbab vg3bbaaabbbab cents3bbaaabbbab
theorem g3bbaaabbba : At table 65 25 (13/512) (27/1024) r3bbaaabbba := cutY (region := r3bbaaabbba) g3bbaaabbbaa g3bbaaabbbab
noncomputable def r3bbaaabbbb : Panel := {r3bbaaabbb with xl := r3bbaaabbb.xl.mid r3bbaaabbb.xr}
noncomputable def r3bbaaabbbba : Panel := {r3bbaaabbbb with yr := r3bbaaabbbb.yl.mid r3bbaaabbbb.yr}
noncomputable def hg3bbaaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[7,2],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbba : List (List ℕ) := [[],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbba : SqPack.T5.Cell19.CutGi.S8571b01dc405fc11.fees.valid (13/512) (27/1024) r3bbaaabbbba = true := by rw [panel_eq (a := r3bbaaabbbba) (b := SqPack.T5.Cell19.CutGi.S8571b01dc405fc11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8571b01dc405fc11.valid
theorem cents3bbaaabbbba : SqPack.T5.Cell19.CutGi.S8571b01dc405fc11.fees.pass 65 25 (select hg3bbaaabbbba hw) (select vg3bbaaabbbba vw) = true := by decide +kernel
theorem g3bbaaabbbba : At table 65 25 (13/512) (27/1024) r3bbaaabbbba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbba hg3bbaaabbbba vg3bbaaabbbba cents3bbaaabbbba
noncomputable def r3bbaaabbbbb : Panel := {r3bbaaabbbb with yl := r3bbaaabbbb.yl.mid r3bbaaabbbb.yr}
noncomputable def hg3bbaaabbbbb : List (List ℕ) := [[3,0,0,0,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbbb : List (List ℕ) := [[],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbbb : SqPack.T5.Cell19.CutGi.S140227c314be0524.fees.valid (13/512) (27/1024) r3bbaaabbbbb = true := by rw [panel_eq (a := r3bbaaabbbbb) (b := SqPack.T5.Cell19.CutGi.S140227c314be0524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S140227c314be0524.valid
theorem cents3bbaaabbbbb : SqPack.T5.Cell19.CutGi.S140227c314be0524.fees.pass 65 25 (select hg3bbaaabbbbb hw) (select vg3bbaaabbbbb vw) = true := by decide +kernel
theorem g3bbaaabbbbb : At table 65 25 (13/512) (27/1024) r3bbaaabbbbb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbb hg3bbaaabbbbb vg3bbaaabbbbb cents3bbaaabbbbb
theorem g3bbaaabbbb : At table 65 25 (13/512) (27/1024) r3bbaaabbbb := cutY (region := r3bbaaabbbb) g3bbaaabbbba g3bbaaabbbbb
theorem g3bbaaabbb : At table 65 25 (13/512) (27/1024) r3bbaaabbb := cutX (region := r3bbaaabbb) g3bbaaabbba g3bbaaabbbb
theorem g3bbaaabb : At table 65 25 (13/512) (27/1024) r3bbaaabb := cutY (region := r3bbaaabb) g3bbaaabba g3bbaaabbb
theorem g3bbaaab : At table 65 25 (13/512) (27/1024) r3bbaaab := cutX (region := r3bbaaab) g3bbaaaba g3bbaaabb
theorem g3bbaaa : At table 65 25 (13/512) (27/1024) r3bbaaa := cutY (region := r3bbaaa) g3bbaaaa g3bbaaab
noncomputable def r3bbaab : Panel := {r3bbaa with xl := r3bbaa.xl.mid r3bbaa.xr}
noncomputable def r3bbaaba : Panel := {r3bbaab with yr := r3bbaab.yl.mid r3bbaab.yr}
noncomputable def hg3bbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,2],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbaaba : List (List ℕ) := [[],[7,2,0,0,0,0,1],[6,1,0,5,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaba : SqPack.T5.Cell19.CutGi.S50ac9d702fcbbbd0.fees.valid (13/512) (27/1024) r3bbaaba = true := by rw [panel_eq (a := r3bbaaba) (b := SqPack.T5.Cell19.CutGi.S50ac9d702fcbbbd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S50ac9d702fcbbbd0.valid
theorem cents3bbaaba : SqPack.T5.Cell19.CutGi.S50ac9d702fcbbbd0.fees.pass 65 25 (select hg3bbaaba hw) (select vg3bbaaba vw) = true := by decide +kernel
theorem g3bbaaba : At table 65 25 (13/512) (27/1024) r3bbaaba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaba hg3bbaaba vg3bbaaba cents3bbaaba
noncomputable def r3bbaabb : Panel := {r3bbaab with yl := r3bbaab.yl.mid r3bbaab.yr}
noncomputable def r3bbaabba : Panel := {r3bbaabb with xr := r3bbaabb.xl.mid r3bbaabb.xr}
noncomputable def r3bbaabbaa : Panel := {r3bbaabba with yr := r3bbaabba.yl.mid r3bbaabba.yr}
noncomputable def hg3bbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,2],[7,2],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbaabbaa : List (List ℕ) := [[],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaa : SqPack.T5.Cell19.CutGi.S93b68f2da00ed87e.fees.valid (13/512) (27/1024) r3bbaabbaa = true := by rw [panel_eq (a := r3bbaabbaa) (b := SqPack.T5.Cell19.CutGi.S93b68f2da00ed87e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S93b68f2da00ed87e.valid
theorem cents3bbaabbaa : SqPack.T5.Cell19.CutGi.S93b68f2da00ed87e.fees.pass 65 25 (select hg3bbaabbaa hw) (select vg3bbaabbaa vw) = true := by decide +kernel
theorem g3bbaabbaa : At table 65 25 (13/512) (27/1024) r3bbaabbaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaa hg3bbaabbaa vg3bbaabbaa cents3bbaabbaa
noncomputable def r3bbaabbab : Panel := {r3bbaabba with yl := r3bbaabba.yl.mid r3bbaabba.yr}
noncomputable def r3bbaabbaba : Panel := {r3bbaabbab with xr := r3bbaabbab.xl.mid r3bbaabbab.xr}
noncomputable def r3bbaabbabaa : Panel := {r3bbaabbaba with yr := r3bbaabbaba.yl.mid r3bbaabbaba.yr}
noncomputable def hg3bbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,1,0,0],[7,2],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbabaa : List (List ℕ) := [[],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbabaa : SqPack.T5.Cell19.CutGi.Sb6c5df746b02dd6a.fees.valid (13/512) (27/1024) r3bbaabbabaa = true := by rw [panel_eq (a := r3bbaabbabaa) (b := SqPack.T5.Cell19.CutGi.Sb6c5df746b02dd6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb6c5df746b02dd6a.valid
theorem cents3bbaabbabaa : SqPack.T5.Cell19.CutGi.Sb6c5df746b02dd6a.fees.pass 65 25 (select hg3bbaabbabaa hw) (select vg3bbaabbabaa vw) = true := by decide +kernel
theorem g3bbaabbabaa : At table 65 25 (13/512) (27/1024) r3bbaabbabaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbabaa hg3bbaabbabaa vg3bbaabbabaa cents3bbaabbabaa
noncomputable def r3bbaabbabab : Panel := {r3bbaabbaba with yl := r3bbaabbaba.yl.mid r3bbaabbaba.yr}
noncomputable def hg3bbaabbabab : List (List ℕ) := [[3,0,0,0,0,0],[7,2],[11,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbabab : List (List ℕ) := [[],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbabab : SqPack.T5.Cell19.CutGi.S0de67721e4607d35.fees.valid (13/512) (27/1024) r3bbaabbabab = true := by rw [panel_eq (a := r3bbaabbabab) (b := SqPack.T5.Cell19.CutGi.S0de67721e4607d35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0de67721e4607d35.valid
theorem cents3bbaabbabab : SqPack.T5.Cell19.CutGi.S0de67721e4607d35.fees.pass 65 25 (select hg3bbaabbabab hw) (select vg3bbaabbabab vw) = true := by decide +kernel
theorem g3bbaabbabab : At table 65 25 (13/512) (27/1024) r3bbaabbabab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbabab hg3bbaabbabab vg3bbaabbabab cents3bbaabbabab
theorem g3bbaabbaba : At table 65 25 (13/512) (27/1024) r3bbaabbaba := cutY (region := r3bbaabbaba) g3bbaabbabaa g3bbaabbabab
noncomputable def r3bbaabbabb : Panel := {r3bbaabbab with xl := r3bbaabbab.xl.mid r3bbaabbab.xr}
noncomputable def hg3bbaabbabb : List (List ℕ) := [[3,2,0,4],[7,1,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbabb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbabb : SqPack.T5.Cell19.CutGi.S3b61045d0633ef18.fees.valid (13/512) (27/1024) r3bbaabbabb = true := by rw [panel_eq (a := r3bbaabbabb) (b := SqPack.T5.Cell19.CutGi.S3b61045d0633ef18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3b61045d0633ef18.valid
theorem cents3bbaabbabb : SqPack.T5.Cell19.CutGi.S3b61045d0633ef18.fees.pass 65 25 (select hg3bbaabbabb hw) (select vg3bbaabbabb vw) = true := by decide +kernel
theorem g3bbaabbabb : At table 65 25 (13/512) (27/1024) r3bbaabbabb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbabb hg3bbaabbabb vg3bbaabbabb cents3bbaabbabb
theorem g3bbaabbab : At table 65 25 (13/512) (27/1024) r3bbaabbab := cutX (region := r3bbaabbab) g3bbaabbaba g3bbaabbabb
theorem g3bbaabba : At table 65 25 (13/512) (27/1024) r3bbaabba := cutY (region := r3bbaabba) g3bbaabbaa g3bbaabbab
noncomputable def r3bbaabbb : Panel := {r3bbaabb with xl := r3bbaabb.xl.mid r3bbaabb.xr}
noncomputable def hg3bbaabbb : List (List ℕ) := [[3,0,0,0,0,0,1,1],[7,2],[11,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbb : SqPack.T5.Cell19.CutGi.Sf09bd73093f02e41.fees.valid (13/512) (27/1024) r3bbaabbb = true := by rw [panel_eq (a := r3bbaabbb) (b := SqPack.T5.Cell19.CutGi.Sf09bd73093f02e41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf09bd73093f02e41.valid
theorem cents3bbaabbb : SqPack.T5.Cell19.CutGi.Sf09bd73093f02e41.fees.pass 65 25 (select hg3bbaabbb hw) (select vg3bbaabbb vw) = true := by decide +kernel
theorem g3bbaabbb : At table 65 25 (13/512) (27/1024) r3bbaabbb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbb hg3bbaabbb vg3bbaabbb cents3bbaabbb
theorem g3bbaabb : At table 65 25 (13/512) (27/1024) r3bbaabb := cutX (region := r3bbaabb) g3bbaabba g3bbaabbb
theorem g3bbaab : At table 65 25 (13/512) (27/1024) r3bbaab := cutY (region := r3bbaab) g3bbaaba g3bbaabb
theorem g3bbaa : At table 65 25 (13/512) (27/1024) r3bbaa := cutX (region := r3bbaa) g3bbaaa g3bbaab
theorem f3bbaa : Paid table 19 65 25 .middle .left (13/512) (27/1024) := fit (wall := (127527/131072)) (by decide +kernel) (by decide +kernel) g3bbaa
noncomputable def r3bbab : Panel := relative .middle .left 0 0
noncomputable def r3bbaba : Panel := {r3bbab with xr := r3bbab.xl.mid r3bbab.xr}
noncomputable def r3bbabaa : Panel := {r3bbaba with yr := r3bbaba.yl.mid r3bbaba.yr}
noncomputable def hg3bbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaa : List (List ℕ) := [[],[6,3,0,0,0,0,0,0],[6,0,0,0,5,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaa : SqPack.T5.Cell19.CutGi.S3a694b4368679a7b.fees.valid (27/1024) (7/256) r3bbabaa = true := by rw [panel_eq (a := r3bbabaa) (b := SqPack.T5.Cell19.CutGi.S3a694b4368679a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3a694b4368679a7b.valid
theorem cents3bbabaa : SqPack.T5.Cell19.CutGi.S3a694b4368679a7b.fees.pass 65 25 (select hg3bbabaa hw) (select vg3bbabaa vw) = true := by decide +kernel
theorem g3bbabaa : At table 65 25 (27/1024) (7/256) r3bbabaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaa hg3bbabaa vg3bbabaa cents3bbabaa
noncomputable def r3bbabab : Panel := {r3bbaba with yl := r3bbaba.yl.mid r3bbaba.yr}
noncomputable def r3bbababa : Panel := {r3bbabab with xr := r3bbabab.xl.mid r3bbabab.xr}
noncomputable def r3bbababaa : Panel := {r3bbababa with yr := r3bbababa.yl.mid r3bbababa.yr}
noncomputable def hg3bbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,2],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababaa : List (List ℕ) := [[],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababaa : SqPack.T5.Cell19.CutGi.S1825f5742be674c9.fees.valid (27/1024) (7/256) r3bbababaa = true := by rw [panel_eq (a := r3bbababaa) (b := SqPack.T5.Cell19.CutGi.S1825f5742be674c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1825f5742be674c9.valid
theorem cents3bbababaa : SqPack.T5.Cell19.CutGi.S1825f5742be674c9.fees.pass 65 25 (select hg3bbababaa hw) (select vg3bbababaa vw) = true := by decide +kernel
theorem g3bbababaa : At table 65 25 (27/1024) (7/256) r3bbababaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbababaa hg3bbababaa vg3bbababaa cents3bbababaa
noncomputable def r3bbababab : Panel := {r3bbababa with yl := r3bbababa.yl.mid r3bbababa.yr}
noncomputable def r3bbabababa : Panel := {r3bbababab with xr := r3bbababab.xl.mid r3bbababab.xr}
noncomputable def r3bbabababaa : Panel := {r3bbabababa with yr := r3bbabababa.yl.mid r3bbabababa.yr}
noncomputable def hg3bbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,3],[7,1,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababaa : SqPack.T5.Cell19.CutGi.Sf85377dac5b89352.fees.valid (27/1024) (7/256) r3bbabababaa = true := by rw [panel_eq (a := r3bbabababaa) (b := SqPack.T5.Cell19.CutGi.Sf85377dac5b89352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf85377dac5b89352.valid
theorem cents3bbabababaa : SqPack.T5.Cell19.CutGi.Sf85377dac5b89352.fees.pass 65 25 (select hg3bbabababaa hw) (select vg3bbabababaa vw) = true := by decide +kernel
theorem g3bbabababaa : At table 65 25 (27/1024) (7/256) r3bbabababaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababaa hg3bbabababaa vg3bbabababaa cents3bbabababaa
noncomputable def r3bbabababab : Panel := {r3bbabababa with yl := r3bbabababa.yl.mid r3bbabababa.yr}
noncomputable def hg3bbabababab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababab : SqPack.T5.Cell19.CutGi.S5ff27aee28686ee4.fees.valid (27/1024) (7/256) r3bbabababab = true := by rw [panel_eq (a := r3bbabababab) (b := SqPack.T5.Cell19.CutGi.S5ff27aee28686ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5ff27aee28686ee4.valid
theorem cents3bbabababab : SqPack.T5.Cell19.CutGi.S5ff27aee28686ee4.fees.pass 65 25 (select hg3bbabababab hw) (select vg3bbabababab vw) = true := by decide +kernel
theorem g3bbabababab : At table 65 25 (27/1024) (7/256) r3bbabababab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababab hg3bbabababab vg3bbabababab cents3bbabababab
theorem g3bbabababa : At table 65 25 (27/1024) (7/256) r3bbabababa := cutY (region := r3bbabababa) g3bbabababaa g3bbabababab
noncomputable def r3bbabababb : Panel := {r3bbababab with xl := r3bbababab.xl.mid r3bbababab.xr}
noncomputable def r3bbabababba : Panel := {r3bbabababb with yr := r3bbabababb.yl.mid r3bbabababb.yr}
noncomputable def hg3bbabababba : List (List ℕ) := [[3,0,0,0,0,0,1,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababba : List (List ℕ) := [[],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababba : SqPack.T5.Cell19.CutGi.S1160949f30866295.fees.valid (27/1024) (7/256) r3bbabababba = true := by rw [panel_eq (a := r3bbabababba) (b := SqPack.T5.Cell19.CutGi.S1160949f30866295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1160949f30866295.valid
theorem cents3bbabababba : SqPack.T5.Cell19.CutGi.S1160949f30866295.fees.pass 65 25 (select hg3bbabababba hw) (select vg3bbabababba vw) = true := by decide +kernel
theorem g3bbabababba : At table 65 25 (27/1024) (7/256) r3bbabababba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababba hg3bbabababba vg3bbabababba cents3bbabababba
noncomputable def r3bbabababbb : Panel := {r3bbabababb with yl := r3bbabababb.yl.mid r3bbabababb.yr}
noncomputable def hg3bbabababbb : List (List ℕ) := [[3,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababbb : SqPack.T5.Cell19.CutGi.Se0edd96bf4b6541e.fees.valid (27/1024) (7/256) r3bbabababbb = true := by rw [panel_eq (a := r3bbabababbb) (b := SqPack.T5.Cell19.CutGi.Se0edd96bf4b6541e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se0edd96bf4b6541e.valid
theorem cents3bbabababbb : SqPack.T5.Cell19.CutGi.Se0edd96bf4b6541e.fees.pass 65 25 (select hg3bbabababbb hw) (select vg3bbabababbb vw) = true := by decide +kernel
theorem g3bbabababbb : At table 65 25 (27/1024) (7/256) r3bbabababbb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababbb hg3bbabababbb vg3bbabababbb cents3bbabababbb
theorem g3bbabababb : At table 65 25 (27/1024) (7/256) r3bbabababb := cutY (region := r3bbabababb) g3bbabababba g3bbabababbb
theorem g3bbababab : At table 65 25 (27/1024) (7/256) r3bbababab := cutX (region := r3bbababab) g3bbabababa g3bbabababb
theorem g3bbababa : At table 65 25 (27/1024) (7/256) r3bbababa := cutY (region := r3bbababa) g3bbababaa g3bbababab
noncomputable def r3bbababb : Panel := {r3bbabab with xl := r3bbabab.xl.mid r3bbabab.xr}
noncomputable def r3bbababba : Panel := {r3bbababb with yr := r3bbababb.yl.mid r3bbababb.yr}
noncomputable def hg3bbababba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,2],[7,2],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababba : List (List ℕ) := [[],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababba : SqPack.T5.Cell19.CutGi.Se85ded0b93768cbd.fees.valid (27/1024) (7/256) r3bbababba = true := by rw [panel_eq (a := r3bbababba) (b := SqPack.T5.Cell19.CutGi.Se85ded0b93768cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se85ded0b93768cbd.valid
theorem cents3bbababba : SqPack.T5.Cell19.CutGi.Se85ded0b93768cbd.fees.pass 65 25 (select hg3bbababba hw) (select vg3bbababba vw) = true := by decide +kernel
theorem g3bbababba : At table 65 25 (27/1024) (7/256) r3bbababba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbababba hg3bbababba vg3bbababba cents3bbababba
noncomputable def r3bbababbb : Panel := {r3bbababb with yl := r3bbababb.yl.mid r3bbababb.yr}
noncomputable def r3bbababbba : Panel := {r3bbababbb with xr := r3bbababbb.xl.mid r3bbababbb.xr}
noncomputable def r3bbababbbaa : Panel := {r3bbababbba with yr := r3bbababbba.yl.mid r3bbababbba.yr}
noncomputable def hg3bbababbbaa : List (List ℕ) := [[3,0,0,0,0,0,1,0,0],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbbaa : List (List ℕ) := [[],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbbaa : SqPack.T5.Cell19.CutGi.S9ea0d2282425507a.fees.valid (27/1024) (7/256) r3bbababbbaa = true := by rw [panel_eq (a := r3bbababbbaa) (b := SqPack.T5.Cell19.CutGi.S9ea0d2282425507a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9ea0d2282425507a.valid
theorem cents3bbababbbaa : SqPack.T5.Cell19.CutGi.S9ea0d2282425507a.fees.pass 65 25 (select hg3bbababbbaa hw) (select vg3bbababbbaa vw) = true := by decide +kernel
theorem g3bbababbbaa : At table 65 25 (27/1024) (7/256) r3bbababbbaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbbaa hg3bbababbbaa vg3bbababbbaa cents3bbababbbaa
noncomputable def r3bbababbbab : Panel := {r3bbababbba with yl := r3bbababbba.yl.mid r3bbababbba.yr}
noncomputable def hg3bbababbbab : List (List ℕ) := [[3,0,0,0,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbbab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbbab : SqPack.T5.Cell19.CutGi.S4c68bac728bf0581.fees.valid (27/1024) (7/256) r3bbababbbab = true := by rw [panel_eq (a := r3bbababbbab) (b := SqPack.T5.Cell19.CutGi.S4c68bac728bf0581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4c68bac728bf0581.valid
theorem cents3bbababbbab : SqPack.T5.Cell19.CutGi.S4c68bac728bf0581.fees.pass 65 25 (select hg3bbababbbab hw) (select vg3bbababbbab vw) = true := by decide +kernel
theorem g3bbababbbab : At table 65 25 (27/1024) (7/256) r3bbababbbab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbbab hg3bbababbbab vg3bbababbbab cents3bbababbbab
theorem g3bbababbba : At table 65 25 (27/1024) (7/256) r3bbababbba := cutY (region := r3bbababbba) g3bbababbbaa g3bbababbbab
noncomputable def r3bbababbbb : Panel := {r3bbababbb with xl := r3bbababbb.xl.mid r3bbababbb.xr}
noncomputable def r3bbababbbba : Panel := {r3bbababbbb with yr := r3bbababbbb.yl.mid r3bbababbbb.yr}
noncomputable def hg3bbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[7,2],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbbba : List (List ℕ) := [[],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbbba : SqPack.T5.Cell19.CutGi.S38e219a1453b5415.fees.valid (27/1024) (7/256) r3bbababbbba = true := by rw [panel_eq (a := r3bbababbbba) (b := SqPack.T5.Cell19.CutGi.S38e219a1453b5415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S38e219a1453b5415.valid
theorem cents3bbababbbba : SqPack.T5.Cell19.CutGi.S38e219a1453b5415.fees.pass 65 25 (select hg3bbababbbba hw) (select vg3bbababbbba vw) = true := by decide +kernel
theorem g3bbababbbba : At table 65 25 (27/1024) (7/256) r3bbababbbba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbbba hg3bbababbbba vg3bbababbbba cents3bbababbbba
noncomputable def r3bbababbbbb : Panel := {r3bbababbbb with yl := r3bbababbbb.yl.mid r3bbababbbb.yr}
noncomputable def hg3bbababbbbb : List (List ℕ) := [[3,0,0,0,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbbbb : List (List ℕ) := [[],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbbbb : SqPack.T5.Cell19.CutGi.S36710da4c572b849.fees.valid (27/1024) (7/256) r3bbababbbbb = true := by rw [panel_eq (a := r3bbababbbbb) (b := SqPack.T5.Cell19.CutGi.S36710da4c572b849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S36710da4c572b849.valid
theorem cents3bbababbbbb : SqPack.T5.Cell19.CutGi.S36710da4c572b849.fees.pass 65 25 (select hg3bbababbbbb hw) (select vg3bbababbbbb vw) = true := by decide +kernel
theorem g3bbababbbbb : At table 65 25 (27/1024) (7/256) r3bbababbbbb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbbbb hg3bbababbbbb vg3bbababbbbb cents3bbababbbbb
theorem g3bbababbbb : At table 65 25 (27/1024) (7/256) r3bbababbbb := cutY (region := r3bbababbbb) g3bbababbbba g3bbababbbbb
theorem g3bbababbb : At table 65 25 (27/1024) (7/256) r3bbababbb := cutX (region := r3bbababbb) g3bbababbba g3bbababbbb
theorem g3bbababb : At table 65 25 (27/1024) (7/256) r3bbababb := cutY (region := r3bbababb) g3bbababba g3bbababbb
theorem g3bbabab : At table 65 25 (27/1024) (7/256) r3bbabab := cutX (region := r3bbabab) g3bbababa g3bbababb
theorem g3bbaba : At table 65 25 (27/1024) (7/256) r3bbaba := cutY (region := r3bbaba) g3bbabaa g3bbabab
noncomputable def r3bbabb : Panel := {r3bbab with xl := r3bbab.xl.mid r3bbab.xr}
noncomputable def r3bbabba : Panel := {r3bbabb with yr := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def hg3bbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1,0,0],[7,2],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbabba : List (List ℕ) := [[],[10,0,0,0,0,1],[6,1,0,5,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabba : SqPack.T5.Cell19.CutGi.S5c2988ab09808a45.fees.valid (27/1024) (7/256) r3bbabba = true := by rw [panel_eq (a := r3bbabba) (b := SqPack.T5.Cell19.CutGi.S5c2988ab09808a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5c2988ab09808a45.valid
theorem cents3bbabba : SqPack.T5.Cell19.CutGi.S5c2988ab09808a45.fees.pass 65 25 (select hg3bbabba hw) (select vg3bbabba vw) = true := by decide +kernel
theorem g3bbabba : At table 65 25 (27/1024) (7/256) r3bbabba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabba hg3bbabba vg3bbabba cents3bbabba
noncomputable def r3bbabbb : Panel := {r3bbabb with yl := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def r3bbabbba : Panel := {r3bbabbb with xr := r3bbabbb.xl.mid r3bbabbb.xr}
noncomputable def r3bbabbbaa : Panel := {r3bbabbba with yr := r3bbabbba.yl.mid r3bbabbba.yr}
noncomputable def hg3bbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,2],[7,2],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbabbbaa : List (List ℕ) := [[],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaa : SqPack.T5.Cell19.CutGi.Sdfa87ecfece8d45c.fees.valid (27/1024) (7/256) r3bbabbbaa = true := by rw [panel_eq (a := r3bbabbbaa) (b := SqPack.T5.Cell19.CutGi.Sdfa87ecfece8d45c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdfa87ecfece8d45c.valid
theorem cents3bbabbbaa : SqPack.T5.Cell19.CutGi.Sdfa87ecfece8d45c.fees.pass 65 25 (select hg3bbabbbaa hw) (select vg3bbabbbaa vw) = true := by decide +kernel
theorem g3bbabbbaa : At table 65 25 (27/1024) (7/256) r3bbabbbaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaa hg3bbabbbaa vg3bbabbbaa cents3bbabbbaa
noncomputable def r3bbabbbab : Panel := {r3bbabbba with yl := r3bbabbba.yl.mid r3bbabbba.yr}
noncomputable def r3bbabbbaba : Panel := {r3bbabbbab with xr := r3bbabbbab.xl.mid r3bbabbbab.xr}
noncomputable def r3bbabbbabaa : Panel := {r3bbabbbaba with yr := r3bbabbbaba.yl.mid r3bbabbbaba.yr}
noncomputable def hg3bbabbbabaa : List (List ℕ) := [[3,0,0,0,0,0,1,0,0],[7,2],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbabaa : List (List ℕ) := [[],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbabaa : SqPack.T5.Cell19.CutGi.Sd1bdc0f1e603457a.fees.valid (27/1024) (7/256) r3bbabbbabaa = true := by rw [panel_eq (a := r3bbabbbabaa) (b := SqPack.T5.Cell19.CutGi.Sd1bdc0f1e603457a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd1bdc0f1e603457a.valid
theorem cents3bbabbbabaa : SqPack.T5.Cell19.CutGi.Sd1bdc0f1e603457a.fees.pass 65 25 (select hg3bbabbbabaa hw) (select vg3bbabbbabaa vw) = true := by decide +kernel
theorem g3bbabbbabaa : At table 65 25 (27/1024) (7/256) r3bbabbbabaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbabaa hg3bbabbbabaa vg3bbabbbabaa cents3bbabbbabaa
noncomputable def r3bbabbbabab : Panel := {r3bbabbbaba with yl := r3bbabbbaba.yl.mid r3bbabbbaba.yr}
noncomputable def hg3bbabbbabab : List (List ℕ) := [[3,0,0,0,0,0],[7,2],[11,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbabab : List (List ℕ) := [[],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbabab : SqPack.T5.Cell19.CutGi.Sb4b64a81f659f78d.fees.valid (27/1024) (7/256) r3bbabbbabab = true := by rw [panel_eq (a := r3bbabbbabab) (b := SqPack.T5.Cell19.CutGi.Sb4b64a81f659f78d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb4b64a81f659f78d.valid
theorem cents3bbabbbabab : SqPack.T5.Cell19.CutGi.Sb4b64a81f659f78d.fees.pass 65 25 (select hg3bbabbbabab hw) (select vg3bbabbbabab vw) = true := by decide +kernel
theorem g3bbabbbabab : At table 65 25 (27/1024) (7/256) r3bbabbbabab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbabab hg3bbabbbabab vg3bbabbbabab cents3bbabbbabab
theorem g3bbabbbaba : At table 65 25 (27/1024) (7/256) r3bbabbbaba := cutY (region := r3bbabbbaba) g3bbabbbabaa g3bbabbbabab
noncomputable def r3bbabbbabb : Panel := {r3bbabbbab with xl := r3bbabbbab.xl.mid r3bbabbbab.xr}
noncomputable def hg3bbabbbabb : List (List ℕ) := [[3,2,0,4],[7,1,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbabb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbabb : SqPack.T5.Cell19.CutGi.Sb51cfdeda2d8ff4b.fees.valid (27/1024) (7/256) r3bbabbbabb = true := by rw [panel_eq (a := r3bbabbbabb) (b := SqPack.T5.Cell19.CutGi.Sb51cfdeda2d8ff4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb51cfdeda2d8ff4b.valid
theorem cents3bbabbbabb : SqPack.T5.Cell19.CutGi.Sb51cfdeda2d8ff4b.fees.pass 65 25 (select hg3bbabbbabb hw) (select vg3bbabbbabb vw) = true := by decide +kernel
theorem g3bbabbbabb : At table 65 25 (27/1024) (7/256) r3bbabbbabb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbabb hg3bbabbbabb vg3bbabbbabb cents3bbabbbabb
theorem g3bbabbbab : At table 65 25 (27/1024) (7/256) r3bbabbbab := cutX (region := r3bbabbbab) g3bbabbbaba g3bbabbbabb
theorem g3bbabbba : At table 65 25 (27/1024) (7/256) r3bbabbba := cutY (region := r3bbabbba) g3bbabbbaa g3bbabbbab
noncomputable def r3bbabbbb : Panel := {r3bbabbb with xl := r3bbabbb.xl.mid r3bbabbb.xr}
noncomputable def hg3bbabbbb : List (List ℕ) := [[3,0,0,0,0,0,1,1],[7,2],[11,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbb : SqPack.T5.Cell19.CutGi.Scab3938127d92a71.fees.valid (27/1024) (7/256) r3bbabbbb = true := by rw [panel_eq (a := r3bbabbbb) (b := SqPack.T5.Cell19.CutGi.Scab3938127d92a71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scab3938127d92a71.valid
theorem cents3bbabbbb : SqPack.T5.Cell19.CutGi.Scab3938127d92a71.fees.pass 65 25 (select hg3bbabbbb hw) (select vg3bbabbbb vw) = true := by decide +kernel
theorem g3bbabbbb : At table 65 25 (27/1024) (7/256) r3bbabbbb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbb hg3bbabbbb vg3bbabbbb cents3bbabbbb
theorem g3bbabbb : At table 65 25 (27/1024) (7/256) r3bbabbb := cutX (region := r3bbabbb) g3bbabbba g3bbabbbb
theorem g3bbabb : At table 65 25 (27/1024) (7/256) r3bbabb := cutY (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 65 25 (27/1024) (7/256) r3bbab := cutX (region := r3bbab) g3bbaba g3bbabb
theorem f3bbab : Paid table 19 65 25 .middle .left (27/1024) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g3bbab
theorem f3bba : Paid table 19 65 25 .middle .left (13/512) (7/256) := SqPack.T5.FittedPhase.time f3bbaa f3bbab
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0],[6,0,0,0,5,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaa : SqPack.T5.Cell19.CutGi.S6a98e8d5013aedea.fees.valid (7/256) (15/512) r3bbbaa = true := by rw [panel_eq (a := r3bbbaa) (b := SqPack.T5.Cell19.CutGi.S6a98e8d5013aedea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6a98e8d5013aedea.valid
theorem cents3bbbaa : SqPack.T5.Cell19.CutGi.S6a98e8d5013aedea.fees.pass 65 25 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 65 25 (7/256) (15/512) r3bbbaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def hg3bbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaba : List (List ℕ) := [[],[7,2,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaba : SqPack.T5.Cell19.CutGi.Sd989d44512bfa568.fees.valid (7/256) (15/512) r3bbbaba = true := by rw [panel_eq (a := r3bbbaba) (b := SqPack.T5.Cell19.CutGi.Sd989d44512bfa568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd989d44512bfa568.valid
theorem cents3bbbaba : SqPack.T5.Cell19.CutGi.Sd989d44512bfa568.fees.pass 65 25 (select hg3bbbaba hw) (select vg3bbbaba vw) = true := by decide +kernel
theorem g3bbbaba : At table 65 25 (7/256) (15/512) r3bbbaba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaba hg3bbbaba vg3bbbaba cents3bbbaba
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with yr := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def hg3bbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabba : SqPack.T5.Cell19.CutGi.Sb3c9bb8e0b997865.fees.valid (7/256) (15/512) r3bbbabba = true := by rw [panel_eq (a := r3bbbabba) (b := SqPack.T5.Cell19.CutGi.Sb3c9bb8e0b997865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb3c9bb8e0b997865.valid
theorem cents3bbbabba : SqPack.T5.Cell19.CutGi.Sb3c9bb8e0b997865.fees.pass 65 25 (select hg3bbbabba hw) (select vg3bbbabba vw) = true := by decide +kernel
theorem g3bbbabba : At table 65 25 (7/256) (15/512) r3bbbabba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabba hg3bbbabba vg3bbbabba cents3bbbabba
noncomputable def r3bbbabbb : Panel := {r3bbbabb with yl := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def hg3bbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbb : SqPack.T5.Cell19.CutGi.Sf37a62aed95c3886.fees.valid (7/256) (15/512) r3bbbabbb = true := by rw [panel_eq (a := r3bbbabbb) (b := SqPack.T5.Cell19.CutGi.Sf37a62aed95c3886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf37a62aed95c3886.valid
theorem cents3bbbabbb : SqPack.T5.Cell19.CutGi.Sf37a62aed95c3886.fees.pass 65 25 (select hg3bbbabbb hw) (select vg3bbbabbb vw) = true := by decide +kernel
theorem g3bbbabbb : At table 65 25 (7/256) (15/512) r3bbbabbb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbb hg3bbbabbb vg3bbbabbb cents3bbbabbb
theorem g3bbbabb : At table 65 25 (7/256) (15/512) r3bbbabb := cutY (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 65 25 (7/256) (15/512) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 65 25 (7/256) (15/512) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 19 65 25 .middle .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbba : List (List ℕ) := [[3,0,0,0,0,0,1,0,0,1,0,0],[7,1,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0],[6,0,1,5,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbba : SqPack.T5.Cell19.CutGi.Sb5398c4471474ead.fees.valid (15/512) (1/32) r3bbbba = true := by rw [panel_eq (a := r3bbbba) (b := SqPack.T5.Cell19.CutGi.Sb5398c4471474ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb5398c4471474ead.valid
theorem cents3bbbba : SqPack.T5.Cell19.CutGi.Sb5398c4471474ead.fees.pass 65 25 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 65 25 (15/512) (1/32) r3bbbba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with yr := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def hg3bbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbba : List (List ℕ) := [[],[7,2,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbba : SqPack.T5.Cell19.CutGi.S96899153d0dd7ae8.fees.valid (15/512) (1/32) r3bbbbba = true := by rw [panel_eq (a := r3bbbbba) (b := SqPack.T5.Cell19.CutGi.S96899153d0dd7ae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S96899153d0dd7ae8.valid
theorem cents3bbbbba : SqPack.T5.Cell19.CutGi.S96899153d0dd7ae8.fees.pass 65 25 (select hg3bbbbba hw) (select vg3bbbbba vw) = true := by decide +kernel
theorem g3bbbbba : At table 65 25 (15/512) (1/32) r3bbbbba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbba hg3bbbbba vg3bbbbba cents3bbbbba
noncomputable def r3bbbbbb : Panel := {r3bbbbb with yl := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with yr := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def hg3bbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[7,1,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbba : SqPack.T5.Cell19.CutGi.Sf842265e7eec0afb.fees.valid (15/512) (1/32) r3bbbbbba = true := by rw [panel_eq (a := r3bbbbbba) (b := SqPack.T5.Cell19.CutGi.Sf842265e7eec0afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf842265e7eec0afb.valid
theorem cents3bbbbbba : SqPack.T5.Cell19.CutGi.Sf842265e7eec0afb.fees.pass 65 25 (select hg3bbbbbba hw) (select vg3bbbbbba vw) = true := by decide +kernel
theorem g3bbbbbba : At table 65 25 (15/512) (1/32) r3bbbbbba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbba hg3bbbbbba vg3bbbbbba cents3bbbbbba
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with yl := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def hg3bbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbb : SqPack.T5.Cell19.CutGi.S12acf0123e829dbc.fees.valid (15/512) (1/32) r3bbbbbbb = true := by rw [panel_eq (a := r3bbbbbbb) (b := SqPack.T5.Cell19.CutGi.S12acf0123e829dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S12acf0123e829dbc.valid
theorem cents3bbbbbbb : SqPack.T5.Cell19.CutGi.S12acf0123e829dbc.fees.pass 65 25 (select hg3bbbbbbb hw) (select vg3bbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbb : At table 65 25 (15/512) (1/32) r3bbbbbbb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbb hg3bbbbbbb vg3bbbbbbb cents3bbbbbbb
theorem g3bbbbbb : At table 65 25 (15/512) (1/32) r3bbbbbb := cutY (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 65 25 (15/512) (1/32) r3bbbbb := cutY (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem g3bbbb : At table 65 25 (15/512) (1/32) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 19 65 25 .middle .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 19 65 25 .middle .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 19 65 25 .middle .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f3bba f3bbb
#print axioms f3bb
end SqPack.T5.Cell19.Cut65N25B1
