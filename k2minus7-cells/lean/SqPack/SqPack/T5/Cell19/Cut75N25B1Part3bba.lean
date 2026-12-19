import SqPack.T5.Cell19.Cut75N25B1Window
import SqPack.T5.Cell19.CutGj1226
import SqPack.T5.Cell19.CutGj1227
import SqPack.T5.Cell19.CutGj1269
import SqPack.T5.Cell19.CutGj1270
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N25B1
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
noncomputable def hg3bbaaaa : List (List ℕ) := [[2,0,0,1,0,0,0,1,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaa : List (List ℕ) := [[],[7,2,0,0,0,0,1],[4,0,2,5,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaa : SqPack.T5.Cell19.CutGj.S4e0b41d433206967.fees.valid (13/512) (27/1024) r3bbaaaa = true := by rw [panel_eq (a := r3bbaaaa) (b := SqPack.T5.Cell19.CutGj.S4e0b41d433206967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4e0b41d433206967.valid
theorem cents3bbaaaa : SqPack.T5.Cell19.CutGj.S4e0b41d433206967.fees.pass 75 25 (select hg3bbaaaa hw) (select vg3bbaaaa vw) = true := by decide +kernel
theorem g3bbaaaa : At table 75 25 (13/512) (27/1024) r3bbaaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaa hg3bbaaaa vg3bbaaaa cents3bbaaaa
noncomputable def r3bbaaab : Panel := {r3bbaaa with yl := r3bbaaa.yl.mid r3bbaaa.yr}
noncomputable def r3bbaaaba : Panel := {r3bbaaab with xr := r3bbaaab.xl.mid r3bbaaab.xr}
noncomputable def r3bbaaabaa : Panel := {r3bbaaaba with yr := r3bbaaaba.yl.mid r3bbaaaba.yr}
noncomputable def hg3bbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabaa : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabaa : SqPack.T5.Cell19.CutGj.S43fb5eb23047e6c0.fees.valid (13/512) (27/1024) r3bbaaabaa = true := by rw [panel_eq (a := r3bbaaabaa) (b := SqPack.T5.Cell19.CutGj.S43fb5eb23047e6c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S43fb5eb23047e6c0.valid
theorem cents3bbaaabaa : SqPack.T5.Cell19.CutGj.S43fb5eb23047e6c0.fees.pass 75 25 (select hg3bbaaabaa hw) (select vg3bbaaabaa vw) = true := by decide +kernel
theorem g3bbaaabaa : At table 75 25 (13/512) (27/1024) r3bbaaabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabaa hg3bbaaabaa vg3bbaaabaa cents3bbaaabaa
noncomputable def r3bbaaabab : Panel := {r3bbaaaba with yl := r3bbaaaba.yl.mid r3bbaaaba.yr}
noncomputable def r3bbaaababa : Panel := {r3bbaaabab with xr := r3bbaaabab.xl.mid r3bbaaabab.xr}
noncomputable def r3bbaaababaa : Panel := {r3bbaaababa with yr := r3bbaaababa.yl.mid r3bbaaababa.yr}
noncomputable def hg3bbaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaababaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaababaa : SqPack.T5.Cell19.CutGj.S4545c001130ced60.fees.valid (13/512) (27/1024) r3bbaaababaa = true := by rw [panel_eq (a := r3bbaaababaa) (b := SqPack.T5.Cell19.CutGj.S4545c001130ced60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4545c001130ced60.valid
theorem cents3bbaaababaa : SqPack.T5.Cell19.CutGj.S4545c001130ced60.fees.pass 75 25 (select hg3bbaaababaa hw) (select vg3bbaaababaa vw) = true := by decide +kernel
theorem g3bbaaababaa : At table 75 25 (13/512) (27/1024) r3bbaaababaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaababaa hg3bbaaababaa vg3bbaaababaa cents3bbaaababaa
noncomputable def r3bbaaababab : Panel := {r3bbaaababa with yl := r3bbaaababa.yl.mid r3bbaaababa.yr}
noncomputable def hg3bbaaababab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaababab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaababab : SqPack.T5.Cell19.CutGj.S97ed7c055a31f95e.fees.valid (13/512) (27/1024) r3bbaaababab = true := by rw [panel_eq (a := r3bbaaababab) (b := SqPack.T5.Cell19.CutGj.S97ed7c055a31f95e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S97ed7c055a31f95e.valid
theorem cents3bbaaababab : SqPack.T5.Cell19.CutGj.S97ed7c055a31f95e.fees.pass 75 25 (select hg3bbaaababab hw) (select vg3bbaaababab vw) = true := by decide +kernel
theorem g3bbaaababab : At table 75 25 (13/512) (27/1024) r3bbaaababab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaababab hg3bbaaababab vg3bbaaababab cents3bbaaababab
theorem g3bbaaababa : At table 75 25 (13/512) (27/1024) r3bbaaababa := cutY (region := r3bbaaababa) g3bbaaababaa g3bbaaababab
noncomputable def r3bbaaababb : Panel := {r3bbaaabab with xl := r3bbaaabab.xl.mid r3bbaaabab.xr}
noncomputable def r3bbaaababba : Panel := {r3bbaaababb with yr := r3bbaaababb.yl.mid r3bbaaababb.yr}
noncomputable def hg3bbaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaababba : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaababba : SqPack.T5.Cell19.CutGj.Sdaa79009a923d3a2.fees.valid (13/512) (27/1024) r3bbaaababba = true := by rw [panel_eq (a := r3bbaaababba) (b := SqPack.T5.Cell19.CutGj.Sdaa79009a923d3a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdaa79009a923d3a2.valid
theorem cents3bbaaababba : SqPack.T5.Cell19.CutGj.Sdaa79009a923d3a2.fees.pass 75 25 (select hg3bbaaababba hw) (select vg3bbaaababba vw) = true := by decide +kernel
theorem g3bbaaababba : At table 75 25 (13/512) (27/1024) r3bbaaababba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaababba hg3bbaaababba vg3bbaaababba cents3bbaaababba
noncomputable def r3bbaaababbb : Panel := {r3bbaaababb with yl := r3bbaaababb.yl.mid r3bbaaababb.yr}
noncomputable def hg3bbaaababbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaababbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaababbb : SqPack.T5.Cell19.CutGj.S090eef907a9ed7ba.fees.valid (13/512) (27/1024) r3bbaaababbb = true := by rw [panel_eq (a := r3bbaaababbb) (b := SqPack.T5.Cell19.CutGj.S090eef907a9ed7ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S090eef907a9ed7ba.valid
theorem cents3bbaaababbb : SqPack.T5.Cell19.CutGj.S090eef907a9ed7ba.fees.pass 75 25 (select hg3bbaaababbb hw) (select vg3bbaaababbb vw) = true := by decide +kernel
theorem g3bbaaababbb : At table 75 25 (13/512) (27/1024) r3bbaaababbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaababbb hg3bbaaababbb vg3bbaaababbb cents3bbaaababbb
theorem g3bbaaababb : At table 75 25 (13/512) (27/1024) r3bbaaababb := cutY (region := r3bbaaababb) g3bbaaababba g3bbaaababbb
theorem g3bbaaabab : At table 75 25 (13/512) (27/1024) r3bbaaabab := cutX (region := r3bbaaabab) g3bbaaababa g3bbaaababb
theorem g3bbaaaba : At table 75 25 (13/512) (27/1024) r3bbaaaba := cutY (region := r3bbaaaba) g3bbaaabaa g3bbaaabab
noncomputable def r3bbaaabb : Panel := {r3bbaaab with xl := r3bbaaab.xl.mid r3bbaaab.xr}
noncomputable def r3bbaaabba : Panel := {r3bbaaabb with yr := r3bbaaabb.yl.mid r3bbaaabb.yr}
noncomputable def hg3bbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabba : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabba : SqPack.T5.Cell19.CutGj.S97a1e2192b5bed85.fees.valid (13/512) (27/1024) r3bbaaabba = true := by rw [panel_eq (a := r3bbaaabba) (b := SqPack.T5.Cell19.CutGj.S97a1e2192b5bed85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S97a1e2192b5bed85.valid
theorem cents3bbaaabba : SqPack.T5.Cell19.CutGj.S97a1e2192b5bed85.fees.pass 75 25 (select hg3bbaaabba hw) (select vg3bbaaabba vw) = true := by decide +kernel
theorem g3bbaaabba : At table 75 25 (13/512) (27/1024) r3bbaaabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabba hg3bbaaabba vg3bbaaabba cents3bbaaabba
noncomputable def r3bbaaabbb : Panel := {r3bbaaabb with yl := r3bbaaabb.yl.mid r3bbaaabb.yr}
noncomputable def r3bbaaabbba : Panel := {r3bbaaabbb with xr := r3bbaaabbb.xl.mid r3bbaaabbb.xr}
noncomputable def r3bbaaabbbaa : Panel := {r3bbaaabbba with yr := r3bbaaabbba.yl.mid r3bbaaabbba.yr}
noncomputable def hg3bbaaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbaa : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbaa : SqPack.T5.Cell19.CutGj.S9eab8d500f8ba4d5.fees.valid (13/512) (27/1024) r3bbaaabbbaa = true := by rw [panel_eq (a := r3bbaaabbbaa) (b := SqPack.T5.Cell19.CutGj.S9eab8d500f8ba4d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9eab8d500f8ba4d5.valid
theorem cents3bbaaabbbaa : SqPack.T5.Cell19.CutGj.S9eab8d500f8ba4d5.fees.pass 75 25 (select hg3bbaaabbbaa hw) (select vg3bbaaabbbaa vw) = true := by decide +kernel
theorem g3bbaaabbbaa : At table 75 25 (13/512) (27/1024) r3bbaaabbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbaa hg3bbaaabbbaa vg3bbaaabbbaa cents3bbaaabbbaa
noncomputable def r3bbaaabbbab : Panel := {r3bbaaabbba with yl := r3bbaaabbba.yl.mid r3bbaaabbba.yr}
noncomputable def hg3bbaaabbbab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbab : SqPack.T5.Cell19.CutGj.Sc09febdefc4a3bb5.fees.valid (13/512) (27/1024) r3bbaaabbbab = true := by rw [panel_eq (a := r3bbaaabbbab) (b := SqPack.T5.Cell19.CutGj.Sc09febdefc4a3bb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc09febdefc4a3bb5.valid
theorem cents3bbaaabbbab : SqPack.T5.Cell19.CutGj.Sc09febdefc4a3bb5.fees.pass 75 25 (select hg3bbaaabbbab hw) (select vg3bbaaabbbab vw) = true := by decide +kernel
theorem g3bbaaabbbab : At table 75 25 (13/512) (27/1024) r3bbaaabbbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbab hg3bbaaabbbab vg3bbaaabbbab cents3bbaaabbbab
theorem g3bbaaabbba : At table 75 25 (13/512) (27/1024) r3bbaaabbba := cutY (region := r3bbaaabbba) g3bbaaabbbaa g3bbaaabbbab
noncomputable def r3bbaaabbbb : Panel := {r3bbaaabbb with xl := r3bbaaabbb.xl.mid r3bbaaabbb.xr}
noncomputable def r3bbaaabbbba : Panel := {r3bbaaabbbb with yr := r3bbaaabbbb.yl.mid r3bbaaabbbb.yr}
noncomputable def hg3bbaaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbba : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbba : SqPack.T5.Cell19.CutGj.S8571b01dc405fc11.fees.valid (13/512) (27/1024) r3bbaaabbbba = true := by rw [panel_eq (a := r3bbaaabbbba) (b := SqPack.T5.Cell19.CutGj.S8571b01dc405fc11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8571b01dc405fc11.valid
theorem cents3bbaaabbbba : SqPack.T5.Cell19.CutGj.S8571b01dc405fc11.fees.pass 75 25 (select hg3bbaaabbbba hw) (select vg3bbaaabbbba vw) = true := by decide +kernel
theorem g3bbaaabbbba : At table 75 25 (13/512) (27/1024) r3bbaaabbbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbba hg3bbaaabbbba vg3bbaaabbbba cents3bbaaabbbba
noncomputable def r3bbaaabbbbb : Panel := {r3bbaaabbbb with yl := r3bbaaabbbb.yl.mid r3bbaaabbbb.yr}
noncomputable def hg3bbaaabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbbb : SqPack.T5.Cell19.CutGj.S140227c314be0524.fees.valid (13/512) (27/1024) r3bbaaabbbbb = true := by rw [panel_eq (a := r3bbaaabbbbb) (b := SqPack.T5.Cell19.CutGj.S140227c314be0524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S140227c314be0524.valid
theorem cents3bbaaabbbbb : SqPack.T5.Cell19.CutGj.S140227c314be0524.fees.pass 75 25 (select hg3bbaaabbbbb hw) (select vg3bbaaabbbbb vw) = true := by decide +kernel
theorem g3bbaaabbbbb : At table 75 25 (13/512) (27/1024) r3bbaaabbbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbb hg3bbaaabbbbb vg3bbaaabbbbb cents3bbaaabbbbb
theorem g3bbaaabbbb : At table 75 25 (13/512) (27/1024) r3bbaaabbbb := cutY (region := r3bbaaabbbb) g3bbaaabbbba g3bbaaabbbbb
theorem g3bbaaabbb : At table 75 25 (13/512) (27/1024) r3bbaaabbb := cutX (region := r3bbaaabbb) g3bbaaabbba g3bbaaabbbb
theorem g3bbaaabb : At table 75 25 (13/512) (27/1024) r3bbaaabb := cutY (region := r3bbaaabb) g3bbaaabba g3bbaaabbb
theorem g3bbaaab : At table 75 25 (13/512) (27/1024) r3bbaaab := cutX (region := r3bbaaab) g3bbaaaba g3bbaaabb
theorem g3bbaaa : At table 75 25 (13/512) (27/1024) r3bbaaa := cutY (region := r3bbaaa) g3bbaaaa g3bbaaab
noncomputable def r3bbaab : Panel := {r3bbaa with xl := r3bbaa.xl.mid r3bbaa.xr}
noncomputable def r3bbaaba : Panel := {r3bbaab with yr := r3bbaab.yl.mid r3bbaab.yr}
noncomputable def hg3bbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9],[10,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaba : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,2,5,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaba : SqPack.T5.Cell19.CutGj.S50ac9d702fcbbbd0.fees.valid (13/512) (27/1024) r3bbaaba = true := by rw [panel_eq (a := r3bbaaba) (b := SqPack.T5.Cell19.CutGj.S50ac9d702fcbbbd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S50ac9d702fcbbbd0.valid
theorem cents3bbaaba : SqPack.T5.Cell19.CutGj.S50ac9d702fcbbbd0.fees.pass 75 25 (select hg3bbaaba hw) (select vg3bbaaba vw) = true := by decide +kernel
theorem g3bbaaba : At table 75 25 (13/512) (27/1024) r3bbaaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaba hg3bbaaba vg3bbaaba cents3bbaaba
noncomputable def r3bbaabb : Panel := {r3bbaab with yl := r3bbaab.yl.mid r3bbaab.yr}
noncomputable def r3bbaabba : Panel := {r3bbaabb with xr := r3bbaabb.xl.mid r3bbaabb.xr}
noncomputable def r3bbaabbaa : Panel := {r3bbaabba with yr := r3bbaabba.yl.mid r3bbaabba.yr}
noncomputable def hg3bbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9],[10,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaa : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaa : SqPack.T5.Cell19.CutGj.S93b68f2da00ed87e.fees.valid (13/512) (27/1024) r3bbaabbaa = true := by rw [panel_eq (a := r3bbaabbaa) (b := SqPack.T5.Cell19.CutGj.S93b68f2da00ed87e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S93b68f2da00ed87e.valid
theorem cents3bbaabbaa : SqPack.T5.Cell19.CutGj.S93b68f2da00ed87e.fees.pass 75 25 (select hg3bbaabbaa hw) (select vg3bbaabbaa vw) = true := by decide +kernel
theorem g3bbaabbaa : At table 75 25 (13/512) (27/1024) r3bbaabbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaa hg3bbaabbaa vg3bbaabbaa cents3bbaabbaa
noncomputable def r3bbaabbab : Panel := {r3bbaabba with yl := r3bbaabba.yl.mid r3bbaabba.yr}
noncomputable def r3bbaabbaba : Panel := {r3bbaabbab with xr := r3bbaabbab.xl.mid r3bbaabbab.xr}
noncomputable def r3bbaabbabaa : Panel := {r3bbaabbaba with yr := r3bbaabbaba.yl.mid r3bbaabbaba.yr}
noncomputable def hg3bbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbabaa : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbabaa : SqPack.T5.Cell19.CutGj.Sb6c5df746b02dd6a.fees.valid (13/512) (27/1024) r3bbaabbabaa = true := by rw [panel_eq (a := r3bbaabbabaa) (b := SqPack.T5.Cell19.CutGj.Sb6c5df746b02dd6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb6c5df746b02dd6a.valid
theorem cents3bbaabbabaa : SqPack.T5.Cell19.CutGj.Sb6c5df746b02dd6a.fees.pass 75 25 (select hg3bbaabbabaa hw) (select vg3bbaabbabaa vw) = true := by decide +kernel
theorem g3bbaabbabaa : At table 75 25 (13/512) (27/1024) r3bbaabbabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbabaa hg3bbaabbabaa vg3bbaabbabaa cents3bbaabbabaa
noncomputable def r3bbaabbabab : Panel := {r3bbaabbaba with yl := r3bbaabbaba.yl.mid r3bbaabbaba.yr}
noncomputable def hg3bbaabbabab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbabab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbabab : SqPack.T5.Cell19.CutGj.S0de67721e4607d35.fees.valid (13/512) (27/1024) r3bbaabbabab = true := by rw [panel_eq (a := r3bbaabbabab) (b := SqPack.T5.Cell19.CutGj.S0de67721e4607d35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0de67721e4607d35.valid
theorem cents3bbaabbabab : SqPack.T5.Cell19.CutGj.S0de67721e4607d35.fees.pass 75 25 (select hg3bbaabbabab hw) (select vg3bbaabbabab vw) = true := by decide +kernel
theorem g3bbaabbabab : At table 75 25 (13/512) (27/1024) r3bbaabbabab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbabab hg3bbaabbabab vg3bbaabbabab cents3bbaabbabab
theorem g3bbaabbaba : At table 75 25 (13/512) (27/1024) r3bbaabbaba := cutY (region := r3bbaabbaba) g3bbaabbabaa g3bbaabbabab
noncomputable def r3bbaabbabb : Panel := {r3bbaabbab with xl := r3bbaabbab.xl.mid r3bbaabbab.xr}
noncomputable def r3bbaabbabba : Panel := {r3bbaabbabb with yr := r3bbaabbabb.yl.mid r3bbaabbabb.yr}
noncomputable def hg3bbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[10,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbabba : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbabba : SqPack.T5.Cell19.CutGj.Se47be72e46138317.fees.valid (13/512) (27/1024) r3bbaabbabba = true := by rw [panel_eq (a := r3bbaabbabba) (b := SqPack.T5.Cell19.CutGj.Se47be72e46138317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se47be72e46138317.valid
theorem cents3bbaabbabba : SqPack.T5.Cell19.CutGj.Se47be72e46138317.fees.pass 75 25 (select hg3bbaabbabba hw) (select vg3bbaabbabba vw) = true := by decide +kernel
theorem g3bbaabbabba : At table 75 25 (13/512) (27/1024) r3bbaabbabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbabba hg3bbaabbabba vg3bbaabbabba cents3bbaabbabba
noncomputable def r3bbaabbabbb : Panel := {r3bbaabbabb with yl := r3bbaabbabb.yl.mid r3bbaabbabb.yr}
noncomputable def hg3bbaabbabbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbabbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbabbb : SqPack.T5.Cell19.CutGj.S50dc24143c18e9d8.fees.valid (13/512) (27/1024) r3bbaabbabbb = true := by rw [panel_eq (a := r3bbaabbabbb) (b := SqPack.T5.Cell19.CutGj.S50dc24143c18e9d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S50dc24143c18e9d8.valid
theorem cents3bbaabbabbb : SqPack.T5.Cell19.CutGj.S50dc24143c18e9d8.fees.pass 75 25 (select hg3bbaabbabbb hw) (select vg3bbaabbabbb vw) = true := by decide +kernel
theorem g3bbaabbabbb : At table 75 25 (13/512) (27/1024) r3bbaabbabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbabbb hg3bbaabbabbb vg3bbaabbabbb cents3bbaabbabbb
theorem g3bbaabbabb : At table 75 25 (13/512) (27/1024) r3bbaabbabb := cutY (region := r3bbaabbabb) g3bbaabbabba g3bbaabbabbb
theorem g3bbaabbab : At table 75 25 (13/512) (27/1024) r3bbaabbab := cutX (region := r3bbaabbab) g3bbaabbaba g3bbaabbabb
theorem g3bbaabba : At table 75 25 (13/512) (27/1024) r3bbaabba := cutY (region := r3bbaabba) g3bbaabbaa g3bbaabbab
noncomputable def r3bbaabbb : Panel := {r3bbaabb with xl := r3bbaabb.xl.mid r3bbaabb.xr}
noncomputable def hg3bbaabbb : List (List ℕ) := [[3,0,0,0,0,0,2,1],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbb : SqPack.T5.Cell19.CutGj.Sf09bd73093f02e41.fees.valid (13/512) (27/1024) r3bbaabbb = true := by rw [panel_eq (a := r3bbaabbb) (b := SqPack.T5.Cell19.CutGj.Sf09bd73093f02e41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf09bd73093f02e41.valid
theorem cents3bbaabbb : SqPack.T5.Cell19.CutGj.Sf09bd73093f02e41.fees.pass 75 25 (select hg3bbaabbb hw) (select vg3bbaabbb vw) = true := by decide +kernel
theorem g3bbaabbb : At table 75 25 (13/512) (27/1024) r3bbaabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbb hg3bbaabbb vg3bbaabbb cents3bbaabbb
theorem g3bbaabb : At table 75 25 (13/512) (27/1024) r3bbaabb := cutX (region := r3bbaabb) g3bbaabba g3bbaabbb
theorem g3bbaab : At table 75 25 (13/512) (27/1024) r3bbaab := cutY (region := r3bbaab) g3bbaaba g3bbaabb
theorem g3bbaa : At table 75 25 (13/512) (27/1024) r3bbaa := cutX (region := r3bbaa) g3bbaaa g3bbaab
theorem f3bbaa : Paid table 19 75 25 .middle .left (13/512) (27/1024) := fit (wall := (127527/131072)) (by decide +kernel) (by decide +kernel) g3bbaa
noncomputable def r3bbab : Panel := relative .middle .left 0 0
noncomputable def r3bbaba : Panel := {r3bbab with xr := r3bbab.xl.mid r3bbab.xr}
noncomputable def r3bbabaa : Panel := {r3bbaba with yr := r3bbaba.yl.mid r3bbaba.yr}
noncomputable def hg3bbabaa : List (List ℕ) := [[2,0,0,1,0,0,0,1,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaa : List (List ℕ) := [[],[7,2,0,0,0,0,1],[4,0,1,0,5,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaa : SqPack.T5.Cell19.CutGj.S3a694b4368679a7b.fees.valid (27/1024) (7/256) r3bbabaa = true := by rw [panel_eq (a := r3bbabaa) (b := SqPack.T5.Cell19.CutGj.S3a694b4368679a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3a694b4368679a7b.valid
theorem cents3bbabaa : SqPack.T5.Cell19.CutGj.S3a694b4368679a7b.fees.pass 75 25 (select hg3bbabaa hw) (select vg3bbabaa vw) = true := by decide +kernel
theorem g3bbabaa : At table 75 25 (27/1024) (7/256) r3bbabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaa hg3bbabaa vg3bbabaa cents3bbabaa
noncomputable def r3bbabab : Panel := {r3bbaba with yl := r3bbaba.yl.mid r3bbaba.yr}
noncomputable def r3bbababa : Panel := {r3bbabab with xr := r3bbabab.xl.mid r3bbabab.xr}
noncomputable def r3bbababaa : Panel := {r3bbababa with yr := r3bbababa.yl.mid r3bbababa.yr}
noncomputable def hg3bbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababaa : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababaa : SqPack.T5.Cell19.CutGj.S1825f5742be674c9.fees.valid (27/1024) (7/256) r3bbababaa = true := by rw [panel_eq (a := r3bbababaa) (b := SqPack.T5.Cell19.CutGj.S1825f5742be674c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1825f5742be674c9.valid
theorem cents3bbababaa : SqPack.T5.Cell19.CutGj.S1825f5742be674c9.fees.pass 75 25 (select hg3bbababaa hw) (select vg3bbababaa vw) = true := by decide +kernel
theorem g3bbababaa : At table 75 25 (27/1024) (7/256) r3bbababaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbababaa hg3bbababaa vg3bbababaa cents3bbababaa
noncomputable def r3bbababab : Panel := {r3bbababa with yl := r3bbababa.yl.mid r3bbababa.yr}
noncomputable def r3bbabababa : Panel := {r3bbababab with xr := r3bbababab.xl.mid r3bbababab.xr}
noncomputable def r3bbabababaa : Panel := {r3bbabababa with yr := r3bbabababa.yl.mid r3bbabababa.yr}
noncomputable def hg3bbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababaa : SqPack.T5.Cell19.CutGj.Sf85377dac5b89352.fees.valid (27/1024) (7/256) r3bbabababaa = true := by rw [panel_eq (a := r3bbabababaa) (b := SqPack.T5.Cell19.CutGj.Sf85377dac5b89352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf85377dac5b89352.valid
theorem cents3bbabababaa : SqPack.T5.Cell19.CutGj.Sf85377dac5b89352.fees.pass 75 25 (select hg3bbabababaa hw) (select vg3bbabababaa vw) = true := by decide +kernel
theorem g3bbabababaa : At table 75 25 (27/1024) (7/256) r3bbabababaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababaa hg3bbabababaa vg3bbabababaa cents3bbabababaa
noncomputable def r3bbabababab : Panel := {r3bbabababa with yl := r3bbabababa.yl.mid r3bbabababa.yr}
noncomputable def hg3bbabababab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababab : SqPack.T5.Cell19.CutGj.S5ff27aee28686ee4.fees.valid (27/1024) (7/256) r3bbabababab = true := by rw [panel_eq (a := r3bbabababab) (b := SqPack.T5.Cell19.CutGj.S5ff27aee28686ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5ff27aee28686ee4.valid
theorem cents3bbabababab : SqPack.T5.Cell19.CutGj.S5ff27aee28686ee4.fees.pass 75 25 (select hg3bbabababab hw) (select vg3bbabababab vw) = true := by decide +kernel
theorem g3bbabababab : At table 75 25 (27/1024) (7/256) r3bbabababab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababab hg3bbabababab vg3bbabababab cents3bbabababab
theorem g3bbabababa : At table 75 25 (27/1024) (7/256) r3bbabababa := cutY (region := r3bbabababa) g3bbabababaa g3bbabababab
noncomputable def r3bbabababb : Panel := {r3bbababab with xl := r3bbababab.xl.mid r3bbababab.xr}
noncomputable def r3bbabababba : Panel := {r3bbabababb with yr := r3bbabababb.yl.mid r3bbabababb.yr}
noncomputable def hg3bbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababba : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababba : SqPack.T5.Cell19.CutGj.S1160949f30866295.fees.valid (27/1024) (7/256) r3bbabababba = true := by rw [panel_eq (a := r3bbabababba) (b := SqPack.T5.Cell19.CutGj.S1160949f30866295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1160949f30866295.valid
theorem cents3bbabababba : SqPack.T5.Cell19.CutGj.S1160949f30866295.fees.pass 75 25 (select hg3bbabababba hw) (select vg3bbabababba vw) = true := by decide +kernel
theorem g3bbabababba : At table 75 25 (27/1024) (7/256) r3bbabababba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababba hg3bbabababba vg3bbabababba cents3bbabababba
noncomputable def r3bbabababbb : Panel := {r3bbabababb with yl := r3bbabababb.yl.mid r3bbabababb.yr}
noncomputable def hg3bbabababbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababbb : SqPack.T5.Cell19.CutGj.Se0edd96bf4b6541e.fees.valid (27/1024) (7/256) r3bbabababbb = true := by rw [panel_eq (a := r3bbabababbb) (b := SqPack.T5.Cell19.CutGj.Se0edd96bf4b6541e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se0edd96bf4b6541e.valid
theorem cents3bbabababbb : SqPack.T5.Cell19.CutGj.Se0edd96bf4b6541e.fees.pass 75 25 (select hg3bbabababbb hw) (select vg3bbabababbb vw) = true := by decide +kernel
theorem g3bbabababbb : At table 75 25 (27/1024) (7/256) r3bbabababbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababbb hg3bbabababbb vg3bbabababbb cents3bbabababbb
theorem g3bbabababb : At table 75 25 (27/1024) (7/256) r3bbabababb := cutY (region := r3bbabababb) g3bbabababba g3bbabababbb
theorem g3bbababab : At table 75 25 (27/1024) (7/256) r3bbababab := cutX (region := r3bbababab) g3bbabababa g3bbabababb
theorem g3bbababa : At table 75 25 (27/1024) (7/256) r3bbababa := cutY (region := r3bbababa) g3bbababaa g3bbababab
noncomputable def r3bbababb : Panel := {r3bbabab with xl := r3bbabab.xl.mid r3bbabab.xr}
noncomputable def r3bbababba : Panel := {r3bbababb with yr := r3bbababb.yl.mid r3bbababb.yr}
noncomputable def hg3bbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababba : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababba : SqPack.T5.Cell19.CutGj.Se85ded0b93768cbd.fees.valid (27/1024) (7/256) r3bbababba = true := by rw [panel_eq (a := r3bbababba) (b := SqPack.T5.Cell19.CutGj.Se85ded0b93768cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se85ded0b93768cbd.valid
theorem cents3bbababba : SqPack.T5.Cell19.CutGj.Se85ded0b93768cbd.fees.pass 75 25 (select hg3bbababba hw) (select vg3bbababba vw) = true := by decide +kernel
theorem g3bbababba : At table 75 25 (27/1024) (7/256) r3bbababba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbababba hg3bbababba vg3bbababba cents3bbababba
noncomputable def r3bbababbb : Panel := {r3bbababb with yl := r3bbababb.yl.mid r3bbababb.yr}
noncomputable def r3bbababbba : Panel := {r3bbababbb with xr := r3bbababbb.xl.mid r3bbababbb.xr}
noncomputable def r3bbababbbaa : Panel := {r3bbababbba with yr := r3bbababbba.yl.mid r3bbababbba.yr}
noncomputable def hg3bbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbbaa : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbbaa : SqPack.T5.Cell19.CutGj.S9ea0d2282425507a.fees.valid (27/1024) (7/256) r3bbababbbaa = true := by rw [panel_eq (a := r3bbababbbaa) (b := SqPack.T5.Cell19.CutGj.S9ea0d2282425507a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9ea0d2282425507a.valid
theorem cents3bbababbbaa : SqPack.T5.Cell19.CutGj.S9ea0d2282425507a.fees.pass 75 25 (select hg3bbababbbaa hw) (select vg3bbababbbaa vw) = true := by decide +kernel
theorem g3bbababbbaa : At table 75 25 (27/1024) (7/256) r3bbababbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbbaa hg3bbababbbaa vg3bbababbbaa cents3bbababbbaa
noncomputable def r3bbababbbab : Panel := {r3bbababbba with yl := r3bbababbba.yl.mid r3bbababbba.yr}
noncomputable def hg3bbababbbab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbbab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbbab : SqPack.T5.Cell19.CutGj.S4c68bac728bf0581.fees.valid (27/1024) (7/256) r3bbababbbab = true := by rw [panel_eq (a := r3bbababbbab) (b := SqPack.T5.Cell19.CutGj.S4c68bac728bf0581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4c68bac728bf0581.valid
theorem cents3bbababbbab : SqPack.T5.Cell19.CutGj.S4c68bac728bf0581.fees.pass 75 25 (select hg3bbababbbab hw) (select vg3bbababbbab vw) = true := by decide +kernel
theorem g3bbababbbab : At table 75 25 (27/1024) (7/256) r3bbababbbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbbab hg3bbababbbab vg3bbababbbab cents3bbababbbab
theorem g3bbababbba : At table 75 25 (27/1024) (7/256) r3bbababbba := cutY (region := r3bbababbba) g3bbababbbaa g3bbababbbab
noncomputable def r3bbababbbb : Panel := {r3bbababbb with xl := r3bbababbb.xl.mid r3bbababbb.xr}
noncomputable def r3bbababbbba : Panel := {r3bbababbbb with yr := r3bbababbbb.yl.mid r3bbababbbb.yr}
noncomputable def hg3bbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbbba : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbbba : SqPack.T5.Cell19.CutGj.S38e219a1453b5415.fees.valid (27/1024) (7/256) r3bbababbbba = true := by rw [panel_eq (a := r3bbababbbba) (b := SqPack.T5.Cell19.CutGj.S38e219a1453b5415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S38e219a1453b5415.valid
theorem cents3bbababbbba : SqPack.T5.Cell19.CutGj.S38e219a1453b5415.fees.pass 75 25 (select hg3bbababbbba hw) (select vg3bbababbbba vw) = true := by decide +kernel
theorem g3bbababbbba : At table 75 25 (27/1024) (7/256) r3bbababbbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbbba hg3bbababbbba vg3bbababbbba cents3bbababbbba
noncomputable def r3bbababbbbb : Panel := {r3bbababbbb with yl := r3bbababbbb.yl.mid r3bbababbbb.yr}
noncomputable def hg3bbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbbbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbbbb : SqPack.T5.Cell19.CutGj.S36710da4c572b849.fees.valid (27/1024) (7/256) r3bbababbbbb = true := by rw [panel_eq (a := r3bbababbbbb) (b := SqPack.T5.Cell19.CutGj.S36710da4c572b849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S36710da4c572b849.valid
theorem cents3bbababbbbb : SqPack.T5.Cell19.CutGj.S36710da4c572b849.fees.pass 75 25 (select hg3bbababbbbb hw) (select vg3bbababbbbb vw) = true := by decide +kernel
theorem g3bbababbbbb : At table 75 25 (27/1024) (7/256) r3bbababbbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbbbb hg3bbababbbbb vg3bbababbbbb cents3bbababbbbb
theorem g3bbababbbb : At table 75 25 (27/1024) (7/256) r3bbababbbb := cutY (region := r3bbababbbb) g3bbababbbba g3bbababbbbb
theorem g3bbababbb : At table 75 25 (27/1024) (7/256) r3bbababbb := cutX (region := r3bbababbb) g3bbababbba g3bbababbbb
theorem g3bbababb : At table 75 25 (27/1024) (7/256) r3bbababb := cutY (region := r3bbababb) g3bbababba g3bbababbb
theorem g3bbabab : At table 75 25 (27/1024) (7/256) r3bbabab := cutX (region := r3bbabab) g3bbababa g3bbababb
theorem g3bbaba : At table 75 25 (27/1024) (7/256) r3bbaba := cutY (region := r3bbaba) g3bbabaa g3bbabab
noncomputable def r3bbabb : Panel := {r3bbab with xl := r3bbab.xl.mid r3bbab.xr}
noncomputable def r3bbabba : Panel := {r3bbabb with yr := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def hg3bbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,1,0],[9],[10,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabba : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,2,5,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabba : SqPack.T5.Cell19.CutGj.S5c2988ab09808a45.fees.valid (27/1024) (7/256) r3bbabba = true := by rw [panel_eq (a := r3bbabba) (b := SqPack.T5.Cell19.CutGj.S5c2988ab09808a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5c2988ab09808a45.valid
theorem cents3bbabba : SqPack.T5.Cell19.CutGj.S5c2988ab09808a45.fees.pass 75 25 (select hg3bbabba hw) (select vg3bbabba vw) = true := by decide +kernel
theorem g3bbabba : At table 75 25 (27/1024) (7/256) r3bbabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabba hg3bbabba vg3bbabba cents3bbabba
noncomputable def r3bbabbb : Panel := {r3bbabb with yl := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def r3bbabbba : Panel := {r3bbabbb with xr := r3bbabbb.xl.mid r3bbabbb.xr}
noncomputable def r3bbabbbaa : Panel := {r3bbabbba with yr := r3bbabbba.yl.mid r3bbabbba.yr}
noncomputable def hg3bbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9],[10,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaa : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaa : SqPack.T5.Cell19.CutGj.Sdfa87ecfece8d45c.fees.valid (27/1024) (7/256) r3bbabbbaa = true := by rw [panel_eq (a := r3bbabbbaa) (b := SqPack.T5.Cell19.CutGj.Sdfa87ecfece8d45c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdfa87ecfece8d45c.valid
theorem cents3bbabbbaa : SqPack.T5.Cell19.CutGj.Sdfa87ecfece8d45c.fees.pass 75 25 (select hg3bbabbbaa hw) (select vg3bbabbbaa vw) = true := by decide +kernel
theorem g3bbabbbaa : At table 75 25 (27/1024) (7/256) r3bbabbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaa hg3bbabbbaa vg3bbabbbaa cents3bbabbbaa
noncomputable def r3bbabbbab : Panel := {r3bbabbba with yl := r3bbabbba.yl.mid r3bbabbba.yr}
noncomputable def r3bbabbbaba : Panel := {r3bbabbbab with xr := r3bbabbbab.xl.mid r3bbabbbab.xr}
noncomputable def r3bbabbbabaa : Panel := {r3bbabbbaba with yr := r3bbabbbaba.yl.mid r3bbabbbaba.yr}
noncomputable def hg3bbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbabaa : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbabaa : SqPack.T5.Cell19.CutGj.Sd1bdc0f1e603457a.fees.valid (27/1024) (7/256) r3bbabbbabaa = true := by rw [panel_eq (a := r3bbabbbabaa) (b := SqPack.T5.Cell19.CutGj.Sd1bdc0f1e603457a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd1bdc0f1e603457a.valid
theorem cents3bbabbbabaa : SqPack.T5.Cell19.CutGj.Sd1bdc0f1e603457a.fees.pass 75 25 (select hg3bbabbbabaa hw) (select vg3bbabbbabaa vw) = true := by decide +kernel
theorem g3bbabbbabaa : At table 75 25 (27/1024) (7/256) r3bbabbbabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbabaa hg3bbabbbabaa vg3bbabbbabaa cents3bbabbbabaa
noncomputable def r3bbabbbabab : Panel := {r3bbabbbaba with yl := r3bbabbbaba.yl.mid r3bbabbbaba.yr}
noncomputable def hg3bbabbbabab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbabab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbabab : SqPack.T5.Cell19.CutGj.Sb4b64a81f659f78d.fees.valid (27/1024) (7/256) r3bbabbbabab = true := by rw [panel_eq (a := r3bbabbbabab) (b := SqPack.T5.Cell19.CutGj.Sb4b64a81f659f78d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb4b64a81f659f78d.valid
theorem cents3bbabbbabab : SqPack.T5.Cell19.CutGj.Sb4b64a81f659f78d.fees.pass 75 25 (select hg3bbabbbabab hw) (select vg3bbabbbabab vw) = true := by decide +kernel
theorem g3bbabbbabab : At table 75 25 (27/1024) (7/256) r3bbabbbabab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbabab hg3bbabbbabab vg3bbabbbabab cents3bbabbbabab
theorem g3bbabbbaba : At table 75 25 (27/1024) (7/256) r3bbabbbaba := cutY (region := r3bbabbbaba) g3bbabbbabaa g3bbabbbabab
noncomputable def r3bbabbbabb : Panel := {r3bbabbbab with xl := r3bbabbbab.xl.mid r3bbabbbab.xr}
noncomputable def r3bbabbbabba : Panel := {r3bbabbbabb with yr := r3bbabbbabb.yl.mid r3bbabbbabb.yr}
noncomputable def hg3bbabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[10,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbabba : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbabba : SqPack.T5.Cell19.CutGj.S9e21b7177c6d9f68.fees.valid (27/1024) (7/256) r3bbabbbabba = true := by rw [panel_eq (a := r3bbabbbabba) (b := SqPack.T5.Cell19.CutGj.S9e21b7177c6d9f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9e21b7177c6d9f68.valid
theorem cents3bbabbbabba : SqPack.T5.Cell19.CutGj.S9e21b7177c6d9f68.fees.pass 75 25 (select hg3bbabbbabba hw) (select vg3bbabbbabba vw) = true := by decide +kernel
theorem g3bbabbbabba : At table 75 25 (27/1024) (7/256) r3bbabbbabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbabba hg3bbabbbabba vg3bbabbbabba cents3bbabbbabba
noncomputable def r3bbabbbabbb : Panel := {r3bbabbbabb with yl := r3bbabbbabb.yl.mid r3bbabbbabb.yr}
noncomputable def hg3bbabbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbabbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbabbb : SqPack.T5.Cell19.CutGj.S58483e4aa4a122b2.fees.valid (27/1024) (7/256) r3bbabbbabbb = true := by rw [panel_eq (a := r3bbabbbabbb) (b := SqPack.T5.Cell19.CutGj.S58483e4aa4a122b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S58483e4aa4a122b2.valid
theorem cents3bbabbbabbb : SqPack.T5.Cell19.CutGj.S58483e4aa4a122b2.fees.pass 75 25 (select hg3bbabbbabbb hw) (select vg3bbabbbabbb vw) = true := by decide +kernel
theorem g3bbabbbabbb : At table 75 25 (27/1024) (7/256) r3bbabbbabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbabbb hg3bbabbbabbb vg3bbabbbabbb cents3bbabbbabbb
theorem g3bbabbbabb : At table 75 25 (27/1024) (7/256) r3bbabbbabb := cutY (region := r3bbabbbabb) g3bbabbbabba g3bbabbbabbb
theorem g3bbabbbab : At table 75 25 (27/1024) (7/256) r3bbabbbab := cutX (region := r3bbabbbab) g3bbabbbaba g3bbabbbabb
theorem g3bbabbba : At table 75 25 (27/1024) (7/256) r3bbabbba := cutY (region := r3bbabbba) g3bbabbbaa g3bbabbbab
noncomputable def r3bbabbbb : Panel := {r3bbabbb with xl := r3bbabbb.xl.mid r3bbabbb.xr}
noncomputable def hg3bbabbbb : List (List ℕ) := [[3,0,0,0,0,0,2,1],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbb : SqPack.T5.Cell19.CutGj.Scab3938127d92a71.fees.valid (27/1024) (7/256) r3bbabbbb = true := by rw [panel_eq (a := r3bbabbbb) (b := SqPack.T5.Cell19.CutGj.Scab3938127d92a71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scab3938127d92a71.valid
theorem cents3bbabbbb : SqPack.T5.Cell19.CutGj.Scab3938127d92a71.fees.pass 75 25 (select hg3bbabbbb hw) (select vg3bbabbbb vw) = true := by decide +kernel
theorem g3bbabbbb : At table 75 25 (27/1024) (7/256) r3bbabbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbb hg3bbabbbb vg3bbabbbb cents3bbabbbb
theorem g3bbabbb : At table 75 25 (27/1024) (7/256) r3bbabbb := cutX (region := r3bbabbb) g3bbabbba g3bbabbbb
theorem g3bbabb : At table 75 25 (27/1024) (7/256) r3bbabb := cutY (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 75 25 (27/1024) (7/256) r3bbab := cutX (region := r3bbab) g3bbaba g3bbabb
theorem f3bbab : Paid table 19 75 25 .middle .left (27/1024) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g3bbab
theorem f3bba : Paid table 19 75 25 .middle .left (13/512) (7/256) := SqPack.T5.FittedPhase.time f3bbaa f3bbab
#print axioms f3bba
end SqPack.T5.Cell19.Cut75N25B1
