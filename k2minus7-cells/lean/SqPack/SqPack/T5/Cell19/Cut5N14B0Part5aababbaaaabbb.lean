import SqPack.T5.Cell19.Cut5N14B0Frame8
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm484
import SqPack.T5.Cell19.CutGm485
import SqPack.T5.Cell19.CutGm486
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
noncomputable def r5aababbaaaabbb : Panel := {r5aababbaaaabb with xl := r5aababbaaaabb.xl.mid r5aababbaaaabb.xr}
noncomputable def r5aababbaaaabbba : Panel := {r5aababbaaaabbb with yr := r5aababbaaaabbb.yl.mid r5aababbaaaabbb.yr}
noncomputable def hg5aababbaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5aababbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbba : SqPack.T5.Cell19.CutGm.Sda9fd63a91cd27fd.fees.valid (11/262144) (3/65536) r5aababbaaaabbba = true := by rw [panel_eq (a := r5aababbaaaabbba) (b := SqPack.T5.Cell19.CutGm.Sda9fd63a91cd27fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda9fd63a91cd27fd.valid
theorem cents5aababbaaaabbba : SqPack.T5.Cell19.CutGm.Sda9fd63a91cd27fd.fees.pass 5 14 (select hg5aababbaaaabbba hw) (select vg5aababbaaaabbba vw) = true := by decide +kernel
theorem g5aababbaaaabbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbba hg5aababbaaaabbba vg5aababbaaaabbba cents5aababbaaaabbba
noncomputable def r5aababbaaaabbbb : Panel := {r5aababbaaaabbb with yl := r5aababbaaaabbb.yl.mid r5aababbaaaabbb.yr}
noncomputable def r5aababbaaaabbbba : Panel := {r5aababbaaaabbbb with xr := r5aababbaaaabbbb.xl.mid r5aababbaaaabbbb.xr}
noncomputable def r5aababbaaaabbbbaa : Panel := {r5aababbaaaabbbba with yr := r5aababbaaaabbbba.yl.mid r5aababbaaaabbbba.yr}
noncomputable def hg5aababbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbaa : SqPack.T5.Cell19.CutGm.Sf6ce6cbc8df46640.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbaa = true := by rw [panel_eq (a := r5aababbaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sf6ce6cbc8df46640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf6ce6cbc8df46640.valid
theorem cents5aababbaaaabbbbaa : SqPack.T5.Cell19.CutGm.Sf6ce6cbc8df46640.fees.pass 5 14 (select hg5aababbaaaabbbbaa hw) (select vg5aababbaaaabbbbaa vw) = true := by decide +kernel
theorem g5aababbaaaabbbbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbaa hg5aababbaaaabbbbaa vg5aababbaaaabbbbaa cents5aababbaaaabbbbaa
noncomputable def r5aababbaaaabbbbab : Panel := {r5aababbaaaabbbba with yl := r5aababbaaaabbbba.yl.mid r5aababbaaaabbbba.yr}
noncomputable def r5aababbaaaabbbbaba : Panel := {r5aababbaaaabbbbab with xr := r5aababbaaaabbbbab.xl.mid r5aababbaaaabbbbab.xr}
noncomputable def r5aababbaaaabbbbabaa : Panel := {r5aababbaaaabbbbaba with yr := r5aababbaaaabbbbaba.yl.mid r5aababbaaaabbbbaba.yr}
noncomputable def hg5aababbaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S4cf6eba4adf569c8.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbabaa = true := by rw [panel_eq (a := r5aababbaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S4cf6eba4adf569c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4cf6eba4adf569c8.valid
theorem cents5aababbaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S4cf6eba4adf569c8.fees.pass 5 14 (select hg5aababbaaaabbbbabaa hw) (select vg5aababbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aababbaaaabbbbabaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbabaa hg5aababbaaaabbbbabaa vg5aababbaaaabbbbabaa cents5aababbaaaabbbbabaa
noncomputable def r5aababbaaaabbbbabab : Panel := {r5aababbaaaabbbbaba with yl := r5aababbaaaabbbbaba.yl.mid r5aababbaaaabbbbaba.yr}
noncomputable def r5aababbaaaabbbbababa : Panel := {r5aababbaaaabbbbabab with xr := r5aababbaaaabbbbabab.xl.mid r5aababbaaaabbbbabab.xr}
noncomputable def r5aababbaaaabbbbababaa : Panel := {r5aababbaaaabbbbababa with yr := r5aababbaaaabbbbababa.yl.mid r5aababbaaaabbbbababa.yr}
noncomputable def r5aababbaaaabbbbababaaa : Panel := {r5aababbaaaabbbbababaa with xr := r5aababbaaaabbbbababaa.xl.mid r5aababbaaaabbbbababaa.xr}
noncomputable def r5aababbaaaabbbbababaaaa : Panel := {r5aababbaaaabbbbababaaa with yr := r5aababbaaaabbbbababaaa.yl.mid r5aababbaaaabbbbababaaa.yr}
noncomputable def hg5aababbaaaabbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.S10fcd82c3d5d2a3f.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbababaaaa = true := by rw [panel_eq (a := r5aababbaaaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.S10fcd82c3d5d2a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10fcd82c3d5d2a3f.valid
theorem cents5aababbaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.S10fcd82c3d5d2a3f.fees.pass 5 14 (select hg5aababbaaaabbbbababaaaa hw) (select vg5aababbaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5aababbaaaabbbbababaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbababaaaa hg5aababbaaaabbbbababaaaa vg5aababbaaaabbbbababaaaa cents5aababbaaaabbbbababaaaa
noncomputable def r5aababbaaaabbbbababaaab : Panel := {r5aababbaaaabbbbababaaa with yl := r5aababbaaaabbbbababaaa.yl.mid r5aababbaaaabbbbababaaa.yr}
noncomputable def hg5aababbaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.Saf3164dded9ee8c6.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbababaaab = true := by rw [panel_eq (a := r5aababbaaaabbbbababaaab) (b := SqPack.T5.Cell19.CutGm.Saf3164dded9ee8c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf3164dded9ee8c6.valid
theorem cents5aababbaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.Saf3164dded9ee8c6.fees.pass 5 14 (select hg5aababbaaaabbbbababaaab hw) (select vg5aababbaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5aababbaaaabbbbababaaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbababaaab hg5aababbaaaabbbbababaaab vg5aababbaaaabbbbababaaab cents5aababbaaaabbbbababaaab
theorem g5aababbaaaabbbbababaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbababaaa := cutY (region := r5aababbaaaabbbbababaaa) g5aababbaaaabbbbababaaaa g5aababbaaaabbbbababaaab
noncomputable def r5aababbaaaabbbbababaab : Panel := {r5aababbaaaabbbbababaa with xl := r5aababbaaaabbbbababaa.xl.mid r5aababbaaaabbbbababaa.xr}
noncomputable def r5aababbaaaabbbbababaaba : Panel := {r5aababbaaaabbbbababaab with yr := r5aababbaaaabbbbababaab.yl.mid r5aababbaaaabbbbababaab.yr}
noncomputable def hg5aababbaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.Sfa9a92625ae92697.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbababaaba = true := by rw [panel_eq (a := r5aababbaaaabbbbababaaba) (b := SqPack.T5.Cell19.CutGm.Sfa9a92625ae92697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa9a92625ae92697.valid
theorem cents5aababbaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.Sfa9a92625ae92697.fees.pass 5 14 (select hg5aababbaaaabbbbababaaba hw) (select vg5aababbaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5aababbaaaabbbbababaaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbababaaba hg5aababbaaaabbbbababaaba vg5aababbaaaabbbbababaaba cents5aababbaaaabbbbababaaba
noncomputable def r5aababbaaaabbbbababaabb : Panel := {r5aababbaaaabbbbababaab with yl := r5aababbaaaabbbbababaab.yl.mid r5aababbaaaabbbbababaab.yr}
noncomputable def hg5aababbaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S80e326e8c78a0d10.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbababaabb = true := by rw [panel_eq (a := r5aababbaaaabbbbababaabb) (b := SqPack.T5.Cell19.CutGm.S80e326e8c78a0d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80e326e8c78a0d10.valid
theorem cents5aababbaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S80e326e8c78a0d10.fees.pass 5 14 (select hg5aababbaaaabbbbababaabb hw) (select vg5aababbaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5aababbaaaabbbbababaabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbababaabb hg5aababbaaaabbbbababaabb vg5aababbaaaabbbbababaabb cents5aababbaaaabbbbababaabb
theorem g5aababbaaaabbbbababaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbababaab := cutY (region := r5aababbaaaabbbbababaab) g5aababbaaaabbbbababaaba g5aababbaaaabbbbababaabb
theorem g5aababbaaaabbbbababaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbababaa := cutX (region := r5aababbaaaabbbbababaa) g5aababbaaaabbbbababaaa g5aababbaaaabbbbababaab
noncomputable def r5aababbaaaabbbbababab : Panel := {r5aababbaaaabbbbababa with yl := r5aababbaaaabbbbababa.yl.mid r5aababbaaaabbbbababa.yr}
noncomputable def hg5aababbaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbababab : SqPack.T5.Cell19.CutGm.S5fe28937cbc08b38.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbababab = true := by rw [panel_eq (a := r5aababbaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.S5fe28937cbc08b38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5fe28937cbc08b38.valid
theorem cents5aababbaaaabbbbababab : SqPack.T5.Cell19.CutGm.S5fe28937cbc08b38.fees.pass 5 14 (select hg5aababbaaaabbbbababab hw) (select vg5aababbaaaabbbbababab vw) = true := by decide +kernel
theorem g5aababbaaaabbbbababab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbababab hg5aababbaaaabbbbababab vg5aababbaaaabbbbababab cents5aababbaaaabbbbababab
theorem g5aababbaaaabbbbababa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbababa := cutY (region := r5aababbaaaabbbbababa) g5aababbaaaabbbbababaa g5aababbaaaabbbbababab
noncomputable def r5aababbaaaabbbbababb : Panel := {r5aababbaaaabbbbabab with xl := r5aababbaaaabbbbabab.xl.mid r5aababbaaaabbbbabab.xr}
noncomputable def r5aababbaaaabbbbababba : Panel := {r5aababbaaaabbbbababb with yr := r5aababbaaaabbbbababb.yl.mid r5aababbaaaabbbbababb.yr}
noncomputable def r5aababbaaaabbbbababbaa : Panel := {r5aababbaaaabbbbababba with xr := r5aababbaaaabbbbababba.xl.mid r5aababbaaaabbbbababba.xr}
noncomputable def r5aababbaaaabbbbababbaaa : Panel := {r5aababbaaaabbbbababbaa with yr := r5aababbaaaabbbbababbaa.yl.mid r5aababbaaaabbbbababbaa.yr}
noncomputable def hg5aababbaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.Sa01dd85a78b79f06.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbababbaaa = true := by rw [panel_eq (a := r5aababbaaaabbbbababbaaa) (b := SqPack.T5.Cell19.CutGm.Sa01dd85a78b79f06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa01dd85a78b79f06.valid
theorem cents5aababbaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.Sa01dd85a78b79f06.fees.pass 5 14 (select hg5aababbaaaabbbbababbaaa hw) (select vg5aababbaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5aababbaaaabbbbababbaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbababbaaa hg5aababbaaaabbbbababbaaa vg5aababbaaaabbbbababbaaa cents5aababbaaaabbbbababbaaa
noncomputable def r5aababbaaaabbbbababbaab : Panel := {r5aababbaaaabbbbababbaa with yl := r5aababbaaaabbbbababbaa.yl.mid r5aababbaaaabbbbababbaa.yr}
noncomputable def hg5aababbaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S0d6594eb1efc4d5e.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbababbaab = true := by rw [panel_eq (a := r5aababbaaaabbbbababbaab) (b := SqPack.T5.Cell19.CutGm.S0d6594eb1efc4d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d6594eb1efc4d5e.valid
theorem cents5aababbaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S0d6594eb1efc4d5e.fees.pass 5 14 (select hg5aababbaaaabbbbababbaab hw) (select vg5aababbaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5aababbaaaabbbbababbaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbababbaab hg5aababbaaaabbbbababbaab vg5aababbaaaabbbbababbaab cents5aababbaaaabbbbababbaab
theorem g5aababbaaaabbbbababbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbababbaa := cutY (region := r5aababbaaaabbbbababbaa) g5aababbaaaabbbbababbaaa g5aababbaaaabbbbababbaab
noncomputable def r5aababbaaaabbbbababbab : Panel := {r5aababbaaaabbbbababba with xl := r5aababbaaaabbbbababba.xl.mid r5aababbaaaabbbbababba.xr}
noncomputable def r5aababbaaaabbbbababbaba : Panel := {r5aababbaaaabbbbababbab with yr := r5aababbaaaabbbbababbab.yl.mid r5aababbaaaabbbbababbab.yr}
noncomputable def hg5aababbaaaabbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.Sd941656c8645c7d2.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbababbaba = true := by rw [panel_eq (a := r5aababbaaaabbbbababbaba) (b := SqPack.T5.Cell19.CutGm.Sd941656c8645c7d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd941656c8645c7d2.valid
theorem cents5aababbaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.Sd941656c8645c7d2.fees.pass 5 14 (select hg5aababbaaaabbbbababbaba hw) (select vg5aababbaaaabbbbababbaba vw) = true := by decide +kernel
theorem g5aababbaaaabbbbababbaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbababbaba hg5aababbaaaabbbbababbaba vg5aababbaaaabbbbababbaba cents5aababbaaaabbbbababbaba
noncomputable def r5aababbaaaabbbbababbabb : Panel := {r5aababbaaaabbbbababbab with yl := r5aababbaaaabbbbababbab.yl.mid r5aababbaaaabbbbababbab.yr}
noncomputable def r5aababbaaaabbbbababbabba : Panel := {r5aababbaaaabbbbababbabb with xr := r5aababbaaaabbbbababbabb.xl.mid r5aababbaaaabbbbababbabb.xr}
noncomputable def r5aababbaaaabbbbababbabbaa : Panel := {r5aababbaaaabbbbababbabba with yr := r5aababbaaaabbbbababbabba.yl.mid r5aababbaaaabbbbababbabba.yr}
noncomputable def hg5aababbaaaabbbbababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.S1632e9dae4dd06df.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbababbabbaa = true := by rw [panel_eq (a := r5aababbaaaabbbbababbabbaa) (b := SqPack.T5.Cell19.CutGm.S1632e9dae4dd06df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1632e9dae4dd06df.valid
theorem cents5aababbaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.S1632e9dae4dd06df.fees.pass 5 14 (select hg5aababbaaaabbbbababbabbaa hw) (select vg5aababbaaaabbbbababbabbaa vw) = true := by decide +kernel
theorem g5aababbaaaabbbbababbabbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbababbabbaa hg5aababbaaaabbbbababbabbaa vg5aababbaaaabbbbababbabbaa cents5aababbaaaabbbbababbabbaa
noncomputable def r5aababbaaaabbbbababbabbab : Panel := {r5aababbaaaabbbbababbabba with yl := r5aababbaaaabbbbababbabba.yl.mid r5aababbaaaabbbbababbabba.yr}
noncomputable def hg5aababbaaaabbbbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.Sd9da34cc8dc5f8ba.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbababbabbab = true := by rw [panel_eq (a := r5aababbaaaabbbbababbabbab) (b := SqPack.T5.Cell19.CutGm.Sd9da34cc8dc5f8ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9da34cc8dc5f8ba.valid
theorem cents5aababbaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.Sd9da34cc8dc5f8ba.fees.pass 5 14 (select hg5aababbaaaabbbbababbabbab hw) (select vg5aababbaaaabbbbababbabbab vw) = true := by decide +kernel
theorem g5aababbaaaabbbbababbabbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbababbabbab hg5aababbaaaabbbbababbabbab vg5aababbaaaabbbbababbabbab cents5aababbaaaabbbbababbabbab
theorem g5aababbaaaabbbbababbabba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbababbabba := cutY (region := r5aababbaaaabbbbababbabba) g5aababbaaaabbbbababbabbaa g5aababbaaaabbbbababbabbab
noncomputable def r5aababbaaaabbbbababbabbb : Panel := {r5aababbaaaabbbbababbabb with xl := r5aababbaaaabbbbababbabb.xl.mid r5aababbaaaabbbbababbabb.xr}
noncomputable def r5aababbaaaabbbbababbabbba : Panel := {r5aababbaaaabbbbababbabbb with yr := r5aababbaaaabbbbababbabbb.yl.mid r5aababbaaaabbbbababbabbb.yr}
noncomputable def hg5aababbaaaabbbbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbababbabbba : SqPack.T5.Cell19.CutGm.S00d9db1a101f4dca.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbababbabbba = true := by rw [panel_eq (a := r5aababbaaaabbbbababbabbba) (b := SqPack.T5.Cell19.CutGm.S00d9db1a101f4dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00d9db1a101f4dca.valid
theorem cents5aababbaaaabbbbababbabbba : SqPack.T5.Cell19.CutGm.S00d9db1a101f4dca.fees.pass 5 14 (select hg5aababbaaaabbbbababbabbba hw) (select vg5aababbaaaabbbbababbabbba vw) = true := by decide +kernel
theorem g5aababbaaaabbbbababbabbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbababbabbba hg5aababbaaaabbbbababbabbba vg5aababbaaaabbbbababbabbba cents5aababbaaaabbbbababbabbba
noncomputable def r5aababbaaaabbbbababbabbbb : Panel := {r5aababbaaaabbbbababbabbb with yl := r5aababbaaaabbbbababbabbb.yl.mid r5aababbaaaabbbbababbabbb.yr}
noncomputable def hg5aababbaaaabbbbababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGm.S3844e6c8fbdebc0e.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbababbabbbb = true := by rw [panel_eq (a := r5aababbaaaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGm.S3844e6c8fbdebc0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3844e6c8fbdebc0e.valid
theorem cents5aababbaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGm.S3844e6c8fbdebc0e.fees.pass 5 14 (select hg5aababbaaaabbbbababbabbbb hw) (select vg5aababbaaaabbbbababbabbbb vw) = true := by decide +kernel
theorem g5aababbaaaabbbbababbabbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbababbabbbb hg5aababbaaaabbbbababbabbbb vg5aababbaaaabbbbababbabbbb cents5aababbaaaabbbbababbabbbb
theorem g5aababbaaaabbbbababbabbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbababbabbb := cutY (region := r5aababbaaaabbbbababbabbb) g5aababbaaaabbbbababbabbba g5aababbaaaabbbbababbabbbb
theorem g5aababbaaaabbbbababbabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbababbabb := cutX (region := r5aababbaaaabbbbababbabb) g5aababbaaaabbbbababbabba g5aababbaaaabbbbababbabbb
theorem g5aababbaaaabbbbababbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbababbab := cutY (region := r5aababbaaaabbbbababbab) g5aababbaaaabbbbababbaba g5aababbaaaabbbbababbabb
theorem g5aababbaaaabbbbababba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbababba := cutX (region := r5aababbaaaabbbbababba) g5aababbaaaabbbbababbaa g5aababbaaaabbbbababbab
noncomputable def r5aababbaaaabbbbababbb : Panel := {r5aababbaaaabbbbababb with yl := r5aababbaaaabbbbababb.yl.mid r5aababbaaaabbbbababb.yr}
noncomputable def hg5aababbaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbababbb : SqPack.T5.Cell19.CutGm.Sf6b33124de84caee.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbababbb = true := by rw [panel_eq (a := r5aababbaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGm.Sf6b33124de84caee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf6b33124de84caee.valid
theorem cents5aababbaaaabbbbababbb : SqPack.T5.Cell19.CutGm.Sf6b33124de84caee.fees.pass 5 14 (select hg5aababbaaaabbbbababbb hw) (select vg5aababbaaaabbbbababbb vw) = true := by decide +kernel
theorem g5aababbaaaabbbbababbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbababbb hg5aababbaaaabbbbababbb vg5aababbaaaabbbbababbb cents5aababbaaaabbbbababbb
theorem g5aababbaaaabbbbababb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbababb := cutY (region := r5aababbaaaabbbbababb) g5aababbaaaabbbbababba g5aababbaaaabbbbababbb
theorem g5aababbaaaabbbbabab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbabab := cutX (region := r5aababbaaaabbbbabab) g5aababbaaaabbbbababa g5aababbaaaabbbbababb
theorem g5aababbaaaabbbbaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbaba := cutY (region := r5aababbaaaabbbbaba) g5aababbaaaabbbbabaa g5aababbaaaabbbbabab
noncomputable def r5aababbaaaabbbbabb : Panel := {r5aababbaaaabbbbab with xl := r5aababbaaaabbbbab.xl.mid r5aababbaaaabbbbab.xr}
noncomputable def r5aababbaaaabbbbabba : Panel := {r5aababbaaaabbbbabb with yr := r5aababbaaaabbbbabb.yl.mid r5aababbaaaabbbbabb.yr}
noncomputable def hg5aababbaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbabba : SqPack.T5.Cell19.CutGm.Sa600bd4eb9bf1068.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbabba = true := by rw [panel_eq (a := r5aababbaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.Sa600bd4eb9bf1068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa600bd4eb9bf1068.valid
theorem cents5aababbaaaabbbbabba : SqPack.T5.Cell19.CutGm.Sa600bd4eb9bf1068.fees.pass 5 14 (select hg5aababbaaaabbbbabba hw) (select vg5aababbaaaabbbbabba vw) = true := by decide +kernel
theorem g5aababbaaaabbbbabba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbabba hg5aababbaaaabbbbabba vg5aababbaaaabbbbabba cents5aababbaaaabbbbabba
noncomputable def r5aababbaaaabbbbabbb : Panel := {r5aababbaaaabbbbabb with yl := r5aababbaaaabbbbabb.yl.mid r5aababbaaaabbbbabb.yr}
noncomputable def r5aababbaaaabbbbabbba : Panel := {r5aababbaaaabbbbabbb with xr := r5aababbaaaabbbbabbb.xl.mid r5aababbaaaabbbbabbb.xr}
noncomputable def r5aababbaaaabbbbabbbaa : Panel := {r5aababbaaaabbbbabbba with yr := r5aababbaaaabbbbabbba.yl.mid r5aababbaaaabbbbabbba.yr}
noncomputable def hg5aababbaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S321311aca3c0e4c8.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbabbbaa = true := by rw [panel_eq (a := r5aababbaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S321311aca3c0e4c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S321311aca3c0e4c8.valid
theorem cents5aababbaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S321311aca3c0e4c8.fees.pass 5 14 (select hg5aababbaaaabbbbabbbaa hw) (select vg5aababbaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aababbaaaabbbbabbbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbabbbaa hg5aababbaaaabbbbabbbaa vg5aababbaaaabbbbabbbaa cents5aababbaaaabbbbabbbaa
noncomputable def r5aababbaaaabbbbabbbab : Panel := {r5aababbaaaabbbbabbba with yl := r5aababbaaaabbbbabbba.yl.mid r5aababbaaaabbbbabbba.yr}
noncomputable def hg5aababbaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S3567c7ad45bd9eee.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbabbbab = true := by rw [panel_eq (a := r5aababbaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S3567c7ad45bd9eee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3567c7ad45bd9eee.valid
theorem cents5aababbaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S3567c7ad45bd9eee.fees.pass 5 14 (select hg5aababbaaaabbbbabbbab hw) (select vg5aababbaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aababbaaaabbbbabbbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbabbbab hg5aababbaaaabbbbabbbab vg5aababbaaaabbbbabbbab cents5aababbaaaabbbbabbbab
theorem g5aababbaaaabbbbabbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbabbba := cutY (region := r5aababbaaaabbbbabbba) g5aababbaaaabbbbabbbaa g5aababbaaaabbbbabbbab
noncomputable def r5aababbaaaabbbbabbbb : Panel := {r5aababbaaaabbbbabbb with xl := r5aababbaaaabbbbabbb.xl.mid r5aababbaaaabbbbabbb.xr}
noncomputable def r5aababbaaaabbbbabbbba : Panel := {r5aababbaaaabbbbabbbb with yr := r5aababbaaaabbbbabbbb.yl.mid r5aababbaaaabbbbabbbb.yr}
noncomputable def hg5aababbaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S01b8612873678dff.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbabbbba = true := by rw [panel_eq (a := r5aababbaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S01b8612873678dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01b8612873678dff.valid
theorem cents5aababbaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S01b8612873678dff.fees.pass 5 14 (select hg5aababbaaaabbbbabbbba hw) (select vg5aababbaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aababbaaaabbbbabbbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbabbbba hg5aababbaaaabbbbabbbba vg5aababbaaaabbbbabbbba cents5aababbaaaabbbbabbbba
noncomputable def r5aababbaaaabbbbabbbbb : Panel := {r5aababbaaaabbbbabbbb with yl := r5aababbaaaabbbbabbbb.yl.mid r5aababbaaaabbbbabbbb.yr}
noncomputable def hg5aababbaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Sb88df334f87a79b2.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbabbbbb = true := by rw [panel_eq (a := r5aababbaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sb88df334f87a79b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb88df334f87a79b2.valid
theorem cents5aababbaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Sb88df334f87a79b2.fees.pass 5 14 (select hg5aababbaaaabbbbabbbbb hw) (select vg5aababbaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aababbaaaabbbbabbbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbabbbbb hg5aababbaaaabbbbabbbbb vg5aababbaaaabbbbabbbbb cents5aababbaaaabbbbabbbbb
theorem g5aababbaaaabbbbabbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbabbbb := cutY (region := r5aababbaaaabbbbabbbb) g5aababbaaaabbbbabbbba g5aababbaaaabbbbabbbbb
theorem g5aababbaaaabbbbabbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbabbb := cutX (region := r5aababbaaaabbbbabbb) g5aababbaaaabbbbabbba g5aababbaaaabbbbabbbb
theorem g5aababbaaaabbbbabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbabb := cutY (region := r5aababbaaaabbbbabb) g5aababbaaaabbbbabba g5aababbaaaabbbbabbb
theorem g5aababbaaaabbbbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbab := cutX (region := r5aababbaaaabbbbab) g5aababbaaaabbbbaba g5aababbaaaabbbbabb
theorem g5aababbaaaabbbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbba := cutY (region := r5aababbaaaabbbba) g5aababbaaaabbbbaa g5aababbaaaabbbbab
noncomputable def r5aababbaaaabbbbb : Panel := {r5aababbaaaabbbb with xl := r5aababbaaaabbbb.xl.mid r5aababbaaaabbbb.xr}
noncomputable def r5aababbaaaabbbbba : Panel := {r5aababbaaaabbbbb with yr := r5aababbaaaabbbbb.yl.mid r5aababbaaaabbbbb.yr}
noncomputable def hg5aababbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbba : SqPack.T5.Cell19.CutGm.S53883e3271db05ce.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbba = true := by rw [panel_eq (a := r5aababbaaaabbbbba) (b := SqPack.T5.Cell19.CutGm.S53883e3271db05ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53883e3271db05ce.valid
theorem cents5aababbaaaabbbbba : SqPack.T5.Cell19.CutGm.S53883e3271db05ce.fees.pass 5 14 (select hg5aababbaaaabbbbba hw) (select vg5aababbaaaabbbbba vw) = true := by decide +kernel
theorem g5aababbaaaabbbbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbba hg5aababbaaaabbbbba vg5aababbaaaabbbbba cents5aababbaaaabbbbba
noncomputable def r5aababbaaaabbbbbb : Panel := {r5aababbaaaabbbbb with yl := r5aababbaaaabbbbb.yl.mid r5aababbaaaabbbbb.yr}
noncomputable def r5aababbaaaabbbbbba : Panel := {r5aababbaaaabbbbbb with xr := r5aababbaaaabbbbbb.xl.mid r5aababbaaaabbbbbb.xr}
noncomputable def r5aababbaaaabbbbbbaa : Panel := {r5aababbaaaabbbbbba with yr := r5aababbaaaabbbbbba.yl.mid r5aababbaaaabbbbbba.yr}
noncomputable def hg5aababbaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.Seb8fb25ba549dee4.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbbbaa = true := by rw [panel_eq (a := r5aababbaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGm.Seb8fb25ba549dee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb8fb25ba549dee4.valid
theorem cents5aababbaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.Seb8fb25ba549dee4.fees.pass 5 14 (select hg5aababbaaaabbbbbbaa hw) (select vg5aababbaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aababbaaaabbbbbbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbbbaa hg5aababbaaaabbbbbbaa vg5aababbaaaabbbbbbaa cents5aababbaaaabbbbbbaa
noncomputable def r5aababbaaaabbbbbbab : Panel := {r5aababbaaaabbbbbba with yl := r5aababbaaaabbbbbba.yl.mid r5aababbaaaabbbbbba.yr}
noncomputable def r5aababbaaaabbbbbbaba : Panel := {r5aababbaaaabbbbbbab with xr := r5aababbaaaabbbbbbab.xl.mid r5aababbaaaabbbbbbab.xr}
noncomputable def r5aababbaaaabbbbbbabaa : Panel := {r5aababbaaaabbbbbbaba with yr := r5aababbaaaabbbbbbaba.yl.mid r5aababbaaaabbbbbbaba.yr}
noncomputable def hg5aababbaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S0bb4bfa7cd4ecebf.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbbbabaa = true := by rw [panel_eq (a := r5aababbaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S0bb4bfa7cd4ecebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0bb4bfa7cd4ecebf.valid
theorem cents5aababbaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S0bb4bfa7cd4ecebf.fees.pass 5 14 (select hg5aababbaaaabbbbbbabaa hw) (select vg5aababbaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5aababbaaaabbbbbbabaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbbbabaa hg5aababbaaaabbbbbbabaa vg5aababbaaaabbbbbbabaa cents5aababbaaaabbbbbbabaa
noncomputable def r5aababbaaaabbbbbbabab : Panel := {r5aababbaaaabbbbbbaba with yl := r5aababbaaaabbbbbbaba.yl.mid r5aababbaaaabbbbbbaba.yr}
noncomputable def r5aababbaaaabbbbbbababa : Panel := {r5aababbaaaabbbbbbabab with xr := r5aababbaaaabbbbbbabab.xl.mid r5aababbaaaabbbbbbabab.xr}
noncomputable def r5aababbaaaabbbbbbababaa : Panel := {r5aababbaaaabbbbbbababa with yr := r5aababbaaaabbbbbbababa.yl.mid r5aababbaaaabbbbbbababa.yr}
noncomputable def r5aababbaaaabbbbbbababaaa : Panel := {r5aababbaaaabbbbbbababaa with xr := r5aababbaaaabbbbbbababaa.xl.mid r5aababbaaaabbbbbbababaa.xr}
noncomputable def r5aababbaaaabbbbbbababaaaa : Panel := {r5aababbaaaabbbbbbababaaa with yr := r5aababbaaaabbbbbbababaaa.yl.mid r5aababbaaaabbbbbbababaaa.yr}
noncomputable def hg5aababbaaaabbbbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.Sef83800d5d33c3fa.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbbbababaaaa = true := by rw [panel_eq (a := r5aababbaaaabbbbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sef83800d5d33c3fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef83800d5d33c3fa.valid
theorem cents5aababbaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.Sef83800d5d33c3fa.fees.pass 5 14 (select hg5aababbaaaabbbbbbababaaaa hw) (select vg5aababbaaaabbbbbbababaaaa vw) = true := by decide +kernel
theorem g5aababbaaaabbbbbbababaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbbbababaaaa hg5aababbaaaabbbbbbababaaaa vg5aababbaaaabbbbbbababaaaa cents5aababbaaaabbbbbbababaaaa
noncomputable def r5aababbaaaabbbbbbababaaab : Panel := {r5aababbaaaabbbbbbababaaa with yl := r5aababbaaaabbbbbbababaaa.yl.mid r5aababbaaaabbbbbbababaaa.yr}
noncomputable def hg5aababbaaaabbbbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.S4d3ae5beeee6512b.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbbbababaaab = true := by rw [panel_eq (a := r5aababbaaaabbbbbbababaaab) (b := SqPack.T5.Cell19.CutGm.S4d3ae5beeee6512b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d3ae5beeee6512b.valid
theorem cents5aababbaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.S4d3ae5beeee6512b.fees.pass 5 14 (select hg5aababbaaaabbbbbbababaaab hw) (select vg5aababbaaaabbbbbbababaaab vw) = true := by decide +kernel
theorem g5aababbaaaabbbbbbababaaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbbbababaaab hg5aababbaaaabbbbbbababaaab vg5aababbaaaabbbbbbababaaab cents5aababbaaaabbbbbbababaaab
theorem g5aababbaaaabbbbbbababaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbababaaa := cutY (region := r5aababbaaaabbbbbbababaaa) g5aababbaaaabbbbbbababaaaa g5aababbaaaabbbbbbababaaab
noncomputable def r5aababbaaaabbbbbbababaab : Panel := {r5aababbaaaabbbbbbababaa with xl := r5aababbaaaabbbbbbababaa.xl.mid r5aababbaaaabbbbbbababaa.xr}
noncomputable def hg5aababbaaaabbbbbbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbbbababaab : SqPack.T5.Cell19.CutGm.S7b07c3c74327f916.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbbbababaab = true := by rw [panel_eq (a := r5aababbaaaabbbbbbababaab) (b := SqPack.T5.Cell19.CutGm.S7b07c3c74327f916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b07c3c74327f916.valid
theorem cents5aababbaaaabbbbbbababaab : SqPack.T5.Cell19.CutGm.S7b07c3c74327f916.fees.pass 5 14 (select hg5aababbaaaabbbbbbababaab hw) (select vg5aababbaaaabbbbbbababaab vw) = true := by decide +kernel
theorem g5aababbaaaabbbbbbababaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbbbababaab hg5aababbaaaabbbbbbababaab vg5aababbaaaabbbbbbababaab cents5aababbaaaabbbbbbababaab
theorem g5aababbaaaabbbbbbababaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbababaa := cutX (region := r5aababbaaaabbbbbbababaa) g5aababbaaaabbbbbbababaaa g5aababbaaaabbbbbbababaab
noncomputable def r5aababbaaaabbbbbbababab : Panel := {r5aababbaaaabbbbbbababa with yl := r5aababbaaaabbbbbbababa.yl.mid r5aababbaaaabbbbbbababa.yr}
noncomputable def hg5aababbaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.Se343c73940b9f53a.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbbbababab = true := by rw [panel_eq (a := r5aababbaaaabbbbbbababab) (b := SqPack.T5.Cell19.CutGm.Se343c73940b9f53a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se343c73940b9f53a.valid
theorem cents5aababbaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.Se343c73940b9f53a.fees.pass 5 14 (select hg5aababbaaaabbbbbbababab hw) (select vg5aababbaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5aababbaaaabbbbbbababab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbbbababab hg5aababbaaaabbbbbbababab vg5aababbaaaabbbbbbababab cents5aababbaaaabbbbbbababab
theorem g5aababbaaaabbbbbbababa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbababa := cutY (region := r5aababbaaaabbbbbbababa) g5aababbaaaabbbbbbababaa g5aababbaaaabbbbbbababab
noncomputable def r5aababbaaaabbbbbbababb : Panel := {r5aababbaaaabbbbbbabab with xl := r5aababbaaaabbbbbbabab.xl.mid r5aababbaaaabbbbbbabab.xr}
noncomputable def r5aababbaaaabbbbbbababba : Panel := {r5aababbaaaabbbbbbababb with yr := r5aababbaaaabbbbbbababb.yl.mid r5aababbaaaabbbbbbababb.yr}
noncomputable def hg5aababbaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S0543207795df3218.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbbbababba = true := by rw [panel_eq (a := r5aababbaaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGm.S0543207795df3218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0543207795df3218.valid
theorem cents5aababbaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S0543207795df3218.fees.pass 5 14 (select hg5aababbaaaabbbbbbababba hw) (select vg5aababbaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5aababbaaaabbbbbbababba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbbbababba hg5aababbaaaabbbbbbababba vg5aababbaaaabbbbbbababba cents5aababbaaaabbbbbbababba
noncomputable def r5aababbaaaabbbbbbababbb : Panel := {r5aababbaaaabbbbbbababb with yl := r5aababbaaaabbbbbbababb.yl.mid r5aababbaaaabbbbbbababb.yr}
noncomputable def hg5aababbaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S3b73b7f79de5d3ec.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbbbababbb = true := by rw [panel_eq (a := r5aababbaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.S3b73b7f79de5d3ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b73b7f79de5d3ec.valid
theorem cents5aababbaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S3b73b7f79de5d3ec.fees.pass 5 14 (select hg5aababbaaaabbbbbbababbb hw) (select vg5aababbaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aababbaaaabbbbbbababbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbbbababbb hg5aababbaaaabbbbbbababbb vg5aababbaaaabbbbbbababbb cents5aababbaaaabbbbbbababbb
theorem g5aababbaaaabbbbbbababb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbababb := cutY (region := r5aababbaaaabbbbbbababb) g5aababbaaaabbbbbbababba g5aababbaaaabbbbbbababbb
theorem g5aababbaaaabbbbbbabab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbabab := cutX (region := r5aababbaaaabbbbbbabab) g5aababbaaaabbbbbbababa g5aababbaaaabbbbbbababb
theorem g5aababbaaaabbbbbbaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbaba := cutY (region := r5aababbaaaabbbbbbaba) g5aababbaaaabbbbbbabaa g5aababbaaaabbbbbbabab
noncomputable def r5aababbaaaabbbbbbabb : Panel := {r5aababbaaaabbbbbbab with xl := r5aababbaaaabbbbbbab.xl.mid r5aababbaaaabbbbbbab.xr}
noncomputable def r5aababbaaaabbbbbbabba : Panel := {r5aababbaaaabbbbbbabb with yr := r5aababbaaaabbbbbbabb.yl.mid r5aababbaaaabbbbbbabb.yr}
noncomputable def hg5aababbaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.Sbfca35e47095ea4d.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbbbabba = true := by rw [panel_eq (a := r5aababbaaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGm.Sbfca35e47095ea4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbfca35e47095ea4d.valid
theorem cents5aababbaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.Sbfca35e47095ea4d.fees.pass 5 14 (select hg5aababbaaaabbbbbbabba hw) (select vg5aababbaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5aababbaaaabbbbbbabba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbbbabba hg5aababbaaaabbbbbbabba vg5aababbaaaabbbbbbabba cents5aababbaaaabbbbbbabba
noncomputable def r5aababbaaaabbbbbbabbb : Panel := {r5aababbaaaabbbbbbabb with yl := r5aababbaaaabbbbbbabb.yl.mid r5aababbaaaabbbbbbabb.yr}
noncomputable def r5aababbaaaabbbbbbabbba : Panel := {r5aababbaaaabbbbbbabbb with xr := r5aababbaaaabbbbbbabbb.xl.mid r5aababbaaaabbbbbbabbb.xr}
noncomputable def r5aababbaaaabbbbbbabbbaa : Panel := {r5aababbaaaabbbbbbabbba with yr := r5aababbaaaabbbbbbabbba.yl.mid r5aababbaaaabbbbbbabbba.yr}
noncomputable def hg5aababbaaaabbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sfd7ca8ed33f5367f.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbbbabbbaa = true := by rw [panel_eq (a := r5aababbaaaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sfd7ca8ed33f5367f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd7ca8ed33f5367f.valid
theorem cents5aababbaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sfd7ca8ed33f5367f.fees.pass 5 14 (select hg5aababbaaaabbbbbbabbbaa hw) (select vg5aababbaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aababbaaaabbbbbbabbbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbbbabbbaa hg5aababbaaaabbbbbbabbbaa vg5aababbaaaabbbbbbabbbaa cents5aababbaaaabbbbbbabbbaa
noncomputable def r5aababbaaaabbbbbbabbbab : Panel := {r5aababbaaaabbbbbbabbba with yl := r5aababbaaaabbbbbbabbba.yl.mid r5aababbaaaabbbbbbabbba.yr}
noncomputable def hg5aababbaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.Se1de06ccd195c62e.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbbbabbbab = true := by rw [panel_eq (a := r5aababbaaaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Se1de06ccd195c62e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1de06ccd195c62e.valid
theorem cents5aababbaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.Se1de06ccd195c62e.fees.pass 5 14 (select hg5aababbaaaabbbbbbabbbab hw) (select vg5aababbaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5aababbaaaabbbbbbabbbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbbbabbbab hg5aababbaaaabbbbbbabbbab vg5aababbaaaabbbbbbabbbab cents5aababbaaaabbbbbbabbbab
theorem g5aababbaaaabbbbbbabbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbabbba := cutY (region := r5aababbaaaabbbbbbabbba) g5aababbaaaabbbbbbabbbaa g5aababbaaaabbbbbbabbbab
noncomputable def r5aababbaaaabbbbbbabbbb : Panel := {r5aababbaaaabbbbbbabbb with xl := r5aababbaaaabbbbbbabbb.xl.mid r5aababbaaaabbbbbbabbb.xr}
noncomputable def r5aababbaaaabbbbbbabbbba : Panel := {r5aababbaaaabbbbbbabbbb with yr := r5aababbaaaabbbbbbabbbb.yl.mid r5aababbaaaabbbbbbabbbb.yr}
noncomputable def hg5aababbaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.S4a6a008210b15983.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbbbabbbba = true := by rw [panel_eq (a := r5aababbaaaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S4a6a008210b15983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a6a008210b15983.valid
theorem cents5aababbaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.S4a6a008210b15983.fees.pass 5 14 (select hg5aababbaaaabbbbbbabbbba hw) (select vg5aababbaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5aababbaaaabbbbbbabbbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbbbabbbba hg5aababbaaaabbbbbbabbbba vg5aababbaaaabbbbbbabbbba cents5aababbaaaabbbbbbabbbba
noncomputable def r5aababbaaaabbbbbbabbbbb : Panel := {r5aababbaaaabbbbbbabbbb with yl := r5aababbaaaabbbbbbabbbb.yl.mid r5aababbaaaabbbbbbabbbb.yr}
noncomputable def hg5aababbaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S139143804bce513d.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbbbabbbbb = true := by rw [panel_eq (a := r5aababbaaaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S139143804bce513d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S139143804bce513d.valid
theorem cents5aababbaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S139143804bce513d.fees.pass 5 14 (select hg5aababbaaaabbbbbbabbbbb hw) (select vg5aababbaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aababbaaaabbbbbbabbbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbbbabbbbb hg5aababbaaaabbbbbbabbbbb vg5aababbaaaabbbbbbabbbbb cents5aababbaaaabbbbbbabbbbb
theorem g5aababbaaaabbbbbbabbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbabbbb := cutY (region := r5aababbaaaabbbbbbabbbb) g5aababbaaaabbbbbbabbbba g5aababbaaaabbbbbbabbbbb
theorem g5aababbaaaabbbbbbabbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbabbb := cutX (region := r5aababbaaaabbbbbbabbb) g5aababbaaaabbbbbbabbba g5aababbaaaabbbbbbabbbb
theorem g5aababbaaaabbbbbbabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbabb := cutY (region := r5aababbaaaabbbbbbabb) g5aababbaaaabbbbbbabba g5aababbaaaabbbbbbabbb
theorem g5aababbaaaabbbbbbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbab := cutX (region := r5aababbaaaabbbbbbab) g5aababbaaaabbbbbbaba g5aababbaaaabbbbbbabb
theorem g5aababbaaaabbbbbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbba := cutY (region := r5aababbaaaabbbbbba) g5aababbaaaabbbbbbaa g5aababbaaaabbbbbbab
noncomputable def r5aababbaaaabbbbbbb : Panel := {r5aababbaaaabbbbbb with xl := r5aababbaaaabbbbbb.xl.mid r5aababbaaaabbbbbb.xr}
noncomputable def r5aababbaaaabbbbbbba : Panel := {r5aababbaaaabbbbbbb with yr := r5aababbaaaabbbbbbb.yl.mid r5aababbaaaabbbbbbb.yr}
noncomputable def hg5aababbaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbbbba : SqPack.T5.Cell19.CutGm.S2745223b55818298.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbbbba = true := by rw [panel_eq (a := r5aababbaaaabbbbbbba) (b := SqPack.T5.Cell19.CutGm.S2745223b55818298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2745223b55818298.valid
theorem cents5aababbaaaabbbbbbba : SqPack.T5.Cell19.CutGm.S2745223b55818298.fees.pass 5 14 (select hg5aababbaaaabbbbbbba hw) (select vg5aababbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aababbaaaabbbbbbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbbbba hg5aababbaaaabbbbbbba vg5aababbaaaabbbbbbba cents5aababbaaaabbbbbbba
noncomputable def r5aababbaaaabbbbbbbb : Panel := {r5aababbaaaabbbbbbb with yl := r5aababbaaaabbbbbbb.yl.mid r5aababbaaaabbbbbbb.yr}
noncomputable def r5aababbaaaabbbbbbbba : Panel := {r5aababbaaaabbbbbbbb with xr := r5aababbaaaabbbbbbbb.xl.mid r5aababbaaaabbbbbbbb.xr}
noncomputable def r5aababbaaaabbbbbbbbaa : Panel := {r5aababbaaaabbbbbbbba with yr := r5aababbaaaabbbbbbbba.yl.mid r5aababbaaaabbbbbbbba.yr}
noncomputable def hg5aababbaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.S683d29bbf6e8cefe.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbbbbbaa = true := by rw [panel_eq (a := r5aababbaaaabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S683d29bbf6e8cefe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S683d29bbf6e8cefe.valid
theorem cents5aababbaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.S683d29bbf6e8cefe.fees.pass 5 14 (select hg5aababbaaaabbbbbbbbaa hw) (select vg5aababbaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aababbaaaabbbbbbbbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbbbbbaa hg5aababbaaaabbbbbbbbaa vg5aababbaaaabbbbbbbbaa cents5aababbaaaabbbbbbbbaa
noncomputable def r5aababbaaaabbbbbbbbab : Panel := {r5aababbaaaabbbbbbbba with yl := r5aababbaaaabbbbbbbba.yl.mid r5aababbaaaabbbbbbbba.yr}
noncomputable def r5aababbaaaabbbbbbbbaba : Panel := {r5aababbaaaabbbbbbbbab with xr := r5aababbaaaabbbbbbbbab.xl.mid r5aababbaaaabbbbbbbbab.xr}
noncomputable def r5aababbaaaabbbbbbbbabaa : Panel := {r5aababbaaaabbbbbbbbaba with yr := r5aababbaaaabbbbbbbbaba.yl.mid r5aababbaaaabbbbbbbbaba.yr}
noncomputable def hg5aababbaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.S74e13f10ae8142a3.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbbbbbabaa = true := by rw [panel_eq (a := r5aababbaaaabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S74e13f10ae8142a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74e13f10ae8142a3.valid
theorem cents5aababbaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.S74e13f10ae8142a3.fees.pass 5 14 (select hg5aababbaaaabbbbbbbbabaa hw) (select vg5aababbaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aababbaaaabbbbbbbbabaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbbbbbabaa hg5aababbaaaabbbbbbbbabaa vg5aababbaaaabbbbbbbbabaa cents5aababbaaaabbbbbbbbabaa
noncomputable def r5aababbaaaabbbbbbbbabab : Panel := {r5aababbaaaabbbbbbbbaba with yl := r5aababbaaaabbbbbbbbaba.yl.mid r5aababbaaaabbbbbbbbaba.yr}
noncomputable def hg5aababbaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.S88ba20f101f08455.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbbbbbabab = true := by rw [panel_eq (a := r5aababbaaaabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGm.S88ba20f101f08455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88ba20f101f08455.valid
theorem cents5aababbaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.S88ba20f101f08455.fees.pass 5 14 (select hg5aababbaaaabbbbbbbbabab hw) (select vg5aababbaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aababbaaaabbbbbbbbabab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbbbbbabab hg5aababbaaaabbbbbbbbabab vg5aababbaaaabbbbbbbbabab cents5aababbaaaabbbbbbbbabab
theorem g5aababbaaaabbbbbbbbaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbbbaba := cutY (region := r5aababbaaaabbbbbbbbaba) g5aababbaaaabbbbbbbbabaa g5aababbaaaabbbbbbbbabab
noncomputable def r5aababbaaaabbbbbbbbabb : Panel := {r5aababbaaaabbbbbbbbab with xl := r5aababbaaaabbbbbbbbab.xl.mid r5aababbaaaabbbbbbbbab.xr}
noncomputable def r5aababbaaaabbbbbbbbabba : Panel := {r5aababbaaaabbbbbbbbabb with yr := r5aababbaaaabbbbbbbbabb.yl.mid r5aababbaaaabbbbbbbbabb.yr}
noncomputable def hg5aababbaaaabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.S9dae8ce41d96c2e4.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbbbbbabba = true := by rw [panel_eq (a := r5aababbaaaabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S9dae8ce41d96c2e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9dae8ce41d96c2e4.valid
theorem cents5aababbaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.S9dae8ce41d96c2e4.fees.pass 5 14 (select hg5aababbaaaabbbbbbbbabba hw) (select vg5aababbaaaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5aababbaaaabbbbbbbbabba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbbbbbabba hg5aababbaaaabbbbbbbbabba vg5aababbaaaabbbbbbbbabba cents5aababbaaaabbbbbbbbabba
noncomputable def r5aababbaaaabbbbbbbbabbb : Panel := {r5aababbaaaabbbbbbbbabb with yl := r5aababbaaaabbbbbbbbabb.yl.mid r5aababbaaaabbbbbbbbabb.yr}
noncomputable def r5aababbaaaabbbbbbbbabbba : Panel := {r5aababbaaaabbbbbbbbabbb with xr := r5aababbaaaabbbbbbbbabbb.xl.mid r5aababbaaaabbbbbbbbabbb.xr}
noncomputable def r5aababbaaaabbbbbbbbabbbaa : Panel := {r5aababbaaaabbbbbbbbabbba with yr := r5aababbaaaabbbbbbbbabbba.yl.mid r5aababbaaaabbbbbbbbabbba.yr}
noncomputable def hg5aababbaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S1b5566679676b316.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbbbbbabbbaa = true := by rw [panel_eq (a := r5aababbaaaabbbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S1b5566679676b316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b5566679676b316.valid
theorem cents5aababbaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S1b5566679676b316.fees.pass 5 14 (select hg5aababbaaaabbbbbbbbabbbaa hw) (select vg5aababbaaaabbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aababbaaaabbbbbbbbabbbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbbbbbabbbaa hg5aababbaaaabbbbbbbbabbbaa vg5aababbaaaabbbbbbbbabbbaa cents5aababbaaaabbbbbbbbabbbaa
noncomputable def r5aababbaaaabbbbbbbbabbbab : Panel := {r5aababbaaaabbbbbbbbabbba with yl := r5aababbaaaabbbbbbbbabbba.yl.mid r5aababbaaaabbbbbbbbabbba.yr}
noncomputable def hg5aababbaaaabbbbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.Sdd80b9be1688d58f.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbbbbbabbbab = true := by rw [panel_eq (a := r5aababbaaaabbbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Sdd80b9be1688d58f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd80b9be1688d58f.valid
theorem cents5aababbaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.Sdd80b9be1688d58f.fees.pass 5 14 (select hg5aababbaaaabbbbbbbbabbbab hw) (select vg5aababbaaaabbbbbbbbabbbab vw) = true := by decide +kernel
theorem g5aababbaaaabbbbbbbbabbbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbbbbbabbbab hg5aababbaaaabbbbbbbbabbbab vg5aababbaaaabbbbbbbbabbbab cents5aababbaaaabbbbbbbbabbbab
theorem g5aababbaaaabbbbbbbbabbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbbbabbba := cutY (region := r5aababbaaaabbbbbbbbabbba) g5aababbaaaabbbbbbbbabbbaa g5aababbaaaabbbbbbbbabbbab
noncomputable def r5aababbaaaabbbbbbbbabbbb : Panel := {r5aababbaaaabbbbbbbbabbb with xl := r5aababbaaaabbbbbbbbabbb.xl.mid r5aababbaaaabbbbbbbbabbb.xr}
noncomputable def hg5aababbaaaabbbbbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbbbbbabbbb : SqPack.T5.Cell19.CutGm.S6347a38948e9aaec.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbbbbbabbbb = true := by rw [panel_eq (a := r5aababbaaaabbbbbbbbabbbb) (b := SqPack.T5.Cell19.CutGm.S6347a38948e9aaec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6347a38948e9aaec.valid
theorem cents5aababbaaaabbbbbbbbabbbb : SqPack.T5.Cell19.CutGm.S6347a38948e9aaec.fees.pass 5 14 (select hg5aababbaaaabbbbbbbbabbbb hw) (select vg5aababbaaaabbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5aababbaaaabbbbbbbbabbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbbbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbbbbbabbbb hg5aababbaaaabbbbbbbbabbbb vg5aababbaaaabbbbbbbbabbbb cents5aababbaaaabbbbbbbbabbbb
theorem g5aababbaaaabbbbbbbbabbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbbbabbb := cutX (region := r5aababbaaaabbbbbbbbabbb) g5aababbaaaabbbbbbbbabbba g5aababbaaaabbbbbbbbabbbb
theorem g5aababbaaaabbbbbbbbabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbbbabb := cutY (region := r5aababbaaaabbbbbbbbabb) g5aababbaaaabbbbbbbbabba g5aababbaaaabbbbbbbbabbb
theorem g5aababbaaaabbbbbbbbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbbbab := cutX (region := r5aababbaaaabbbbbbbbab) g5aababbaaaabbbbbbbbaba g5aababbaaaabbbbbbbbabb
theorem g5aababbaaaabbbbbbbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbbba := cutY (region := r5aababbaaaabbbbbbbba) g5aababbaaaabbbbbbbbaa g5aababbaaaabbbbbbbbab
noncomputable def r5aababbaaaabbbbbbbbb : Panel := {r5aababbaaaabbbbbbbb with xl := r5aababbaaaabbbbbbbb.xl.mid r5aababbaaaabbbbbbbb.xr}
noncomputable def hg5aababbaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.S164fc04608052616.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbbbbbb = true := by rw [panel_eq (a := r5aababbaaaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGm.S164fc04608052616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S164fc04608052616.valid
theorem cents5aababbaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.S164fc04608052616.fees.pass 5 14 (select hg5aababbaaaabbbbbbbbb hw) (select vg5aababbaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aababbaaaabbbbbbbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbbbbbb hg5aababbaaaabbbbbbbbb vg5aababbaaaabbbbbbbbb cents5aababbaaaabbbbbbbbb
theorem g5aababbaaaabbbbbbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbbb := cutX (region := r5aababbaaaabbbbbbbb) g5aababbaaaabbbbbbbba g5aababbaaaabbbbbbbbb
theorem g5aababbaaaabbbbbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbb := cutY (region := r5aababbaaaabbbbbbb) g5aababbaaaabbbbbbba g5aababbaaaabbbbbbbb
theorem g5aababbaaaabbbbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbb := cutX (region := r5aababbaaaabbbbbb) g5aababbaaaabbbbbba g5aababbaaaabbbbbbb
theorem g5aababbaaaabbbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbb := cutY (region := r5aababbaaaabbbbb) g5aababbaaaabbbbba g5aababbaaaabbbbbb
theorem g5aababbaaaabbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbb := cutX (region := r5aababbaaaabbbb) g5aababbaaaabbbba g5aababbaaaabbbbb
theorem g5aababbaaaabbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbb := cutY (region := r5aababbaaaabbb) g5aababbaaaabbba g5aababbaaaabbbb
#print axioms g5aababbaaaabbb
end SqPack.T5.Cell19.Cut5N14B0
