import SqPack.T5.Cell19.Cut5N14B0Frame3
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm179
import SqPack.T5.Cell19.CutGm180
import SqPack.T5.Cell19.CutGm181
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
noncomputable def r5aaaabbbaaaaababa : Panel := {r5aaaabbbaaaaabab with xr := r5aaaabbbaaaaabab.xl.mid r5aaaabbbaaaaabab.xr}
noncomputable def r5aaaabbbaaaaababaa : Panel := {r5aaaabbbaaaaababa with yr := r5aaaabbbaaaaababa.yl.mid r5aaaabbbaaaaababa.yr}
noncomputable def r5aaaabbbaaaaababaaa : Panel := {r5aaaabbbaaaaababaa with xr := r5aaaabbbaaaaababaa.xl.mid r5aaaabbbaaaaababaa.xr}
noncomputable def r5aaaabbbaaaaababaaaa : Panel := {r5aaaabbbaaaaababaaa with yr := r5aaaabbbaaaaababaaa.yl.mid r5aaaabbbaaaaababaaa.yr}
noncomputable def r5aaaabbbaaaaababaaaaa : Panel := {r5aaaabbbaaaaababaaaa with xr := r5aaaabbbaaaaababaaaa.xl.mid r5aaaabbbaaaaababaaaa.xr}
noncomputable def r5aaaabbbaaaaababaaaaaa : Panel := {r5aaaabbbaaaaababaaaaa with yr := r5aaaabbbaaaaababaaaaa.yl.mid r5aaaabbbaaaaababaaaaa.yr}
noncomputable def hg5aaaabbbaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S75064787ae31f712.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababaaaaaa = true := by rw [panel_eq (a := r5aaaabbbaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGm.S75064787ae31f712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S75064787ae31f712.valid
theorem cents5aaaabbbaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S75064787ae31f712.fees.pass 5 14 (select hg5aaaabbbaaaaababaaaaaa hw) (select vg5aaaabbbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababaaaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababaaaaaa hg5aaaabbbaaaaababaaaaaa vg5aaaabbbaaaaababaaaaaa cents5aaaabbbaaaaababaaaaaa
noncomputable def r5aaaabbbaaaaababaaaaab : Panel := {r5aaaabbbaaaaababaaaaa with yl := r5aaaabbbaaaaababaaaaa.yl.mid r5aaaabbbaaaaababaaaaa.yr}
noncomputable def r5aaaabbbaaaaababaaaaaba : Panel := {r5aaaabbbaaaaababaaaaab with xr := r5aaaabbbaaaaababaaaaab.xl.mid r5aaaabbbaaaaababaaaaab.xr}
noncomputable def r5aaaabbbaaaaababaaaaabaa : Panel := {r5aaaabbbaaaaababaaaaaba with yr := r5aaaabbbaaaaababaaaaaba.yl.mid r5aaaabbbaaaaababaaaaaba.yr}
noncomputable def hg5aaaabbbaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.Sc0e2772a60673fe2.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababaaaaabaa = true := by rw [panel_eq (a := r5aaaabbbaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sc0e2772a60673fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0e2772a60673fe2.valid
theorem cents5aaaabbbaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.Sc0e2772a60673fe2.fees.pass 5 14 (select hg5aaaabbbaaaaababaaaaabaa hw) (select vg5aaaabbbaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababaaaaabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababaaaaabaa hg5aaaabbbaaaaababaaaaabaa vg5aaaabbbaaaaababaaaaabaa cents5aaaabbbaaaaababaaaaabaa
noncomputable def r5aaaabbbaaaaababaaaaabab : Panel := {r5aaaabbbaaaaababaaaaaba with yl := r5aaaabbbaaaaababaaaaaba.yl.mid r5aaaabbbaaaaababaaaaaba.yr}
noncomputable def r5aaaabbbaaaaababaaaaababa : Panel := {r5aaaabbbaaaaababaaaaabab with xr := r5aaaabbbaaaaababaaaaabab.xl.mid r5aaaabbbaaaaababaaaaabab.xr}
noncomputable def r5aaaabbbaaaaababaaaaababaa : Panel := {r5aaaabbbaaaaababaaaaababa with yr := r5aaaabbbaaaaababaaaaababa.yl.mid r5aaaabbbaaaaababaaaaababa.yr}
noncomputable def r5aaaabbbaaaaababaaaaababaaa : Panel := {r5aaaabbbaaaaababaaaaababaa with xr := r5aaaabbbaaaaababaaaaababaa.xl.mid r5aaaabbbaaaaababaaaaababaa.xr}
noncomputable def hg5aaaabbbaaaaababaaaaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababaaaaababaaa : SqPack.T5.Cell19.CutGm.Sb31d92455fa36498.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababaaaaababaaa = true := by rw [panel_eq (a := r5aaaabbbaaaaababaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.Sb31d92455fa36498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb31d92455fa36498.valid
theorem cents5aaaabbbaaaaababaaaaababaaa : SqPack.T5.Cell19.CutGm.Sb31d92455fa36498.fees.pass 5 14 (select hg5aaaabbbaaaaababaaaaababaaa hw) (select vg5aaaabbbaaaaababaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababaaaaababaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababaaaaababaaa hg5aaaabbbaaaaababaaaaababaaa vg5aaaabbbaaaaababaaaaababaaa cents5aaaabbbaaaaababaaaaababaaa
noncomputable def r5aaaabbbaaaaababaaaaababaab : Panel := {r5aaaabbbaaaaababaaaaababaa with xl := r5aaaabbbaaaaababaaaaababaa.xl.mid r5aaaabbbaaaaababaaaaababaa.xr}
noncomputable def hg5aaaabbbaaaaababaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababaaaaababaab : SqPack.T5.Cell19.CutGm.S487cfc1643a5cd43.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababaaaaababaab = true := by rw [panel_eq (a := r5aaaabbbaaaaababaaaaababaab) (b := SqPack.T5.Cell19.CutGm.S487cfc1643a5cd43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S487cfc1643a5cd43.valid
theorem cents5aaaabbbaaaaababaaaaababaab : SqPack.T5.Cell19.CutGm.S487cfc1643a5cd43.fees.pass 5 14 (select hg5aaaabbbaaaaababaaaaababaab hw) (select vg5aaaabbbaaaaababaaaaababaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababaaaaababaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababaaaaababaab hg5aaaabbbaaaaababaaaaababaab vg5aaaabbbaaaaababaaaaababaab cents5aaaabbbaaaaababaaaaababaab
theorem g5aaaabbbaaaaababaaaaababaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaaaaababaa := cutX (region := r5aaaabbbaaaaababaaaaababaa) g5aaaabbbaaaaababaaaaababaaa g5aaaabbbaaaaababaaaaababaab
noncomputable def r5aaaabbbaaaaababaaaaababab : Panel := {r5aaaabbbaaaaababaaaaababa with yl := r5aaaabbbaaaaababaaaaababa.yl.mid r5aaaabbbaaaaababaaaaababa.yr}
noncomputable def hg5aaaabbbaaaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S6ac4726587d97002.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababaaaaababab = true := by rw [panel_eq (a := r5aaaabbbaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGm.S6ac4726587d97002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ac4726587d97002.valid
theorem cents5aaaabbbaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S6ac4726587d97002.fees.pass 5 14 (select hg5aaaabbbaaaaababaaaaababab hw) (select vg5aaaabbbaaaaababaaaaababab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababaaaaababab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababaaaaababab hg5aaaabbbaaaaababaaaaababab vg5aaaabbbaaaaababaaaaababab cents5aaaabbbaaaaababaaaaababab
theorem g5aaaabbbaaaaababaaaaababa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaaaaababa := cutY (region := r5aaaabbbaaaaababaaaaababa) g5aaaabbbaaaaababaaaaababaa g5aaaabbbaaaaababaaaaababab
noncomputable def r5aaaabbbaaaaababaaaaababb : Panel := {r5aaaabbbaaaaababaaaaabab with xl := r5aaaabbbaaaaababaaaaabab.xl.mid r5aaaabbbaaaaababaaaaabab.xr}
noncomputable def r5aaaabbbaaaaababaaaaababba : Panel := {r5aaaabbbaaaaababaaaaababb with yr := r5aaaabbbaaaaababaaaaababb.yl.mid r5aaaabbbaaaaababaaaaababb.yr}
noncomputable def hg5aaaabbbaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S2a3dd3315ff94300.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababaaaaababba = true := by rw [panel_eq (a := r5aaaabbbaaaaababaaaaababba) (b := SqPack.T5.Cell19.CutGm.S2a3dd3315ff94300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a3dd3315ff94300.valid
theorem cents5aaaabbbaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S2a3dd3315ff94300.fees.pass 5 14 (select hg5aaaabbbaaaaababaaaaababba hw) (select vg5aaaabbbaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababaaaaababba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababaaaaababba hg5aaaabbbaaaaababaaaaababba vg5aaaabbbaaaaababaaaaababba cents5aaaabbbaaaaababaaaaababba
noncomputable def r5aaaabbbaaaaababaaaaababbb : Panel := {r5aaaabbbaaaaababaaaaababb with yl := r5aaaabbbaaaaababaaaaababb.yl.mid r5aaaabbbaaaaababaaaaababb.yr}
noncomputable def hg5aaaabbbaaaaababaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S90e2e44c2726934b.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababaaaaababbb = true := by rw [panel_eq (a := r5aaaabbbaaaaababaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S90e2e44c2726934b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90e2e44c2726934b.valid
theorem cents5aaaabbbaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S90e2e44c2726934b.fees.pass 5 14 (select hg5aaaabbbaaaaababaaaaababbb hw) (select vg5aaaabbbaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababaaaaababbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababaaaaababbb hg5aaaabbbaaaaababaaaaababbb vg5aaaabbbaaaaababaaaaababbb cents5aaaabbbaaaaababaaaaababbb
theorem g5aaaabbbaaaaababaaaaababb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaaaaababb := cutY (region := r5aaaabbbaaaaababaaaaababb) g5aaaabbbaaaaababaaaaababba g5aaaabbbaaaaababaaaaababbb
theorem g5aaaabbbaaaaababaaaaabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaaaaabab := cutX (region := r5aaaabbbaaaaababaaaaabab) g5aaaabbbaaaaababaaaaababa g5aaaabbbaaaaababaaaaababb
theorem g5aaaabbbaaaaababaaaaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaaaaaba := cutY (region := r5aaaabbbaaaaababaaaaaba) g5aaaabbbaaaaababaaaaabaa g5aaaabbbaaaaababaaaaabab
noncomputable def r5aaaabbbaaaaababaaaaabb : Panel := {r5aaaabbbaaaaababaaaaab with xl := r5aaaabbbaaaaababaaaaab.xl.mid r5aaaabbbaaaaababaaaaab.xr}
noncomputable def r5aaaabbbaaaaababaaaaabba : Panel := {r5aaaabbbaaaaababaaaaabb with yr := r5aaaabbbaaaaababaaaaabb.yl.mid r5aaaabbbaaaaababaaaaabb.yr}
noncomputable def hg5aaaabbbaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S488195fde6d9e705.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababaaaaabba = true := by rw [panel_eq (a := r5aaaabbbaaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGm.S488195fde6d9e705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S488195fde6d9e705.valid
theorem cents5aaaabbbaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S488195fde6d9e705.fees.pass 5 14 (select hg5aaaabbbaaaaababaaaaabba hw) (select vg5aaaabbbaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababaaaaabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababaaaaabba hg5aaaabbbaaaaababaaaaabba vg5aaaabbbaaaaababaaaaabba cents5aaaabbbaaaaababaaaaabba
noncomputable def r5aaaabbbaaaaababaaaaabbb : Panel := {r5aaaabbbaaaaababaaaaabb with yl := r5aaaabbbaaaaababaaaaabb.yl.mid r5aaaabbbaaaaababaaaaabb.yr}
noncomputable def r5aaaabbbaaaaababaaaaabbba : Panel := {r5aaaabbbaaaaababaaaaabbb with xr := r5aaaabbbaaaaababaaaaabbb.xl.mid r5aaaabbbaaaaababaaaaabbb.xr}
noncomputable def r5aaaabbbaaaaababaaaaabbbaa : Panel := {r5aaaabbbaaaaababaaaaabbba with yr := r5aaaabbbaaaaababaaaaabbba.yl.mid r5aaaabbbaaaaababaaaaabbba.yr}
noncomputable def hg5aaaabbbaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sc68734cfc7302bcc.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababaaaaabbbaa = true := by rw [panel_eq (a := r5aaaabbbaaaaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sc68734cfc7302bcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc68734cfc7302bcc.valid
theorem cents5aaaabbbaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sc68734cfc7302bcc.fees.pass 5 14 (select hg5aaaabbbaaaaababaaaaabbbaa hw) (select vg5aaaabbbaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababaaaaabbbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababaaaaabbbaa hg5aaaabbbaaaaababaaaaabbbaa vg5aaaabbbaaaaababaaaaabbbaa cents5aaaabbbaaaaababaaaaabbbaa
noncomputable def r5aaaabbbaaaaababaaaaabbbab : Panel := {r5aaaabbbaaaaababaaaaabbba with yl := r5aaaabbbaaaaababaaaaabbba.yl.mid r5aaaabbbaaaaababaaaaabbba.yr}
noncomputable def hg5aaaabbbaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S52482384149a6420.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababaaaaabbbab = true := by rw [panel_eq (a := r5aaaabbbaaaaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S52482384149a6420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52482384149a6420.valid
theorem cents5aaaabbbaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S52482384149a6420.fees.pass 5 14 (select hg5aaaabbbaaaaababaaaaabbbab hw) (select vg5aaaabbbaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababaaaaabbbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababaaaaabbbab hg5aaaabbbaaaaababaaaaabbbab vg5aaaabbbaaaaababaaaaabbbab cents5aaaabbbaaaaababaaaaabbbab
theorem g5aaaabbbaaaaababaaaaabbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaaaaabbba := cutY (region := r5aaaabbbaaaaababaaaaabbba) g5aaaabbbaaaaababaaaaabbbaa g5aaaabbbaaaaababaaaaabbbab
noncomputable def r5aaaabbbaaaaababaaaaabbbb : Panel := {r5aaaabbbaaaaababaaaaabbb with xl := r5aaaabbbaaaaababaaaaabbb.xl.mid r5aaaabbbaaaaababaaaaabbb.xr}
noncomputable def r5aaaabbbaaaaababaaaaabbbba : Panel := {r5aaaabbbaaaaababaaaaabbbb with yr := r5aaaabbbaaaaababaaaaabbbb.yl.mid r5aaaabbbaaaaababaaaaabbbb.yr}
noncomputable def hg5aaaabbbaaaaababaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.S43110732705a71f6.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababaaaaabbbba = true := by rw [panel_eq (a := r5aaaabbbaaaaababaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S43110732705a71f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43110732705a71f6.valid
theorem cents5aaaabbbaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.S43110732705a71f6.fees.pass 5 14 (select hg5aaaabbbaaaaababaaaaabbbba hw) (select vg5aaaabbbaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababaaaaabbbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababaaaaabbbba hg5aaaabbbaaaaababaaaaabbbba vg5aaaabbbaaaaababaaaaabbbba cents5aaaabbbaaaaababaaaaabbbba
noncomputable def r5aaaabbbaaaaababaaaaabbbbb : Panel := {r5aaaabbbaaaaababaaaaabbbb with yl := r5aaaabbbaaaaababaaaaabbbb.yl.mid r5aaaabbbaaaaababaaaaabbbb.yr}
noncomputable def hg5aaaabbbaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.Se918ef9028e27d1b.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababaaaaabbbbb = true := by rw [panel_eq (a := r5aaaabbbaaaaababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Se918ef9028e27d1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se918ef9028e27d1b.valid
theorem cents5aaaabbbaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.Se918ef9028e27d1b.fees.pass 5 14 (select hg5aaaabbbaaaaababaaaaabbbbb hw) (select vg5aaaabbbaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababaaaaabbbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababaaaaabbbbb hg5aaaabbbaaaaababaaaaabbbbb vg5aaaabbbaaaaababaaaaabbbbb cents5aaaabbbaaaaababaaaaabbbbb
theorem g5aaaabbbaaaaababaaaaabbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaaaaabbbb := cutY (region := r5aaaabbbaaaaababaaaaabbbb) g5aaaabbbaaaaababaaaaabbbba g5aaaabbbaaaaababaaaaabbbbb
theorem g5aaaabbbaaaaababaaaaabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaaaaabbb := cutX (region := r5aaaabbbaaaaababaaaaabbb) g5aaaabbbaaaaababaaaaabbba g5aaaabbbaaaaababaaaaabbbb
theorem g5aaaabbbaaaaababaaaaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaaaaabb := cutY (region := r5aaaabbbaaaaababaaaaabb) g5aaaabbbaaaaababaaaaabba g5aaaabbbaaaaababaaaaabbb
theorem g5aaaabbbaaaaababaaaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaaaaab := cutX (region := r5aaaabbbaaaaababaaaaab) g5aaaabbbaaaaababaaaaaba g5aaaabbbaaaaababaaaaabb
theorem g5aaaabbbaaaaababaaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaaaaa := cutY (region := r5aaaabbbaaaaababaaaaa) g5aaaabbbaaaaababaaaaaa g5aaaabbbaaaaababaaaaab
noncomputable def r5aaaabbbaaaaababaaaab : Panel := {r5aaaabbbaaaaababaaaa with xl := r5aaaabbbaaaaababaaaa.xl.mid r5aaaabbbaaaaababaaaa.xr}
noncomputable def r5aaaabbbaaaaababaaaaba : Panel := {r5aaaabbbaaaaababaaaab with yr := r5aaaabbbaaaaababaaaab.yl.mid r5aaaabbbaaaaababaaaab.yr}
noncomputable def hg5aaaabbbaaaaababaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababaaaaba : SqPack.T5.Cell19.CutGm.Sb1846c5fa087646c.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababaaaaba = true := by rw [panel_eq (a := r5aaaabbbaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGm.Sb1846c5fa087646c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1846c5fa087646c.valid
theorem cents5aaaabbbaaaaababaaaaba : SqPack.T5.Cell19.CutGm.Sb1846c5fa087646c.fees.pass 5 14 (select hg5aaaabbbaaaaababaaaaba hw) (select vg5aaaabbbaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababaaaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababaaaaba hg5aaaabbbaaaaababaaaaba vg5aaaabbbaaaaababaaaaba cents5aaaabbbaaaaababaaaaba
noncomputable def r5aaaabbbaaaaababaaaabb : Panel := {r5aaaabbbaaaaababaaaab with yl := r5aaaabbbaaaaababaaaab.yl.mid r5aaaabbbaaaaababaaaab.yr}
noncomputable def r5aaaabbbaaaaababaaaabba : Panel := {r5aaaabbbaaaaababaaaabb with xr := r5aaaabbbaaaaababaaaabb.xl.mid r5aaaabbbaaaaababaaaabb.xr}
noncomputable def r5aaaabbbaaaaababaaaabbaa : Panel := {r5aaaabbbaaaaababaaaabba with yr := r5aaaabbbaaaaababaaaabba.yl.mid r5aaaabbbaaaaababaaaabba.yr}
noncomputable def hg5aaaabbbaaaaababaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.S901e1e69610fe96b.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababaaaabbaa = true := by rw [panel_eq (a := r5aaaabbbaaaaababaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S901e1e69610fe96b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S901e1e69610fe96b.valid
theorem cents5aaaabbbaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.S901e1e69610fe96b.fees.pass 5 14 (select hg5aaaabbbaaaaababaaaabbaa hw) (select vg5aaaabbbaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababaaaabbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababaaaabbaa hg5aaaabbbaaaaababaaaabbaa vg5aaaabbbaaaaababaaaabbaa cents5aaaabbbaaaaababaaaabbaa
noncomputable def r5aaaabbbaaaaababaaaabbab : Panel := {r5aaaabbbaaaaababaaaabba with yl := r5aaaabbbaaaaababaaaabba.yl.mid r5aaaabbbaaaaababaaaabba.yr}
noncomputable def r5aaaabbbaaaaababaaaabbaba : Panel := {r5aaaabbbaaaaababaaaabbab with xr := r5aaaabbbaaaaababaaaabbab.xl.mid r5aaaabbbaaaaababaaaabbab.xr}
noncomputable def r5aaaabbbaaaaababaaaabbabaa : Panel := {r5aaaabbbaaaaababaaaabbaba with yr := r5aaaabbbaaaaababaaaabbaba.yl.mid r5aaaabbbaaaaababaaaabbaba.yr}
noncomputable def hg5aaaabbbaaaaababaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.S84ea369b41a0f78d.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababaaaabbabaa = true := by rw [panel_eq (a := r5aaaabbbaaaaababaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S84ea369b41a0f78d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84ea369b41a0f78d.valid
theorem cents5aaaabbbaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.S84ea369b41a0f78d.fees.pass 5 14 (select hg5aaaabbbaaaaababaaaabbabaa hw) (select vg5aaaabbbaaaaababaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababaaaabbabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababaaaabbabaa hg5aaaabbbaaaaababaaaabbabaa vg5aaaabbbaaaaababaaaabbabaa cents5aaaabbbaaaaababaaaabbabaa
noncomputable def r5aaaabbbaaaaababaaaabbabab : Panel := {r5aaaabbbaaaaababaaaabbaba with yl := r5aaaabbbaaaaababaaaabbaba.yl.mid r5aaaabbbaaaaababaaaabbaba.yr}
noncomputable def hg5aaaabbbaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.S960d8f4ca03574d0.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababaaaabbabab = true := by rw [panel_eq (a := r5aaaabbbaaaaababaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S960d8f4ca03574d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S960d8f4ca03574d0.valid
theorem cents5aaaabbbaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.S960d8f4ca03574d0.fees.pass 5 14 (select hg5aaaabbbaaaaababaaaabbabab hw) (select vg5aaaabbbaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababaaaabbabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababaaaabbabab hg5aaaabbbaaaaababaaaabbabab vg5aaaabbbaaaaababaaaabbabab cents5aaaabbbaaaaababaaaabbabab
theorem g5aaaabbbaaaaababaaaabbaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaaaabbaba := cutY (region := r5aaaabbbaaaaababaaaabbaba) g5aaaabbbaaaaababaaaabbabaa g5aaaabbbaaaaababaaaabbabab
noncomputable def r5aaaabbbaaaaababaaaabbabb : Panel := {r5aaaabbbaaaaababaaaabbab with xl := r5aaaabbbaaaaababaaaabbab.xl.mid r5aaaabbbaaaaababaaaabbab.xr}
noncomputable def hg5aaaabbbaaaaababaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.S2b0eb445e47e5058.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababaaaabbabb = true := by rw [panel_eq (a := r5aaaabbbaaaaababaaaabbabb) (b := SqPack.T5.Cell19.CutGm.S2b0eb445e47e5058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b0eb445e47e5058.valid
theorem cents5aaaabbbaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.S2b0eb445e47e5058.fees.pass 5 14 (select hg5aaaabbbaaaaababaaaabbabb hw) (select vg5aaaabbbaaaaababaaaabbabb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababaaaabbabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababaaaabbabb hg5aaaabbbaaaaababaaaabbabb vg5aaaabbbaaaaababaaaabbabb cents5aaaabbbaaaaababaaaabbabb
theorem g5aaaabbbaaaaababaaaabbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaaaabbab := cutX (region := r5aaaabbbaaaaababaaaabbab) g5aaaabbbaaaaababaaaabbaba g5aaaabbbaaaaababaaaabbabb
theorem g5aaaabbbaaaaababaaaabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaaaabba := cutY (region := r5aaaabbbaaaaababaaaabba) g5aaaabbbaaaaababaaaabbaa g5aaaabbbaaaaababaaaabbab
noncomputable def r5aaaabbbaaaaababaaaabbb : Panel := {r5aaaabbbaaaaababaaaabb with xl := r5aaaabbbaaaaababaaaabb.xl.mid r5aaaabbbaaaaababaaaabb.xr}
noncomputable def hg5aaaabbbaaaaababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.S4755db91ab4e87f3.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababaaaabbb = true := by rw [panel_eq (a := r5aaaabbbaaaaababaaaabbb) (b := SqPack.T5.Cell19.CutGm.S4755db91ab4e87f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4755db91ab4e87f3.valid
theorem cents5aaaabbbaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.S4755db91ab4e87f3.fees.pass 5 14 (select hg5aaaabbbaaaaababaaaabbb hw) (select vg5aaaabbbaaaaababaaaabbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababaaaabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababaaaabbb hg5aaaabbbaaaaababaaaabbb vg5aaaabbbaaaaababaaaabbb cents5aaaabbbaaaaababaaaabbb
theorem g5aaaabbbaaaaababaaaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaaaabb := cutX (region := r5aaaabbbaaaaababaaaabb) g5aaaabbbaaaaababaaaabba g5aaaabbbaaaaababaaaabbb
theorem g5aaaabbbaaaaababaaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaaaab := cutY (region := r5aaaabbbaaaaababaaaab) g5aaaabbbaaaaababaaaaba g5aaaabbbaaaaababaaaabb
theorem g5aaaabbbaaaaababaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaaaa := cutX (region := r5aaaabbbaaaaababaaaa) g5aaaabbbaaaaababaaaaa g5aaaabbbaaaaababaaaab
noncomputable def r5aaaabbbaaaaababaaab : Panel := {r5aaaabbbaaaaababaaa with yl := r5aaaabbbaaaaababaaa.yl.mid r5aaaabbbaaaaababaaa.yr}
noncomputable def hg5aaaabbbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababaaab : SqPack.T5.Cell19.CutGm.S717277d698fa3cfd.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababaaab = true := by rw [panel_eq (a := r5aaaabbbaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S717277d698fa3cfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S717277d698fa3cfd.valid
theorem cents5aaaabbbaaaaababaaab : SqPack.T5.Cell19.CutGm.S717277d698fa3cfd.fees.pass 5 14 (select hg5aaaabbbaaaaababaaab hw) (select vg5aaaabbbaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababaaab hg5aaaabbbaaaaababaaab vg5aaaabbbaaaaababaaab cents5aaaabbbaaaaababaaab
theorem g5aaaabbbaaaaababaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaaa := cutY (region := r5aaaabbbaaaaababaaa) g5aaaabbbaaaaababaaaa g5aaaabbbaaaaababaaab
noncomputable def r5aaaabbbaaaaababaab : Panel := {r5aaaabbbaaaaababaa with xl := r5aaaabbbaaaaababaa.xl.mid r5aaaabbbaaaaababaa.xr}
noncomputable def r5aaaabbbaaaaababaaba : Panel := {r5aaaabbbaaaaababaab with yr := r5aaaabbbaaaaababaab.yl.mid r5aaaabbbaaaaababaab.yr}
noncomputable def hg5aaaabbbaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababaaba : SqPack.T5.Cell19.CutGm.S1840fcb4d2a2c1c3.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababaaba = true := by rw [panel_eq (a := r5aaaabbbaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S1840fcb4d2a2c1c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1840fcb4d2a2c1c3.valid
theorem cents5aaaabbbaaaaababaaba : SqPack.T5.Cell19.CutGm.S1840fcb4d2a2c1c3.fees.pass 5 14 (select hg5aaaabbbaaaaababaaba hw) (select vg5aaaabbbaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababaaba hg5aaaabbbaaaaababaaba vg5aaaabbbaaaaababaaba cents5aaaabbbaaaaababaaba
noncomputable def r5aaaabbbaaaaababaabb : Panel := {r5aaaabbbaaaaababaab with yl := r5aaaabbbaaaaababaab.yl.mid r5aaaabbbaaaaababaab.yr}
noncomputable def r5aaaabbbaaaaababaabba : Panel := {r5aaaabbbaaaaababaabb with xr := r5aaaabbbaaaaababaabb.xl.mid r5aaaabbbaaaaababaabb.xr}
noncomputable def r5aaaabbbaaaaababaabbaa : Panel := {r5aaaabbbaaaaababaabba with yr := r5aaaabbbaaaaababaabba.yl.mid r5aaaabbbaaaaababaabba.yr}
noncomputable def r5aaaabbbaaaaababaabbaaa : Panel := {r5aaaabbbaaaaababaabbaa with xr := r5aaaabbbaaaaababaabbaa.xl.mid r5aaaabbbaaaaababaabbaa.xr}
noncomputable def hg5aaaabbbaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S3194cef8f47de2c7.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababaabbaaa = true := by rw [panel_eq (a := r5aaaabbbaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S3194cef8f47de2c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3194cef8f47de2c7.valid
theorem cents5aaaabbbaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S3194cef8f47de2c7.fees.pass 5 14 (select hg5aaaabbbaaaaababaabbaaa hw) (select vg5aaaabbbaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababaabbaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababaabbaaa hg5aaaabbbaaaaababaabbaaa vg5aaaabbbaaaaababaabbaaa cents5aaaabbbaaaaababaabbaaa
noncomputable def r5aaaabbbaaaaababaabbaab : Panel := {r5aaaabbbaaaaababaabbaa with xl := r5aaaabbbaaaaababaabbaa.xl.mid r5aaaabbbaaaaababaabbaa.xr}
noncomputable def r5aaaabbbaaaaababaabbaaba : Panel := {r5aaaabbbaaaaababaabbaab with yr := r5aaaabbbaaaaababaabbaab.yl.mid r5aaaabbbaaaaababaabbaab.yr}
noncomputable def r5aaaabbbaaaaababaabbaabaa : Panel := {r5aaaabbbaaaaababaabbaaba with xr := r5aaaabbbaaaaababaabbaaba.xl.mid r5aaaabbbaaaaababaabbaaba.xr}
noncomputable def hg5aaaabbbaaaaababaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababaabbaabaa : SqPack.T5.Cell19.CutGm.S485ffbf46bffb1f0.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababaabbaabaa = true := by rw [panel_eq (a := r5aaaabbbaaaaababaabbaabaa) (b := SqPack.T5.Cell19.CutGm.S485ffbf46bffb1f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S485ffbf46bffb1f0.valid
theorem cents5aaaabbbaaaaababaabbaabaa : SqPack.T5.Cell19.CutGm.S485ffbf46bffb1f0.fees.pass 5 14 (select hg5aaaabbbaaaaababaabbaabaa hw) (select vg5aaaabbbaaaaababaabbaabaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababaabbaabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababaabbaabaa hg5aaaabbbaaaaababaabbaabaa vg5aaaabbbaaaaababaabbaabaa cents5aaaabbbaaaaababaabbaabaa
noncomputable def r5aaaabbbaaaaababaabbaabab : Panel := {r5aaaabbbaaaaababaabbaaba with xl := r5aaaabbbaaaaababaabbaaba.xl.mid r5aaaabbbaaaaababaabbaaba.xr}
noncomputable def r5aaaabbbaaaaababaabbaababa : Panel := {r5aaaabbbaaaaababaabbaabab with yr := r5aaaabbbaaaaababaabbaabab.yl.mid r5aaaabbbaaaaababaabbaabab.yr}
noncomputable def hg5aaaabbbaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.Sb56375e67cac8317.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababaabbaababa = true := by rw [panel_eq (a := r5aaaabbbaaaaababaabbaababa) (b := SqPack.T5.Cell19.CutGm.Sb56375e67cac8317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb56375e67cac8317.valid
theorem cents5aaaabbbaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.Sb56375e67cac8317.fees.pass 5 14 (select hg5aaaabbbaaaaababaabbaababa hw) (select vg5aaaabbbaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababaabbaababa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababaabbaababa hg5aaaabbbaaaaababaabbaababa vg5aaaabbbaaaaababaabbaababa cents5aaaabbbaaaaababaabbaababa
noncomputable def r5aaaabbbaaaaababaabbaababb : Panel := {r5aaaabbbaaaaababaabbaabab with yl := r5aaaabbbaaaaababaabbaabab.yl.mid r5aaaabbbaaaaababaabbaabab.yr}
noncomputable def hg5aaaabbbaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S4b4d434e1df05a34.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababaabbaababb = true := by rw [panel_eq (a := r5aaaabbbaaaaababaabbaababb) (b := SqPack.T5.Cell19.CutGm.S4b4d434e1df05a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b4d434e1df05a34.valid
theorem cents5aaaabbbaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S4b4d434e1df05a34.fees.pass 5 14 (select hg5aaaabbbaaaaababaabbaababb hw) (select vg5aaaabbbaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababaabbaababb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababaabbaababb hg5aaaabbbaaaaababaabbaababb vg5aaaabbbaaaaababaabbaababb cents5aaaabbbaaaaababaabbaababb
theorem g5aaaabbbaaaaababaabbaabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaabbaabab := cutY (region := r5aaaabbbaaaaababaabbaabab) g5aaaabbbaaaaababaabbaababa g5aaaabbbaaaaababaabbaababb
theorem g5aaaabbbaaaaababaabbaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaabbaaba := cutX (region := r5aaaabbbaaaaababaabbaaba) g5aaaabbbaaaaababaabbaabaa g5aaaabbbaaaaababaabbaabab
noncomputable def r5aaaabbbaaaaababaabbaabb : Panel := {r5aaaabbbaaaaababaabbaab with yl := r5aaaabbbaaaaababaabbaab.yl.mid r5aaaabbbaaaaababaabbaab.yr}
noncomputable def hg5aaaabbbaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S57736449057c63ba.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababaabbaabb = true := by rw [panel_eq (a := r5aaaabbbaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.S57736449057c63ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57736449057c63ba.valid
theorem cents5aaaabbbaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S57736449057c63ba.fees.pass 5 14 (select hg5aaaabbbaaaaababaabbaabb hw) (select vg5aaaabbbaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababaabbaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababaabbaabb hg5aaaabbbaaaaababaabbaabb vg5aaaabbbaaaaababaabbaabb cents5aaaabbbaaaaababaabbaabb
theorem g5aaaabbbaaaaababaabbaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaabbaab := cutY (region := r5aaaabbbaaaaababaabbaab) g5aaaabbbaaaaababaabbaaba g5aaaabbbaaaaababaabbaabb
theorem g5aaaabbbaaaaababaabbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaabbaa := cutX (region := r5aaaabbbaaaaababaabbaa) g5aaaabbbaaaaababaabbaaa g5aaaabbbaaaaababaabbaab
noncomputable def r5aaaabbbaaaaababaabbab : Panel := {r5aaaabbbaaaaababaabba with yl := r5aaaabbbaaaaababaabba.yl.mid r5aaaabbbaaaaababaabba.yr}
noncomputable def hg5aaaabbbaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababaabbab : SqPack.T5.Cell19.CutGm.Sefe03f351d00bed8.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababaabbab = true := by rw [panel_eq (a := r5aaaabbbaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.Sefe03f351d00bed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sefe03f351d00bed8.valid
theorem cents5aaaabbbaaaaababaabbab : SqPack.T5.Cell19.CutGm.Sefe03f351d00bed8.fees.pass 5 14 (select hg5aaaabbbaaaaababaabbab hw) (select vg5aaaabbbaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababaabbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababaabbab hg5aaaabbbaaaaababaabbab vg5aaaabbbaaaaababaabbab cents5aaaabbbaaaaababaabbab
theorem g5aaaabbbaaaaababaabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaabba := cutY (region := r5aaaabbbaaaaababaabba) g5aaaabbbaaaaababaabbaa g5aaaabbbaaaaababaabbab
noncomputable def r5aaaabbbaaaaababaabbb : Panel := {r5aaaabbbaaaaababaabb with xl := r5aaaabbbaaaaababaabb.xl.mid r5aaaabbbaaaaababaabb.xr}
noncomputable def r5aaaabbbaaaaababaabbba : Panel := {r5aaaabbbaaaaababaabbb with yr := r5aaaabbbaaaaababaabbb.yl.mid r5aaaabbbaaaaababaabbb.yr}
noncomputable def r5aaaabbbaaaaababaabbbaa : Panel := {r5aaaabbbaaaaababaabbba with xr := r5aaaabbbaaaaababaabbba.xl.mid r5aaaabbbaaaaababaabbba.xr}
noncomputable def r5aaaabbbaaaaababaabbbaaa : Panel := {r5aaaabbbaaaaababaabbbaa with yr := r5aaaabbbaaaaababaabbbaa.yl.mid r5aaaabbbaaaaababaabbbaa.yr}
noncomputable def r5aaaabbbaaaaababaabbbaaaa : Panel := {r5aaaabbbaaaaababaabbbaaa with xr := r5aaaabbbaaaaababaabbbaaa.xl.mid r5aaaabbbaaaaababaabbbaaa.xr}
noncomputable def r5aaaabbbaaaaababaabbbaaaaa : Panel := {r5aaaabbbaaaaababaabbbaaaa with yr := r5aaaabbbaaaaababaabbbaaaa.yl.mid r5aaaabbbaaaaababaabbbaaaa.yr}
noncomputable def hg5aaaabbbaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.Secd87fbf0d1d9625.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababaabbbaaaaa = true := by rw [panel_eq (a := r5aaaabbbaaaaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Secd87fbf0d1d9625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Secd87fbf0d1d9625.valid
theorem cents5aaaabbbaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.Secd87fbf0d1d9625.fees.pass 5 14 (select hg5aaaabbbaaaaababaabbbaaaaa hw) (select vg5aaaabbbaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababaabbbaaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababaabbbaaaaa hg5aaaabbbaaaaababaabbbaaaaa vg5aaaabbbaaaaababaabbbaaaaa cents5aaaabbbaaaaababaabbbaaaaa
noncomputable def r5aaaabbbaaaaababaabbbaaaab : Panel := {r5aaaabbbaaaaababaabbbaaaa with yl := r5aaaabbbaaaaababaabbbaaaa.yl.mid r5aaaabbbaaaaababaabbbaaaa.yr}
noncomputable def hg5aaaabbbaaaaababaabbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S7640c6924a76ad2f.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababaabbbaaaab = true := by rw [panel_eq (a := r5aaaabbbaaaaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S7640c6924a76ad2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7640c6924a76ad2f.valid
theorem cents5aaaabbbaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S7640c6924a76ad2f.fees.pass 5 14 (select hg5aaaabbbaaaaababaabbbaaaab hw) (select vg5aaaabbbaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababaabbbaaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababaabbbaaaab hg5aaaabbbaaaaababaabbbaaaab vg5aaaabbbaaaaababaabbbaaaab cents5aaaabbbaaaaababaabbbaaaab
theorem g5aaaabbbaaaaababaabbbaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaabbbaaaa := cutY (region := r5aaaabbbaaaaababaabbbaaaa) g5aaaabbbaaaaababaabbbaaaaa g5aaaabbbaaaaababaabbbaaaab
noncomputable def r5aaaabbbaaaaababaabbbaaab : Panel := {r5aaaabbbaaaaababaabbbaaa with xl := r5aaaabbbaaaaababaabbbaaa.xl.mid r5aaaabbbaaaaababaabbbaaa.xr}
noncomputable def r5aaaabbbaaaaababaabbbaaaba : Panel := {r5aaaabbbaaaaababaabbbaaab with yr := r5aaaabbbaaaaababaabbbaaab.yl.mid r5aaaabbbaaaaababaabbbaaab.yr}
noncomputable def hg5aaaabbbaaaaababaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.S6a0ef27d810161fe.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababaabbbaaaba = true := by rw [panel_eq (a := r5aaaabbbaaaaababaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S6a0ef27d810161fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a0ef27d810161fe.valid
theorem cents5aaaabbbaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.S6a0ef27d810161fe.fees.pass 5 14 (select hg5aaaabbbaaaaababaabbbaaaba hw) (select vg5aaaabbbaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababaabbbaaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababaabbbaaaba hg5aaaabbbaaaaababaabbbaaaba vg5aaaabbbaaaaababaabbbaaaba cents5aaaabbbaaaaababaabbbaaaba
noncomputable def r5aaaabbbaaaaababaabbbaaabb : Panel := {r5aaaabbbaaaaababaabbbaaab with yl := r5aaaabbbaaaaababaabbbaaab.yl.mid r5aaaabbbaaaaababaabbbaaab.yr}
noncomputable def hg5aaaabbbaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.Seb63c3fc00e0636c.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababaabbbaaabb = true := by rw [panel_eq (a := r5aaaabbbaaaaababaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Seb63c3fc00e0636c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb63c3fc00e0636c.valid
theorem cents5aaaabbbaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.Seb63c3fc00e0636c.fees.pass 5 14 (select hg5aaaabbbaaaaababaabbbaaabb hw) (select vg5aaaabbbaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababaabbbaaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababaabbbaaabb hg5aaaabbbaaaaababaabbbaaabb vg5aaaabbbaaaaababaabbbaaabb cents5aaaabbbaaaaababaabbbaaabb
theorem g5aaaabbbaaaaababaabbbaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaabbbaaab := cutY (region := r5aaaabbbaaaaababaabbbaaab) g5aaaabbbaaaaababaabbbaaaba g5aaaabbbaaaaababaabbbaaabb
theorem g5aaaabbbaaaaababaabbbaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaabbbaaa := cutX (region := r5aaaabbbaaaaababaabbbaaa) g5aaaabbbaaaaababaabbbaaaa g5aaaabbbaaaaababaabbbaaab
noncomputable def r5aaaabbbaaaaababaabbbaab : Panel := {r5aaaabbbaaaaababaabbbaa with yl := r5aaaabbbaaaaababaabbbaa.yl.mid r5aaaabbbaaaaababaabbbaa.yr}
noncomputable def hg5aaaabbbaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S1fbc737e2db843b2.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababaabbbaab = true := by rw [panel_eq (a := r5aaaabbbaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.S1fbc737e2db843b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1fbc737e2db843b2.valid
theorem cents5aaaabbbaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S1fbc737e2db843b2.fees.pass 5 14 (select hg5aaaabbbaaaaababaabbbaab hw) (select vg5aaaabbbaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababaabbbaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababaabbbaab hg5aaaabbbaaaaababaabbbaab vg5aaaabbbaaaaababaabbbaab cents5aaaabbbaaaaababaabbbaab
theorem g5aaaabbbaaaaababaabbbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaabbbaa := cutY (region := r5aaaabbbaaaaababaabbbaa) g5aaaabbbaaaaababaabbbaaa g5aaaabbbaaaaababaabbbaab
noncomputable def r5aaaabbbaaaaababaabbbab : Panel := {r5aaaabbbaaaaababaabbba with xl := r5aaaabbbaaaaababaabbba.xl.mid r5aaaabbbaaaaababaabbba.xr}
noncomputable def r5aaaabbbaaaaababaabbbaba : Panel := {r5aaaabbbaaaaababaabbbab with yr := r5aaaabbbaaaaababaabbbab.yl.mid r5aaaabbbaaaaababaabbbab.yr}
noncomputable def r5aaaabbbaaaaababaabbbabaa : Panel := {r5aaaabbbaaaaababaabbbaba with xr := r5aaaabbbaaaaababaabbbaba.xl.mid r5aaaabbbaaaaababaabbbaba.xr}
noncomputable def r5aaaabbbaaaaababaabbbabaaa : Panel := {r5aaaabbbaaaaababaabbbabaa with yr := r5aaaabbbaaaaababaabbbabaa.yl.mid r5aaaabbbaaaaababaabbbabaa.yr}
noncomputable def hg5aaaabbbaaaaababaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.Sbd84e05ec410028c.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababaabbbabaaa = true := by rw [panel_eq (a := r5aaaabbbaaaaababaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sbd84e05ec410028c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd84e05ec410028c.valid
theorem cents5aaaabbbaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.Sbd84e05ec410028c.fees.pass 5 14 (select hg5aaaabbbaaaaababaabbbabaaa hw) (select vg5aaaabbbaaaaababaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababaabbbabaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababaabbbabaaa hg5aaaabbbaaaaababaabbbabaaa vg5aaaabbbaaaaababaabbbabaaa cents5aaaabbbaaaaababaabbbabaaa
noncomputable def r5aaaabbbaaaaababaabbbabaab : Panel := {r5aaaabbbaaaaababaabbbabaa with yl := r5aaaabbbaaaaababaabbbabaa.yl.mid r5aaaabbbaaaaababaabbbabaa.yr}
noncomputable def hg5aaaabbbaaaaababaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.S52026abdbbad5897.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababaabbbabaab = true := by rw [panel_eq (a := r5aaaabbbaaaaababaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S52026abdbbad5897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52026abdbbad5897.valid
theorem cents5aaaabbbaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.S52026abdbbad5897.fees.pass 5 14 (select hg5aaaabbbaaaaababaabbbabaab hw) (select vg5aaaabbbaaaaababaabbbabaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababaabbbabaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababaabbbabaab hg5aaaabbbaaaaababaabbbabaab vg5aaaabbbaaaaababaabbbabaab cents5aaaabbbaaaaababaabbbabaab
theorem g5aaaabbbaaaaababaabbbabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaabbbabaa := cutY (region := r5aaaabbbaaaaababaabbbabaa) g5aaaabbbaaaaababaabbbabaaa g5aaaabbbaaaaababaabbbabaab
noncomputable def r5aaaabbbaaaaababaabbbabab : Panel := {r5aaaabbbaaaaababaabbbaba with xl := r5aaaabbbaaaaababaabbbaba.xl.mid r5aaaabbbaaaaababaabbbaba.xr}
noncomputable def hg5aaaabbbaaaaababaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.S06ceb490cfa5ed10.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababaabbbabab = true := by rw [panel_eq (a := r5aaaabbbaaaaababaabbbabab) (b := SqPack.T5.Cell19.CutGm.S06ceb490cfa5ed10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06ceb490cfa5ed10.valid
theorem cents5aaaabbbaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.S06ceb490cfa5ed10.fees.pass 5 14 (select hg5aaaabbbaaaaababaabbbabab hw) (select vg5aaaabbbaaaaababaabbbabab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababaabbbabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababaabbbabab hg5aaaabbbaaaaababaabbbabab vg5aaaabbbaaaaababaabbbabab cents5aaaabbbaaaaababaabbbabab
theorem g5aaaabbbaaaaababaabbbaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaabbbaba := cutX (region := r5aaaabbbaaaaababaabbbaba) g5aaaabbbaaaaababaabbbabaa g5aaaabbbaaaaababaabbbabab
noncomputable def r5aaaabbbaaaaababaabbbabb : Panel := {r5aaaabbbaaaaababaabbbab with yl := r5aaaabbbaaaaababaabbbab.yl.mid r5aaaabbbaaaaababaabbbab.yr}
noncomputable def hg5aaaabbbaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S07558037e218d843.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababaabbbabb = true := by rw [panel_eq (a := r5aaaabbbaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.S07558037e218d843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S07558037e218d843.valid
theorem cents5aaaabbbaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S07558037e218d843.fees.pass 5 14 (select hg5aaaabbbaaaaababaabbbabb hw) (select vg5aaaabbbaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababaabbbabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababaabbbabb hg5aaaabbbaaaaababaabbbabb vg5aaaabbbaaaaababaabbbabb cents5aaaabbbaaaaababaabbbabb
theorem g5aaaabbbaaaaababaabbbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaabbbab := cutY (region := r5aaaabbbaaaaababaabbbab) g5aaaabbbaaaaababaabbbaba g5aaaabbbaaaaababaabbbabb
theorem g5aaaabbbaaaaababaabbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaabbba := cutX (region := r5aaaabbbaaaaababaabbba) g5aaaabbbaaaaababaabbbaa g5aaaabbbaaaaababaabbbab
noncomputable def r5aaaabbbaaaaababaabbbb : Panel := {r5aaaabbbaaaaababaabbb with yl := r5aaaabbbaaaaababaabbb.yl.mid r5aaaabbbaaaaababaabbb.yr}
noncomputable def hg5aaaabbbaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S6b88e457fd1a48a2.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababaabbbb = true := by rw [panel_eq (a := r5aaaabbbaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.S6b88e457fd1a48a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b88e457fd1a48a2.valid
theorem cents5aaaabbbaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S6b88e457fd1a48a2.fees.pass 5 14 (select hg5aaaabbbaaaaababaabbbb hw) (select vg5aaaabbbaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababaabbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababaabbbb hg5aaaabbbaaaaababaabbbb vg5aaaabbbaaaaababaabbbb cents5aaaabbbaaaaababaabbbb
theorem g5aaaabbbaaaaababaabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaabbb := cutY (region := r5aaaabbbaaaaababaabbb) g5aaaabbbaaaaababaabbba g5aaaabbbaaaaababaabbbb
theorem g5aaaabbbaaaaababaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaabb := cutX (region := r5aaaabbbaaaaababaabb) g5aaaabbbaaaaababaabba g5aaaabbbaaaaababaabbb
theorem g5aaaabbbaaaaababaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaab := cutY (region := r5aaaabbbaaaaababaab) g5aaaabbbaaaaababaaba g5aaaabbbaaaaababaabb
theorem g5aaaabbbaaaaababaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababaa := cutX (region := r5aaaabbbaaaaababaa) g5aaaabbbaaaaababaaa g5aaaabbbaaaaababaab
noncomputable def r5aaaabbbaaaaababab : Panel := {r5aaaabbbaaaaababa with yl := r5aaaabbbaaaaababa.yl.mid r5aaaabbbaaaaababa.yr}
noncomputable def hg5aaaabbbaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababab : SqPack.T5.Cell19.CutGm.S334e461652d77585.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababab = true := by rw [panel_eq (a := r5aaaabbbaaaaababab) (b := SqPack.T5.Cell19.CutGm.S334e461652d77585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S334e461652d77585.valid
theorem cents5aaaabbbaaaaababab : SqPack.T5.Cell19.CutGm.S334e461652d77585.fees.pass 5 14 (select hg5aaaabbbaaaaababab hw) (select vg5aaaabbbaaaaababab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababab hg5aaaabbbaaaaababab vg5aaaabbbaaaaababab cents5aaaabbbaaaaababab
theorem g5aaaabbbaaaaababa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababa := cutY (region := r5aaaabbbaaaaababa) g5aaaabbbaaaaababaa g5aaaabbbaaaaababab
#print axioms g5aaaabbbaaaaababa
end SqPack.T5.Cell19.Cut5N14B0
