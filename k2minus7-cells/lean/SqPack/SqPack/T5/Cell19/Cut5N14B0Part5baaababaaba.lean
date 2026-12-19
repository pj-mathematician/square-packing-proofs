import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1012
import SqPack.T5.Cell19.CutGm1013
import SqPack.T5.Cell19.CutGm1014
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5baaababaaba : Panel := {r5baaababaab with xr := r5baaababaab.xl.mid r5baaababaab.xr}
noncomputable def r5baaababaabaa : Panel := {r5baaababaaba with yr := r5baaababaaba.yl.mid r5baaababaaba.yr}
noncomputable def r5baaababaabaaa : Panel := {r5baaababaabaa with xr := r5baaababaabaa.xl.mid r5baaababaabaa.xr}
noncomputable def r5baaababaabaaaa : Panel := {r5baaababaabaaa with yr := r5baaababaabaaa.yl.mid r5baaababaabaaa.yr}
noncomputable def r5baaababaabaaaaa : Panel := {r5baaababaabaaaa with xr := r5baaababaabaaaa.xl.mid r5baaababaabaaaa.xr}
noncomputable def r5baaababaabaaaaaa : Panel := {r5baaababaabaaaaa with yr := r5baaababaabaaaaa.yl.mid r5baaababaabaaaaa.yr}
noncomputable def hg5baaababaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaaaaaa : SqPack.T5.Cell19.CutGm.Sab9d28f572c53869.fees.valid (5/16384) (11/32768) r5baaababaabaaaaaa = true := by rw [panel_eq (a := r5baaababaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sab9d28f572c53869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab9d28f572c53869.valid
theorem cents5baaababaabaaaaaa : SqPack.T5.Cell19.CutGm.Sab9d28f572c53869.fees.pass 5 14 (select hg5baaababaabaaaaaa hw) (select vg5baaababaabaaaaaa vw) = true := by decide +kernel
theorem g5baaababaabaaaaaa : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaaaaaa hg5baaababaabaaaaaa vg5baaababaabaaaaaa cents5baaababaabaaaaaa
noncomputable def r5baaababaabaaaaab : Panel := {r5baaababaabaaaaa with yl := r5baaababaabaaaaa.yl.mid r5baaababaabaaaaa.yr}
noncomputable def r5baaababaabaaaaaba : Panel := {r5baaababaabaaaaab with xr := r5baaababaabaaaaab.xl.mid r5baaababaabaaaaab.xr}
noncomputable def r5baaababaabaaaaabaa : Panel := {r5baaababaabaaaaaba with yr := r5baaababaabaaaaaba.yl.mid r5baaababaabaaaaaba.yr}
noncomputable def hg5baaababaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaaaaabaa : SqPack.T5.Cell19.CutGm.Se6d0e5df9c994465.fees.valid (5/16384) (11/32768) r5baaababaabaaaaabaa = true := by rw [panel_eq (a := r5baaababaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Se6d0e5df9c994465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6d0e5df9c994465.valid
theorem cents5baaababaabaaaaabaa : SqPack.T5.Cell19.CutGm.Se6d0e5df9c994465.fees.pass 5 14 (select hg5baaababaabaaaaabaa hw) (select vg5baaababaabaaaaabaa vw) = true := by decide +kernel
theorem g5baaababaabaaaaabaa : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaaaaabaa hg5baaababaabaaaaabaa vg5baaababaabaaaaabaa cents5baaababaabaaaaabaa
noncomputable def r5baaababaabaaaaabab : Panel := {r5baaababaabaaaaaba with yl := r5baaababaabaaaaaba.yl.mid r5baaababaabaaaaaba.yr}
noncomputable def r5baaababaabaaaaababa : Panel := {r5baaababaabaaaaabab with xr := r5baaababaabaaaaabab.xl.mid r5baaababaabaaaaabab.xr}
noncomputable def r5baaababaabaaaaababaa : Panel := {r5baaababaabaaaaababa with yr := r5baaababaabaaaaababa.yl.mid r5baaababaabaaaaababa.yr}
noncomputable def r5baaababaabaaaaababaaa : Panel := {r5baaababaabaaaaababaa with xr := r5baaababaabaaaaababaa.xl.mid r5baaababaabaaaaababaa.xr}
noncomputable def r5baaababaabaaaaababaaaa : Panel := {r5baaababaabaaaaababaaa with yr := r5baaababaabaaaaababaaa.yl.mid r5baaababaabaaaaababaaa.yr}
noncomputable def hg5baaababaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.Se6c277be34cdf417.fees.valid (5/16384) (11/32768) r5baaababaabaaaaababaaaa = true := by rw [panel_eq (a := r5baaababaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.Se6c277be34cdf417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6c277be34cdf417.valid
theorem cents5baaababaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.Se6c277be34cdf417.fees.pass 5 14 (select hg5baaababaabaaaaababaaaa hw) (select vg5baaababaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5baaababaabaaaaababaaaa : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaaaaababaaaa hg5baaababaabaaaaababaaaa vg5baaababaabaaaaababaaaa cents5baaababaabaaaaababaaaa
noncomputable def r5baaababaabaaaaababaaab : Panel := {r5baaababaabaaaaababaaa with yl := r5baaababaabaaaaababaaa.yl.mid r5baaababaabaaaaababaaa.yr}
noncomputable def hg5baaababaabaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S2c7daae68a7c7bc5.fees.valid (5/16384) (11/32768) r5baaababaabaaaaababaaab = true := by rw [panel_eq (a := r5baaababaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S2c7daae68a7c7bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c7daae68a7c7bc5.valid
theorem cents5baaababaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S2c7daae68a7c7bc5.fees.pass 5 14 (select hg5baaababaabaaaaababaaab hw) (select vg5baaababaabaaaaababaaab vw) = true := by decide +kernel
theorem g5baaababaabaaaaababaaab : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaaaaababaaab hg5baaababaabaaaaababaaab vg5baaababaabaaaaababaaab cents5baaababaabaaaaababaaab
theorem g5baaababaabaaaaababaaa : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaaababaaa := cutY (region := r5baaababaabaaaaababaaa) g5baaababaabaaaaababaaaa g5baaababaabaaaaababaaab
noncomputable def r5baaababaabaaaaababaab : Panel := {r5baaababaabaaaaababaa with xl := r5baaababaabaaaaababaa.xl.mid r5baaababaabaaaaababaa.xr}
noncomputable def r5baaababaabaaaaababaaba : Panel := {r5baaababaabaaaaababaab with yr := r5baaababaabaaaaababaab.yl.mid r5baaababaabaaaaababaab.yr}
noncomputable def hg5baaababaabaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S2f66b7cf2e970e8d.fees.valid (5/16384) (11/32768) r5baaababaabaaaaababaaba = true := by rw [panel_eq (a := r5baaababaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S2f66b7cf2e970e8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f66b7cf2e970e8d.valid
theorem cents5baaababaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S2f66b7cf2e970e8d.fees.pass 5 14 (select hg5baaababaabaaaaababaaba hw) (select vg5baaababaabaaaaababaaba vw) = true := by decide +kernel
theorem g5baaababaabaaaaababaaba : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaaaaababaaba hg5baaababaabaaaaababaaba vg5baaababaabaaaaababaaba cents5baaababaabaaaaababaaba
noncomputable def r5baaababaabaaaaababaabb : Panel := {r5baaababaabaaaaababaab with yl := r5baaababaabaaaaababaab.yl.mid r5baaababaabaaaaababaab.yr}
noncomputable def hg5baaababaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S1e90699305c6f004.fees.valid (5/16384) (11/32768) r5baaababaabaaaaababaabb = true := by rw [panel_eq (a := r5baaababaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGm.S1e90699305c6f004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e90699305c6f004.valid
theorem cents5baaababaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S1e90699305c6f004.fees.pass 5 14 (select hg5baaababaabaaaaababaabb hw) (select vg5baaababaabaaaaababaabb vw) = true := by decide +kernel
theorem g5baaababaabaaaaababaabb : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaaaaababaabb hg5baaababaabaaaaababaabb vg5baaababaabaaaaababaabb cents5baaababaabaaaaababaabb
theorem g5baaababaabaaaaababaab : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaaababaab := cutY (region := r5baaababaabaaaaababaab) g5baaababaabaaaaababaaba g5baaababaabaaaaababaabb
theorem g5baaababaabaaaaababaa : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaaababaa := cutX (region := r5baaababaabaaaaababaa) g5baaababaabaaaaababaaa g5baaababaabaaaaababaab
noncomputable def r5baaababaabaaaaababab : Panel := {r5baaababaabaaaaababa with yl := r5baaababaabaaaaababa.yl.mid r5baaababaabaaaaababa.yr}
noncomputable def hg5baaababaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaaaaababab : SqPack.T5.Cell19.CutGm.S4d4bca0e67094b59.fees.valid (5/16384) (11/32768) r5baaababaabaaaaababab = true := by rw [panel_eq (a := r5baaababaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.S4d4bca0e67094b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d4bca0e67094b59.valid
theorem cents5baaababaabaaaaababab : SqPack.T5.Cell19.CutGm.S4d4bca0e67094b59.fees.pass 5 14 (select hg5baaababaabaaaaababab hw) (select vg5baaababaabaaaaababab vw) = true := by decide +kernel
theorem g5baaababaabaaaaababab : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaaaaababab hg5baaababaabaaaaababab vg5baaababaabaaaaababab cents5baaababaabaaaaababab
theorem g5baaababaabaaaaababa : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaaababa := cutY (region := r5baaababaabaaaaababa) g5baaababaabaaaaababaa g5baaababaabaaaaababab
noncomputable def r5baaababaabaaaaababb : Panel := {r5baaababaabaaaaabab with xl := r5baaababaabaaaaabab.xl.mid r5baaababaabaaaaabab.xr}
noncomputable def r5baaababaabaaaaababba : Panel := {r5baaababaabaaaaababb with yr := r5baaababaabaaaaababb.yl.mid r5baaababaabaaaaababb.yr}
noncomputable def hg5baaababaabaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaaaaababba : SqPack.T5.Cell19.CutGm.S05585a0da0adefd1.fees.valid (5/16384) (11/32768) r5baaababaabaaaaababba = true := by rw [panel_eq (a := r5baaababaabaaaaababba) (b := SqPack.T5.Cell19.CutGm.S05585a0da0adefd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05585a0da0adefd1.valid
theorem cents5baaababaabaaaaababba : SqPack.T5.Cell19.CutGm.S05585a0da0adefd1.fees.pass 5 14 (select hg5baaababaabaaaaababba hw) (select vg5baaababaabaaaaababba vw) = true := by decide +kernel
theorem g5baaababaabaaaaababba : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaaaaababba hg5baaababaabaaaaababba vg5baaababaabaaaaababba cents5baaababaabaaaaababba
noncomputable def r5baaababaabaaaaababbb : Panel := {r5baaababaabaaaaababb with yl := r5baaababaabaaaaababb.yl.mid r5baaababaabaaaaababb.yr}
noncomputable def hg5baaababaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaaaaababbb : SqPack.T5.Cell19.CutGm.S4838a0c6510631d5.fees.valid (5/16384) (11/32768) r5baaababaabaaaaababbb = true := by rw [panel_eq (a := r5baaababaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S4838a0c6510631d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4838a0c6510631d5.valid
theorem cents5baaababaabaaaaababbb : SqPack.T5.Cell19.CutGm.S4838a0c6510631d5.fees.pass 5 14 (select hg5baaababaabaaaaababbb hw) (select vg5baaababaabaaaaababbb vw) = true := by decide +kernel
theorem g5baaababaabaaaaababbb : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaaaaababbb hg5baaababaabaaaaababbb vg5baaababaabaaaaababbb cents5baaababaabaaaaababbb
theorem g5baaababaabaaaaababb : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaaababb := cutY (region := r5baaababaabaaaaababb) g5baaababaabaaaaababba g5baaababaabaaaaababbb
theorem g5baaababaabaaaaabab : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaaabab := cutX (region := r5baaababaabaaaaabab) g5baaababaabaaaaababa g5baaababaabaaaaababb
theorem g5baaababaabaaaaaba : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaaaba := cutY (region := r5baaababaabaaaaaba) g5baaababaabaaaaabaa g5baaababaabaaaaabab
noncomputable def r5baaababaabaaaaabb : Panel := {r5baaababaabaaaaab with xl := r5baaababaabaaaaab.xl.mid r5baaababaabaaaaab.xr}
noncomputable def r5baaababaabaaaaabba : Panel := {r5baaababaabaaaaabb with yr := r5baaababaabaaaaabb.yl.mid r5baaababaabaaaaabb.yr}
noncomputable def hg5baaababaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaaaaabba : SqPack.T5.Cell19.CutGm.S85b40a1e43f23ec9.fees.valid (5/16384) (11/32768) r5baaababaabaaaaabba = true := by rw [panel_eq (a := r5baaababaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.S85b40a1e43f23ec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S85b40a1e43f23ec9.valid
theorem cents5baaababaabaaaaabba : SqPack.T5.Cell19.CutGm.S85b40a1e43f23ec9.fees.pass 5 14 (select hg5baaababaabaaaaabba hw) (select vg5baaababaabaaaaabba vw) = true := by decide +kernel
theorem g5baaababaabaaaaabba : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaaaaabba hg5baaababaabaaaaabba vg5baaababaabaaaaabba cents5baaababaabaaaaabba
noncomputable def r5baaababaabaaaaabbb : Panel := {r5baaababaabaaaaabb with yl := r5baaababaabaaaaabb.yl.mid r5baaababaabaaaaabb.yr}
noncomputable def r5baaababaabaaaaabbba : Panel := {r5baaababaabaaaaabbb with xr := r5baaababaabaaaaabbb.xl.mid r5baaababaabaaaaabbb.xr}
noncomputable def r5baaababaabaaaaabbbaa : Panel := {r5baaababaabaaaaabbba with yr := r5baaababaabaaaaabbba.yl.mid r5baaababaabaaaaabbba.yr}
noncomputable def hg5baaababaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S29601c44f43c1299.fees.valid (5/16384) (11/32768) r5baaababaabaaaaabbbaa = true := by rw [panel_eq (a := r5baaababaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S29601c44f43c1299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S29601c44f43c1299.valid
theorem cents5baaababaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S29601c44f43c1299.fees.pass 5 14 (select hg5baaababaabaaaaabbbaa hw) (select vg5baaababaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaababaabaaaaabbbaa : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaaaaabbbaa hg5baaababaabaaaaabbbaa vg5baaababaabaaaaabbbaa cents5baaababaabaaaaabbbaa
noncomputable def r5baaababaabaaaaabbbab : Panel := {r5baaababaabaaaaabbba with yl := r5baaababaabaaaaabbba.yl.mid r5baaababaabaaaaabbba.yr}
noncomputable def hg5baaababaabaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaaaaabbbab : SqPack.T5.Cell19.CutGm.Sb918c7571b67fd91.fees.valid (5/16384) (11/32768) r5baaababaabaaaaabbbab = true := by rw [panel_eq (a := r5baaababaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sb918c7571b67fd91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb918c7571b67fd91.valid
theorem cents5baaababaabaaaaabbbab : SqPack.T5.Cell19.CutGm.Sb918c7571b67fd91.fees.pass 5 14 (select hg5baaababaabaaaaabbbab hw) (select vg5baaababaabaaaaabbbab vw) = true := by decide +kernel
theorem g5baaababaabaaaaabbbab : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaaaaabbbab hg5baaababaabaaaaabbbab vg5baaababaabaaaaabbbab cents5baaababaabaaaaabbbab
theorem g5baaababaabaaaaabbba : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaaabbba := cutY (region := r5baaababaabaaaaabbba) g5baaababaabaaaaabbbaa g5baaababaabaaaaabbbab
noncomputable def r5baaababaabaaaaabbbb : Panel := {r5baaababaabaaaaabbb with xl := r5baaababaabaaaaabbb.xl.mid r5baaababaabaaaaabbb.xr}
noncomputable def r5baaababaabaaaaabbbba : Panel := {r5baaababaabaaaaabbbb with yr := r5baaababaabaaaaabbbb.yl.mid r5baaababaabaaaaabbbb.yr}
noncomputable def hg5baaababaabaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S3460030cf33c495f.fees.valid (5/16384) (11/32768) r5baaababaabaaaaabbbba = true := by rw [panel_eq (a := r5baaababaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S3460030cf33c495f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3460030cf33c495f.valid
theorem cents5baaababaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S3460030cf33c495f.fees.pass 5 14 (select hg5baaababaabaaaaabbbba hw) (select vg5baaababaabaaaaabbbba vw) = true := by decide +kernel
theorem g5baaababaabaaaaabbbba : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaaaaabbbba hg5baaababaabaaaaabbbba vg5baaababaabaaaaabbbba cents5baaababaabaaaaabbbba
noncomputable def r5baaababaabaaaaabbbbb : Panel := {r5baaababaabaaaaabbbb with yl := r5baaababaabaaaaabbbb.yl.mid r5baaababaabaaaaabbbb.yr}
noncomputable def hg5baaababaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sc1c4b1152f01fc6f.fees.valid (5/16384) (11/32768) r5baaababaabaaaaabbbbb = true := by rw [panel_eq (a := r5baaababaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sc1c4b1152f01fc6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1c4b1152f01fc6f.valid
theorem cents5baaababaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sc1c4b1152f01fc6f.fees.pass 5 14 (select hg5baaababaabaaaaabbbbb hw) (select vg5baaababaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaababaabaaaaabbbbb : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaaaaabbbbb hg5baaababaabaaaaabbbbb vg5baaababaabaaaaabbbbb cents5baaababaabaaaaabbbbb
theorem g5baaababaabaaaaabbbb : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaaabbbb := cutY (region := r5baaababaabaaaaabbbb) g5baaababaabaaaaabbbba g5baaababaabaaaaabbbbb
theorem g5baaababaabaaaaabbb : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaaabbb := cutX (region := r5baaababaabaaaaabbb) g5baaababaabaaaaabbba g5baaababaabaaaaabbbb
theorem g5baaababaabaaaaabb : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaaabb := cutY (region := r5baaababaabaaaaabb) g5baaababaabaaaaabba g5baaababaabaaaaabbb
theorem g5baaababaabaaaaab : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaaab := cutX (region := r5baaababaabaaaaab) g5baaababaabaaaaaba g5baaababaabaaaaabb
theorem g5baaababaabaaaaa : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaaa := cutY (region := r5baaababaabaaaaa) g5baaababaabaaaaaa g5baaababaabaaaaab
noncomputable def r5baaababaabaaaab : Panel := {r5baaababaabaaaa with xl := r5baaababaabaaaa.xl.mid r5baaababaabaaaa.xr}
noncomputable def r5baaababaabaaaaba : Panel := {r5baaababaabaaaab with yr := r5baaababaabaaaab.yl.mid r5baaababaabaaaab.yr}
noncomputable def hg5baaababaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaaaaba : SqPack.T5.Cell19.CutGm.S940692d188c4265c.fees.valid (5/16384) (11/32768) r5baaababaabaaaaba = true := by rw [panel_eq (a := r5baaababaabaaaaba) (b := SqPack.T5.Cell19.CutGm.S940692d188c4265c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S940692d188c4265c.valid
theorem cents5baaababaabaaaaba : SqPack.T5.Cell19.CutGm.S940692d188c4265c.fees.pass 5 14 (select hg5baaababaabaaaaba hw) (select vg5baaababaabaaaaba vw) = true := by decide +kernel
theorem g5baaababaabaaaaba : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaaaaba hg5baaababaabaaaaba vg5baaababaabaaaaba cents5baaababaabaaaaba
noncomputable def r5baaababaabaaaabb : Panel := {r5baaababaabaaaab with yl := r5baaababaabaaaab.yl.mid r5baaababaabaaaab.yr}
noncomputable def r5baaababaabaaaabba : Panel := {r5baaababaabaaaabb with xr := r5baaababaabaaaabb.xl.mid r5baaababaabaaaabb.xr}
noncomputable def r5baaababaabaaaabbaa : Panel := {r5baaababaabaaaabba with yr := r5baaababaabaaaabba.yl.mid r5baaababaabaaaabba.yr}
noncomputable def hg5baaababaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaaaabbaa : SqPack.T5.Cell19.CutGm.S84d5870c211f0aac.fees.valid (5/16384) (11/32768) r5baaababaabaaaabbaa = true := by rw [panel_eq (a := r5baaababaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S84d5870c211f0aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84d5870c211f0aac.valid
theorem cents5baaababaabaaaabbaa : SqPack.T5.Cell19.CutGm.S84d5870c211f0aac.fees.pass 5 14 (select hg5baaababaabaaaabbaa hw) (select vg5baaababaabaaaabbaa vw) = true := by decide +kernel
theorem g5baaababaabaaaabbaa : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaaaabbaa hg5baaababaabaaaabbaa vg5baaababaabaaaabbaa cents5baaababaabaaaabbaa
noncomputable def r5baaababaabaaaabbab : Panel := {r5baaababaabaaaabba with yl := r5baaababaabaaaabba.yl.mid r5baaababaabaaaabba.yr}
noncomputable def r5baaababaabaaaabbaba : Panel := {r5baaababaabaaaabbab with xr := r5baaababaabaaaabbab.xl.mid r5baaababaabaaaabbab.xr}
noncomputable def r5baaababaabaaaabbabaa : Panel := {r5baaababaabaaaabbaba with yr := r5baaababaabaaaabbaba.yl.mid r5baaababaabaaaabbaba.yr}
noncomputable def hg5baaababaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S34c1b27725cd8d9a.fees.valid (5/16384) (11/32768) r5baaababaabaaaabbabaa = true := by rw [panel_eq (a := r5baaababaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S34c1b27725cd8d9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34c1b27725cd8d9a.valid
theorem cents5baaababaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S34c1b27725cd8d9a.fees.pass 5 14 (select hg5baaababaabaaaabbabaa hw) (select vg5baaababaabaaaabbabaa vw) = true := by decide +kernel
theorem g5baaababaabaaaabbabaa : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaaaabbabaa hg5baaababaabaaaabbabaa vg5baaababaabaaaabbabaa cents5baaababaabaaaabbabaa
noncomputable def r5baaababaabaaaabbabab : Panel := {r5baaababaabaaaabbaba with yl := r5baaababaabaaaabbaba.yl.mid r5baaababaabaaaabbaba.yr}
noncomputable def hg5baaababaabaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaaaabbabab : SqPack.T5.Cell19.CutGm.S9c9f501fb0ec7901.fees.valid (5/16384) (11/32768) r5baaababaabaaaabbabab = true := by rw [panel_eq (a := r5baaababaabaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S9c9f501fb0ec7901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c9f501fb0ec7901.valid
theorem cents5baaababaabaaaabbabab : SqPack.T5.Cell19.CutGm.S9c9f501fb0ec7901.fees.pass 5 14 (select hg5baaababaabaaaabbabab hw) (select vg5baaababaabaaaabbabab vw) = true := by decide +kernel
theorem g5baaababaabaaaabbabab : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaaaabbabab hg5baaababaabaaaabbabab vg5baaababaabaaaabbabab cents5baaababaabaaaabbabab
theorem g5baaababaabaaaabbaba : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaabbaba := cutY (region := r5baaababaabaaaabbaba) g5baaababaabaaaabbabaa g5baaababaabaaaabbabab
noncomputable def r5baaababaabaaaabbabb : Panel := {r5baaababaabaaaabbab with xl := r5baaababaabaaaabbab.xl.mid r5baaababaabaaaabbab.xr}
noncomputable def r5baaababaabaaaabbabba : Panel := {r5baaababaabaaaabbabb with yr := r5baaababaabaaaabbabb.yl.mid r5baaababaabaaaabbabb.yr}
noncomputable def hg5baaababaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaaaabbabba : SqPack.T5.Cell19.CutGm.Sff3a9f175d0428fb.fees.valid (5/16384) (11/32768) r5baaababaabaaaabbabba = true := by rw [panel_eq (a := r5baaababaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.Sff3a9f175d0428fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff3a9f175d0428fb.valid
theorem cents5baaababaabaaaabbabba : SqPack.T5.Cell19.CutGm.Sff3a9f175d0428fb.fees.pass 5 14 (select hg5baaababaabaaaabbabba hw) (select vg5baaababaabaaaabbabba vw) = true := by decide +kernel
theorem g5baaababaabaaaabbabba : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaaaabbabba hg5baaababaabaaaabbabba vg5baaababaabaaaabbabba cents5baaababaabaaaabbabba
noncomputable def r5baaababaabaaaabbabbb : Panel := {r5baaababaabaaaabbabb with yl := r5baaababaabaaaabbabb.yl.mid r5baaababaabaaaabbabb.yr}
noncomputable def r5baaababaabaaaabbabbba : Panel := {r5baaababaabaaaabbabbb with xr := r5baaababaabaaaabbabbb.xl.mid r5baaababaabaaaabbabbb.xr}
noncomputable def r5baaababaabaaaabbabbbaa : Panel := {r5baaababaabaaaabbabbba with yr := r5baaababaabaaaabbabbba.yl.mid r5baaababaabaaaabbabbba.yr}
noncomputable def hg5baaababaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S565b9aada2105356.fees.valid (5/16384) (11/32768) r5baaababaabaaaabbabbbaa = true := by rw [panel_eq (a := r5baaababaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S565b9aada2105356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S565b9aada2105356.valid
theorem cents5baaababaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S565b9aada2105356.fees.pass 5 14 (select hg5baaababaabaaaabbabbbaa hw) (select vg5baaababaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5baaababaabaaaabbabbbaa : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaaaabbabbbaa hg5baaababaabaaaabbabbbaa vg5baaababaabaaaabbabbbaa cents5baaababaabaaaabbabbbaa
noncomputable def r5baaababaabaaaabbabbbab : Panel := {r5baaababaabaaaabbabbba with yl := r5baaababaabaaaabbabbba.yl.mid r5baaababaabaaaabbabbba.yr}
noncomputable def hg5baaababaabaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sea82cba00210fe05.fees.valid (5/16384) (11/32768) r5baaababaabaaaabbabbbab = true := by rw [panel_eq (a := r5baaababaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sea82cba00210fe05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea82cba00210fe05.valid
theorem cents5baaababaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sea82cba00210fe05.fees.pass 5 14 (select hg5baaababaabaaaabbabbbab hw) (select vg5baaababaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5baaababaabaaaabbabbbab : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaaaabbabbbab hg5baaababaabaaaabbabbbab vg5baaababaabaaaabbabbbab cents5baaababaabaaaabbabbbab
theorem g5baaababaabaaaabbabbba : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaabbabbba := cutY (region := r5baaababaabaaaabbabbba) g5baaababaabaaaabbabbbaa g5baaababaabaaaabbabbbab
noncomputable def r5baaababaabaaaabbabbbb : Panel := {r5baaababaabaaaabbabbb with xl := r5baaababaabaaaabbabbb.xl.mid r5baaababaabaaaabbabbb.xr}
noncomputable def r5baaababaabaaaabbabbbba : Panel := {r5baaababaabaaaabbabbbb with yr := r5baaababaabaaaabbabbbb.yl.mid r5baaababaabaaaabbabbbb.yr}
noncomputable def hg5baaababaabaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S21aa3f8b076906cf.fees.valid (5/16384) (11/32768) r5baaababaabaaaabbabbbba = true := by rw [panel_eq (a := r5baaababaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S21aa3f8b076906cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21aa3f8b076906cf.valid
theorem cents5baaababaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S21aa3f8b076906cf.fees.pass 5 14 (select hg5baaababaabaaaabbabbbba hw) (select vg5baaababaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5baaababaabaaaabbabbbba : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaaaabbabbbba hg5baaababaabaaaabbabbbba vg5baaababaabaaaabbabbbba cents5baaababaabaaaabbabbbba
noncomputable def r5baaababaabaaaabbabbbbb : Panel := {r5baaababaabaaaabbabbbb with yl := r5baaababaabaaaabbabbbb.yl.mid r5baaababaabaaaabbabbbb.yr}
noncomputable def hg5baaababaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S044b1d71d8c36e67.fees.valid (5/16384) (11/32768) r5baaababaabaaaabbabbbbb = true := by rw [panel_eq (a := r5baaababaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S044b1d71d8c36e67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S044b1d71d8c36e67.valid
theorem cents5baaababaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S044b1d71d8c36e67.fees.pass 5 14 (select hg5baaababaabaaaabbabbbbb hw) (select vg5baaababaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5baaababaabaaaabbabbbbb : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaaaabbabbbbb hg5baaababaabaaaabbabbbbb vg5baaababaabaaaabbabbbbb cents5baaababaabaaaabbabbbbb
theorem g5baaababaabaaaabbabbbb : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaabbabbbb := cutY (region := r5baaababaabaaaabbabbbb) g5baaababaabaaaabbabbbba g5baaababaabaaaabbabbbbb
theorem g5baaababaabaaaabbabbb : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaabbabbb := cutX (region := r5baaababaabaaaabbabbb) g5baaababaabaaaabbabbba g5baaababaabaaaabbabbbb
theorem g5baaababaabaaaabbabb : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaabbabb := cutY (region := r5baaababaabaaaabbabb) g5baaababaabaaaabbabba g5baaababaabaaaabbabbb
theorem g5baaababaabaaaabbab : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaabbab := cutX (region := r5baaababaabaaaabbab) g5baaababaabaaaabbaba g5baaababaabaaaabbabb
theorem g5baaababaabaaaabba : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaabba := cutY (region := r5baaababaabaaaabba) g5baaababaabaaaabbaa g5baaababaabaaaabbab
noncomputable def r5baaababaabaaaabbb : Panel := {r5baaababaabaaaabb with xl := r5baaababaabaaaabb.xl.mid r5baaababaabaaaabb.xr}
noncomputable def hg5baaababaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaaaabbb : SqPack.T5.Cell19.CutGm.Sc97ec6cbfdc5ba7c.fees.valid (5/16384) (11/32768) r5baaababaabaaaabbb = true := by rw [panel_eq (a := r5baaababaabaaaabbb) (b := SqPack.T5.Cell19.CutGm.Sc97ec6cbfdc5ba7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc97ec6cbfdc5ba7c.valid
theorem cents5baaababaabaaaabbb : SqPack.T5.Cell19.CutGm.Sc97ec6cbfdc5ba7c.fees.pass 5 14 (select hg5baaababaabaaaabbb hw) (select vg5baaababaabaaaabbb vw) = true := by decide +kernel
theorem g5baaababaabaaaabbb : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaaaabbb hg5baaababaabaaaabbb vg5baaababaabaaaabbb cents5baaababaabaaaabbb
theorem g5baaababaabaaaabb : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaabb := cutX (region := r5baaababaabaaaabb) g5baaababaabaaaabba g5baaababaabaaaabbb
theorem g5baaababaabaaaab : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaab := cutY (region := r5baaababaabaaaab) g5baaababaabaaaaba g5baaababaabaaaabb
theorem g5baaababaabaaaa : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaa := cutX (region := r5baaababaabaaaa) g5baaababaabaaaaa g5baaababaabaaaab
noncomputable def r5baaababaabaaab : Panel := {r5baaababaabaaa with yl := r5baaababaabaaa.yl.mid r5baaababaabaaa.yr}
noncomputable def hg5baaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaaab : SqPack.T5.Cell19.CutGm.S3e513ffbee2eaa8c.fees.valid (5/16384) (11/32768) r5baaababaabaaab = true := by rw [panel_eq (a := r5baaababaabaaab) (b := SqPack.T5.Cell19.CutGm.S3e513ffbee2eaa8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e513ffbee2eaa8c.valid
theorem cents5baaababaabaaab : SqPack.T5.Cell19.CutGm.S3e513ffbee2eaa8c.fees.pass 5 14 (select hg5baaababaabaaab hw) (select vg5baaababaabaaab vw) = true := by decide +kernel
theorem g5baaababaabaaab : At table 5 14 (5/16384) (11/32768) r5baaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaaab hg5baaababaabaaab vg5baaababaabaaab cents5baaababaabaaab
theorem g5baaababaabaaa : At table 5 14 (5/16384) (11/32768) r5baaababaabaaa := cutY (region := r5baaababaabaaa) g5baaababaabaaaa g5baaababaabaaab
noncomputable def r5baaababaabaab : Panel := {r5baaababaabaa with xl := r5baaababaabaa.xl.mid r5baaababaabaa.xr}
noncomputable def r5baaababaabaaba : Panel := {r5baaababaabaab with yr := r5baaababaabaab.yl.mid r5baaababaabaab.yr}
noncomputable def hg5baaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaaba : SqPack.T5.Cell19.CutGm.Sf70ea6315ec1f624.fees.valid (5/16384) (11/32768) r5baaababaabaaba = true := by rw [panel_eq (a := r5baaababaabaaba) (b := SqPack.T5.Cell19.CutGm.Sf70ea6315ec1f624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf70ea6315ec1f624.valid
theorem cents5baaababaabaaba : SqPack.T5.Cell19.CutGm.Sf70ea6315ec1f624.fees.pass 5 14 (select hg5baaababaabaaba hw) (select vg5baaababaabaaba vw) = true := by decide +kernel
theorem g5baaababaabaaba : At table 5 14 (5/16384) (11/32768) r5baaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaaba hg5baaababaabaaba vg5baaababaabaaba cents5baaababaabaaba
noncomputable def r5baaababaabaabb : Panel := {r5baaababaabaab with yl := r5baaababaabaab.yl.mid r5baaababaabaab.yr}
noncomputable def r5baaababaabaabba : Panel := {r5baaababaabaabb with xr := r5baaababaabaabb.xl.mid r5baaababaabaabb.xr}
noncomputable def r5baaababaabaabbaa : Panel := {r5baaababaabaabba with yr := r5baaababaabaabba.yl.mid r5baaababaabaabba.yr}
noncomputable def r5baaababaabaabbaaa : Panel := {r5baaababaabaabbaa with xr := r5baaababaabaabbaa.xl.mid r5baaababaabaabbaa.xr}
noncomputable def hg5baaababaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaabbaaa : SqPack.T5.Cell19.CutGm.Sac88db912d6c55d7.fees.valid (5/16384) (11/32768) r5baaababaabaabbaaa = true := by rw [panel_eq (a := r5baaababaabaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sac88db912d6c55d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac88db912d6c55d7.valid
theorem cents5baaababaabaabbaaa : SqPack.T5.Cell19.CutGm.Sac88db912d6c55d7.fees.pass 5 14 (select hg5baaababaabaabbaaa hw) (select vg5baaababaabaabbaaa vw) = true := by decide +kernel
theorem g5baaababaabaabbaaa : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaabbaaa hg5baaababaabaabbaaa vg5baaababaabaabbaaa cents5baaababaabaabbaaa
noncomputable def r5baaababaabaabbaab : Panel := {r5baaababaabaabbaa with xl := r5baaababaabaabbaa.xl.mid r5baaababaabaabbaa.xr}
noncomputable def r5baaababaabaabbaaba : Panel := {r5baaababaabaabbaab with yr := r5baaababaabaabbaab.yl.mid r5baaababaabaabbaab.yr}
noncomputable def r5baaababaabaabbaabaa : Panel := {r5baaababaabaabbaaba with xr := r5baaababaabaabbaaba.xl.mid r5baaababaabaabbaaba.xr}
noncomputable def r5baaababaabaabbaabaaa : Panel := {r5baaababaabaabbaabaa with yr := r5baaababaabaabbaabaa.yl.mid r5baaababaabaabbaabaa.yr}
noncomputable def r5baaababaabaabbaabaaaa : Panel := {r5baaababaabaabbaabaaa with xr := r5baaababaabaabbaabaaa.xl.mid r5baaababaabaabbaabaaa.xr}
noncomputable def r5baaababaabaabbaabaaaaa : Panel := {r5baaababaabaabbaabaaaa with yr := r5baaababaabaabbaabaaaa.yl.mid r5baaababaabaabbaabaaaa.yr}
noncomputable def hg5baaababaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S296fb23b4bd5b76c.fees.valid (5/16384) (11/32768) r5baaababaabaabbaabaaaaa = true := by rw [panel_eq (a := r5baaababaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S296fb23b4bd5b76c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S296fb23b4bd5b76c.valid
theorem cents5baaababaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S296fb23b4bd5b76c.fees.pass 5 14 (select hg5baaababaabaabbaabaaaaa hw) (select vg5baaababaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5baaababaabaabbaabaaaaa : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaabbaabaaaaa hg5baaababaabaabbaabaaaaa vg5baaababaabaabbaabaaaaa cents5baaababaabaabbaabaaaaa
noncomputable def r5baaababaabaabbaabaaaab : Panel := {r5baaababaabaabbaabaaaa with yl := r5baaababaabaabbaabaaaa.yl.mid r5baaababaabaabbaabaaaa.yr}
noncomputable def hg5baaababaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S927242f7a55f5fa9.fees.valid (5/16384) (11/32768) r5baaababaabaabbaabaaaab = true := by rw [panel_eq (a := r5baaababaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S927242f7a55f5fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S927242f7a55f5fa9.valid
theorem cents5baaababaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S927242f7a55f5fa9.fees.pass 5 14 (select hg5baaababaabaabbaabaaaab hw) (select vg5baaababaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5baaababaabaabbaabaaaab : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaabbaabaaaab hg5baaababaabaabbaabaaaab vg5baaababaabaabbaabaaaab cents5baaababaabaabbaabaaaab
theorem g5baaababaabaabbaabaaaa : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbaabaaaa := cutY (region := r5baaababaabaabbaabaaaa) g5baaababaabaabbaabaaaaa g5baaababaabaabbaabaaaab
noncomputable def r5baaababaabaabbaabaaab : Panel := {r5baaababaabaabbaabaaa with xl := r5baaababaabaabbaabaaa.xl.mid r5baaababaabaabbaabaaa.xr}
noncomputable def r5baaababaabaabbaabaaaba : Panel := {r5baaababaabaabbaabaaab with yr := r5baaababaabaabbaabaaab.yl.mid r5baaababaabaabbaabaaab.yr}
noncomputable def hg5baaababaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S1b9335f848b7bd42.fees.valid (5/16384) (11/32768) r5baaababaabaabbaabaaaba = true := by rw [panel_eq (a := r5baaababaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S1b9335f848b7bd42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b9335f848b7bd42.valid
theorem cents5baaababaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S1b9335f848b7bd42.fees.pass 5 14 (select hg5baaababaabaabbaabaaaba hw) (select vg5baaababaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5baaababaabaabbaabaaaba : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaabbaabaaaba hg5baaababaabaabbaabaaaba vg5baaababaabaabbaabaaaba cents5baaababaabaabbaabaaaba
noncomputable def r5baaababaabaabbaabaaabb : Panel := {r5baaababaabaabbaabaaab with yl := r5baaababaabaabbaabaaab.yl.mid r5baaababaabaabbaabaaab.yr}
noncomputable def hg5baaababaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S274258eb53fee777.fees.valid (5/16384) (11/32768) r5baaababaabaabbaabaaabb = true := by rw [panel_eq (a := r5baaababaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S274258eb53fee777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S274258eb53fee777.valid
theorem cents5baaababaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S274258eb53fee777.fees.pass 5 14 (select hg5baaababaabaabbaabaaabb hw) (select vg5baaababaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5baaababaabaabbaabaaabb : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaabbaabaaabb hg5baaababaabaabbaabaaabb vg5baaababaabaabbaabaaabb cents5baaababaabaabbaabaaabb
theorem g5baaababaabaabbaabaaab : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbaabaaab := cutY (region := r5baaababaabaabbaabaaab) g5baaababaabaabbaabaaaba g5baaababaabaabbaabaaabb
theorem g5baaababaabaabbaabaaa : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbaabaaa := cutX (region := r5baaababaabaabbaabaaa) g5baaababaabaabbaabaaaa g5baaababaabaabbaabaaab
noncomputable def r5baaababaabaabbaabaab : Panel := {r5baaababaabaabbaabaa with yl := r5baaababaabaabbaabaa.yl.mid r5baaababaabaabbaabaa.yr}
noncomputable def hg5baaababaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaabbaabaab : SqPack.T5.Cell19.CutGm.S4100d480a748fced.fees.valid (5/16384) (11/32768) r5baaababaabaabbaabaab = true := by rw [panel_eq (a := r5baaababaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S4100d480a748fced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4100d480a748fced.valid
theorem cents5baaababaabaabbaabaab : SqPack.T5.Cell19.CutGm.S4100d480a748fced.fees.pass 5 14 (select hg5baaababaabaabbaabaab hw) (select vg5baaababaabaabbaabaab vw) = true := by decide +kernel
theorem g5baaababaabaabbaabaab : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaabbaabaab hg5baaababaabaabbaabaab vg5baaababaabaabbaabaab cents5baaababaabaabbaabaab
theorem g5baaababaabaabbaabaa : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbaabaa := cutY (region := r5baaababaabaabbaabaa) g5baaababaabaabbaabaaa g5baaababaabaabbaabaab
noncomputable def r5baaababaabaabbaabab : Panel := {r5baaababaabaabbaaba with xl := r5baaababaabaabbaaba.xl.mid r5baaababaabaabbaaba.xr}
noncomputable def r5baaababaabaabbaababa : Panel := {r5baaababaabaabbaabab with yr := r5baaababaabaabbaabab.yl.mid r5baaababaabaabbaabab.yr}
noncomputable def hg5baaababaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaabbaababa : SqPack.T5.Cell19.CutGm.Sd48a2b6845ca1b47.fees.valid (5/16384) (11/32768) r5baaababaabaabbaababa = true := by rw [panel_eq (a := r5baaababaabaabbaababa) (b := SqPack.T5.Cell19.CutGm.Sd48a2b6845ca1b47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd48a2b6845ca1b47.valid
theorem cents5baaababaabaabbaababa : SqPack.T5.Cell19.CutGm.Sd48a2b6845ca1b47.fees.pass 5 14 (select hg5baaababaabaabbaababa hw) (select vg5baaababaabaabbaababa vw) = true := by decide +kernel
theorem g5baaababaabaabbaababa : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaabbaababa hg5baaababaabaabbaababa vg5baaababaabaabbaababa cents5baaababaabaabbaababa
noncomputable def r5baaababaabaabbaababb : Panel := {r5baaababaabaabbaabab with yl := r5baaababaabaabbaabab.yl.mid r5baaababaabaabbaabab.yr}
noncomputable def hg5baaababaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaabbaababb : SqPack.T5.Cell19.CutGm.S3a8ead38083b46cc.fees.valid (5/16384) (11/32768) r5baaababaabaabbaababb = true := by rw [panel_eq (a := r5baaababaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.S3a8ead38083b46cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a8ead38083b46cc.valid
theorem cents5baaababaabaabbaababb : SqPack.T5.Cell19.CutGm.S3a8ead38083b46cc.fees.pass 5 14 (select hg5baaababaabaabbaababb hw) (select vg5baaababaabaabbaababb vw) = true := by decide +kernel
theorem g5baaababaabaabbaababb : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaabbaababb hg5baaababaabaabbaababb vg5baaababaabaabbaababb cents5baaababaabaabbaababb
theorem g5baaababaabaabbaabab : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbaabab := cutY (region := r5baaababaabaabbaabab) g5baaababaabaabbaababa g5baaababaabaabbaababb
theorem g5baaababaabaabbaaba : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbaaba := cutX (region := r5baaababaabaabbaaba) g5baaababaabaabbaabaa g5baaababaabaabbaabab
noncomputable def r5baaababaabaabbaabb : Panel := {r5baaababaabaabbaab with yl := r5baaababaabaabbaab.yl.mid r5baaababaabaabbaab.yr}
noncomputable def hg5baaababaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaabbaabb : SqPack.T5.Cell19.CutGm.S8ed5f266ed42faf7.fees.valid (5/16384) (11/32768) r5baaababaabaabbaabb = true := by rw [panel_eq (a := r5baaababaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.S8ed5f266ed42faf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ed5f266ed42faf7.valid
theorem cents5baaababaabaabbaabb : SqPack.T5.Cell19.CutGm.S8ed5f266ed42faf7.fees.pass 5 14 (select hg5baaababaabaabbaabb hw) (select vg5baaababaabaabbaabb vw) = true := by decide +kernel
theorem g5baaababaabaabbaabb : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaabbaabb hg5baaababaabaabbaabb vg5baaababaabaabbaabb cents5baaababaabaabbaabb
theorem g5baaababaabaabbaab : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbaab := cutY (region := r5baaababaabaabbaab) g5baaababaabaabbaaba g5baaababaabaabbaabb
theorem g5baaababaabaabbaa : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbaa := cutX (region := r5baaababaabaabbaa) g5baaababaabaabbaaa g5baaababaabaabbaab
noncomputable def r5baaababaabaabbab : Panel := {r5baaababaabaabba with yl := r5baaababaabaabba.yl.mid r5baaababaabaabba.yr}
noncomputable def hg5baaababaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaabbab : SqPack.T5.Cell19.CutGm.Se8d302e98b947b20.fees.valid (5/16384) (11/32768) r5baaababaabaabbab = true := by rw [panel_eq (a := r5baaababaabaabbab) (b := SqPack.T5.Cell19.CutGm.Se8d302e98b947b20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8d302e98b947b20.valid
theorem cents5baaababaabaabbab : SqPack.T5.Cell19.CutGm.Se8d302e98b947b20.fees.pass 5 14 (select hg5baaababaabaabbab hw) (select vg5baaababaabaabbab vw) = true := by decide +kernel
theorem g5baaababaabaabbab : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaabbab hg5baaababaabaabbab vg5baaababaabaabbab cents5baaababaabaabbab
theorem g5baaababaabaabba : At table 5 14 (5/16384) (11/32768) r5baaababaabaabba := cutY (region := r5baaababaabaabba) g5baaababaabaabbaa g5baaababaabaabbab
noncomputable def r5baaababaabaabbb : Panel := {r5baaababaabaabb with xl := r5baaababaabaabb.xl.mid r5baaababaabaabb.xr}
noncomputable def r5baaababaabaabbba : Panel := {r5baaababaabaabbb with yr := r5baaababaabaabbb.yl.mid r5baaababaabaabbb.yr}
noncomputable def r5baaababaabaabbbaa : Panel := {r5baaababaabaabbba with xr := r5baaababaabaabbba.xl.mid r5baaababaabaabbba.xr}
noncomputable def r5baaababaabaabbbaaa : Panel := {r5baaababaabaabbbaa with yr := r5baaababaabaabbbaa.yl.mid r5baaababaabaabbbaa.yr}
noncomputable def r5baaababaabaabbbaaaa : Panel := {r5baaababaabaabbbaaa with xr := r5baaababaabaabbbaaa.xl.mid r5baaababaabaabbbaaa.xr}
noncomputable def r5baaababaabaabbbaaaaa : Panel := {r5baaababaabaabbbaaaa with yr := r5baaababaabaabbbaaaa.yl.mid r5baaababaabaabbbaaaa.yr}
noncomputable def hg5baaababaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S5994d2dae832b478.fees.valid (5/16384) (11/32768) r5baaababaabaabbbaaaaa = true := by rw [panel_eq (a := r5baaababaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S5994d2dae832b478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5994d2dae832b478.valid
theorem cents5baaababaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S5994d2dae832b478.fees.pass 5 14 (select hg5baaababaabaabbbaaaaa hw) (select vg5baaababaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5baaababaabaabbbaaaaa : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaabbbaaaaa hg5baaababaabaabbbaaaaa vg5baaababaabaabbbaaaaa cents5baaababaabaabbbaaaaa
noncomputable def r5baaababaabaabbbaaaab : Panel := {r5baaababaabaabbbaaaa with yl := r5baaababaabaabbbaaaa.yl.mid r5baaababaabaabbbaaaa.yr}
noncomputable def hg5baaababaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaabbbaaaab : SqPack.T5.Cell19.CutGm.Sac1497051a30a4ef.fees.valid (5/16384) (11/32768) r5baaababaabaabbbaaaab = true := by rw [panel_eq (a := r5baaababaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sac1497051a30a4ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac1497051a30a4ef.valid
theorem cents5baaababaabaabbbaaaab : SqPack.T5.Cell19.CutGm.Sac1497051a30a4ef.fees.pass 5 14 (select hg5baaababaabaabbbaaaab hw) (select vg5baaababaabaabbbaaaab vw) = true := by decide +kernel
theorem g5baaababaabaabbbaaaab : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaabbbaaaab hg5baaababaabaabbbaaaab vg5baaababaabaabbbaaaab cents5baaababaabaabbbaaaab
theorem g5baaababaabaabbbaaaa : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbbaaaa := cutY (region := r5baaababaabaabbbaaaa) g5baaababaabaabbbaaaaa g5baaababaabaabbbaaaab
noncomputable def r5baaababaabaabbbaaab : Panel := {r5baaababaabaabbbaaa with xl := r5baaababaabaabbbaaa.xl.mid r5baaababaabaabbbaaa.xr}
noncomputable def r5baaababaabaabbbaaaba : Panel := {r5baaababaabaabbbaaab with yr := r5baaababaabaabbbaaab.yl.mid r5baaababaabaabbbaaab.yr}
noncomputable def hg5baaababaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S74ffa23919e682fe.fees.valid (5/16384) (11/32768) r5baaababaabaabbbaaaba = true := by rw [panel_eq (a := r5baaababaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S74ffa23919e682fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74ffa23919e682fe.valid
theorem cents5baaababaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S74ffa23919e682fe.fees.pass 5 14 (select hg5baaababaabaabbbaaaba hw) (select vg5baaababaabaabbbaaaba vw) = true := by decide +kernel
theorem g5baaababaabaabbbaaaba : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaabbbaaaba hg5baaababaabaabbbaaaba vg5baaababaabaabbbaaaba cents5baaababaabaabbbaaaba
noncomputable def r5baaababaabaabbbaaabb : Panel := {r5baaababaabaabbbaaab with yl := r5baaababaabaabbbaaab.yl.mid r5baaababaabaabbbaaab.yr}
noncomputable def hg5baaababaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S9fd48822c89c03c4.fees.valid (5/16384) (11/32768) r5baaababaabaabbbaaabb = true := by rw [panel_eq (a := r5baaababaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S9fd48822c89c03c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9fd48822c89c03c4.valid
theorem cents5baaababaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S9fd48822c89c03c4.fees.pass 5 14 (select hg5baaababaabaabbbaaabb hw) (select vg5baaababaabaabbbaaabb vw) = true := by decide +kernel
theorem g5baaababaabaabbbaaabb : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaabbbaaabb hg5baaababaabaabbbaaabb vg5baaababaabaabbbaaabb cents5baaababaabaabbbaaabb
theorem g5baaababaabaabbbaaab : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbbaaab := cutY (region := r5baaababaabaabbbaaab) g5baaababaabaabbbaaaba g5baaababaabaabbbaaabb
theorem g5baaababaabaabbbaaa : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbbaaa := cutX (region := r5baaababaabaabbbaaa) g5baaababaabaabbbaaaa g5baaababaabaabbbaaab
noncomputable def r5baaababaabaabbbaab : Panel := {r5baaababaabaabbbaa with yl := r5baaababaabaabbbaa.yl.mid r5baaababaabaabbbaa.yr}
noncomputable def hg5baaababaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaabbbaab : SqPack.T5.Cell19.CutGm.S9cdac0691eff44b4.fees.valid (5/16384) (11/32768) r5baaababaabaabbbaab = true := by rw [panel_eq (a := r5baaababaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.S9cdac0691eff44b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9cdac0691eff44b4.valid
theorem cents5baaababaabaabbbaab : SqPack.T5.Cell19.CutGm.S9cdac0691eff44b4.fees.pass 5 14 (select hg5baaababaabaabbbaab hw) (select vg5baaababaabaabbbaab vw) = true := by decide +kernel
theorem g5baaababaabaabbbaab : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaabbbaab hg5baaababaabaabbbaab vg5baaababaabaabbbaab cents5baaababaabaabbbaab
theorem g5baaababaabaabbbaa : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbbaa := cutY (region := r5baaababaabaabbbaa) g5baaababaabaabbbaaa g5baaababaabaabbbaab
noncomputable def r5baaababaabaabbbab : Panel := {r5baaababaabaabbba with xl := r5baaababaabaabbba.xl.mid r5baaababaabaabbba.xr}
noncomputable def r5baaababaabaabbbaba : Panel := {r5baaababaabaabbbab with yr := r5baaababaabaabbbab.yl.mid r5baaababaabaabbbab.yr}
noncomputable def r5baaababaabaabbbabaa : Panel := {r5baaababaabaabbbaba with xr := r5baaababaabaabbbaba.xl.mid r5baaababaabaabbbaba.xr}
noncomputable def r5baaababaabaabbbabaaa : Panel := {r5baaababaabaabbbabaa with yr := r5baaababaabaabbbabaa.yl.mid r5baaababaabaabbbabaa.yr}
noncomputable def hg5baaababaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S95cec5fcf83f697e.fees.valid (5/16384) (11/32768) r5baaababaabaabbbabaaa = true := by rw [panel_eq (a := r5baaababaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S95cec5fcf83f697e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S95cec5fcf83f697e.valid
theorem cents5baaababaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S95cec5fcf83f697e.fees.pass 5 14 (select hg5baaababaabaabbbabaaa hw) (select vg5baaababaabaabbbabaaa vw) = true := by decide +kernel
theorem g5baaababaabaabbbabaaa : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaabbbabaaa hg5baaababaabaabbbabaaa vg5baaababaabaabbbabaaa cents5baaababaabaabbbabaaa
noncomputable def r5baaababaabaabbbabaab : Panel := {r5baaababaabaabbbabaa with yl := r5baaababaabaabbbabaa.yl.mid r5baaababaabaabbbabaa.yr}
noncomputable def hg5baaababaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaabbbabaab : SqPack.T5.Cell19.CutGm.Sfee5c6f83f328e9c.fees.valid (5/16384) (11/32768) r5baaababaabaabbbabaab = true := by rw [panel_eq (a := r5baaababaabaabbbabaab) (b := SqPack.T5.Cell19.CutGm.Sfee5c6f83f328e9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfee5c6f83f328e9c.valid
theorem cents5baaababaabaabbbabaab : SqPack.T5.Cell19.CutGm.Sfee5c6f83f328e9c.fees.pass 5 14 (select hg5baaababaabaabbbabaab hw) (select vg5baaababaabaabbbabaab vw) = true := by decide +kernel
theorem g5baaababaabaabbbabaab : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaabbbabaab hg5baaababaabaabbbabaab vg5baaababaabaabbbabaab cents5baaababaabaabbbabaab
theorem g5baaababaabaabbbabaa : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbbabaa := cutY (region := r5baaababaabaabbbabaa) g5baaababaabaabbbabaaa g5baaababaabaabbbabaab
noncomputable def r5baaababaabaabbbabab : Panel := {r5baaababaabaabbbaba with xl := r5baaababaabaabbbaba.xl.mid r5baaababaabaabbbaba.xr}
noncomputable def r5baaababaabaabbbababa : Panel := {r5baaababaabaabbbabab with yr := r5baaababaabaabbbabab.yl.mid r5baaababaabaabbbabab.yr}
noncomputable def hg5baaababaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaabbbababa : SqPack.T5.Cell19.CutGm.S5288f9b2f0a56bd8.fees.valid (5/16384) (11/32768) r5baaababaabaabbbababa = true := by rw [panel_eq (a := r5baaababaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.S5288f9b2f0a56bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5288f9b2f0a56bd8.valid
theorem cents5baaababaabaabbbababa : SqPack.T5.Cell19.CutGm.S5288f9b2f0a56bd8.fees.pass 5 14 (select hg5baaababaabaabbbababa hw) (select vg5baaababaabaabbbababa vw) = true := by decide +kernel
theorem g5baaababaabaabbbababa : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaabbbababa hg5baaababaabaabbbababa vg5baaababaabaabbbababa cents5baaababaabaabbbababa
noncomputable def r5baaababaabaabbbababb : Panel := {r5baaababaabaabbbabab with yl := r5baaababaabaabbbabab.yl.mid r5baaababaabaabbbabab.yr}
noncomputable def r5baaababaabaabbbababba : Panel := {r5baaababaabaabbbababb with xr := r5baaababaabaabbbababb.xl.mid r5baaababaabaabbbababb.xr}
noncomputable def r5baaababaabaabbbababbaa : Panel := {r5baaababaabaabbbababba with yr := r5baaababaabaabbbababba.yl.mid r5baaababaabaabbbababba.yr}
noncomputable def hg5baaababaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S9e54ee648c3116e0.fees.valid (5/16384) (11/32768) r5baaababaabaabbbababbaa = true := by rw [panel_eq (a := r5baaababaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.S9e54ee648c3116e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e54ee648c3116e0.valid
theorem cents5baaababaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S9e54ee648c3116e0.fees.pass 5 14 (select hg5baaababaabaabbbababbaa hw) (select vg5baaababaabaabbbababbaa vw) = true := by decide +kernel
theorem g5baaababaabaabbbababbaa : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaabbbababbaa hg5baaababaabaabbbababbaa vg5baaababaabaabbbababbaa cents5baaababaabaabbbababbaa
noncomputable def r5baaababaabaabbbababbab : Panel := {r5baaababaabaabbbababba with yl := r5baaababaabaabbbababba.yl.mid r5baaababaabaabbbababba.yr}
noncomputable def hg5baaababaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaabbbababbab : SqPack.T5.Cell19.CutGm.S7375cd545c1eef83.fees.valid (5/16384) (11/32768) r5baaababaabaabbbababbab = true := by rw [panel_eq (a := r5baaababaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S7375cd545c1eef83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7375cd545c1eef83.valid
theorem cents5baaababaabaabbbababbab : SqPack.T5.Cell19.CutGm.S7375cd545c1eef83.fees.pass 5 14 (select hg5baaababaabaabbbababbab hw) (select vg5baaababaabaabbbababbab vw) = true := by decide +kernel
theorem g5baaababaabaabbbababbab : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaabbbababbab hg5baaababaabaabbbababbab vg5baaababaabaabbbababbab cents5baaababaabaabbbababbab
theorem g5baaababaabaabbbababba : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbbababba := cutY (region := r5baaababaabaabbbababba) g5baaababaabaabbbababbaa g5baaababaabaabbbababbab
noncomputable def r5baaababaabaabbbababbb : Panel := {r5baaababaabaabbbababb with xl := r5baaababaabaabbbababb.xl.mid r5baaababaabaabbbababb.xr}
noncomputable def r5baaababaabaabbbababbba : Panel := {r5baaababaabaabbbababbb with yr := r5baaababaabaabbbababbb.yl.mid r5baaababaabaabbbababbb.yr}
noncomputable def hg5baaababaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaabbbababbba : SqPack.T5.Cell19.CutGm.S3d6ebd4ea1825294.fees.valid (5/16384) (11/32768) r5baaababaabaabbbababbba = true := by rw [panel_eq (a := r5baaababaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S3d6ebd4ea1825294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d6ebd4ea1825294.valid
theorem cents5baaababaabaabbbababbba : SqPack.T5.Cell19.CutGm.S3d6ebd4ea1825294.fees.pass 5 14 (select hg5baaababaabaabbbababbba hw) (select vg5baaababaabaabbbababbba vw) = true := by decide +kernel
theorem g5baaababaabaabbbababbba : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaabbbababbba hg5baaababaabaabbbababbba vg5baaababaabaabbbababbba cents5baaababaabaabbbababbba
noncomputable def r5baaababaabaabbbababbbb : Panel := {r5baaababaabaabbbababbb with yl := r5baaababaabaabbbababbb.yl.mid r5baaababaabaabbbababbb.yr}
noncomputable def hg5baaababaabaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaabbbababbbb : SqPack.T5.Cell19.CutGm.Sfc9213295155ef42.fees.valid (5/16384) (11/32768) r5baaababaabaabbbababbbb = true := by rw [panel_eq (a := r5baaababaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.Sfc9213295155ef42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc9213295155ef42.valid
theorem cents5baaababaabaabbbababbbb : SqPack.T5.Cell19.CutGm.Sfc9213295155ef42.fees.pass 5 14 (select hg5baaababaabaabbbababbbb hw) (select vg5baaababaabaabbbababbbb vw) = true := by decide +kernel
theorem g5baaababaabaabbbababbbb : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaabbbababbbb hg5baaababaabaabbbababbbb vg5baaababaabaabbbababbbb cents5baaababaabaabbbababbbb
theorem g5baaababaabaabbbababbb : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbbababbb := cutY (region := r5baaababaabaabbbababbb) g5baaababaabaabbbababbba g5baaababaabaabbbababbbb
theorem g5baaababaabaabbbababb : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbbababb := cutX (region := r5baaababaabaabbbababb) g5baaababaabaabbbababba g5baaababaabaabbbababbb
theorem g5baaababaabaabbbabab : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbbabab := cutY (region := r5baaababaabaabbbabab) g5baaababaabaabbbababa g5baaababaabaabbbababb
theorem g5baaababaabaabbbaba : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbbaba := cutX (region := r5baaababaabaabbbaba) g5baaababaabaabbbabaa g5baaababaabaabbbabab
noncomputable def r5baaababaabaabbbabb : Panel := {r5baaababaabaabbbab with yl := r5baaababaabaabbbab.yl.mid r5baaababaabaabbbab.yr}
noncomputable def hg5baaababaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaabbbabb : SqPack.T5.Cell19.CutGm.Sb686395097ea68cd.fees.valid (5/16384) (11/32768) r5baaababaabaabbbabb = true := by rw [panel_eq (a := r5baaababaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sb686395097ea68cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb686395097ea68cd.valid
theorem cents5baaababaabaabbbabb : SqPack.T5.Cell19.CutGm.Sb686395097ea68cd.fees.pass 5 14 (select hg5baaababaabaabbbabb hw) (select vg5baaababaabaabbbabb vw) = true := by decide +kernel
theorem g5baaababaabaabbbabb : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaabbbabb hg5baaababaabaabbbabb vg5baaababaabaabbbabb cents5baaababaabaabbbabb
theorem g5baaababaabaabbbab : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbbab := cutY (region := r5baaababaabaabbbab) g5baaababaabaabbbaba g5baaababaabaabbbabb
theorem g5baaababaabaabbba : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbba := cutX (region := r5baaababaabaabbba) g5baaababaabaabbbaa g5baaababaabaabbbab
noncomputable def r5baaababaabaabbbb : Panel := {r5baaababaabaabbb with yl := r5baaababaabaabbb.yl.mid r5baaababaabaabbb.yr}
noncomputable def hg5baaababaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaabbbb : SqPack.T5.Cell19.CutGm.S703fbfe44672ad19.fees.valid (5/16384) (11/32768) r5baaababaabaabbbb = true := by rw [panel_eq (a := r5baaababaabaabbbb) (b := SqPack.T5.Cell19.CutGm.S703fbfe44672ad19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S703fbfe44672ad19.valid
theorem cents5baaababaabaabbbb : SqPack.T5.Cell19.CutGm.S703fbfe44672ad19.fees.pass 5 14 (select hg5baaababaabaabbbb hw) (select vg5baaababaabaabbbb vw) = true := by decide +kernel
theorem g5baaababaabaabbbb : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaabbbb hg5baaababaabaabbbb vg5baaababaabaabbbb cents5baaababaabaabbbb
theorem g5baaababaabaabbb : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbb := cutY (region := r5baaababaabaabbb) g5baaababaabaabbba g5baaababaabaabbbb
theorem g5baaababaabaabb : At table 5 14 (5/16384) (11/32768) r5baaababaabaabb := cutX (region := r5baaababaabaabb) g5baaababaabaabba g5baaababaabaabbb
theorem g5baaababaabaab : At table 5 14 (5/16384) (11/32768) r5baaababaabaab := cutY (region := r5baaababaabaab) g5baaababaabaaba g5baaababaabaabb
theorem g5baaababaabaa : At table 5 14 (5/16384) (11/32768) r5baaababaabaa := cutX (region := r5baaababaabaa) g5baaababaabaaa g5baaababaabaab
noncomputable def r5baaababaabab : Panel := {r5baaababaaba with yl := r5baaababaaba.yl.mid r5baaababaaba.yr}
noncomputable def hg5baaababaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabab : SqPack.T5.Cell19.CutGm.Sdf7e90e0f4fc5190.fees.valid (5/16384) (11/32768) r5baaababaabab = true := by rw [panel_eq (a := r5baaababaabab) (b := SqPack.T5.Cell19.CutGm.Sdf7e90e0f4fc5190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf7e90e0f4fc5190.valid
theorem cents5baaababaabab : SqPack.T5.Cell19.CutGm.Sdf7e90e0f4fc5190.fees.pass 5 14 (select hg5baaababaabab hw) (select vg5baaababaabab vw) = true := by decide +kernel
theorem g5baaababaabab : At table 5 14 (5/16384) (11/32768) r5baaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabab hg5baaababaabab vg5baaababaabab cents5baaababaabab
theorem g5baaababaaba : At table 5 14 (5/16384) (11/32768) r5baaababaaba := cutY (region := r5baaababaaba) g5baaababaabaa g5baaababaabab
#print axioms g5baaababaaba
end SqPack.T5.Cell19.Cut5N14B0
