import SqPack.T5.Cell19.Cut5N14B0Frame3
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm210
import SqPack.T5.Cell19.CutGm211
import SqPack.T5.Cell19.CutGm212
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
noncomputable def r5aaabaaaaaaabba : Panel := {r5aaabaaaaaaabb with xr := r5aaabaaaaaaabb.xl.mid r5aaabaaaaaaabb.xr}
noncomputable def r5aaabaaaaaaabbaa : Panel := {r5aaabaaaaaaabba with yr := r5aaabaaaaaaabba.yl.mid r5aaabaaaaaaabba.yr}
noncomputable def hg5aaabaaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbaa : SqPack.T5.Cell19.CutGm.Sd0f055aca13b193e.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbaa = true := by rw [panel_eq (a := r5aaabaaaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sd0f055aca13b193e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0f055aca13b193e.valid
theorem cents5aaabaaaaaaabbaa : SqPack.T5.Cell19.CutGm.Sd0f055aca13b193e.fees.pass 5 14 (select hg5aaabaaaaaaabbaa hw) (select vg5aaabaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbaa hg5aaabaaaaaaabbaa vg5aaabaaaaaaabbaa cents5aaabaaaaaaabbaa
noncomputable def r5aaabaaaaaaabbab : Panel := {r5aaabaaaaaaabba with yl := r5aaabaaaaaaabba.yl.mid r5aaabaaaaaaabba.yr}
noncomputable def r5aaabaaaaaaabbaba : Panel := {r5aaabaaaaaaabbab with xr := r5aaabaaaaaaabbab.xl.mid r5aaabaaaaaaabbab.xr}
noncomputable def r5aaabaaaaaaabbabaa : Panel := {r5aaabaaaaaaabbaba with yr := r5aaabaaaaaaabbaba.yl.mid r5aaabaaaaaaabbaba.yr}
noncomputable def hg5aaabaaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbabaa : SqPack.T5.Cell19.CutGm.S107fd79f65795520.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbabaa = true := by rw [panel_eq (a := r5aaabaaaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S107fd79f65795520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S107fd79f65795520.valid
theorem cents5aaabaaaaaaabbabaa : SqPack.T5.Cell19.CutGm.S107fd79f65795520.fees.pass 5 14 (select hg5aaabaaaaaaabbabaa hw) (select vg5aaabaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbabaa hg5aaabaaaaaaabbabaa vg5aaabaaaaaaabbabaa cents5aaabaaaaaaabbabaa
noncomputable def r5aaabaaaaaaabbabab : Panel := {r5aaabaaaaaaabbaba with yl := r5aaabaaaaaaabbaba.yl.mid r5aaabaaaaaaabbaba.yr}
noncomputable def r5aaabaaaaaaabbababa : Panel := {r5aaabaaaaaaabbabab with xr := r5aaabaaaaaaabbabab.xl.mid r5aaabaaaaaaabbabab.xr}
noncomputable def r5aaabaaaaaaabbababaa : Panel := {r5aaabaaaaaaabbababa with yr := r5aaabaaaaaaabbababa.yl.mid r5aaabaaaaaaabbababa.yr}
noncomputable def r5aaabaaaaaaabbababaaa : Panel := {r5aaabaaaaaaabbababaa with xr := r5aaabaaaaaaabbababaa.xl.mid r5aaabaaaaaaabbababaa.xr}
noncomputable def r5aaabaaaaaaabbababaaaa : Panel := {r5aaabaaaaaaabbababaaa with yr := r5aaabaaaaaaabbababaaa.yl.mid r5aaabaaaaaaabbababaaa.yr}
noncomputable def hg5aaabaaaaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S99fe7a765a1e2739.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbababaaaa = true := by rw [panel_eq (a := r5aaabaaaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.S99fe7a765a1e2739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99fe7a765a1e2739.valid
theorem cents5aaabaaaaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S99fe7a765a1e2739.fees.pass 5 14 (select hg5aaabaaaaaaabbababaaaa hw) (select vg5aaabaaaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbababaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbababaaaa hg5aaabaaaaaaabbababaaaa vg5aaabaaaaaaabbababaaaa cents5aaabaaaaaaabbababaaaa
noncomputable def r5aaabaaaaaaabbababaaab : Panel := {r5aaabaaaaaaabbababaaa with yl := r5aaabaaaaaaabbababaaa.yl.mid r5aaabaaaaaaabbababaaa.yr}
noncomputable def hg5aaabaaaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbababaaab : SqPack.T5.Cell19.CutGm.Sf11efe3bd3ca652e.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbababaaab = true := by rw [panel_eq (a := r5aaabaaaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.Sf11efe3bd3ca652e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf11efe3bd3ca652e.valid
theorem cents5aaabaaaaaaabbababaaab : SqPack.T5.Cell19.CutGm.Sf11efe3bd3ca652e.fees.pass 5 14 (select hg5aaabaaaaaaabbababaaab hw) (select vg5aaabaaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbababaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbababaaab hg5aaabaaaaaaabbababaaab vg5aaabaaaaaaabbababaaab cents5aaabaaaaaaabbababaaab
theorem g5aaabaaaaaaabbababaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbababaaa := cutY (region := r5aaabaaaaaaabbababaaa) g5aaabaaaaaaabbababaaaa g5aaabaaaaaaabbababaaab
noncomputable def r5aaabaaaaaaabbababaab : Panel := {r5aaabaaaaaaabbababaa with xl := r5aaabaaaaaaabbababaa.xl.mid r5aaabaaaaaaabbababaa.xr}
noncomputable def r5aaabaaaaaaabbababaaba : Panel := {r5aaabaaaaaaabbababaab with yr := r5aaabaaaaaaabbababaab.yl.mid r5aaabaaaaaaabbababaab.yr}
noncomputable def hg5aaabaaaaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbababaaba : SqPack.T5.Cell19.CutGm.S0e063aa574f26ddb.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbababaaba = true := by rw [panel_eq (a := r5aaabaaaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S0e063aa574f26ddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e063aa574f26ddb.valid
theorem cents5aaabaaaaaaabbababaaba : SqPack.T5.Cell19.CutGm.S0e063aa574f26ddb.fees.pass 5 14 (select hg5aaabaaaaaaabbababaaba hw) (select vg5aaabaaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbababaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbababaaba hg5aaabaaaaaaabbababaaba vg5aaabaaaaaaabbababaaba cents5aaabaaaaaaabbababaaba
noncomputable def r5aaabaaaaaaabbababaabb : Panel := {r5aaabaaaaaaabbababaab with yl := r5aaabaaaaaaabbababaab.yl.mid r5aaabaaaaaaabbababaab.yr}
noncomputable def r5aaabaaaaaaabbababaabba : Panel := {r5aaabaaaaaaabbababaabb with xr := r5aaabaaaaaaabbababaabb.xl.mid r5aaabaaaaaaabbababaabb.xr}
noncomputable def hg5aaabaaaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbababaabba : SqPack.T5.Cell19.CutGm.S95e6e47e49316195.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbababaabba = true := by rw [panel_eq (a := r5aaabaaaaaaabbababaabba) (b := SqPack.T5.Cell19.CutGm.S95e6e47e49316195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S95e6e47e49316195.valid
theorem cents5aaabaaaaaaabbababaabba : SqPack.T5.Cell19.CutGm.S95e6e47e49316195.fees.pass 5 14 (select hg5aaabaaaaaaabbababaabba hw) (select vg5aaabaaaaaaabbababaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbababaabba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbababaabba hg5aaabaaaaaaabbababaabba vg5aaabaaaaaaabbababaabba cents5aaabaaaaaaabbababaabba
noncomputable def r5aaabaaaaaaabbababaabbb : Panel := {r5aaabaaaaaaabbababaabb with xl := r5aaabaaaaaaabbababaabb.xl.mid r5aaabaaaaaaabbababaabb.xr}
noncomputable def r5aaabaaaaaaabbababaabbba : Panel := {r5aaabaaaaaaabbababaabbb with yr := r5aaabaaaaaaabbababaabbb.yl.mid r5aaabaaaaaaabbababaabbb.yr}
noncomputable def r5aaabaaaaaaabbababaabbbaa : Panel := {r5aaabaaaaaaabbababaabbba with xr := r5aaabaaaaaaabbababaabbba.xl.mid r5aaabaaaaaaabbababaabbba.xr}
noncomputable def hg5aaabaaaaaaabbababaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbababaabbbaa : SqPack.T5.Cell19.CutGm.S61c1745aa63a022f.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbababaabbbaa = true := by rw [panel_eq (a := r5aaabaaaaaaabbababaabbbaa) (b := SqPack.T5.Cell19.CutGm.S61c1745aa63a022f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S61c1745aa63a022f.valid
theorem cents5aaabaaaaaaabbababaabbbaa : SqPack.T5.Cell19.CutGm.S61c1745aa63a022f.fees.pass 5 14 (select hg5aaabaaaaaaabbababaabbbaa hw) (select vg5aaabaaaaaaabbababaabbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbababaabbbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbababaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbababaabbbaa hg5aaabaaaaaaabbababaabbbaa vg5aaabaaaaaaabbababaabbbaa cents5aaabaaaaaaabbababaabbbaa
noncomputable def r5aaabaaaaaaabbababaabbbab : Panel := {r5aaabaaaaaaabbababaabbba with xl := r5aaabaaaaaaabbababaabbba.xl.mid r5aaabaaaaaaabbababaabbba.xr}
noncomputable def r5aaabaaaaaaabbababaabbbaba : Panel := {r5aaabaaaaaaabbababaabbbab with yr := r5aaabaaaaaaabbababaabbbab.yl.mid r5aaabaaaaaaabbababaabbbab.yr}
noncomputable def hg5aaabaaaaaaabbababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbababaabbbaba : SqPack.T5.Cell19.CutGm.Sc15628ba8b68baee.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbababaabbbaba = true := by rw [panel_eq (a := r5aaabaaaaaaabbababaabbbaba) (b := SqPack.T5.Cell19.CutGm.Sc15628ba8b68baee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc15628ba8b68baee.valid
theorem cents5aaabaaaaaaabbababaabbbaba : SqPack.T5.Cell19.CutGm.Sc15628ba8b68baee.fees.pass 5 14 (select hg5aaabaaaaaaabbababaabbbaba hw) (select vg5aaabaaaaaaabbababaabbbaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbababaabbbaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbababaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbababaabbbaba hg5aaabaaaaaaabbababaabbbaba vg5aaabaaaaaaabbababaabbbaba cents5aaabaaaaaaabbababaabbbaba
noncomputable def r5aaabaaaaaaabbababaabbbabb : Panel := {r5aaabaaaaaaabbababaabbbab with yl := r5aaabaaaaaaabbababaabbbab.yl.mid r5aaabaaaaaaabbababaabbbab.yr}
noncomputable def hg5aaabaaaaaaabbababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbababaabbbabb : SqPack.T5.Cell19.CutGm.Sb5a986f46891a3b4.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbababaabbbabb = true := by rw [panel_eq (a := r5aaabaaaaaaabbababaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sb5a986f46891a3b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb5a986f46891a3b4.valid
theorem cents5aaabaaaaaaabbababaabbbabb : SqPack.T5.Cell19.CutGm.Sb5a986f46891a3b4.fees.pass 5 14 (select hg5aaabaaaaaaabbababaabbbabb hw) (select vg5aaabaaaaaaabbababaabbbabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbababaabbbabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbababaabbbabb hg5aaabaaaaaaabbababaabbbabb vg5aaabaaaaaaabbababaabbbabb cents5aaabaaaaaaabbababaabbbabb
theorem g5aaabaaaaaaabbababaabbbab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbababaabbbab := cutY (region := r5aaabaaaaaaabbababaabbbab) g5aaabaaaaaaabbababaabbbaba g5aaabaaaaaaabbababaabbbabb
theorem g5aaabaaaaaaabbababaabbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbababaabbba := cutX (region := r5aaabaaaaaaabbababaabbba) g5aaabaaaaaaabbababaabbbaa g5aaabaaaaaaabbababaabbbab
noncomputable def r5aaabaaaaaaabbababaabbbb : Panel := {r5aaabaaaaaaabbababaabbb with yl := r5aaabaaaaaaabbababaabbb.yl.mid r5aaabaaaaaaabbababaabbb.yr}
noncomputable def hg5aaabaaaaaaabbababaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbababaabbbb : SqPack.T5.Cell19.CutGm.S65587fbb15971394.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbababaabbbb = true := by rw [panel_eq (a := r5aaabaaaaaaabbababaabbbb) (b := SqPack.T5.Cell19.CutGm.S65587fbb15971394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S65587fbb15971394.valid
theorem cents5aaabaaaaaaabbababaabbbb : SqPack.T5.Cell19.CutGm.S65587fbb15971394.fees.pass 5 14 (select hg5aaabaaaaaaabbababaabbbb hw) (select vg5aaabaaaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbababaabbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbababaabbbb hg5aaabaaaaaaabbababaabbbb vg5aaabaaaaaaabbababaabbbb cents5aaabaaaaaaabbababaabbbb
theorem g5aaabaaaaaaabbababaabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbababaabbb := cutY (region := r5aaabaaaaaaabbababaabbb) g5aaabaaaaaaabbababaabbba g5aaabaaaaaaabbababaabbbb
theorem g5aaabaaaaaaabbababaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbababaabb := cutX (region := r5aaabaaaaaaabbababaabb) g5aaabaaaaaaabbababaabba g5aaabaaaaaaabbababaabbb
theorem g5aaabaaaaaaabbababaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbababaab := cutY (region := r5aaabaaaaaaabbababaab) g5aaabaaaaaaabbababaaba g5aaabaaaaaaabbababaabb
theorem g5aaabaaaaaaabbababaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbababaa := cutX (region := r5aaabaaaaaaabbababaa) g5aaabaaaaaaabbababaaa g5aaabaaaaaaabbababaab
noncomputable def r5aaabaaaaaaabbababab : Panel := {r5aaabaaaaaaabbababa with yl := r5aaabaaaaaaabbababa.yl.mid r5aaabaaaaaaabbababa.yr}
noncomputable def hg5aaabaaaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbababab : SqPack.T5.Cell19.CutGm.S03493932a4642cec.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbababab = true := by rw [panel_eq (a := r5aaabaaaaaaabbababab) (b := SqPack.T5.Cell19.CutGm.S03493932a4642cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03493932a4642cec.valid
theorem cents5aaabaaaaaaabbababab : SqPack.T5.Cell19.CutGm.S03493932a4642cec.fees.pass 5 14 (select hg5aaabaaaaaaabbababab hw) (select vg5aaabaaaaaaabbababab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbababab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbababab hg5aaabaaaaaaabbababab vg5aaabaaaaaaabbababab cents5aaabaaaaaaabbababab
theorem g5aaabaaaaaaabbababa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbababa := cutY (region := r5aaabaaaaaaabbababa) g5aaabaaaaaaabbababaa g5aaabaaaaaaabbababab
noncomputable def r5aaabaaaaaaabbababb : Panel := {r5aaabaaaaaaabbabab with xl := r5aaabaaaaaaabbabab.xl.mid r5aaabaaaaaaabbabab.xr}
noncomputable def r5aaabaaaaaaabbababba : Panel := {r5aaabaaaaaaabbababb with yr := r5aaabaaaaaaabbababb.yl.mid r5aaabaaaaaaabbababb.yr}
noncomputable def r5aaabaaaaaaabbababbaa : Panel := {r5aaabaaaaaaabbababba with xr := r5aaabaaaaaaabbababba.xl.mid r5aaabaaaaaaabbababba.xr}
noncomputable def r5aaabaaaaaaabbababbaaa : Panel := {r5aaabaaaaaaabbababbaa with yr := r5aaabaaaaaaabbababbaa.yl.mid r5aaabaaaaaaabbababbaa.yr}
noncomputable def hg5aaabaaaaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S052fdd031e40085e.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbababbaaa = true := by rw [panel_eq (a := r5aaabaaaaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGm.S052fdd031e40085e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S052fdd031e40085e.valid
theorem cents5aaabaaaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S052fdd031e40085e.fees.pass 5 14 (select hg5aaabaaaaaaabbababbaaa hw) (select vg5aaabaaaaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbababbaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbababbaaa hg5aaabaaaaaaabbababbaaa vg5aaabaaaaaaabbababbaaa cents5aaabaaaaaaabbababbaaa
noncomputable def r5aaabaaaaaaabbababbaab : Panel := {r5aaabaaaaaaabbababbaa with yl := r5aaabaaaaaaabbababbaa.yl.mid r5aaabaaaaaaabbababbaa.yr}
noncomputable def r5aaabaaaaaaabbababbaaba : Panel := {r5aaabaaaaaaabbababbaab with xr := r5aaabaaaaaaabbababbaab.xl.mid r5aaabaaaaaaabbababbaab.xr}
noncomputable def r5aaabaaaaaaabbababbaabaa : Panel := {r5aaabaaaaaaabbababbaaba with yr := r5aaabaaaaaaabbababbaaba.yl.mid r5aaabaaaaaaabbababbaaba.yr}
noncomputable def r5aaabaaaaaaabbababbaabaaa : Panel := {r5aaabaaaaaaabbababbaabaa with xr := r5aaabaaaaaaabbababbaabaa.xl.mid r5aaabaaaaaaabbababbaabaa.xr}
noncomputable def r5aaabaaaaaaabbababbaabaaaa : Panel := {r5aaabaaaaaaabbababbaabaaa with yr := r5aaabaaaaaaabbababbaabaaa.yl.mid r5aaabaaaaaaabbababbaabaaa.yr}
noncomputable def hg5aaabaaaaaaabbababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.S7033751e560e7476.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbababbaabaaaa = true := by rw [panel_eq (a := r5aaabaaaaaaabbababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S7033751e560e7476.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7033751e560e7476.valid
theorem cents5aaabaaaaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.S7033751e560e7476.fees.pass 5 14 (select hg5aaabaaaaaaabbababbaabaaaa hw) (select vg5aaabaaaaaaabbababbaabaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbababbaabaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbababbaabaaaa hg5aaabaaaaaaabbababbaabaaaa vg5aaabaaaaaaabbababbaabaaaa cents5aaabaaaaaaabbababbaabaaaa
noncomputable def r5aaabaaaaaaabbababbaabaaab : Panel := {r5aaabaaaaaaabbababbaabaaa with yl := r5aaabaaaaaaabbababbaabaaa.yl.mid r5aaabaaaaaaabbababbaabaaa.yr}
noncomputable def hg5aaabaaaaaaabbababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.S2b6470f702213a38.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbababbaabaaab = true := by rw [panel_eq (a := r5aaabaaaaaaabbababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S2b6470f702213a38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b6470f702213a38.valid
theorem cents5aaabaaaaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.S2b6470f702213a38.fees.pass 5 14 (select hg5aaabaaaaaaabbababbaabaaab hw) (select vg5aaabaaaaaaabbababbaabaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbababbaabaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbababbaabaaab hg5aaabaaaaaaabbababbaabaaab vg5aaabaaaaaaabbababbaabaaab cents5aaabaaaaaaabbababbaabaaab
theorem g5aaabaaaaaaabbababbaabaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbababbaabaaa := cutY (region := r5aaabaaaaaaabbababbaabaaa) g5aaabaaaaaaabbababbaabaaaa g5aaabaaaaaaabbababbaabaaab
noncomputable def r5aaabaaaaaaabbababbaabaab : Panel := {r5aaabaaaaaaabbababbaabaa with xl := r5aaabaaaaaaabbababbaabaa.xl.mid r5aaabaaaaaaabbababbaabaa.xr}
noncomputable def r5aaabaaaaaaabbababbaabaaba : Panel := {r5aaabaaaaaaabbababbaabaab with yr := r5aaabaaaaaaabbababbaabaab.yl.mid r5aaabaaaaaaabbababbaabaab.yr}
noncomputable def hg5aaabaaaaaaabbababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.Sb43f4807091b605b.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbababbaabaaba = true := by rw [panel_eq (a := r5aaabaaaaaaabbababbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sb43f4807091b605b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb43f4807091b605b.valid
theorem cents5aaabaaaaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.Sb43f4807091b605b.fees.pass 5 14 (select hg5aaabaaaaaaabbababbaabaaba hw) (select vg5aaabaaaaaaabbababbaabaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbababbaabaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbababbaabaaba hg5aaabaaaaaaabbababbaabaaba vg5aaabaaaaaaabbababbaabaaba cents5aaabaaaaaaabbababbaabaaba
noncomputable def r5aaabaaaaaaabbababbaabaabb : Panel := {r5aaabaaaaaaabbababbaabaab with yl := r5aaabaaaaaaabbababbaabaab.yl.mid r5aaabaaaaaaabbababbaabaab.yr}
noncomputable def hg5aaabaaaaaaabbababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.S30ec4771c6d75b09.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbababbaabaabb = true := by rw [panel_eq (a := r5aaabaaaaaaabbababbaabaabb) (b := SqPack.T5.Cell19.CutGm.S30ec4771c6d75b09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30ec4771c6d75b09.valid
theorem cents5aaabaaaaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.S30ec4771c6d75b09.fees.pass 5 14 (select hg5aaabaaaaaaabbababbaabaabb hw) (select vg5aaabaaaaaaabbababbaabaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbababbaabaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbababbaabaabb hg5aaabaaaaaaabbababbaabaabb vg5aaabaaaaaaabbababbaabaabb cents5aaabaaaaaaabbababbaabaabb
theorem g5aaabaaaaaaabbababbaabaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbababbaabaab := cutY (region := r5aaabaaaaaaabbababbaabaab) g5aaabaaaaaaabbababbaabaaba g5aaabaaaaaaabbababbaabaabb
theorem g5aaabaaaaaaabbababbaabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbababbaabaa := cutX (region := r5aaabaaaaaaabbababbaabaa) g5aaabaaaaaaabbababbaabaaa g5aaabaaaaaaabbababbaabaab
noncomputable def r5aaabaaaaaaabbababbaabab : Panel := {r5aaabaaaaaaabbababbaaba with yl := r5aaabaaaaaaabbababbaaba.yl.mid r5aaabaaaaaaabbababbaaba.yr}
noncomputable def hg5aaabaaaaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S7e0951911b418214.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbababbaabab = true := by rw [panel_eq (a := r5aaabaaaaaaabbababbaabab) (b := SqPack.T5.Cell19.CutGm.S7e0951911b418214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e0951911b418214.valid
theorem cents5aaabaaaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S7e0951911b418214.fees.pass 5 14 (select hg5aaabaaaaaaabbababbaabab hw) (select vg5aaabaaaaaaabbababbaabab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbababbaabab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbababbaabab hg5aaabaaaaaaabbababbaabab vg5aaabaaaaaaabbababbaabab cents5aaabaaaaaaabbababbaabab
theorem g5aaabaaaaaaabbababbaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbababbaaba := cutY (region := r5aaabaaaaaaabbababbaaba) g5aaabaaaaaaabbababbaabaa g5aaabaaaaaaabbababbaabab
noncomputable def r5aaabaaaaaaabbababbaabb : Panel := {r5aaabaaaaaaabbababbaab with xl := r5aaabaaaaaaabbababbaab.xl.mid r5aaabaaaaaaabbababbaab.xr}
noncomputable def r5aaabaaaaaaabbababbaabba : Panel := {r5aaabaaaaaaabbababbaabb with yr := r5aaabaaaaaaabbababbaabb.yl.mid r5aaabaaaaaaabbababbaabb.yr}
noncomputable def hg5aaabaaaaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S9a94897f741b200c.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbababbaabba = true := by rw [panel_eq (a := r5aaabaaaaaaabbababbaabba) (b := SqPack.T5.Cell19.CutGm.S9a94897f741b200c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a94897f741b200c.valid
theorem cents5aaabaaaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S9a94897f741b200c.fees.pass 5 14 (select hg5aaabaaaaaaabbababbaabba hw) (select vg5aaabaaaaaaabbababbaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbababbaabba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbababbaabba hg5aaabaaaaaaabbababbaabba vg5aaabaaaaaaabbababbaabba cents5aaabaaaaaaabbababbaabba
noncomputable def r5aaabaaaaaaabbababbaabbb : Panel := {r5aaabaaaaaaabbababbaabb with yl := r5aaabaaaaaaabbababbaabb.yl.mid r5aaabaaaaaaabbababbaabb.yr}
noncomputable def hg5aaabaaaaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Sbe931f6e72fac0c4.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbababbaabbb = true := by rw [panel_eq (a := r5aaabaaaaaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGm.Sbe931f6e72fac0c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe931f6e72fac0c4.valid
theorem cents5aaabaaaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Sbe931f6e72fac0c4.fees.pass 5 14 (select hg5aaabaaaaaaabbababbaabbb hw) (select vg5aaabaaaaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbababbaabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbababbaabbb hg5aaabaaaaaaabbababbaabbb vg5aaabaaaaaaabbababbaabbb cents5aaabaaaaaaabbababbaabbb
theorem g5aaabaaaaaaabbababbaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbababbaabb := cutY (region := r5aaabaaaaaaabbababbaabb) g5aaabaaaaaaabbababbaabba g5aaabaaaaaaabbababbaabbb
theorem g5aaabaaaaaaabbababbaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbababbaab := cutX (region := r5aaabaaaaaaabbababbaab) g5aaabaaaaaaabbababbaaba g5aaabaaaaaaabbababbaabb
theorem g5aaabaaaaaaabbababbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbababbaa := cutY (region := r5aaabaaaaaaabbababbaa) g5aaabaaaaaaabbababbaaa g5aaabaaaaaaabbababbaab
noncomputable def r5aaabaaaaaaabbababbab : Panel := {r5aaabaaaaaaabbababba with xl := r5aaabaaaaaaabbababba.xl.mid r5aaabaaaaaaabbababba.xr}
noncomputable def r5aaabaaaaaaabbababbaba : Panel := {r5aaabaaaaaaabbababbab with yr := r5aaabaaaaaaabbababbab.yl.mid r5aaabaaaaaaabbababbab.yr}
noncomputable def hg5aaabaaaaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbababbaba : SqPack.T5.Cell19.CutGm.Sf51b6db5843c6c5a.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbababbaba = true := by rw [panel_eq (a := r5aaabaaaaaaabbababbaba) (b := SqPack.T5.Cell19.CutGm.Sf51b6db5843c6c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf51b6db5843c6c5a.valid
theorem cents5aaabaaaaaaabbababbaba : SqPack.T5.Cell19.CutGm.Sf51b6db5843c6c5a.fees.pass 5 14 (select hg5aaabaaaaaaabbababbaba hw) (select vg5aaabaaaaaaabbababbaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbababbaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbababbaba hg5aaabaaaaaaabbababbaba vg5aaabaaaaaaabbababbaba cents5aaabaaaaaaabbababbaba
noncomputable def r5aaabaaaaaaabbababbabb : Panel := {r5aaabaaaaaaabbababbab with yl := r5aaabaaaaaaabbababbab.yl.mid r5aaabaaaaaaabbababbab.yr}
noncomputable def r5aaabaaaaaaabbababbabba : Panel := {r5aaabaaaaaaabbababbabb with xr := r5aaabaaaaaaabbababbabb.xl.mid r5aaabaaaaaaabbababbabb.xr}
noncomputable def r5aaabaaaaaaabbababbabbaa : Panel := {r5aaabaaaaaaabbababbabba with yr := r5aaabaaaaaaabbababbabba.yl.mid r5aaabaaaaaaabbababbabba.yr}
noncomputable def hg5aaabaaaaaaabbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.Sbd0b19cf96b67169.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbababbabbaa = true := by rw [panel_eq (a := r5aaabaaaaaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sbd0b19cf96b67169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd0b19cf96b67169.valid
theorem cents5aaabaaaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.Sbd0b19cf96b67169.fees.pass 5 14 (select hg5aaabaaaaaaabbababbabbaa hw) (select vg5aaabaaaaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbababbabbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbababbabbaa hg5aaabaaaaaaabbababbabbaa vg5aaabaaaaaaabbababbabbaa cents5aaabaaaaaaabbababbabbaa
noncomputable def r5aaabaaaaaaabbababbabbab : Panel := {r5aaabaaaaaaabbababbabba with yl := r5aaabaaaaaaabbababbabba.yl.mid r5aaabaaaaaaabbababbabba.yr}
noncomputable def hg5aaabaaaaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.Sa7a6894e8d266a41.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbababbabbab = true := by rw [panel_eq (a := r5aaabaaaaaaabbababbabbab) (b := SqPack.T5.Cell19.CutGm.Sa7a6894e8d266a41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7a6894e8d266a41.valid
theorem cents5aaabaaaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.Sa7a6894e8d266a41.fees.pass 5 14 (select hg5aaabaaaaaaabbababbabbab hw) (select vg5aaabaaaaaaabbababbabbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbababbabbab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbababbabbab hg5aaabaaaaaaabbababbabbab vg5aaabaaaaaaabbababbabbab cents5aaabaaaaaaabbababbabbab
theorem g5aaabaaaaaaabbababbabba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbababbabba := cutY (region := r5aaabaaaaaaabbababbabba) g5aaabaaaaaaabbababbabbaa g5aaabaaaaaaabbababbabbab
noncomputable def r5aaabaaaaaaabbababbabbb : Panel := {r5aaabaaaaaaabbababbabb with xl := r5aaabaaaaaaabbababbabb.xl.mid r5aaabaaaaaaabbababbabb.xr}
noncomputable def r5aaabaaaaaaabbababbabbba : Panel := {r5aaabaaaaaaabbababbabbb with yr := r5aaabaaaaaaabbababbabbb.yl.mid r5aaabaaaaaaabbababbabbb.yr}
noncomputable def hg5aaabaaaaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S7657119fe719714f.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbababbabbba = true := by rw [panel_eq (a := r5aaabaaaaaaabbababbabbba) (b := SqPack.T5.Cell19.CutGm.S7657119fe719714f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7657119fe719714f.valid
theorem cents5aaabaaaaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S7657119fe719714f.fees.pass 5 14 (select hg5aaabaaaaaaabbababbabbba hw) (select vg5aaabaaaaaaabbababbabbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbababbabbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbababbabbba hg5aaabaaaaaaabbababbabbba vg5aaabaaaaaaabbababbabbba cents5aaabaaaaaaabbababbabbba
noncomputable def r5aaabaaaaaaabbababbabbbb : Panel := {r5aaabaaaaaaabbababbabbb with yl := r5aaabaaaaaaabbababbabbb.yl.mid r5aaabaaaaaaabbababbabbb.yr}
noncomputable def hg5aaabaaaaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.S3e4151985bf3717d.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbababbabbbb = true := by rw [panel_eq (a := r5aaabaaaaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGm.S3e4151985bf3717d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e4151985bf3717d.valid
theorem cents5aaabaaaaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.S3e4151985bf3717d.fees.pass 5 14 (select hg5aaabaaaaaaabbababbabbbb hw) (select vg5aaabaaaaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbababbabbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbababbabbbb hg5aaabaaaaaaabbababbabbbb vg5aaabaaaaaaabbababbabbbb cents5aaabaaaaaaabbababbabbbb
theorem g5aaabaaaaaaabbababbabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbababbabbb := cutY (region := r5aaabaaaaaaabbababbabbb) g5aaabaaaaaaabbababbabbba g5aaabaaaaaaabbababbabbbb
theorem g5aaabaaaaaaabbababbabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbababbabb := cutX (region := r5aaabaaaaaaabbababbabb) g5aaabaaaaaaabbababbabba g5aaabaaaaaaabbababbabbb
theorem g5aaabaaaaaaabbababbab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbababbab := cutY (region := r5aaabaaaaaaabbababbab) g5aaabaaaaaaabbababbaba g5aaabaaaaaaabbababbabb
theorem g5aaabaaaaaaabbababba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbababba := cutX (region := r5aaabaaaaaaabbababba) g5aaabaaaaaaabbababbaa g5aaabaaaaaaabbababbab
noncomputable def r5aaabaaaaaaabbababbb : Panel := {r5aaabaaaaaaabbababb with yl := r5aaabaaaaaaabbababb.yl.mid r5aaabaaaaaaabbababb.yr}
noncomputable def hg5aaabaaaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbababbb : SqPack.T5.Cell19.CutGm.S0a79ab062bd7f439.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbababbb = true := by rw [panel_eq (a := r5aaabaaaaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S0a79ab062bd7f439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a79ab062bd7f439.valid
theorem cents5aaabaaaaaaabbababbb : SqPack.T5.Cell19.CutGm.S0a79ab062bd7f439.fees.pass 5 14 (select hg5aaabaaaaaaabbababbb hw) (select vg5aaabaaaaaaabbababbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbababbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbababbb hg5aaabaaaaaaabbababbb vg5aaabaaaaaaabbababbb cents5aaabaaaaaaabbababbb
theorem g5aaabaaaaaaabbababb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbababb := cutY (region := r5aaabaaaaaaabbababb) g5aaabaaaaaaabbababba g5aaabaaaaaaabbababbb
theorem g5aaabaaaaaaabbabab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbabab := cutX (region := r5aaabaaaaaaabbabab) g5aaabaaaaaaabbababa g5aaabaaaaaaabbababb
theorem g5aaabaaaaaaabbaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbaba := cutY (region := r5aaabaaaaaaabbaba) g5aaabaaaaaaabbabaa g5aaabaaaaaaabbabab
noncomputable def r5aaabaaaaaaabbabb : Panel := {r5aaabaaaaaaabbab with xl := r5aaabaaaaaaabbab.xl.mid r5aaabaaaaaaabbab.xr}
noncomputable def r5aaabaaaaaaabbabba : Panel := {r5aaabaaaaaaabbabb with yr := r5aaabaaaaaaabbabb.yl.mid r5aaabaaaaaaabbabb.yr}
noncomputable def hg5aaabaaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbabba : SqPack.T5.Cell19.CutGm.Sc57d893b69b7a50b.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbabba = true := by rw [panel_eq (a := r5aaabaaaaaaabbabba) (b := SqPack.T5.Cell19.CutGm.Sc57d893b69b7a50b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc57d893b69b7a50b.valid
theorem cents5aaabaaaaaaabbabba : SqPack.T5.Cell19.CutGm.Sc57d893b69b7a50b.fees.pass 5 14 (select hg5aaabaaaaaaabbabba hw) (select vg5aaabaaaaaaabbabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbabba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbabba hg5aaabaaaaaaabbabba vg5aaabaaaaaaabbabba cents5aaabaaaaaaabbabba
noncomputable def r5aaabaaaaaaabbabbb : Panel := {r5aaabaaaaaaabbabb with yl := r5aaabaaaaaaabbabb.yl.mid r5aaabaaaaaaabbabb.yr}
noncomputable def r5aaabaaaaaaabbabbba : Panel := {r5aaabaaaaaaabbabbb with xr := r5aaabaaaaaaabbabbb.xl.mid r5aaabaaaaaaabbabbb.xr}
noncomputable def r5aaabaaaaaaabbabbbaa : Panel := {r5aaabaaaaaaabbabbba with yr := r5aaabaaaaaaabbabbba.yl.mid r5aaabaaaaaaabbabbba.yr}
noncomputable def r5aaabaaaaaaabbabbbaaa : Panel := {r5aaabaaaaaaabbabbbaa with xr := r5aaabaaaaaaabbabbbaa.xl.mid r5aaabaaaaaaabbabbbaa.xr}
noncomputable def r5aaabaaaaaaabbabbbaaaa : Panel := {r5aaabaaaaaaabbabbbaaa with yr := r5aaabaaaaaaabbabbbaaa.yl.mid r5aaabaaaaaaabbabbbaaa.yr}
noncomputable def hg5aaabaaaaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S3f4c0e2610194cf5.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbabbbaaaa = true := by rw [panel_eq (a := r5aaabaaaaaaabbabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S3f4c0e2610194cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f4c0e2610194cf5.valid
theorem cents5aaabaaaaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S3f4c0e2610194cf5.fees.pass 5 14 (select hg5aaabaaaaaaabbabbbaaaa hw) (select vg5aaabaaaaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbabbbaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbabbbaaaa hg5aaabaaaaaaabbabbbaaaa vg5aaabaaaaaaabbabbbaaaa cents5aaabaaaaaaabbabbbaaaa
noncomputable def r5aaabaaaaaaabbabbbaaab : Panel := {r5aaabaaaaaaabbabbbaaa with yl := r5aaabaaaaaaabbabbbaaa.yl.mid r5aaabaaaaaaabbabbbaaa.yr}
noncomputable def r5aaabaaaaaaabbabbbaaaba : Panel := {r5aaabaaaaaaabbabbbaaab with xr := r5aaabaaaaaaabbabbbaaab.xl.mid r5aaabaaaaaaabbabbbaaab.xr}
noncomputable def r5aaabaaaaaaabbabbbaaabaa : Panel := {r5aaabaaaaaaabbabbbaaaba with yr := r5aaabaaaaaaabbabbbaaaba.yl.mid r5aaabaaaaaaabbabbbaaaba.yr}
noncomputable def hg5aaabaaaaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.Sd19d5c792c651551.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbabbbaaabaa = true := by rw [panel_eq (a := r5aaabaaaaaaabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sd19d5c792c651551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd19d5c792c651551.valid
theorem cents5aaabaaaaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.Sd19d5c792c651551.fees.pass 5 14 (select hg5aaabaaaaaaabbabbbaaabaa hw) (select vg5aaabaaaaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbabbbaaabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbabbbaaabaa hg5aaabaaaaaaabbabbbaaabaa vg5aaabaaaaaaabbabbbaaabaa cents5aaabaaaaaaabbabbbaaabaa
noncomputable def r5aaabaaaaaaabbabbbaaabab : Panel := {r5aaabaaaaaaabbabbbaaaba with yl := r5aaabaaaaaaabbabbbaaaba.yl.mid r5aaabaaaaaaabbabbbaaaba.yr}
noncomputable def hg5aaabaaaaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S378a6e5103bc86e8.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbabbbaaabab = true := by rw [panel_eq (a := r5aaabaaaaaaabbabbbaaabab) (b := SqPack.T5.Cell19.CutGm.S378a6e5103bc86e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S378a6e5103bc86e8.valid
theorem cents5aaabaaaaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S378a6e5103bc86e8.fees.pass 5 14 (select hg5aaabaaaaaaabbabbbaaabab hw) (select vg5aaabaaaaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbabbbaaabab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbabbbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbabbbaaabab hg5aaabaaaaaaabbabbbaaabab vg5aaabaaaaaaabbabbbaaabab cents5aaabaaaaaaabbabbbaaabab
theorem g5aaabaaaaaaabbabbbaaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbabbbaaaba := cutY (region := r5aaabaaaaaaabbabbbaaaba) g5aaabaaaaaaabbabbbaaabaa g5aaabaaaaaaabbabbbaaabab
noncomputable def r5aaabaaaaaaabbabbbaaabb : Panel := {r5aaabaaaaaaabbabbbaaab with xl := r5aaabaaaaaaabbabbbaaab.xl.mid r5aaabaaaaaaabbabbbaaab.xr}
noncomputable def r5aaabaaaaaaabbabbbaaabba : Panel := {r5aaabaaaaaaabbabbbaaabb with yr := r5aaabaaaaaaabbabbbaaabb.yl.mid r5aaabaaaaaaabbabbbaaabb.yr}
noncomputable def hg5aaabaaaaaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.S5edf3a7769ded2a1.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbabbbaaabba = true := by rw [panel_eq (a := r5aaabaaaaaaabbabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S5edf3a7769ded2a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5edf3a7769ded2a1.valid
theorem cents5aaabaaaaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.S5edf3a7769ded2a1.fees.pass 5 14 (select hg5aaabaaaaaaabbabbbaaabba hw) (select vg5aaabaaaaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbabbbaaabba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbabbbaaabba hg5aaabaaaaaaabbabbbaaabba vg5aaabaaaaaaabbabbbaaabba cents5aaabaaaaaaabbabbbaaabba
noncomputable def r5aaabaaaaaaabbabbbaaabbb : Panel := {r5aaabaaaaaaabbabbbaaabb with yl := r5aaabaaaaaaabbabbbaaabb.yl.mid r5aaabaaaaaaabbabbbaaabb.yr}
noncomputable def r5aaabaaaaaaabbabbbaaabbba : Panel := {r5aaabaaaaaaabbabbbaaabbb with xr := r5aaabaaaaaaabbabbbaaabbb.xl.mid r5aaabaaaaaaabbabbbaaabbb.xr}
noncomputable def r5aaabaaaaaaabbabbbaaabbbaa : Panel := {r5aaabaaaaaaabbabbbaaabbba with yr := r5aaabaaaaaaabbabbbaaabbba.yl.mid r5aaabaaaaaaabbabbbaaabbba.yr}
noncomputable def hg5aaabaaaaaaabbabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Sd5ac649c1f0067b0.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbabbbaaabbbaa = true := by rw [panel_eq (a := r5aaabaaaaaaabbabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sd5ac649c1f0067b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5ac649c1f0067b0.valid
theorem cents5aaabaaaaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Sd5ac649c1f0067b0.fees.pass 5 14 (select hg5aaabaaaaaaabbabbbaaabbbaa hw) (select vg5aaabaaaaaaabbabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbabbbaaabbbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbabbbaaabbbaa hg5aaabaaaaaaabbabbbaaabbbaa vg5aaabaaaaaaabbabbbaaabbbaa cents5aaabaaaaaaabbabbbaaabbbaa
noncomputable def r5aaabaaaaaaabbabbbaaabbbab : Panel := {r5aaabaaaaaaabbabbbaaabbba with yl := r5aaabaaaaaaabbabbbaaabbba.yl.mid r5aaabaaaaaaabbabbbaaabbba.yr}
noncomputable def hg5aaabaaaaaaabbabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.S0c2a238f5c3b26d5.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbabbbaaabbbab = true := by rw [panel_eq (a := r5aaabaaaaaaabbabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S0c2a238f5c3b26d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c2a238f5c3b26d5.valid
theorem cents5aaabaaaaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.S0c2a238f5c3b26d5.fees.pass 5 14 (select hg5aaabaaaaaaabbabbbaaabbbab hw) (select vg5aaabaaaaaaabbabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbabbbaaabbbab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbabbbaaabbbab hg5aaabaaaaaaabbabbbaaabbbab vg5aaabaaaaaaabbabbbaaabbbab cents5aaabaaaaaaabbabbbaaabbbab
theorem g5aaabaaaaaaabbabbbaaabbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbabbbaaabbba := cutY (region := r5aaabaaaaaaabbabbbaaabbba) g5aaabaaaaaaabbabbbaaabbbaa g5aaabaaaaaaabbabbbaaabbbab
noncomputable def r5aaabaaaaaaabbabbbaaabbbb : Panel := {r5aaabaaaaaaabbabbbaaabbb with xl := r5aaabaaaaaaabbabbbaaabbb.xl.mid r5aaabaaaaaaabbabbbaaabbb.xr}
noncomputable def r5aaabaaaaaaabbabbbaaabbbba : Panel := {r5aaabaaaaaaabbabbbaaabbbb with yr := r5aaabaaaaaaabbabbbaaabbbb.yl.mid r5aaabaaaaaaabbabbbaaabbbb.yr}
noncomputable def hg5aaabaaaaaaabbabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbabbbaaabbbba : SqPack.T5.Cell19.CutGm.Se1880ea8145b965e.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbabbbaaabbbba = true := by rw [panel_eq (a := r5aaabaaaaaaabbabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Se1880ea8145b965e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1880ea8145b965e.valid
theorem cents5aaabaaaaaaabbabbbaaabbbba : SqPack.T5.Cell19.CutGm.Se1880ea8145b965e.fees.pass 5 14 (select hg5aaabaaaaaaabbabbbaaabbbba hw) (select vg5aaabaaaaaaabbabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbabbbaaabbbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbabbbaaabbbba hg5aaabaaaaaaabbabbbaaabbbba vg5aaabaaaaaaabbabbbaaabbbba cents5aaabaaaaaaabbabbbaaabbbba
noncomputable def r5aaabaaaaaaabbabbbaaabbbbb : Panel := {r5aaabaaaaaaabbabbbaaabbbb with yl := r5aaabaaaaaaabbabbbaaabbbb.yl.mid r5aaabaaaaaaabbabbbaaabbbb.yr}
noncomputable def hg5aaabaaaaaaabbabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S54b700c8b87ad779.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbabbbaaabbbbb = true := by rw [panel_eq (a := r5aaabaaaaaaabbabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S54b700c8b87ad779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54b700c8b87ad779.valid
theorem cents5aaabaaaaaaabbabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S54b700c8b87ad779.fees.pass 5 14 (select hg5aaabaaaaaaabbabbbaaabbbbb hw) (select vg5aaabaaaaaaabbabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbabbbaaabbbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbabbbaaabbbbb hg5aaabaaaaaaabbabbbaaabbbbb vg5aaabaaaaaaabbabbbaaabbbbb cents5aaabaaaaaaabbabbbaaabbbbb
theorem g5aaabaaaaaaabbabbbaaabbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbabbbaaabbbb := cutY (region := r5aaabaaaaaaabbabbbaaabbbb) g5aaabaaaaaaabbabbbaaabbbba g5aaabaaaaaaabbabbbaaabbbbb
theorem g5aaabaaaaaaabbabbbaaabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbabbbaaabbb := cutX (region := r5aaabaaaaaaabbabbbaaabbb) g5aaabaaaaaaabbabbbaaabbba g5aaabaaaaaaabbabbbaaabbbb
theorem g5aaabaaaaaaabbabbbaaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbabbbaaabb := cutY (region := r5aaabaaaaaaabbabbbaaabb) g5aaabaaaaaaabbabbbaaabba g5aaabaaaaaaabbabbbaaabbb
theorem g5aaabaaaaaaabbabbbaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbabbbaaab := cutX (region := r5aaabaaaaaaabbabbbaaab) g5aaabaaaaaaabbabbbaaaba g5aaabaaaaaaabbabbbaaabb
theorem g5aaabaaaaaaabbabbbaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbabbbaaa := cutY (region := r5aaabaaaaaaabbabbbaaa) g5aaabaaaaaaabbabbbaaaa g5aaabaaaaaaabbabbbaaab
noncomputable def r5aaabaaaaaaabbabbbaab : Panel := {r5aaabaaaaaaabbabbbaa with xl := r5aaabaaaaaaabbabbbaa.xl.mid r5aaabaaaaaaabbabbbaa.xr}
noncomputable def hg5aaabaaaaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbabbbaab : SqPack.T5.Cell19.CutGm.Safa4b48dd4f44da4.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbabbbaab = true := by rw [panel_eq (a := r5aaabaaaaaaabbabbbaab) (b := SqPack.T5.Cell19.CutGm.Safa4b48dd4f44da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Safa4b48dd4f44da4.valid
theorem cents5aaabaaaaaaabbabbbaab : SqPack.T5.Cell19.CutGm.Safa4b48dd4f44da4.fees.pass 5 14 (select hg5aaabaaaaaaabbabbbaab hw) (select vg5aaabaaaaaaabbabbbaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbabbbaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbabbbaab hg5aaabaaaaaaabbabbbaab vg5aaabaaaaaaabbabbbaab cents5aaabaaaaaaabbabbbaab
theorem g5aaabaaaaaaabbabbbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbabbbaa := cutX (region := r5aaabaaaaaaabbabbbaa) g5aaabaaaaaaabbabbbaaa g5aaabaaaaaaabbabbbaab
noncomputable def r5aaabaaaaaaabbabbbab : Panel := {r5aaabaaaaaaabbabbba with yl := r5aaabaaaaaaabbabbba.yl.mid r5aaabaaaaaaabbabbba.yr}
noncomputable def hg5aaabaaaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sbdaeb8e463fb85f0.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbabbbab = true := by rw [panel_eq (a := r5aaabaaaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sbdaeb8e463fb85f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbdaeb8e463fb85f0.valid
theorem cents5aaabaaaaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sbdaeb8e463fb85f0.fees.pass 5 14 (select hg5aaabaaaaaaabbabbbab hw) (select vg5aaabaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbabbbab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbabbbab hg5aaabaaaaaaabbabbbab vg5aaabaaaaaaabbabbbab cents5aaabaaaaaaabbabbbab
theorem g5aaabaaaaaaabbabbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbabbba := cutY (region := r5aaabaaaaaaabbabbba) g5aaabaaaaaaabbabbbaa g5aaabaaaaaaabbabbbab
noncomputable def r5aaabaaaaaaabbabbbb : Panel := {r5aaabaaaaaaabbabbb with xl := r5aaabaaaaaaabbabbb.xl.mid r5aaabaaaaaaabbabbb.xr}
noncomputable def r5aaabaaaaaaabbabbbba : Panel := {r5aaabaaaaaaabbabbbb with yr := r5aaabaaaaaaabbabbbb.yl.mid r5aaabaaaaaaabbabbbb.yr}
noncomputable def hg5aaabaaaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbabbbba : SqPack.T5.Cell19.CutGm.S51797a3e9af761d7.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbabbbba = true := by rw [panel_eq (a := r5aaabaaaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S51797a3e9af761d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51797a3e9af761d7.valid
theorem cents5aaabaaaaaaabbabbbba : SqPack.T5.Cell19.CutGm.S51797a3e9af761d7.fees.pass 5 14 (select hg5aaabaaaaaaabbabbbba hw) (select vg5aaabaaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbabbbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbabbbba hg5aaabaaaaaaabbabbbba vg5aaabaaaaaaabbabbbba cents5aaabaaaaaaabbabbbba
noncomputable def r5aaabaaaaaaabbabbbbb : Panel := {r5aaabaaaaaaabbabbbb with yl := r5aaabaaaaaaabbabbbb.yl.mid r5aaabaaaaaaabbabbbb.yr}
noncomputable def r5aaabaaaaaaabbabbbbba : Panel := {r5aaabaaaaaaabbabbbbb with xr := r5aaabaaaaaaabbabbbbb.xl.mid r5aaabaaaaaaabbabbbbb.xr}
noncomputable def hg5aaabaaaaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.Sc487667c056ac517.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbabbbbba = true := by rw [panel_eq (a := r5aaabaaaaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.Sc487667c056ac517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc487667c056ac517.valid
theorem cents5aaabaaaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.Sc487667c056ac517.fees.pass 5 14 (select hg5aaabaaaaaaabbabbbbba hw) (select vg5aaabaaaaaaabbabbbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbabbbbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbabbbbba hg5aaabaaaaaaabbabbbbba vg5aaabaaaaaaabbabbbbba cents5aaabaaaaaaabbabbbbba
noncomputable def r5aaabaaaaaaabbabbbbbb : Panel := {r5aaabaaaaaaabbabbbbb with xl := r5aaabaaaaaaabbabbbbb.xl.mid r5aaabaaaaaaabbabbbbb.xr}
noncomputable def r5aaabaaaaaaabbabbbbbba : Panel := {r5aaabaaaaaaabbabbbbbb with yr := r5aaabaaaaaaabbabbbbbb.yl.mid r5aaabaaaaaaabbabbbbbb.yr}
noncomputable def r5aaabaaaaaaabbabbbbbbaa : Panel := {r5aaabaaaaaaabbabbbbbba with xr := r5aaabaaaaaaabbabbbbbba.xl.mid r5aaabaaaaaaabbabbbbbba.xr}
noncomputable def r5aaabaaaaaaabbabbbbbbaaa : Panel := {r5aaabaaaaaaabbabbbbbbaa with yr := r5aaabaaaaaaabbabbbbbbaa.yl.mid r5aaabaaaaaaabbabbbbbbaa.yr}
noncomputable def r5aaabaaaaaaabbabbbbbbaaaa : Panel := {r5aaabaaaaaaabbabbbbbbaaa with xr := r5aaabaaaaaaabbabbbbbbaaa.xl.mid r5aaabaaaaaaabbabbbbbbaaa.xr}
noncomputable def r5aaabaaaaaaabbabbbbbbaaaaa : Panel := {r5aaabaaaaaaabbabbbbbbaaaa with yr := r5aaabaaaaaaabbabbbbbbaaaa.yl.mid r5aaabaaaaaaabbabbbbbbaaaa.yr}
noncomputable def hg5aaabaaaaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Se8da2e55eaf4cb7e.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbabbbbbbaaaaa = true := by rw [panel_eq (a := r5aaabaaaaaaabbabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Se8da2e55eaf4cb7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8da2e55eaf4cb7e.valid
theorem cents5aaabaaaaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Se8da2e55eaf4cb7e.fees.pass 5 14 (select hg5aaabaaaaaaabbabbbbbbaaaaa hw) (select vg5aaabaaaaaaabbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbabbbbbbaaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbabbbbbbaaaaa hg5aaabaaaaaaabbabbbbbbaaaaa vg5aaabaaaaaaabbabbbbbbaaaaa cents5aaabaaaaaaabbabbbbbbaaaaa
noncomputable def r5aaabaaaaaaabbabbbbbbaaaab : Panel := {r5aaabaaaaaaabbabbbbbbaaaa with yl := r5aaabaaaaaaabbabbbbbbaaaa.yl.mid r5aaabaaaaaaabbabbbbbbaaaa.yr}
noncomputable def hg5aaabaaaaaaabbabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Sc0c0daa84f879b12.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbabbbbbbaaaab = true := by rw [panel_eq (a := r5aaabaaaaaaabbabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sc0c0daa84f879b12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0c0daa84f879b12.valid
theorem cents5aaabaaaaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Sc0c0daa84f879b12.fees.pass 5 14 (select hg5aaabaaaaaaabbabbbbbbaaaab hw) (select vg5aaabaaaaaaabbabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbabbbbbbaaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbabbbbbbaaaab hg5aaabaaaaaaabbabbbbbbaaaab vg5aaabaaaaaaabbabbbbbbaaaab cents5aaabaaaaaaabbabbbbbbaaaab
theorem g5aaabaaaaaaabbabbbbbbaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbabbbbbbaaaa := cutY (region := r5aaabaaaaaaabbabbbbbbaaaa) g5aaabaaaaaaabbabbbbbbaaaaa g5aaabaaaaaaabbabbbbbbaaaab
noncomputable def r5aaabaaaaaaabbabbbbbbaaab : Panel := {r5aaabaaaaaaabbabbbbbbaaa with xl := r5aaabaaaaaaabbabbbbbbaaa.xl.mid r5aaabaaaaaaabbabbbbbbaaa.xr}
noncomputable def r5aaabaaaaaaabbabbbbbbaaaba : Panel := {r5aaabaaaaaaabbabbbbbbaaab with yr := r5aaabaaaaaaabbabbbbbbaaab.yl.mid r5aaabaaaaaaabbabbbbbbaaab.yr}
noncomputable def hg5aaabaaaaaaabbabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S78cada7531a9cd28.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbabbbbbbaaaba = true := by rw [panel_eq (a := r5aaabaaaaaaabbabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S78cada7531a9cd28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78cada7531a9cd28.valid
theorem cents5aaabaaaaaaabbabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S78cada7531a9cd28.fees.pass 5 14 (select hg5aaabaaaaaaabbabbbbbbaaaba hw) (select vg5aaabaaaaaaabbabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbabbbbbbaaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbabbbbbbaaaba hg5aaabaaaaaaabbabbbbbbaaaba vg5aaabaaaaaaabbabbbbbbaaaba cents5aaabaaaaaaabbabbbbbbaaaba
noncomputable def r5aaabaaaaaaabbabbbbbbaaabb : Panel := {r5aaabaaaaaaabbabbbbbbaaab with yl := r5aaabaaaaaaabbabbbbbbaaab.yl.mid r5aaabaaaaaaabbabbbbbbaaab.yr}
noncomputable def hg5aaabaaaaaaabbabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbabbbbbbaaabb : SqPack.T5.Cell19.CutGm.Sd51a1821d0d50fee.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbabbbbbbaaabb = true := by rw [panel_eq (a := r5aaabaaaaaaabbabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sd51a1821d0d50fee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd51a1821d0d50fee.valid
theorem cents5aaabaaaaaaabbabbbbbbaaabb : SqPack.T5.Cell19.CutGm.Sd51a1821d0d50fee.fees.pass 5 14 (select hg5aaabaaaaaaabbabbbbbbaaabb hw) (select vg5aaabaaaaaaabbabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbabbbbbbaaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbabbbbbbaaabb hg5aaabaaaaaaabbabbbbbbaaabb vg5aaabaaaaaaabbabbbbbbaaabb cents5aaabaaaaaaabbabbbbbbaaabb
theorem g5aaabaaaaaaabbabbbbbbaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbabbbbbbaaab := cutY (region := r5aaabaaaaaaabbabbbbbbaaab) g5aaabaaaaaaabbabbbbbbaaaba g5aaabaaaaaaabbabbbbbbaaabb
theorem g5aaabaaaaaaabbabbbbbbaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbabbbbbbaaa := cutX (region := r5aaabaaaaaaabbabbbbbbaaa) g5aaabaaaaaaabbabbbbbbaaaa g5aaabaaaaaaabbabbbbbbaaab
noncomputable def r5aaabaaaaaaabbabbbbbbaab : Panel := {r5aaabaaaaaaabbabbbbbbaa with yl := r5aaabaaaaaaabbabbbbbbaa.yl.mid r5aaabaaaaaaabbabbbbbbaa.yr}
noncomputable def hg5aaabaaaaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S5b4b542cac459f37.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbabbbbbbaab = true := by rw [panel_eq (a := r5aaabaaaaaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S5b4b542cac459f37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b4b542cac459f37.valid
theorem cents5aaabaaaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S5b4b542cac459f37.fees.pass 5 14 (select hg5aaabaaaaaaabbabbbbbbaab hw) (select vg5aaabaaaaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbabbbbbbaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbabbbbbbaab hg5aaabaaaaaaabbabbbbbbaab vg5aaabaaaaaaabbabbbbbbaab cents5aaabaaaaaaabbabbbbbbaab
theorem g5aaabaaaaaaabbabbbbbbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbabbbbbbaa := cutY (region := r5aaabaaaaaaabbabbbbbbaa) g5aaabaaaaaaabbabbbbbbaaa g5aaabaaaaaaabbabbbbbbaab
noncomputable def r5aaabaaaaaaabbabbbbbbab : Panel := {r5aaabaaaaaaabbabbbbbba with xl := r5aaabaaaaaaabbabbbbbba.xl.mid r5aaabaaaaaaabbabbbbbba.xr}
noncomputable def r5aaabaaaaaaabbabbbbbbaba : Panel := {r5aaabaaaaaaabbabbbbbbab with yr := r5aaabaaaaaaabbabbbbbbab.yl.mid r5aaabaaaaaaabbabbbbbbab.yr}
noncomputable def hg5aaabaaaaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.Sc4022c8ae228397e.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbabbbbbbaba = true := by rw [panel_eq (a := r5aaabaaaaaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sc4022c8ae228397e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4022c8ae228397e.valid
theorem cents5aaabaaaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.Sc4022c8ae228397e.fees.pass 5 14 (select hg5aaabaaaaaaabbabbbbbbaba hw) (select vg5aaabaaaaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbabbbbbbaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbabbbbbbaba hg5aaabaaaaaaabbabbbbbbaba vg5aaabaaaaaaabbabbbbbbaba cents5aaabaaaaaaabbabbbbbbaba
noncomputable def r5aaabaaaaaaabbabbbbbbabb : Panel := {r5aaabaaaaaaabbabbbbbbab with yl := r5aaabaaaaaaabbabbbbbbab.yl.mid r5aaabaaaaaaabbabbbbbbab.yr}
noncomputable def hg5aaabaaaaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S030db742fb742a4a.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbabbbbbbabb = true := by rw [panel_eq (a := r5aaabaaaaaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S030db742fb742a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S030db742fb742a4a.valid
theorem cents5aaabaaaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S030db742fb742a4a.fees.pass 5 14 (select hg5aaabaaaaaaabbabbbbbbabb hw) (select vg5aaabaaaaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbabbbbbbabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbabbbbbbabb hg5aaabaaaaaaabbabbbbbbabb vg5aaabaaaaaaabbabbbbbbabb cents5aaabaaaaaaabbabbbbbbabb
theorem g5aaabaaaaaaabbabbbbbbab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbabbbbbbab := cutY (region := r5aaabaaaaaaabbabbbbbbab) g5aaabaaaaaaabbabbbbbbaba g5aaabaaaaaaabbabbbbbbabb
theorem g5aaabaaaaaaabbabbbbbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbabbbbbba := cutX (region := r5aaabaaaaaaabbabbbbbba) g5aaabaaaaaaabbabbbbbbaa g5aaabaaaaaaabbabbbbbbab
noncomputable def r5aaabaaaaaaabbabbbbbbb : Panel := {r5aaabaaaaaaabbabbbbbb with yl := r5aaabaaaaaaabbabbbbbb.yl.mid r5aaabaaaaaaabbabbbbbb.yr}
noncomputable def hg5aaabaaaaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.Sc6981d53ea3ca2b9.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbabbbbbbb = true := by rw [panel_eq (a := r5aaabaaaaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sc6981d53ea3ca2b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6981d53ea3ca2b9.valid
theorem cents5aaabaaaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.Sc6981d53ea3ca2b9.fees.pass 5 14 (select hg5aaabaaaaaaabbabbbbbbb hw) (select vg5aaabaaaaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbabbbbbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbabbbbbbb hg5aaabaaaaaaabbabbbbbbb vg5aaabaaaaaaabbabbbbbbb cents5aaabaaaaaaabbabbbbbbb
theorem g5aaabaaaaaaabbabbbbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbabbbbbb := cutY (region := r5aaabaaaaaaabbabbbbbb) g5aaabaaaaaaabbabbbbbba g5aaabaaaaaaabbabbbbbbb
theorem g5aaabaaaaaaabbabbbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbabbbbb := cutX (region := r5aaabaaaaaaabbabbbbb) g5aaabaaaaaaabbabbbbba g5aaabaaaaaaabbabbbbbb
theorem g5aaabaaaaaaabbabbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbabbbb := cutY (region := r5aaabaaaaaaabbabbbb) g5aaabaaaaaaabbabbbba g5aaabaaaaaaabbabbbbb
theorem g5aaabaaaaaaabbabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbabbb := cutX (region := r5aaabaaaaaaabbabbb) g5aaabaaaaaaabbabbba g5aaabaaaaaaabbabbbb
theorem g5aaabaaaaaaabbabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbabb := cutY (region := r5aaabaaaaaaabbabb) g5aaabaaaaaaabbabba g5aaabaaaaaaabbabbb
theorem g5aaabaaaaaaabbab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbab := cutX (region := r5aaabaaaaaaabbab) g5aaabaaaaaaabbaba g5aaabaaaaaaabbabb
theorem g5aaabaaaaaaabba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabba := cutY (region := r5aaabaaaaaaabba) g5aaabaaaaaaabbaa g5aaabaaaaaaabbab
#print axioms g5aaabaaaaaaabba
end SqPack.T5.Cell19.Cut5N14B0
