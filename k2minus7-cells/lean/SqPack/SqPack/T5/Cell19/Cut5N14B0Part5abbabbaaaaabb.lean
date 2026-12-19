import SqPack.T5.Cell19.Cut5N14B0Frame13
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm855
import SqPack.T5.Cell19.CutGm856
import SqPack.T5.Cell19.CutGm857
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
noncomputable def r5abbabbaaaaabb : Panel := {r5abbabbaaaaab with xl := r5abbabbaaaaab.xl.mid r5abbabbaaaaab.xr}
noncomputable def r5abbabbaaaaabba : Panel := {r5abbabbaaaaabb with yr := r5abbabbaaaaabb.yl.mid r5abbabbaaaaabb.yr}
noncomputable def hg5abbabbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabba : SqPack.T5.Cell19.CutGm.Sd4169ab7e3d5d91e.fees.valid (11/65536) (3/16384) r5abbabbaaaaabba = true := by rw [panel_eq (a := r5abbabbaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sd4169ab7e3d5d91e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4169ab7e3d5d91e.valid
theorem cents5abbabbaaaaabba : SqPack.T5.Cell19.CutGm.Sd4169ab7e3d5d91e.fees.pass 5 14 (select hg5abbabbaaaaabba hw) (select vg5abbabbaaaaabba vw) = true := by decide +kernel
theorem g5abbabbaaaaabba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabba hg5abbabbaaaaabba vg5abbabbaaaaabba cents5abbabbaaaaabba
noncomputable def r5abbabbaaaaabbb : Panel := {r5abbabbaaaaabb with yl := r5abbabbaaaaabb.yl.mid r5abbabbaaaaabb.yr}
noncomputable def r5abbabbaaaaabbba : Panel := {r5abbabbaaaaabbb with xr := r5abbabbaaaaabbb.xl.mid r5abbabbaaaaabbb.xr}
noncomputable def r5abbabbaaaaabbbaa : Panel := {r5abbabbaaaaabbba with yr := r5abbabbaaaaabbba.yl.mid r5abbabbaaaaabbba.yr}
noncomputable def r5abbabbaaaaabbbaaa : Panel := {r5abbabbaaaaabbbaa with xr := r5abbabbaaaaabbbaa.xl.mid r5abbabbaaaaabbbaa.xr}
noncomputable def r5abbabbaaaaabbbaaaa : Panel := {r5abbabbaaaaabbbaaa with yr := r5abbabbaaaaabbbaaa.yl.mid r5abbabbaaaaabbbaaa.yr}
noncomputable def hg5abbabbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S4ca8b8a2911f69dd.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbaaaa = true := by rw [panel_eq (a := r5abbabbaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S4ca8b8a2911f69dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ca8b8a2911f69dd.valid
theorem cents5abbabbaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S4ca8b8a2911f69dd.fees.pass 5 14 (select hg5abbabbaaaaabbbaaaa hw) (select vg5abbabbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbaaaa hg5abbabbaaaaabbbaaaa vg5abbabbaaaaabbbaaaa cents5abbabbaaaaabbbaaaa
noncomputable def r5abbabbaaaaabbbaaab : Panel := {r5abbabbaaaaabbbaaa with yl := r5abbabbaaaaabbbaaa.yl.mid r5abbabbaaaaabbbaaa.yr}
noncomputable def r5abbabbaaaaabbbaaaba : Panel := {r5abbabbaaaaabbbaaab with xr := r5abbabbaaaaabbbaaab.xl.mid r5abbabbaaaaabbbaaab.xr}
noncomputable def r5abbabbaaaaabbbaaabaa : Panel := {r5abbabbaaaaabbbaaaba with yr := r5abbabbaaaaabbbaaaba.yl.mid r5abbabbaaaaabbbaaaba.yr}
noncomputable def hg5abbabbaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Sf87b4db377c47ac1.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbaaabaa = true := by rw [panel_eq (a := r5abbabbaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sf87b4db377c47ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf87b4db377c47ac1.valid
theorem cents5abbabbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Sf87b4db377c47ac1.fees.pass 5 14 (select hg5abbabbaaaaabbbaaabaa hw) (select vg5abbabbaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbaaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbaaabaa hg5abbabbaaaaabbbaaabaa vg5abbabbaaaaabbbaaabaa cents5abbabbaaaaabbbaaabaa
noncomputable def r5abbabbaaaaabbbaaabab : Panel := {r5abbabbaaaaabbbaaaba with yl := r5abbabbaaaaabbbaaaba.yl.mid r5abbabbaaaaabbbaaaba.yr}
noncomputable def r5abbabbaaaaabbbaaababa : Panel := {r5abbabbaaaaabbbaaabab with xr := r5abbabbaaaaabbbaaabab.xl.mid r5abbabbaaaaabbbaaabab.xr}
noncomputable def r5abbabbaaaaabbbaaababaa : Panel := {r5abbabbaaaaabbbaaababa with yr := r5abbabbaaaaabbbaaababa.yl.mid r5abbabbaaaaabbbaaababa.yr}
noncomputable def r5abbabbaaaaabbbaaababaaa : Panel := {r5abbabbaaaaabbbaaababaa with xr := r5abbabbaaaaabbbaaababaa.xl.mid r5abbabbaaaaabbbaaababaa.xr}
noncomputable def r5abbabbaaaaabbbaaababaaaa : Panel := {r5abbabbaaaaabbbaaababaaa with yr := r5abbabbaaaaabbbaaababaaa.yl.mid r5abbabbaaaaabbbaaababaaa.yr}
noncomputable def hg5abbabbaaaaabbbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S057cb0172bd7dd05.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbaaababaaaa = true := by rw [panel_eq (a := r5abbabbaaaaabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S057cb0172bd7dd05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S057cb0172bd7dd05.valid
theorem cents5abbabbaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S057cb0172bd7dd05.fees.pass 5 14 (select hg5abbabbaaaaabbbaaababaaaa hw) (select vg5abbabbaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbaaababaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbaaababaaaa hg5abbabbaaaaabbbaaababaaaa vg5abbabbaaaaabbbaaababaaaa cents5abbabbaaaaabbbaaababaaaa
noncomputable def r5abbabbaaaaabbbaaababaaab : Panel := {r5abbabbaaaaabbbaaababaaa with yl := r5abbabbaaaaabbbaaababaaa.yl.mid r5abbabbaaaaabbbaaababaaa.yr}
noncomputable def hg5abbabbaaaaabbbaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.S0566359e0b103f11.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbaaababaaab = true := by rw [panel_eq (a := r5abbabbaaaaabbbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S0566359e0b103f11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0566359e0b103f11.valid
theorem cents5abbabbaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.S0566359e0b103f11.fees.pass 5 14 (select hg5abbabbaaaaabbbaaababaaab hw) (select vg5abbabbaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbaaababaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbaaababaaab hg5abbabbaaaaabbbaaababaaab vg5abbabbaaaaabbbaaababaaab cents5abbabbaaaaabbbaaababaaab
theorem g5abbabbaaaaabbbaaababaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaababaaa := cutY (region := r5abbabbaaaaabbbaaababaaa) g5abbabbaaaaabbbaaababaaaa g5abbabbaaaaabbbaaababaaab
noncomputable def r5abbabbaaaaabbbaaababaab : Panel := {r5abbabbaaaaabbbaaababaa with xl := r5abbabbaaaaabbbaaababaa.xl.mid r5abbabbaaaaabbbaaababaa.xr}
noncomputable def hg5abbabbaaaaabbbaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbaaababaab : SqPack.T5.Cell19.CutGm.Secc55e254d13dcc5.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbaaababaab = true := by rw [panel_eq (a := r5abbabbaaaaabbbaaababaab) (b := SqPack.T5.Cell19.CutGm.Secc55e254d13dcc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Secc55e254d13dcc5.valid
theorem cents5abbabbaaaaabbbaaababaab : SqPack.T5.Cell19.CutGm.Secc55e254d13dcc5.fees.pass 5 14 (select hg5abbabbaaaaabbbaaababaab hw) (select vg5abbabbaaaaabbbaaababaab vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbaaababaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbaaababaab hg5abbabbaaaaabbbaaababaab vg5abbabbaaaaabbbaaababaab cents5abbabbaaaaabbbaaababaab
theorem g5abbabbaaaaabbbaaababaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaababaa := cutX (region := r5abbabbaaaaabbbaaababaa) g5abbabbaaaaabbbaaababaaa g5abbabbaaaaabbbaaababaab
noncomputable def r5abbabbaaaaabbbaaababab : Panel := {r5abbabbaaaaabbbaaababa with yl := r5abbabbaaaaabbbaaababa.yl.mid r5abbabbaaaaabbbaaababa.yr}
noncomputable def hg5abbabbaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S94f7ac8040146c71.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbaaababab = true := by rw [panel_eq (a := r5abbabbaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.S94f7ac8040146c71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94f7ac8040146c71.valid
theorem cents5abbabbaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S94f7ac8040146c71.fees.pass 5 14 (select hg5abbabbaaaaabbbaaababab hw) (select vg5abbabbaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbaaababab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbaaababab hg5abbabbaaaaabbbaaababab vg5abbabbaaaaabbbaaababab cents5abbabbaaaaabbbaaababab
theorem g5abbabbaaaaabbbaaababa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaababa := cutY (region := r5abbabbaaaaabbbaaababa) g5abbabbaaaaabbbaaababaa g5abbabbaaaaabbbaaababab
noncomputable def r5abbabbaaaaabbbaaababb : Panel := {r5abbabbaaaaabbbaaabab with xl := r5abbabbaaaaabbbaaabab.xl.mid r5abbabbaaaaabbbaaabab.xr}
noncomputable def r5abbabbaaaaabbbaaababba : Panel := {r5abbabbaaaaabbbaaababb with yr := r5abbabbaaaaabbbaaababb.yl.mid r5abbabbaaaaabbbaaababb.yr}
noncomputable def hg5abbabbaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.S337ee536f141525f.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbaaababba = true := by rw [panel_eq (a := r5abbabbaaaaabbbaaababba) (b := SqPack.T5.Cell19.CutGm.S337ee536f141525f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S337ee536f141525f.valid
theorem cents5abbabbaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.S337ee536f141525f.fees.pass 5 14 (select hg5abbabbaaaaabbbaaababba hw) (select vg5abbabbaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbaaababba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbaaababba hg5abbabbaaaaabbbaaababba vg5abbabbaaaaabbbaaababba cents5abbabbaaaaabbbaaababba
noncomputable def r5abbabbaaaaabbbaaababbb : Panel := {r5abbabbaaaaabbbaaababb with yl := r5abbabbaaaaabbbaaababb.yl.mid r5abbabbaaaaabbbaaababb.yr}
noncomputable def hg5abbabbaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S3ebf996d19a94cc5.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbaaababbb = true := by rw [panel_eq (a := r5abbabbaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.S3ebf996d19a94cc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ebf996d19a94cc5.valid
theorem cents5abbabbaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S3ebf996d19a94cc5.fees.pass 5 14 (select hg5abbabbaaaaabbbaaababbb hw) (select vg5abbabbaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbaaababbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbaaababbb hg5abbabbaaaaabbbaaababbb vg5abbabbaaaaabbbaaababbb cents5abbabbaaaaabbbaaababbb
theorem g5abbabbaaaaabbbaaababb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaababb := cutY (region := r5abbabbaaaaabbbaaababb) g5abbabbaaaaabbbaaababba g5abbabbaaaaabbbaaababbb
theorem g5abbabbaaaaabbbaaabab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaabab := cutX (region := r5abbabbaaaaabbbaaabab) g5abbabbaaaaabbbaaababa g5abbabbaaaaabbbaaababb
theorem g5abbabbaaaaabbbaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaaba := cutY (region := r5abbabbaaaaabbbaaaba) g5abbabbaaaaabbbaaabaa g5abbabbaaaaabbbaaabab
noncomputable def r5abbabbaaaaabbbaaabb : Panel := {r5abbabbaaaaabbbaaab with xl := r5abbabbaaaaabbbaaab.xl.mid r5abbabbaaaaabbbaaab.xr}
noncomputable def r5abbabbaaaaabbbaaabba : Panel := {r5abbabbaaaaabbbaaabb with yr := r5abbabbaaaaabbbaaabb.yl.mid r5abbabbaaaaabbbaaabb.yr}
noncomputable def hg5abbabbaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S719a49c3823a36c6.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbaaabba = true := by rw [panel_eq (a := r5abbabbaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S719a49c3823a36c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S719a49c3823a36c6.valid
theorem cents5abbabbaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S719a49c3823a36c6.fees.pass 5 14 (select hg5abbabbaaaaabbbaaabba hw) (select vg5abbabbaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbaaabba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbaaabba hg5abbabbaaaaabbbaaabba vg5abbabbaaaaabbbaaabba cents5abbabbaaaaabbbaaabba
noncomputable def r5abbabbaaaaabbbaaabbb : Panel := {r5abbabbaaaaabbbaaabb with yl := r5abbabbaaaaabbbaaabb.yl.mid r5abbabbaaaaabbbaaabb.yr}
noncomputable def r5abbabbaaaaabbbaaabbba : Panel := {r5abbabbaaaaabbbaaabbb with xr := r5abbabbaaaaabbbaaabbb.xl.mid r5abbabbaaaaabbbaaabbb.xr}
noncomputable def r5abbabbaaaaabbbaaabbbaa : Panel := {r5abbabbaaaaabbbaaabbba with yr := r5abbabbaaaaabbbaaabbba.yl.mid r5abbabbaaaaabbbaaabbba.yr}
noncomputable def hg5abbabbaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S94b862f141253e72.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5abbabbaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S94b862f141253e72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94b862f141253e72.valid
theorem cents5abbabbaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S94b862f141253e72.fees.pass 5 14 (select hg5abbabbaaaaabbbaaabbbaa hw) (select vg5abbabbaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbaaabbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbaaabbbaa hg5abbabbaaaaabbbaaabbbaa vg5abbabbaaaaabbbaaabbbaa cents5abbabbaaaaabbbaaabbbaa
noncomputable def r5abbabbaaaaabbbaaabbbab : Panel := {r5abbabbaaaaabbbaaabbba with yl := r5abbabbaaaaabbbaaabbba.yl.mid r5abbabbaaaaabbbaaabbba.yr}
noncomputable def hg5abbabbaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S8402554eda0e85d6.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5abbabbaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S8402554eda0e85d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8402554eda0e85d6.valid
theorem cents5abbabbaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S8402554eda0e85d6.fees.pass 5 14 (select hg5abbabbaaaaabbbaaabbbab hw) (select vg5abbabbaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbaaabbbab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbaaabbbab hg5abbabbaaaaabbbaaabbbab vg5abbabbaaaaabbbaaabbbab cents5abbabbaaaaabbbaaabbbab
theorem g5abbabbaaaaabbbaaabbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaabbba := cutY (region := r5abbabbaaaaabbbaaabbba) g5abbabbaaaaabbbaaabbbaa g5abbabbaaaaabbbaaabbbab
noncomputable def r5abbabbaaaaabbbaaabbbb : Panel := {r5abbabbaaaaabbbaaabbb with xl := r5abbabbaaaaabbbaaabbb.xl.mid r5abbabbaaaaabbbaaabbb.xr}
noncomputable def r5abbabbaaaaabbbaaabbbba : Panel := {r5abbabbaaaaabbbaaabbbb with yr := r5abbabbaaaaabbbaaabbbb.yl.mid r5abbabbaaaaabbbaaabbbb.yr}
noncomputable def hg5abbabbaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.Sf524fe3abd8332c7.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5abbabbaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sf524fe3abd8332c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf524fe3abd8332c7.valid
theorem cents5abbabbaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.Sf524fe3abd8332c7.fees.pass 5 14 (select hg5abbabbaaaaabbbaaabbbba hw) (select vg5abbabbaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbaaabbbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbaaabbbba hg5abbabbaaaaabbbaaabbbba vg5abbabbaaaaabbbaaabbbba cents5abbabbaaaaabbbaaabbbba
noncomputable def r5abbabbaaaaabbbaaabbbbb : Panel := {r5abbabbaaaaabbbaaabbbb with yl := r5abbabbaaaaabbbaaabbbb.yl.mid r5abbabbaaaaabbbaaabbbb.yr}
noncomputable def hg5abbabbaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S485720faefd46fce.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5abbabbaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S485720faefd46fce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S485720faefd46fce.valid
theorem cents5abbabbaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S485720faefd46fce.fees.pass 5 14 (select hg5abbabbaaaaabbbaaabbbbb hw) (select vg5abbabbaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbaaabbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbaaabbbbb hg5abbabbaaaaabbbaaabbbbb vg5abbabbaaaaabbbaaabbbbb cents5abbabbaaaaabbbaaabbbbb
theorem g5abbabbaaaaabbbaaabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaabbbb := cutY (region := r5abbabbaaaaabbbaaabbbb) g5abbabbaaaaabbbaaabbbba g5abbabbaaaaabbbaaabbbbb
theorem g5abbabbaaaaabbbaaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaabbb := cutX (region := r5abbabbaaaaabbbaaabbb) g5abbabbaaaaabbbaaabbba g5abbabbaaaaabbbaaabbbb
theorem g5abbabbaaaaabbbaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaabb := cutY (region := r5abbabbaaaaabbbaaabb) g5abbabbaaaaabbbaaabba g5abbabbaaaaabbbaaabbb
theorem g5abbabbaaaaabbbaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaab := cutX (region := r5abbabbaaaaabbbaaab) g5abbabbaaaaabbbaaaba g5abbabbaaaaabbbaaabb
theorem g5abbabbaaaaabbbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaa := cutY (region := r5abbabbaaaaabbbaaa) g5abbabbaaaaabbbaaaa g5abbabbaaaaabbbaaab
noncomputable def r5abbabbaaaaabbbaab : Panel := {r5abbabbaaaaabbbaa with xl := r5abbabbaaaaabbbaa.xl.mid r5abbabbaaaaabbbaa.xr}
noncomputable def r5abbabbaaaaabbbaaba : Panel := {r5abbabbaaaaabbbaab with yr := r5abbabbaaaaabbbaab.yl.mid r5abbabbaaaaabbbaab.yr}
noncomputable def hg5abbabbaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S6fb7580edac024d8.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbaaba = true := by rw [panel_eq (a := r5abbabbaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGm.S6fb7580edac024d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6fb7580edac024d8.valid
theorem cents5abbabbaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S6fb7580edac024d8.fees.pass 5 14 (select hg5abbabbaaaaabbbaaba hw) (select vg5abbabbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbaaba hg5abbabbaaaaabbbaaba vg5abbabbaaaaabbbaaba cents5abbabbaaaaabbbaaba
noncomputable def r5abbabbaaaaabbbaabb : Panel := {r5abbabbaaaaabbbaab with yl := r5abbabbaaaaabbbaab.yl.mid r5abbabbaaaaabbbaab.yr}
noncomputable def r5abbabbaaaaabbbaabba : Panel := {r5abbabbaaaaabbbaabb with xr := r5abbabbaaaaabbbaabb.xl.mid r5abbabbaaaaabbbaabb.xr}
noncomputable def r5abbabbaaaaabbbaabbaa : Panel := {r5abbabbaaaaabbbaabba with yr := r5abbabbaaaaabbbaabba.yl.mid r5abbabbaaaaabbbaabba.yr}
noncomputable def hg5abbabbaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S03df6dbc772c6cf7.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbaabbaa = true := by rw [panel_eq (a := r5abbabbaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGm.S03df6dbc772c6cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03df6dbc772c6cf7.valid
theorem cents5abbabbaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S03df6dbc772c6cf7.fees.pass 5 14 (select hg5abbabbaaaaabbbaabbaa hw) (select vg5abbabbaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbaabbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbaabbaa hg5abbabbaaaaabbbaabbaa vg5abbabbaaaaabbbaabbaa cents5abbabbaaaaabbbaabbaa
noncomputable def r5abbabbaaaaabbbaabbab : Panel := {r5abbabbaaaaabbbaabba with yl := r5abbabbaaaaabbbaabba.yl.mid r5abbabbaaaaabbbaabba.yr}
noncomputable def r5abbabbaaaaabbbaabbaba : Panel := {r5abbabbaaaaabbbaabbab with xr := r5abbabbaaaaabbbaabbab.xl.mid r5abbabbaaaaabbbaabbab.xr}
noncomputable def r5abbabbaaaaabbbaabbabaa : Panel := {r5abbabbaaaaabbbaabbaba with yr := r5abbabbaaaaabbbaabbaba.yl.mid r5abbabbaaaaabbbaabbaba.yr}
noncomputable def hg5abbabbaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S559473a054cb2784.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbaabbabaa = true := by rw [panel_eq (a := r5abbabbaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S559473a054cb2784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S559473a054cb2784.valid
theorem cents5abbabbaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S559473a054cb2784.fees.pass 5 14 (select hg5abbabbaaaaabbbaabbabaa hw) (select vg5abbabbaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbaabbabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbaabbabaa hg5abbabbaaaaabbbaabbabaa vg5abbabbaaaaabbbaabbabaa cents5abbabbaaaaabbbaabbabaa
noncomputable def r5abbabbaaaaabbbaabbabab : Panel := {r5abbabbaaaaabbbaabbaba with yl := r5abbabbaaaaabbbaabbaba.yl.mid r5abbabbaaaaabbbaabbaba.yr}
noncomputable def r5abbabbaaaaabbbaabbababa : Panel := {r5abbabbaaaaabbbaabbabab with xr := r5abbabbaaaaabbbaabbabab.xl.mid r5abbabbaaaaabbbaabbabab.xr}
noncomputable def hg5abbabbaaaaabbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Sec040141b84d196c.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbaabbababa = true := by rw [panel_eq (a := r5abbabbaaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGm.Sec040141b84d196c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec040141b84d196c.valid
theorem cents5abbabbaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Sec040141b84d196c.fees.pass 5 14 (select hg5abbabbaaaaabbbaabbababa hw) (select vg5abbabbaaaaabbbaabbababa vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbaabbababa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbaabbababa hg5abbabbaaaaabbbaabbababa vg5abbabbaaaaabbbaabbababa cents5abbabbaaaaabbbaabbababa
noncomputable def r5abbabbaaaaabbbaabbababb : Panel := {r5abbabbaaaaabbbaabbabab with xl := r5abbabbaaaaabbbaabbabab.xl.mid r5abbabbaaaaabbbaabbabab.xr}
noncomputable def r5abbabbaaaaabbbaabbababba : Panel := {r5abbabbaaaaabbbaabbababb with yr := r5abbabbaaaaabbbaabbababb.yl.mid r5abbabbaaaaabbbaabbababb.yr}
noncomputable def hg5abbabbaaaaabbbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S530d711798c7761b.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbaabbababba = true := by rw [panel_eq (a := r5abbabbaaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGm.S530d711798c7761b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S530d711798c7761b.valid
theorem cents5abbabbaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S530d711798c7761b.fees.pass 5 14 (select hg5abbabbaaaaabbbaabbababba hw) (select vg5abbabbaaaaabbbaabbababba vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbaabbababba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbaabbababba hg5abbabbaaaaabbbaabbababba vg5abbabbaaaaabbbaabbababba cents5abbabbaaaaabbbaabbababba
noncomputable def r5abbabbaaaaabbbaabbababbb : Panel := {r5abbabbaaaaabbbaabbababb with yl := r5abbabbaaaaabbbaabbababb.yl.mid r5abbabbaaaaabbbaabbababb.yr}
noncomputable def hg5abbabbaaaaabbbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S9fa3feaa83f81e4e.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbaabbababbb = true := by rw [panel_eq (a := r5abbabbaaaaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S9fa3feaa83f81e4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9fa3feaa83f81e4e.valid
theorem cents5abbabbaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S9fa3feaa83f81e4e.fees.pass 5 14 (select hg5abbabbaaaaabbbaabbababbb hw) (select vg5abbabbaaaaabbbaabbababbb vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbaabbababbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbaabbababbb hg5abbabbaaaaabbbaabbababbb vg5abbabbaaaaabbbaabbababbb cents5abbabbaaaaabbbaabbababbb
theorem g5abbabbaaaaabbbaabbababb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaabbababb := cutY (region := r5abbabbaaaaabbbaabbababb) g5abbabbaaaaabbbaabbababba g5abbabbaaaaabbbaabbababbb
theorem g5abbabbaaaaabbbaabbabab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaabbabab := cutX (region := r5abbabbaaaaabbbaabbabab) g5abbabbaaaaabbbaabbababa g5abbabbaaaaabbbaabbababb
theorem g5abbabbaaaaabbbaabbaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaabbaba := cutY (region := r5abbabbaaaaabbbaabbaba) g5abbabbaaaaabbbaabbabaa g5abbabbaaaaabbbaabbabab
noncomputable def r5abbabbaaaaabbbaabbabb : Panel := {r5abbabbaaaaabbbaabbab with xl := r5abbabbaaaaabbbaabbab.xl.mid r5abbabbaaaaabbbaabbab.xr}
noncomputable def r5abbabbaaaaabbbaabbabba : Panel := {r5abbabbaaaaabbbaabbabb with yr := r5abbabbaaaaabbbaabbabb.yl.mid r5abbabbaaaaabbbaabbabb.yr}
noncomputable def hg5abbabbaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S04b098e2aaf64996.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbaabbabba = true := by rw [panel_eq (a := r5abbabbaaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGm.S04b098e2aaf64996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04b098e2aaf64996.valid
theorem cents5abbabbaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S04b098e2aaf64996.fees.pass 5 14 (select hg5abbabbaaaaabbbaabbabba hw) (select vg5abbabbaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbaabbabba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbaabbabba hg5abbabbaaaaabbbaabbabba vg5abbabbaaaaabbbaabbabba cents5abbabbaaaaabbbaabbabba
noncomputable def r5abbabbaaaaabbbaabbabbb : Panel := {r5abbabbaaaaabbbaabbabb with yl := r5abbabbaaaaabbbaabbabb.yl.mid r5abbabbaaaaabbbaabbabb.yr}
noncomputable def r5abbabbaaaaabbbaabbabbba : Panel := {r5abbabbaaaaabbbaabbabbb with xr := r5abbabbaaaaabbbaabbabbb.xl.mid r5abbabbaaaaabbbaabbabbb.xr}
noncomputable def r5abbabbaaaaabbbaabbabbbaa : Panel := {r5abbabbaaaaabbbaabbabbba with yr := r5abbabbaaaaabbbaabbabbba.yl.mid r5abbabbaaaaabbbaabbabbba.yr}
noncomputable def hg5abbabbaaaaabbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sf09359207eb9b192.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r5abbabbaaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sf09359207eb9b192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf09359207eb9b192.valid
theorem cents5abbabbaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sf09359207eb9b192.fees.pass 5 14 (select hg5abbabbaaaaabbbaabbabbbaa hw) (select vg5abbabbaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbaabbabbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbaabbabbbaa hg5abbabbaaaaabbbaabbabbbaa vg5abbabbaaaaabbbaabbabbbaa cents5abbabbaaaaabbbaabbabbbaa
noncomputable def r5abbabbaaaaabbbaabbabbbab : Panel := {r5abbabbaaaaabbbaabbabbba with yl := r5abbabbaaaaabbbaabbabbba.yl.mid r5abbabbaaaaabbbaabbabbba.yr}
noncomputable def hg5abbabbaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.Se16c519a0ea9e9be.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbaabbabbbab = true := by rw [panel_eq (a := r5abbabbaaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Se16c519a0ea9e9be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se16c519a0ea9e9be.valid
theorem cents5abbabbaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.Se16c519a0ea9e9be.fees.pass 5 14 (select hg5abbabbaaaaabbbaabbabbbab hw) (select vg5abbabbaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbaabbabbbab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbaabbabbbab hg5abbabbaaaaabbbaabbabbbab vg5abbabbaaaaabbbaabbabbbab cents5abbabbaaaaabbbaabbabbbab
theorem g5abbabbaaaaabbbaabbabbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaabbabbba := cutY (region := r5abbabbaaaaabbbaabbabbba) g5abbabbaaaaabbbaabbabbbaa g5abbabbaaaaabbbaabbabbbab
noncomputable def r5abbabbaaaaabbbaabbabbbb : Panel := {r5abbabbaaaaabbbaabbabbb with xl := r5abbabbaaaaabbbaabbabbb.xl.mid r5abbabbaaaaabbbaabbabbb.xr}
noncomputable def hg5abbabbaaaaabbbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbaabbabbbb : SqPack.T5.Cell19.CutGm.Sea2f24dd886e0a7e.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbaabbabbbb = true := by rw [panel_eq (a := r5abbabbaaaaabbbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sea2f24dd886e0a7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea2f24dd886e0a7e.valid
theorem cents5abbabbaaaaabbbaabbabbbb : SqPack.T5.Cell19.CutGm.Sea2f24dd886e0a7e.fees.pass 5 14 (select hg5abbabbaaaaabbbaabbabbbb hw) (select vg5abbabbaaaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbaabbabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbaabbabbbb hg5abbabbaaaaabbbaabbabbbb vg5abbabbaaaaabbbaabbabbbb cents5abbabbaaaaabbbaabbabbbb
theorem g5abbabbaaaaabbbaabbabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaabbabbb := cutX (region := r5abbabbaaaaabbbaabbabbb) g5abbabbaaaaabbbaabbabbba g5abbabbaaaaabbbaabbabbbb
theorem g5abbabbaaaaabbbaabbabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaabbabb := cutY (region := r5abbabbaaaaabbbaabbabb) g5abbabbaaaaabbbaabbabba g5abbabbaaaaabbbaabbabbb
theorem g5abbabbaaaaabbbaabbab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaabbab := cutX (region := r5abbabbaaaaabbbaabbab) g5abbabbaaaaabbbaabbaba g5abbabbaaaaabbbaabbabb
theorem g5abbabbaaaaabbbaabba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaabba := cutY (region := r5abbabbaaaaabbbaabba) g5abbabbaaaaabbbaabbaa g5abbabbaaaaabbbaabbab
noncomputable def r5abbabbaaaaabbbaabbb : Panel := {r5abbabbaaaaabbbaabb with xl := r5abbabbaaaaabbbaabb.xl.mid r5abbabbaaaaabbbaabb.xr}
noncomputable def hg5abbabbaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.Sca3d1cb4869a0b14.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbaabbb = true := by rw [panel_eq (a := r5abbabbaaaaabbbaabbb) (b := SqPack.T5.Cell19.CutGm.Sca3d1cb4869a0b14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca3d1cb4869a0b14.valid
theorem cents5abbabbaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.Sca3d1cb4869a0b14.fees.pass 5 14 (select hg5abbabbaaaaabbbaabbb hw) (select vg5abbabbaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbaabbb hg5abbabbaaaaabbbaabbb vg5abbabbaaaaabbbaabbb cents5abbabbaaaaabbbaabbb
theorem g5abbabbaaaaabbbaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaabb := cutX (region := r5abbabbaaaaabbbaabb) g5abbabbaaaaabbbaabba g5abbabbaaaaabbbaabbb
theorem g5abbabbaaaaabbbaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaab := cutY (region := r5abbabbaaaaabbbaab) g5abbabbaaaaabbbaaba g5abbabbaaaaabbbaabb
theorem g5abbabbaaaaabbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaa := cutX (region := r5abbabbaaaaabbbaa) g5abbabbaaaaabbbaaa g5abbabbaaaaabbbaab
noncomputable def r5abbabbaaaaabbbab : Panel := {r5abbabbaaaaabbba with yl := r5abbabbaaaaabbba.yl.mid r5abbabbaaaaabbba.yr}
noncomputable def hg5abbabbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbab : SqPack.T5.Cell19.CutGm.S13d25e3ce355dd9e.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbab = true := by rw [panel_eq (a := r5abbabbaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S13d25e3ce355dd9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13d25e3ce355dd9e.valid
theorem cents5abbabbaaaaabbbab : SqPack.T5.Cell19.CutGm.S13d25e3ce355dd9e.fees.pass 5 14 (select hg5abbabbaaaaabbbab hw) (select vg5abbabbaaaaabbbab vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbab hg5abbabbaaaaabbbab vg5abbabbaaaaabbbab cents5abbabbaaaaabbbab
theorem g5abbabbaaaaabbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbba := cutY (region := r5abbabbaaaaabbba) g5abbabbaaaaabbbaa g5abbabbaaaaabbbab
noncomputable def r5abbabbaaaaabbbb : Panel := {r5abbabbaaaaabbb with xl := r5abbabbaaaaabbb.xl.mid r5abbabbaaaaabbb.xr}
noncomputable def r5abbabbaaaaabbbba : Panel := {r5abbabbaaaaabbbb with yr := r5abbabbaaaaabbbb.yl.mid r5abbabbaaaaabbbb.yr}
noncomputable def hg5abbabbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbba : SqPack.T5.Cell19.CutGm.S0a7ddc4887c3542e.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbba = true := by rw [panel_eq (a := r5abbabbaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S0a7ddc4887c3542e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a7ddc4887c3542e.valid
theorem cents5abbabbaaaaabbbba : SqPack.T5.Cell19.CutGm.S0a7ddc4887c3542e.fees.pass 5 14 (select hg5abbabbaaaaabbbba hw) (select vg5abbabbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbba hg5abbabbaaaaabbbba vg5abbabbaaaaabbbba cents5abbabbaaaaabbbba
noncomputable def r5abbabbaaaaabbbbb : Panel := {r5abbabbaaaaabbbb with yl := r5abbabbaaaaabbbb.yl.mid r5abbabbaaaaabbbb.yr}
noncomputable def r5abbabbaaaaabbbbba : Panel := {r5abbabbaaaaabbbbb with xr := r5abbabbaaaaabbbbb.xl.mid r5abbabbaaaaabbbbb.xr}
noncomputable def r5abbabbaaaaabbbbbaa : Panel := {r5abbabbaaaaabbbbba with yr := r5abbabbaaaaabbbbba.yl.mid r5abbabbaaaaabbbbba.yr}
noncomputable def r5abbabbaaaaabbbbbaaa : Panel := {r5abbabbaaaaabbbbbaa with xr := r5abbabbaaaaabbbbbaa.xl.mid r5abbabbaaaaabbbbbaa.xr}
noncomputable def r5abbabbaaaaabbbbbaaaa : Panel := {r5abbabbaaaaabbbbbaaa with yr := r5abbabbaaaaabbbbbaaa.yl.mid r5abbabbaaaaabbbbbaaa.yr}
noncomputable def r5abbabbaaaaabbbbbaaaaa : Panel := {r5abbabbaaaaabbbbbaaaa with xr := r5abbabbaaaaabbbbbaaaa.xl.mid r5abbabbaaaaabbbbbaaaa.xr}
noncomputable def hg5abbabbaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sbb31250ce6868adc.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5abbabbaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sbb31250ce6868adc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb31250ce6868adc.valid
theorem cents5abbabbaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sbb31250ce6868adc.fees.pass 5 14 (select hg5abbabbaaaaabbbbbaaaaa hw) (select vg5abbabbaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbaaaaa hg5abbabbaaaaabbbbbaaaaa vg5abbabbaaaaabbbbbaaaaa cents5abbabbaaaaabbbbbaaaaa
noncomputable def r5abbabbaaaaabbbbbaaaab : Panel := {r5abbabbaaaaabbbbbaaaa with xl := r5abbabbaaaaabbbbbaaaa.xl.mid r5abbabbaaaaabbbbbaaaa.xr}
noncomputable def r5abbabbaaaaabbbbbaaaaba : Panel := {r5abbabbaaaaabbbbbaaaab with yr := r5abbabbaaaaabbbbbaaaab.yl.mid r5abbabbaaaaabbbbbaaaab.yr}
noncomputable def r5abbabbaaaaabbbbbaaaabaa : Panel := {r5abbabbaaaaabbbbbaaaaba with xr := r5abbabbaaaaabbbbbaaaaba.xl.mid r5abbabbaaaaabbbbbaaaaba.xr}
noncomputable def hg5abbabbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.Sb20d9901c2fe51db.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbaaaabaa = true := by rw [panel_eq (a := r5abbabbaaaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sb20d9901c2fe51db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb20d9901c2fe51db.valid
theorem cents5abbabbaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.Sb20d9901c2fe51db.fees.pass 5 14 (select hg5abbabbaaaaabbbbbaaaabaa hw) (select vg5abbabbaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbaaaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbaaaabaa hg5abbabbaaaaabbbbbaaaabaa vg5abbabbaaaaabbbbbaaaabaa cents5abbabbaaaaabbbbbaaaabaa
noncomputable def r5abbabbaaaaabbbbbaaaabab : Panel := {r5abbabbaaaaabbbbbaaaaba with xl := r5abbabbaaaaabbbbbaaaaba.xl.mid r5abbabbaaaaabbbbbaaaaba.xr}
noncomputable def r5abbabbaaaaabbbbbaaaababa : Panel := {r5abbabbaaaaabbbbbaaaabab with yr := r5abbabbaaaaabbbbbaaaabab.yl.mid r5abbabbaaaaabbbbbaaaabab.yr}
noncomputable def hg5abbabbaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S2eec5a4926c790c6.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbaaaababa = true := by rw [panel_eq (a := r5abbabbaaaaabbbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S2eec5a4926c790c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2eec5a4926c790c6.valid
theorem cents5abbabbaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S2eec5a4926c790c6.fees.pass 5 14 (select hg5abbabbaaaaabbbbbaaaababa hw) (select vg5abbabbaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbaaaababa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbaaaababa hg5abbabbaaaaabbbbbaaaababa vg5abbabbaaaaabbbbbaaaababa cents5abbabbaaaaabbbbbaaaababa
noncomputable def r5abbabbaaaaabbbbbaaaababb : Panel := {r5abbabbaaaaabbbbbaaaabab with yl := r5abbabbaaaaabbbbbaaaabab.yl.mid r5abbabbaaaaabbbbbaaaabab.yr}
noncomputable def hg5abbabbaaaaabbbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.Safefcd3063f63a68.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbaaaababb = true := by rw [panel_eq (a := r5abbabbaaaaabbbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.Safefcd3063f63a68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Safefcd3063f63a68.valid
theorem cents5abbabbaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.Safefcd3063f63a68.fees.pass 5 14 (select hg5abbabbaaaaabbbbbaaaababb hw) (select vg5abbabbaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbaaaababb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbaaaababb hg5abbabbaaaaabbbbbaaaababb vg5abbabbaaaaabbbbbaaaababb cents5abbabbaaaaabbbbbaaaababb
theorem g5abbabbaaaaabbbbbaaaabab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbaaaabab := cutY (region := r5abbabbaaaaabbbbbaaaabab) g5abbabbaaaaabbbbbaaaababa g5abbabbaaaaabbbbbaaaababb
theorem g5abbabbaaaaabbbbbaaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbaaaaba := cutX (region := r5abbabbaaaaabbbbbaaaaba) g5abbabbaaaaabbbbbaaaabaa g5abbabbaaaaabbbbbaaaabab
noncomputable def r5abbabbaaaaabbbbbaaaabb : Panel := {r5abbabbaaaaabbbbbaaaab with yl := r5abbabbaaaaabbbbbaaaab.yl.mid r5abbabbaaaaabbbbbaaaab.yr}
noncomputable def hg5abbabbaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S8b3e0ce89dccd6f1.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5abbabbaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S8b3e0ce89dccd6f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b3e0ce89dccd6f1.valid
theorem cents5abbabbaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S8b3e0ce89dccd6f1.fees.pass 5 14 (select hg5abbabbaaaaabbbbbaaaabb hw) (select vg5abbabbaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbaaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbaaaabb hg5abbabbaaaaabbbbbaaaabb vg5abbabbaaaaabbbbbaaaabb cents5abbabbaaaaabbbbbaaaabb
theorem g5abbabbaaaaabbbbbaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbaaaab := cutY (region := r5abbabbaaaaabbbbbaaaab) g5abbabbaaaaabbbbbaaaaba g5abbabbaaaaabbbbbaaaabb
theorem g5abbabbaaaaabbbbbaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbaaaa := cutX (region := r5abbabbaaaaabbbbbaaaa) g5abbabbaaaaabbbbbaaaaa g5abbabbaaaaabbbbbaaaab
noncomputable def r5abbabbaaaaabbbbbaaab : Panel := {r5abbabbaaaaabbbbbaaa with yl := r5abbabbaaaaabbbbbaaa.yl.mid r5abbabbaaaaabbbbbaaa.yr}
noncomputable def hg5abbabbaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S198f53c1b29120ae.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbaaab = true := by rw [panel_eq (a := r5abbabbaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.S198f53c1b29120ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S198f53c1b29120ae.valid
theorem cents5abbabbaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S198f53c1b29120ae.fees.pass 5 14 (select hg5abbabbaaaaabbbbbaaab hw) (select vg5abbabbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbaaab hg5abbabbaaaaabbbbbaaab vg5abbabbaaaaabbbbbaaab cents5abbabbaaaaabbbbbaaab
theorem g5abbabbaaaaabbbbbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbaaa := cutY (region := r5abbabbaaaaabbbbbaaa) g5abbabbaaaaabbbbbaaaa g5abbabbaaaaabbbbbaaab
noncomputable def r5abbabbaaaaabbbbbaab : Panel := {r5abbabbaaaaabbbbbaa with xl := r5abbabbaaaaabbbbbaa.xl.mid r5abbabbaaaaabbbbbaa.xr}
noncomputable def r5abbabbaaaaabbbbbaaba : Panel := {r5abbabbaaaaabbbbbaab with yr := r5abbabbaaaaabbbbbaab.yl.mid r5abbabbaaaaabbbbbaab.yr}
noncomputable def r5abbabbaaaaabbbbbaabaa : Panel := {r5abbabbaaaaabbbbbaaba with xr := r5abbabbaaaaabbbbbaaba.xl.mid r5abbabbaaaaabbbbbaaba.xr}
noncomputable def r5abbabbaaaaabbbbbaabaaa : Panel := {r5abbabbaaaaabbbbbaabaa with yr := r5abbabbaaaaabbbbbaabaa.yl.mid r5abbabbaaaaabbbbbaabaa.yr}
noncomputable def r5abbabbaaaaabbbbbaabaaaa : Panel := {r5abbabbaaaaabbbbbaabaaa with xr := r5abbabbaaaaabbbbbaabaaa.xl.mid r5abbabbaaaaabbbbbaabaaa.xr}
noncomputable def r5abbabbaaaaabbbbbaabaaaaa : Panel := {r5abbabbaaaaabbbbbaabaaaa with yr := r5abbabbaaaaabbbbbaabaaaa.yl.mid r5abbabbaaaaabbbbbaabaaaa.yr}
noncomputable def hg5abbabbaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S8695eabe53ef5542.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbaabaaaaa = true := by rw [panel_eq (a := r5abbabbaaaaabbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S8695eabe53ef5542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8695eabe53ef5542.valid
theorem cents5abbabbaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S8695eabe53ef5542.fees.pass 5 14 (select hg5abbabbaaaaabbbbbaabaaaaa hw) (select vg5abbabbaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbaabaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbaabaaaaa hg5abbabbaaaaabbbbbaabaaaaa vg5abbabbaaaaabbbbbaabaaaaa cents5abbabbaaaaabbbbbaabaaaaa
noncomputable def r5abbabbaaaaabbbbbaabaaaab : Panel := {r5abbabbaaaaabbbbbaabaaaa with yl := r5abbabbaaaaabbbbbaabaaaa.yl.mid r5abbabbaaaaabbbbbaabaaaa.yr}
noncomputable def hg5abbabbaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S20150bf041eca9e5.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbaabaaaab = true := by rw [panel_eq (a := r5abbabbaaaaabbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S20150bf041eca9e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20150bf041eca9e5.valid
theorem cents5abbabbaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S20150bf041eca9e5.fees.pass 5 14 (select hg5abbabbaaaaabbbbbaabaaaab hw) (select vg5abbabbaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbaabaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbaabaaaab hg5abbabbaaaaabbbbbaabaaaab vg5abbabbaaaaabbbbbaabaaaab cents5abbabbaaaaabbbbbaabaaaab
theorem g5abbabbaaaaabbbbbaabaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbaabaaaa := cutY (region := r5abbabbaaaaabbbbbaabaaaa) g5abbabbaaaaabbbbbaabaaaaa g5abbabbaaaaabbbbbaabaaaab
noncomputable def r5abbabbaaaaabbbbbaabaaab : Panel := {r5abbabbaaaaabbbbbaabaaa with xl := r5abbabbaaaaabbbbbaabaaa.xl.mid r5abbabbaaaaabbbbbaabaaa.xr}
noncomputable def hg5abbabbaaaaabbbbbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbaabaaab : SqPack.T5.Cell19.CutGm.Sc1e9305fcd229e32.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbaabaaab = true := by rw [panel_eq (a := r5abbabbaaaaabbbbbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sc1e9305fcd229e32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1e9305fcd229e32.valid
theorem cents5abbabbaaaaabbbbbaabaaab : SqPack.T5.Cell19.CutGm.Sc1e9305fcd229e32.fees.pass 5 14 (select hg5abbabbaaaaabbbbbaabaaab hw) (select vg5abbabbaaaaabbbbbaabaaab vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbaabaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbaabaaab hg5abbabbaaaaabbbbbaabaaab vg5abbabbaaaaabbbbbaabaaab cents5abbabbaaaaabbbbbaabaaab
theorem g5abbabbaaaaabbbbbaabaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbaabaaa := cutX (region := r5abbabbaaaaabbbbbaabaaa) g5abbabbaaaaabbbbbaabaaaa g5abbabbaaaaabbbbbaabaaab
noncomputable def r5abbabbaaaaabbbbbaabaab : Panel := {r5abbabbaaaaabbbbbaabaa with yl := r5abbabbaaaaabbbbbaabaa.yl.mid r5abbabbaaaaabbbbbaabaa.yr}
noncomputable def hg5abbabbaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S118b4d9b58d27199.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5abbabbaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S118b4d9b58d27199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S118b4d9b58d27199.valid
theorem cents5abbabbaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S118b4d9b58d27199.fees.pass 5 14 (select hg5abbabbaaaaabbbbbaabaab hw) (select vg5abbabbaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbaabaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbaabaab hg5abbabbaaaaabbbbbaabaab vg5abbabbaaaaabbbbbaabaab cents5abbabbaaaaabbbbbaabaab
theorem g5abbabbaaaaabbbbbaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbaabaa := cutY (region := r5abbabbaaaaabbbbbaabaa) g5abbabbaaaaabbbbbaabaaa g5abbabbaaaaabbbbbaabaab
noncomputable def r5abbabbaaaaabbbbbaabab : Panel := {r5abbabbaaaaabbbbbaaba with xl := r5abbabbaaaaabbbbbaaba.xl.mid r5abbabbaaaaabbbbbaaba.xr}
noncomputable def r5abbabbaaaaabbbbbaababa : Panel := {r5abbabbaaaaabbbbbaabab with yr := r5abbabbaaaaabbbbbaabab.yl.mid r5abbabbaaaaabbbbbaabab.yr}
noncomputable def hg5abbabbaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.Sf26572670b4d00da.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbaababa = true := by rw [panel_eq (a := r5abbabbaaaaabbbbbaababa) (b := SqPack.T5.Cell19.CutGm.Sf26572670b4d00da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf26572670b4d00da.valid
theorem cents5abbabbaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.Sf26572670b4d00da.fees.pass 5 14 (select hg5abbabbaaaaabbbbbaababa hw) (select vg5abbabbaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbaababa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbaababa hg5abbabbaaaaabbbbbaababa vg5abbabbaaaaabbbbbaababa cents5abbabbaaaaabbbbbaababa
noncomputable def r5abbabbaaaaabbbbbaababb : Panel := {r5abbabbaaaaabbbbbaabab with yl := r5abbabbaaaaabbbbbaabab.yl.mid r5abbabbaaaaabbbbbaabab.yr}
noncomputable def hg5abbabbaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S3a2660618e84600b.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbaababb = true := by rw [panel_eq (a := r5abbabbaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.S3a2660618e84600b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a2660618e84600b.valid
theorem cents5abbabbaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S3a2660618e84600b.fees.pass 5 14 (select hg5abbabbaaaaabbbbbaababb hw) (select vg5abbabbaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbaababb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbaababb hg5abbabbaaaaabbbbbaababb vg5abbabbaaaaabbbbbaababb cents5abbabbaaaaabbbbbaababb
theorem g5abbabbaaaaabbbbbaabab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbaabab := cutY (region := r5abbabbaaaaabbbbbaabab) g5abbabbaaaaabbbbbaababa g5abbabbaaaaabbbbbaababb
theorem g5abbabbaaaaabbbbbaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbaaba := cutX (region := r5abbabbaaaaabbbbbaaba) g5abbabbaaaaabbbbbaabaa g5abbabbaaaaabbbbbaabab
noncomputable def r5abbabbaaaaabbbbbaabb : Panel := {r5abbabbaaaaabbbbbaab with yl := r5abbabbaaaaabbbbbaab.yl.mid r5abbabbaaaaabbbbbaab.yr}
noncomputable def hg5abbabbaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S31b6d446faafa76c.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbaabb = true := by rw [panel_eq (a := r5abbabbaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.S31b6d446faafa76c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31b6d446faafa76c.valid
theorem cents5abbabbaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S31b6d446faafa76c.fees.pass 5 14 (select hg5abbabbaaaaabbbbbaabb hw) (select vg5abbabbaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbaabb hg5abbabbaaaaabbbbbaabb vg5abbabbaaaaabbbbbaabb cents5abbabbaaaaabbbbbaabb
theorem g5abbabbaaaaabbbbbaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbaab := cutY (region := r5abbabbaaaaabbbbbaab) g5abbabbaaaaabbbbbaaba g5abbabbaaaaabbbbbaabb
theorem g5abbabbaaaaabbbbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbaa := cutX (region := r5abbabbaaaaabbbbbaa) g5abbabbaaaaabbbbbaaa g5abbabbaaaaabbbbbaab
noncomputable def r5abbabbaaaaabbbbbab : Panel := {r5abbabbaaaaabbbbba with yl := r5abbabbaaaaabbbbba.yl.mid r5abbabbaaaaabbbbba.yr}
noncomputable def hg5abbabbaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S60bb681b1beefe31.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbab = true := by rw [panel_eq (a := r5abbabbaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.S60bb681b1beefe31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60bb681b1beefe31.valid
theorem cents5abbabbaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S60bb681b1beefe31.fees.pass 5 14 (select hg5abbabbaaaaabbbbbab hw) (select vg5abbabbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbab hg5abbabbaaaaabbbbbab vg5abbabbaaaaabbbbbab cents5abbabbaaaaabbbbbab
theorem g5abbabbaaaaabbbbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbba := cutY (region := r5abbabbaaaaabbbbba) g5abbabbaaaaabbbbbaa g5abbabbaaaaabbbbbab
noncomputable def r5abbabbaaaaabbbbbb : Panel := {r5abbabbaaaaabbbbb with xl := r5abbabbaaaaabbbbb.xl.mid r5abbabbaaaaabbbbb.xr}
noncomputable def r5abbabbaaaaabbbbbba : Panel := {r5abbabbaaaaabbbbbb with yr := r5abbabbaaaaabbbbbb.yl.mid r5abbabbaaaaabbbbbb.yr}
noncomputable def r5abbabbaaaaabbbbbbaa : Panel := {r5abbabbaaaaabbbbbba with xr := r5abbabbaaaaabbbbbba.xl.mid r5abbabbaaaaabbbbbba.xr}
noncomputable def r5abbabbaaaaabbbbbbaaa : Panel := {r5abbabbaaaaabbbbbbaa with yr := r5abbabbaaaaabbbbbbaa.yl.mid r5abbabbaaaaabbbbbbaa.yr}
noncomputable def r5abbabbaaaaabbbbbbaaaa : Panel := {r5abbabbaaaaabbbbbbaaa with xr := r5abbabbaaaaabbbbbbaaa.xl.mid r5abbabbaaaaabbbbbbaaa.xr}
noncomputable def r5abbabbaaaaabbbbbbaaaaa : Panel := {r5abbabbaaaaabbbbbbaaaa with yr := r5abbabbaaaaabbbbbbaaaa.yl.mid r5abbabbaaaaabbbbbbaaaa.yr}
noncomputable def hg5abbabbaaaaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Scf2172f4999180e8.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5abbabbaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Scf2172f4999180e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf2172f4999180e8.valid
theorem cents5abbabbaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Scf2172f4999180e8.fees.pass 5 14 (select hg5abbabbaaaaabbbbbbaaaaa hw) (select vg5abbabbaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbbaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbbaaaaa hg5abbabbaaaaabbbbbbaaaaa vg5abbabbaaaaabbbbbbaaaaa cents5abbabbaaaaabbbbbbaaaaa
noncomputable def r5abbabbaaaaabbbbbbaaaab : Panel := {r5abbabbaaaaabbbbbbaaaa with yl := r5abbabbaaaaabbbbbbaaaa.yl.mid r5abbabbaaaaabbbbbbaaaa.yr}
noncomputable def hg5abbabbaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S55657b1d984fdeae.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5abbabbaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S55657b1d984fdeae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55657b1d984fdeae.valid
theorem cents5abbabbaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S55657b1d984fdeae.fees.pass 5 14 (select hg5abbabbaaaaabbbbbbaaaab hw) (select vg5abbabbaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbbaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbbaaaab hg5abbabbaaaaabbbbbbaaaab vg5abbabbaaaaabbbbbbaaaab cents5abbabbaaaaabbbbbbaaaab
theorem g5abbabbaaaaabbbbbbaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbbaaaa := cutY (region := r5abbabbaaaaabbbbbbaaaa) g5abbabbaaaaabbbbbbaaaaa g5abbabbaaaaabbbbbbaaaab
noncomputable def r5abbabbaaaaabbbbbbaaab : Panel := {r5abbabbaaaaabbbbbbaaa with xl := r5abbabbaaaaabbbbbbaaa.xl.mid r5abbabbaaaaabbbbbbaaa.xr}
noncomputable def r5abbabbaaaaabbbbbbaaaba : Panel := {r5abbabbaaaaabbbbbbaaab with yr := r5abbabbaaaaabbbbbbaaab.yl.mid r5abbabbaaaaabbbbbbaaab.yr}
noncomputable def hg5abbabbaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.Sae9bca823147220a.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5abbabbaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sae9bca823147220a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae9bca823147220a.valid
theorem cents5abbabbaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.Sae9bca823147220a.fees.pass 5 14 (select hg5abbabbaaaaabbbbbbaaaba hw) (select vg5abbabbaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbbaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbbaaaba hg5abbabbaaaaabbbbbbaaaba vg5abbabbaaaaabbbbbbaaaba cents5abbabbaaaaabbbbbbaaaba
noncomputable def r5abbabbaaaaabbbbbbaaabb : Panel := {r5abbabbaaaaabbbbbbaaab with yl := r5abbabbaaaaabbbbbbaaab.yl.mid r5abbabbaaaaabbbbbbaaab.yr}
noncomputable def hg5abbabbaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S2e09f294cf304637.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5abbabbaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S2e09f294cf304637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e09f294cf304637.valid
theorem cents5abbabbaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S2e09f294cf304637.fees.pass 5 14 (select hg5abbabbaaaaabbbbbbaaabb hw) (select vg5abbabbaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbbaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbbaaabb hg5abbabbaaaaabbbbbbaaabb vg5abbabbaaaaabbbbbbaaabb cents5abbabbaaaaabbbbbbaaabb
theorem g5abbabbaaaaabbbbbbaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbbaaab := cutY (region := r5abbabbaaaaabbbbbbaaab) g5abbabbaaaaabbbbbbaaaba g5abbabbaaaaabbbbbbaaabb
theorem g5abbabbaaaaabbbbbbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbbaaa := cutX (region := r5abbabbaaaaabbbbbbaaa) g5abbabbaaaaabbbbbbaaaa g5abbabbaaaaabbbbbbaaab
noncomputable def r5abbabbaaaaabbbbbbaab : Panel := {r5abbabbaaaaabbbbbbaa with yl := r5abbabbaaaaabbbbbbaa.yl.mid r5abbabbaaaaabbbbbbaa.yr}
noncomputable def hg5abbabbaaaaabbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.Sb78c8c07798bbd84.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbbaab = true := by rw [panel_eq (a := r5abbabbaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sb78c8c07798bbd84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb78c8c07798bbd84.valid
theorem cents5abbabbaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.Sb78c8c07798bbd84.fees.pass 5 14 (select hg5abbabbaaaaabbbbbbaab hw) (select vg5abbabbaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbbaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbbaab hg5abbabbaaaaabbbbbbaab vg5abbabbaaaaabbbbbbaab cents5abbabbaaaaabbbbbbaab
theorem g5abbabbaaaaabbbbbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbbaa := cutY (region := r5abbabbaaaaabbbbbbaa) g5abbabbaaaaabbbbbbaaa g5abbabbaaaaabbbbbbaab
noncomputable def r5abbabbaaaaabbbbbbab : Panel := {r5abbabbaaaaabbbbbba with xl := r5abbabbaaaaabbbbbba.xl.mid r5abbabbaaaaabbbbbba.xr}
noncomputable def r5abbabbaaaaabbbbbbaba : Panel := {r5abbabbaaaaabbbbbbab with yr := r5abbabbaaaaabbbbbbab.yl.mid r5abbabbaaaaabbbbbbab.yr}
noncomputable def r5abbabbaaaaabbbbbbabaa : Panel := {r5abbabbaaaaabbbbbbaba with xr := r5abbabbaaaaabbbbbbaba.xl.mid r5abbabbaaaaabbbbbbaba.xr}
noncomputable def r5abbabbaaaaabbbbbbabaaa : Panel := {r5abbabbaaaaabbbbbbabaa with yr := r5abbabbaaaaabbbbbbabaa.yl.mid r5abbabbaaaaabbbbbbabaa.yr}
noncomputable def hg5abbabbaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.Se5bc913b41076f14.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbbabaaa = true := by rw [panel_eq (a := r5abbabbaaaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.Se5bc913b41076f14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5bc913b41076f14.valid
theorem cents5abbabbaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.Se5bc913b41076f14.fees.pass 5 14 (select hg5abbabbaaaaabbbbbbabaaa hw) (select vg5abbabbaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbbabaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbbabaaa hg5abbabbaaaaabbbbbbabaaa vg5abbabbaaaaabbbbbbabaaa cents5abbabbaaaaabbbbbbabaaa
noncomputable def r5abbabbaaaaabbbbbbabaab : Panel := {r5abbabbaaaaabbbbbbabaa with yl := r5abbabbaaaaabbbbbbabaa.yl.mid r5abbabbaaaaabbbbbbabaa.yr}
noncomputable def r5abbabbaaaaabbbbbbabaaba : Panel := {r5abbabbaaaaabbbbbbabaab with xr := r5abbabbaaaaabbbbbbabaab.xl.mid r5abbabbaaaaabbbbbbabaab.xr}
noncomputable def hg5abbabbaaaaabbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S7e075ebb4479ea9d.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbbabaaba = true := by rw [panel_eq (a := r5abbabbaaaaabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.S7e075ebb4479ea9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e075ebb4479ea9d.valid
theorem cents5abbabbaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S7e075ebb4479ea9d.fees.pass 5 14 (select hg5abbabbaaaaabbbbbbabaaba hw) (select vg5abbabbaaaaabbbbbbabaaba vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbbabaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbbabaaba hg5abbabbaaaaabbbbbbabaaba vg5abbabbaaaaabbbbbbabaaba cents5abbabbaaaaabbbbbbabaaba
noncomputable def r5abbabbaaaaabbbbbbabaabb : Panel := {r5abbabbaaaaabbbbbbabaab with xl := r5abbabbaaaaabbbbbbabaab.xl.mid r5abbabbaaaaabbbbbbabaab.xr}
noncomputable def r5abbabbaaaaabbbbbbabaabba : Panel := {r5abbabbaaaaabbbbbbabaabb with yr := r5abbabbaaaaabbbbbbabaabb.yl.mid r5abbabbaaaaabbbbbbabaabb.yr}
noncomputable def hg5abbabbaaaaabbbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.S54c61d6585174566.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbbabaabba = true := by rw [panel_eq (a := r5abbabbaaaaabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S54c61d6585174566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54c61d6585174566.valid
theorem cents5abbabbaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.S54c61d6585174566.fees.pass 5 14 (select hg5abbabbaaaaabbbbbbabaabba hw) (select vg5abbabbaaaaabbbbbbabaabba vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbbabaabba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbbabaabba hg5abbabbaaaaabbbbbbabaabba vg5abbabbaaaaabbbbbbabaabba cents5abbabbaaaaabbbbbbabaabba
noncomputable def r5abbabbaaaaabbbbbbabaabbb : Panel := {r5abbabbaaaaabbbbbbabaabb with yl := r5abbabbaaaaabbbbbbabaabb.yl.mid r5abbabbaaaaabbbbbbabaabb.yr}
noncomputable def hg5abbabbaaaaabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sa24a77abfa5b5d87.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbbabaabbb = true := by rw [panel_eq (a := r5abbabbaaaaabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sa24a77abfa5b5d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa24a77abfa5b5d87.valid
theorem cents5abbabbaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sa24a77abfa5b5d87.fees.pass 5 14 (select hg5abbabbaaaaabbbbbbabaabbb hw) (select vg5abbabbaaaaabbbbbbabaabbb vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbbabaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbbabaabbb hg5abbabbaaaaabbbbbbabaabbb vg5abbabbaaaaabbbbbbabaabbb cents5abbabbaaaaabbbbbbabaabbb
theorem g5abbabbaaaaabbbbbbabaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbbabaabb := cutY (region := r5abbabbaaaaabbbbbbabaabb) g5abbabbaaaaabbbbbbabaabba g5abbabbaaaaabbbbbbabaabbb
theorem g5abbabbaaaaabbbbbbabaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbbabaab := cutX (region := r5abbabbaaaaabbbbbbabaab) g5abbabbaaaaabbbbbbabaaba g5abbabbaaaaabbbbbbabaabb
theorem g5abbabbaaaaabbbbbbabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbbabaa := cutY (region := r5abbabbaaaaabbbbbbabaa) g5abbabbaaaaabbbbbbabaaa g5abbabbaaaaabbbbbbabaab
noncomputable def r5abbabbaaaaabbbbbbabab : Panel := {r5abbabbaaaaabbbbbbaba with xl := r5abbabbaaaaabbbbbbaba.xl.mid r5abbabbaaaaabbbbbbaba.xr}
noncomputable def r5abbabbaaaaabbbbbbababa : Panel := {r5abbabbaaaaabbbbbbabab with yr := r5abbabbaaaaabbbbbbabab.yl.mid r5abbabbaaaaabbbbbbabab.yr}
noncomputable def hg5abbabbaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.Sefa090861bf455a9.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbbababa = true := by rw [panel_eq (a := r5abbabbaaaaabbbbbbababa) (b := SqPack.T5.Cell19.CutGm.Sefa090861bf455a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sefa090861bf455a9.valid
theorem cents5abbabbaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.Sefa090861bf455a9.fees.pass 5 14 (select hg5abbabbaaaaabbbbbbababa hw) (select vg5abbabbaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbbababa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbbababa hg5abbabbaaaaabbbbbbababa vg5abbabbaaaaabbbbbbababa cents5abbabbaaaaabbbbbbababa
noncomputable def r5abbabbaaaaabbbbbbababb : Panel := {r5abbabbaaaaabbbbbbabab with yl := r5abbabbaaaaabbbbbbabab.yl.mid r5abbabbaaaaabbbbbbabab.yr}
noncomputable def r5abbabbaaaaabbbbbbababba : Panel := {r5abbabbaaaaabbbbbbababb with xr := r5abbabbaaaaabbbbbbababb.xl.mid r5abbabbaaaaabbbbbbababb.xr}
noncomputable def r5abbabbaaaaabbbbbbababbaa : Panel := {r5abbabbaaaaabbbbbbababba with yr := r5abbabbaaaaabbbbbbababba.yl.mid r5abbabbaaaaabbbbbbababba.yr}
noncomputable def hg5abbabbaaaaabbbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.S6f36d17127e9bfde.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbbababbaa = true := by rw [panel_eq (a := r5abbabbaaaaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S6f36d17127e9bfde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f36d17127e9bfde.valid
theorem cents5abbabbaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.S6f36d17127e9bfde.fees.pass 5 14 (select hg5abbabbaaaaabbbbbbababbaa hw) (select vg5abbabbaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbbababbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbbababbaa hg5abbabbaaaaabbbbbbababbaa vg5abbabbaaaaabbbbbbababbaa cents5abbabbaaaaabbbbbbababbaa
noncomputable def r5abbabbaaaaabbbbbbababbab : Panel := {r5abbabbaaaaabbbbbbababba with yl := r5abbabbaaaaabbbbbbababba.yl.mid r5abbabbaaaaabbbbbbababba.yr}
noncomputable def hg5abbabbaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.S807845753dcd59e9.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbbababbab = true := by rw [panel_eq (a := r5abbabbaaaaabbbbbbababbab) (b := SqPack.T5.Cell19.CutGm.S807845753dcd59e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S807845753dcd59e9.valid
theorem cents5abbabbaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.S807845753dcd59e9.fees.pass 5 14 (select hg5abbabbaaaaabbbbbbababbab hw) (select vg5abbabbaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbbababbab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbbababbab hg5abbabbaaaaabbbbbbababbab vg5abbabbaaaaabbbbbbababbab cents5abbabbaaaaabbbbbbababbab
theorem g5abbabbaaaaabbbbbbababba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbbababba := cutY (region := r5abbabbaaaaabbbbbbababba) g5abbabbaaaaabbbbbbababbaa g5abbabbaaaaabbbbbbababbab
noncomputable def r5abbabbaaaaabbbbbbababbb : Panel := {r5abbabbaaaaabbbbbbababb with xl := r5abbabbaaaaabbbbbbababb.xl.mid r5abbabbaaaaabbbbbbababb.xr}
noncomputable def hg5abbabbaaaaabbbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.Sa7b1ee1d6d568cae.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbbababbb = true := by rw [panel_eq (a := r5abbabbaaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.Sa7b1ee1d6d568cae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7b1ee1d6d568cae.valid
theorem cents5abbabbaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.Sa7b1ee1d6d568cae.fees.pass 5 14 (select hg5abbabbaaaaabbbbbbababbb hw) (select vg5abbabbaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbbababbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbbababbb hg5abbabbaaaaabbbbbbababbb vg5abbabbaaaaabbbbbbababbb cents5abbabbaaaaabbbbbbababbb
theorem g5abbabbaaaaabbbbbbababb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbbababb := cutX (region := r5abbabbaaaaabbbbbbababb) g5abbabbaaaaabbbbbbababba g5abbabbaaaaabbbbbbababbb
theorem g5abbabbaaaaabbbbbbabab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbbabab := cutY (region := r5abbabbaaaaabbbbbbabab) g5abbabbaaaaabbbbbbababa g5abbabbaaaaabbbbbbababb
theorem g5abbabbaaaaabbbbbbaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbbaba := cutX (region := r5abbabbaaaaabbbbbbaba) g5abbabbaaaaabbbbbbabaa g5abbabbaaaaabbbbbbabab
noncomputable def r5abbabbaaaaabbbbbbabb : Panel := {r5abbabbaaaaabbbbbbab with yl := r5abbabbaaaaabbbbbbab.yl.mid r5abbabbaaaaabbbbbbab.yr}
noncomputable def hg5abbabbaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Sc04cd929eb0b40f5.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbbabb = true := by rw [panel_eq (a := r5abbabbaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sc04cd929eb0b40f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc04cd929eb0b40f5.valid
theorem cents5abbabbaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Sc04cd929eb0b40f5.fees.pass 5 14 (select hg5abbabbaaaaabbbbbbabb hw) (select vg5abbabbaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbbabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbbabb hg5abbabbaaaaabbbbbbabb vg5abbabbaaaaabbbbbbabb cents5abbabbaaaaabbbbbbabb
theorem g5abbabbaaaaabbbbbbab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbbab := cutY (region := r5abbabbaaaaabbbbbbab) g5abbabbaaaaabbbbbbaba g5abbabbaaaaabbbbbbabb
theorem g5abbabbaaaaabbbbbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbba := cutX (region := r5abbabbaaaaabbbbbba) g5abbabbaaaaabbbbbbaa g5abbabbaaaaabbbbbbab
noncomputable def r5abbabbaaaaabbbbbbb : Panel := {r5abbabbaaaaabbbbbb with yl := r5abbabbaaaaabbbbbb.yl.mid r5abbabbaaaaabbbbbb.yr}
noncomputable def hg5abbabbaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S9e792ab2f9834a8e.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbbb = true := by rw [panel_eq (a := r5abbabbaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S9e792ab2f9834a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e792ab2f9834a8e.valid
theorem cents5abbabbaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S9e792ab2f9834a8e.fees.pass 5 14 (select hg5abbabbaaaaabbbbbbb hw) (select vg5abbabbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbbb hg5abbabbaaaaabbbbbbb vg5abbabbaaaaabbbbbbb cents5abbabbaaaaabbbbbbb
theorem g5abbabbaaaaabbbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbb := cutY (region := r5abbabbaaaaabbbbbb) g5abbabbaaaaabbbbbba g5abbabbaaaaabbbbbbb
theorem g5abbabbaaaaabbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbb := cutX (region := r5abbabbaaaaabbbbb) g5abbabbaaaaabbbbba g5abbabbaaaaabbbbbb
theorem g5abbabbaaaaabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbb := cutY (region := r5abbabbaaaaabbbb) g5abbabbaaaaabbbba g5abbabbaaaaabbbbb
theorem g5abbabbaaaaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbb := cutX (region := r5abbabbaaaaabbb) g5abbabbaaaaabbba g5abbabbaaaaabbbb
theorem g5abbabbaaaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabb := cutY (region := r5abbabbaaaaabb) g5abbabbaaaaabba g5abbabbaaaaabbb
#print axioms g5abbabbaaaaabb
end SqPack.T5.Cell19.Cut5N14B0
