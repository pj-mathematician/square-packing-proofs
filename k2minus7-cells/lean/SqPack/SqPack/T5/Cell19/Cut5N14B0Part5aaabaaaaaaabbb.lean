import SqPack.T5.Cell19.Cut5N14B0Frame3
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm212
import SqPack.T5.Cell19.CutGm213
import SqPack.T5.Cell19.CutGm214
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
noncomputable def r5aaabaaaaaaabbb : Panel := {r5aaabaaaaaaabb with xl := r5aaabaaaaaaabb.xl.mid r5aaabaaaaaaabb.xr}
noncomputable def r5aaabaaaaaaabbba : Panel := {r5aaabaaaaaaabbb with yr := r5aaabaaaaaaabbb.yl.mid r5aaabaaaaaaabbb.yr}
noncomputable def hg5aaabaaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5aaabaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbba : SqPack.T5.Cell19.CutGm.Sf464fe9d4c69422a.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbba = true := by rw [panel_eq (a := r5aaabaaaaaaabbba) (b := SqPack.T5.Cell19.CutGm.Sf464fe9d4c69422a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf464fe9d4c69422a.valid
theorem cents5aaabaaaaaaabbba : SqPack.T5.Cell19.CutGm.Sf464fe9d4c69422a.fees.pass 5 14 (select hg5aaabaaaaaaabbba hw) (select vg5aaabaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbba hg5aaabaaaaaaabbba vg5aaabaaaaaaabbba cents5aaabaaaaaaabbba
noncomputable def r5aaabaaaaaaabbbb : Panel := {r5aaabaaaaaaabbb with yl := r5aaabaaaaaaabbb.yl.mid r5aaabaaaaaaabbb.yr}
noncomputable def r5aaabaaaaaaabbbba : Panel := {r5aaabaaaaaaabbbb with xr := r5aaabaaaaaaabbbb.xl.mid r5aaabaaaaaaabbbb.xr}
noncomputable def r5aaabaaaaaaabbbbaa : Panel := {r5aaabaaaaaaabbbba with yr := r5aaabaaaaaaabbbba.yl.mid r5aaabaaaaaaabbbba.yr}
noncomputable def hg5aaabaaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbaa : SqPack.T5.Cell19.CutGm.Sd2b873f9e7d4689a.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbbbaa = true := by rw [panel_eq (a := r5aaabaaaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sd2b873f9e7d4689a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2b873f9e7d4689a.valid
theorem cents5aaabaaaaaaabbbbaa : SqPack.T5.Cell19.CutGm.Sd2b873f9e7d4689a.fees.pass 5 14 (select hg5aaabaaaaaaabbbbaa hw) (select vg5aaabaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbaa hg5aaabaaaaaaabbbbaa vg5aaabaaaaaaabbbbaa cents5aaabaaaaaaabbbbaa
noncomputable def r5aaabaaaaaaabbbbab : Panel := {r5aaabaaaaaaabbbba with yl := r5aaabaaaaaaabbbba.yl.mid r5aaabaaaaaaabbbba.yr}
noncomputable def r5aaabaaaaaaabbbbaba : Panel := {r5aaabaaaaaaabbbbab with xr := r5aaabaaaaaaabbbbab.xl.mid r5aaabaaaaaaabbbbab.xr}
noncomputable def r5aaabaaaaaaabbbbabaa : Panel := {r5aaabaaaaaaabbbbaba with yr := r5aaabaaaaaaabbbbaba.yl.mid r5aaabaaaaaaabbbbaba.yr}
noncomputable def hg5aaabaaaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S1bdd85dce5eb3f0a.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbbbabaa = true := by rw [panel_eq (a := r5aaabaaaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S1bdd85dce5eb3f0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1bdd85dce5eb3f0a.valid
theorem cents5aaabaaaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S1bdd85dce5eb3f0a.fees.pass 5 14 (select hg5aaabaaaaaaabbbbabaa hw) (select vg5aaabaaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbabaa hg5aaabaaaaaaabbbbabaa vg5aaabaaaaaaabbbbabaa cents5aaabaaaaaaabbbbabaa
noncomputable def r5aaabaaaaaaabbbbabab : Panel := {r5aaabaaaaaaabbbbaba with yl := r5aaabaaaaaaabbbbaba.yl.mid r5aaabaaaaaaabbbbaba.yr}
noncomputable def r5aaabaaaaaaabbbbababa : Panel := {r5aaabaaaaaaabbbbabab with xr := r5aaabaaaaaaabbbbabab.xl.mid r5aaabaaaaaaabbbbabab.xr}
noncomputable def r5aaabaaaaaaabbbbababaa : Panel := {r5aaabaaaaaaabbbbababa with yr := r5aaabaaaaaaabbbbababa.yl.mid r5aaabaaaaaaabbbbababa.yr}
noncomputable def r5aaabaaaaaaabbbbababaaa : Panel := {r5aaabaaaaaaabbbbababaa with xr := r5aaabaaaaaaabbbbababaa.xl.mid r5aaabaaaaaaabbbbababaa.xr}
noncomputable def r5aaabaaaaaaabbbbababaaaa : Panel := {r5aaabaaaaaaabbbbababaaa with yr := r5aaabaaaaaaabbbbababaaa.yl.mid r5aaabaaaaaaabbbbababaaa.yr}
noncomputable def hg5aaabaaaaaaabbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Sb524e1495f69bd82.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbbbababaaaa = true := by rw [panel_eq (a := r5aaabaaaaaaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sb524e1495f69bd82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb524e1495f69bd82.valid
theorem cents5aaabaaaaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Sb524e1495f69bd82.fees.pass 5 14 (select hg5aaabaaaaaaabbbbababaaaa hw) (select vg5aaabaaaaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbababaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbababaaaa hg5aaabaaaaaaabbbbababaaaa vg5aaabaaaaaaabbbbababaaaa cents5aaabaaaaaaabbbbababaaaa
noncomputable def r5aaabaaaaaaabbbbababaaab : Panel := {r5aaabaaaaaaabbbbababaaa with yl := r5aaabaaaaaaabbbbababaaa.yl.mid r5aaabaaaaaaabbbbababaaa.yr}
noncomputable def hg5aaabaaaaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.Sff674472ea467f13.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbbbababaaab = true := by rw [panel_eq (a := r5aaabaaaaaaabbbbababaaab) (b := SqPack.T5.Cell19.CutGm.Sff674472ea467f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff674472ea467f13.valid
theorem cents5aaabaaaaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.Sff674472ea467f13.fees.pass 5 14 (select hg5aaabaaaaaaabbbbababaaab hw) (select vg5aaabaaaaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbababaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbababaaab hg5aaabaaaaaaabbbbababaaab vg5aaabaaaaaaabbbbababaaab cents5aaabaaaaaaabbbbababaaab
theorem g5aaabaaaaaaabbbbababaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbababaaa := cutY (region := r5aaabaaaaaaabbbbababaaa) g5aaabaaaaaaabbbbababaaaa g5aaabaaaaaaabbbbababaaab
noncomputable def r5aaabaaaaaaabbbbababaab : Panel := {r5aaabaaaaaaabbbbababaa with xl := r5aaabaaaaaaabbbbababaa.xl.mid r5aaabaaaaaaabbbbababaa.xr}
noncomputable def r5aaabaaaaaaabbbbababaaba : Panel := {r5aaabaaaaaaabbbbababaab with yr := r5aaabaaaaaaabbbbababaab.yl.mid r5aaabaaaaaaabbbbababaab.yr}
noncomputable def hg5aaabaaaaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.Sae8d37a9ccea007c.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbbbababaaba = true := by rw [panel_eq (a := r5aaabaaaaaaabbbbababaaba) (b := SqPack.T5.Cell19.CutGm.Sae8d37a9ccea007c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae8d37a9ccea007c.valid
theorem cents5aaabaaaaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.Sae8d37a9ccea007c.fees.pass 5 14 (select hg5aaabaaaaaaabbbbababaaba hw) (select vg5aaabaaaaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbababaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbababaaba hg5aaabaaaaaaabbbbababaaba vg5aaabaaaaaaabbbbababaaba cents5aaabaaaaaaabbbbababaaba
noncomputable def r5aaabaaaaaaabbbbababaabb : Panel := {r5aaabaaaaaaabbbbababaab with yl := r5aaabaaaaaaabbbbababaab.yl.mid r5aaabaaaaaaabbbbababaab.yr}
noncomputable def hg5aaabaaaaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S53c399cfdbd6366b.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbbbababaabb = true := by rw [panel_eq (a := r5aaabaaaaaaabbbbababaabb) (b := SqPack.T5.Cell19.CutGm.S53c399cfdbd6366b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53c399cfdbd6366b.valid
theorem cents5aaabaaaaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S53c399cfdbd6366b.fees.pass 5 14 (select hg5aaabaaaaaaabbbbababaabb hw) (select vg5aaabaaaaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbababaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbababaabb hg5aaabaaaaaaabbbbababaabb vg5aaabaaaaaaabbbbababaabb cents5aaabaaaaaaabbbbababaabb
theorem g5aaabaaaaaaabbbbababaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbababaab := cutY (region := r5aaabaaaaaaabbbbababaab) g5aaabaaaaaaabbbbababaaba g5aaabaaaaaaabbbbababaabb
theorem g5aaabaaaaaaabbbbababaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbababaa := cutX (region := r5aaabaaaaaaabbbbababaa) g5aaabaaaaaaabbbbababaaa g5aaabaaaaaaabbbbababaab
noncomputable def r5aaabaaaaaaabbbbababab : Panel := {r5aaabaaaaaaabbbbababa with yl := r5aaabaaaaaaabbbbababa.yl.mid r5aaabaaaaaaabbbbababa.yr}
noncomputable def hg5aaabaaaaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbababab : SqPack.T5.Cell19.CutGm.Sd9001b15b68f748c.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbbbababab = true := by rw [panel_eq (a := r5aaabaaaaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.Sd9001b15b68f748c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9001b15b68f748c.valid
theorem cents5aaabaaaaaaabbbbababab : SqPack.T5.Cell19.CutGm.Sd9001b15b68f748c.fees.pass 5 14 (select hg5aaabaaaaaaabbbbababab hw) (select vg5aaabaaaaaaabbbbababab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbababab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbababab hg5aaabaaaaaaabbbbababab vg5aaabaaaaaaabbbbababab cents5aaabaaaaaaabbbbababab
theorem g5aaabaaaaaaabbbbababa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbababa := cutY (region := r5aaabaaaaaaabbbbababa) g5aaabaaaaaaabbbbababaa g5aaabaaaaaaabbbbababab
noncomputable def r5aaabaaaaaaabbbbababb : Panel := {r5aaabaaaaaaabbbbabab with xl := r5aaabaaaaaaabbbbabab.xl.mid r5aaabaaaaaaabbbbabab.xr}
noncomputable def r5aaabaaaaaaabbbbababba : Panel := {r5aaabaaaaaaabbbbababb with yr := r5aaabaaaaaaabbbbababb.yl.mid r5aaabaaaaaaabbbbababb.yr}
noncomputable def r5aaabaaaaaaabbbbababbaa : Panel := {r5aaabaaaaaaabbbbababba with xr := r5aaabaaaaaaabbbbababba.xl.mid r5aaabaaaaaaabbbbababba.xr}
noncomputable def r5aaabaaaaaaabbbbababbaaa : Panel := {r5aaabaaaaaaabbbbababbaa with yr := r5aaabaaaaaaabbbbababbaa.yl.mid r5aaabaaaaaaabbbbababbaa.yr}
noncomputable def hg5aaabaaaaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.S0df3176d88c6957b.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbbbababbaaa = true := by rw [panel_eq (a := r5aaabaaaaaaabbbbababbaaa) (b := SqPack.T5.Cell19.CutGm.S0df3176d88c6957b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0df3176d88c6957b.valid
theorem cents5aaabaaaaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.S0df3176d88c6957b.fees.pass 5 14 (select hg5aaabaaaaaaabbbbababbaaa hw) (select vg5aaabaaaaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbababbaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbababbaaa hg5aaabaaaaaaabbbbababbaaa vg5aaabaaaaaaabbbbababbaaa cents5aaabaaaaaaabbbbababbaaa
noncomputable def r5aaabaaaaaaabbbbababbaab : Panel := {r5aaabaaaaaaabbbbababbaa with yl := r5aaabaaaaaaabbbbababbaa.yl.mid r5aaabaaaaaaabbbbababbaa.yr}
noncomputable def hg5aaabaaaaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S2fe3ffbd4d9cf4ad.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbbbababbaab = true := by rw [panel_eq (a := r5aaabaaaaaaabbbbababbaab) (b := SqPack.T5.Cell19.CutGm.S2fe3ffbd4d9cf4ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2fe3ffbd4d9cf4ad.valid
theorem cents5aaabaaaaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S2fe3ffbd4d9cf4ad.fees.pass 5 14 (select hg5aaabaaaaaaabbbbababbaab hw) (select vg5aaabaaaaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbababbaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbababbaab hg5aaabaaaaaaabbbbababbaab vg5aaabaaaaaaabbbbababbaab cents5aaabaaaaaaabbbbababbaab
theorem g5aaabaaaaaaabbbbababbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbababbaa := cutY (region := r5aaabaaaaaaabbbbababbaa) g5aaabaaaaaaabbbbababbaaa g5aaabaaaaaaabbbbababbaab
noncomputable def r5aaabaaaaaaabbbbababbab : Panel := {r5aaabaaaaaaabbbbababba with xl := r5aaabaaaaaaabbbbababba.xl.mid r5aaabaaaaaaabbbbababba.xr}
noncomputable def r5aaabaaaaaaabbbbababbaba : Panel := {r5aaabaaaaaaabbbbababbab with yr := r5aaabaaaaaaabbbbababbab.yl.mid r5aaabaaaaaaabbbbababbab.yr}
noncomputable def hg5aaabaaaaaaabbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.S46fb76413f2a16de.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbbbababbaba = true := by rw [panel_eq (a := r5aaabaaaaaaabbbbababbaba) (b := SqPack.T5.Cell19.CutGm.S46fb76413f2a16de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46fb76413f2a16de.valid
theorem cents5aaabaaaaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.S46fb76413f2a16de.fees.pass 5 14 (select hg5aaabaaaaaaabbbbababbaba hw) (select vg5aaabaaaaaaabbbbababbaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbababbaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbababbaba hg5aaabaaaaaaabbbbababbaba vg5aaabaaaaaaabbbbababbaba cents5aaabaaaaaaabbbbababbaba
noncomputable def r5aaabaaaaaaabbbbababbabb : Panel := {r5aaabaaaaaaabbbbababbab with yl := r5aaabaaaaaaabbbbababbab.yl.mid r5aaabaaaaaaabbbbababbab.yr}
noncomputable def r5aaabaaaaaaabbbbababbabba : Panel := {r5aaabaaaaaaabbbbababbabb with xr := r5aaabaaaaaaabbbbababbabb.xl.mid r5aaabaaaaaaabbbbababbabb.xr}
noncomputable def r5aaabaaaaaaabbbbababbabbaa : Panel := {r5aaabaaaaaaabbbbababbabba with yr := r5aaabaaaaaaabbbbababbabba.yl.mid r5aaabaaaaaaabbbbababbabba.yr}
noncomputable def hg5aaabaaaaaaabbbbababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.Sdae716bd7e42f315.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbbbababbabbaa = true := by rw [panel_eq (a := r5aaabaaaaaaabbbbababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sdae716bd7e42f315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdae716bd7e42f315.valid
theorem cents5aaabaaaaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.Sdae716bd7e42f315.fees.pass 5 14 (select hg5aaabaaaaaaabbbbababbabbaa hw) (select vg5aaabaaaaaaabbbbababbabbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbababbabbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbababbabbaa hg5aaabaaaaaaabbbbababbabbaa vg5aaabaaaaaaabbbbababbabbaa cents5aaabaaaaaaabbbbababbabbaa
noncomputable def r5aaabaaaaaaabbbbababbabbab : Panel := {r5aaabaaaaaaabbbbababbabba with yl := r5aaabaaaaaaabbbbababbabba.yl.mid r5aaabaaaaaaabbbbababbabba.yr}
noncomputable def hg5aaabaaaaaaabbbbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.S84afdbd24d9b7218.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbbbababbabbab = true := by rw [panel_eq (a := r5aaabaaaaaaabbbbababbabbab) (b := SqPack.T5.Cell19.CutGm.S84afdbd24d9b7218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84afdbd24d9b7218.valid
theorem cents5aaabaaaaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.S84afdbd24d9b7218.fees.pass 5 14 (select hg5aaabaaaaaaabbbbababbabbab hw) (select vg5aaabaaaaaaabbbbababbabbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbababbabbab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbababbabbab hg5aaabaaaaaaabbbbababbabbab vg5aaabaaaaaaabbbbababbabbab cents5aaabaaaaaaabbbbababbabbab
theorem g5aaabaaaaaaabbbbababbabba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbababbabba := cutY (region := r5aaabaaaaaaabbbbababbabba) g5aaabaaaaaaabbbbababbabbaa g5aaabaaaaaaabbbbababbabbab
noncomputable def r5aaabaaaaaaabbbbababbabbb : Panel := {r5aaabaaaaaaabbbbababbabb with xl := r5aaabaaaaaaabbbbababbabb.xl.mid r5aaabaaaaaaabbbbababbabb.xr}
noncomputable def r5aaabaaaaaaabbbbababbabbba : Panel := {r5aaabaaaaaaabbbbababbabbb with yr := r5aaabaaaaaaabbbbababbabbb.yl.mid r5aaabaaaaaaabbbbababbabbb.yr}
noncomputable def hg5aaabaaaaaaabbbbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbababbabbba : SqPack.T5.Cell19.CutGm.S84e4131568f9ab01.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbbbababbabbba = true := by rw [panel_eq (a := r5aaabaaaaaaabbbbababbabbba) (b := SqPack.T5.Cell19.CutGm.S84e4131568f9ab01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84e4131568f9ab01.valid
theorem cents5aaabaaaaaaabbbbababbabbba : SqPack.T5.Cell19.CutGm.S84e4131568f9ab01.fees.pass 5 14 (select hg5aaabaaaaaaabbbbababbabbba hw) (select vg5aaabaaaaaaabbbbababbabbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbababbabbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbababbabbba hg5aaabaaaaaaabbbbababbabbba vg5aaabaaaaaaabbbbababbabbba cents5aaabaaaaaaabbbbababbabbba
noncomputable def r5aaabaaaaaaabbbbababbabbbb : Panel := {r5aaabaaaaaaabbbbababbabbb with yl := r5aaabaaaaaaabbbbababbabbb.yl.mid r5aaabaaaaaaabbbbababbabbb.yr}
noncomputable def hg5aaabaaaaaaabbbbababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGm.S3c8d20c3390c654f.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbbbababbabbbb = true := by rw [panel_eq (a := r5aaabaaaaaaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGm.S3c8d20c3390c654f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c8d20c3390c654f.valid
theorem cents5aaabaaaaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGm.S3c8d20c3390c654f.fees.pass 5 14 (select hg5aaabaaaaaaabbbbababbabbbb hw) (select vg5aaabaaaaaaabbbbababbabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbababbabbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbababbabbbb hg5aaabaaaaaaabbbbababbabbbb vg5aaabaaaaaaabbbbababbabbbb cents5aaabaaaaaaabbbbababbabbbb
theorem g5aaabaaaaaaabbbbababbabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbababbabbb := cutY (region := r5aaabaaaaaaabbbbababbabbb) g5aaabaaaaaaabbbbababbabbba g5aaabaaaaaaabbbbababbabbbb
theorem g5aaabaaaaaaabbbbababbabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbababbabb := cutX (region := r5aaabaaaaaaabbbbababbabb) g5aaabaaaaaaabbbbababbabba g5aaabaaaaaaabbbbababbabbb
theorem g5aaabaaaaaaabbbbababbab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbababbab := cutY (region := r5aaabaaaaaaabbbbababbab) g5aaabaaaaaaabbbbababbaba g5aaabaaaaaaabbbbababbabb
theorem g5aaabaaaaaaabbbbababba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbababba := cutX (region := r5aaabaaaaaaabbbbababba) g5aaabaaaaaaabbbbababbaa g5aaabaaaaaaabbbbababbab
noncomputable def r5aaabaaaaaaabbbbababbb : Panel := {r5aaabaaaaaaabbbbababb with yl := r5aaabaaaaaaabbbbababb.yl.mid r5aaabaaaaaaabbbbababb.yr}
noncomputable def hg5aaabaaaaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S9283b54b67aa985c.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbbbababbb = true := by rw [panel_eq (a := r5aaabaaaaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGm.S9283b54b67aa985c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9283b54b67aa985c.valid
theorem cents5aaabaaaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S9283b54b67aa985c.fees.pass 5 14 (select hg5aaabaaaaaaabbbbababbb hw) (select vg5aaabaaaaaaabbbbababbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbababbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbababbb hg5aaabaaaaaaabbbbababbb vg5aaabaaaaaaabbbbababbb cents5aaabaaaaaaabbbbababbb
theorem g5aaabaaaaaaabbbbababb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbababb := cutY (region := r5aaabaaaaaaabbbbababb) g5aaabaaaaaaabbbbababba g5aaabaaaaaaabbbbababbb
theorem g5aaabaaaaaaabbbbabab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbabab := cutX (region := r5aaabaaaaaaabbbbabab) g5aaabaaaaaaabbbbababa g5aaabaaaaaaabbbbababb
theorem g5aaabaaaaaaabbbbaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbaba := cutY (region := r5aaabaaaaaaabbbbaba) g5aaabaaaaaaabbbbabaa g5aaabaaaaaaabbbbabab
noncomputable def r5aaabaaaaaaabbbbabb : Panel := {r5aaabaaaaaaabbbbab with xl := r5aaabaaaaaaabbbbab.xl.mid r5aaabaaaaaaabbbbab.xr}
noncomputable def r5aaabaaaaaaabbbbabba : Panel := {r5aaabaaaaaaabbbbabb with yr := r5aaabaaaaaaabbbbabb.yl.mid r5aaabaaaaaaabbbbabb.yr}
noncomputable def hg5aaabaaaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbabba : SqPack.T5.Cell19.CutGm.S78ff5ee42e5f1dde.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbbbabba = true := by rw [panel_eq (a := r5aaabaaaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S78ff5ee42e5f1dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78ff5ee42e5f1dde.valid
theorem cents5aaabaaaaaaabbbbabba : SqPack.T5.Cell19.CutGm.S78ff5ee42e5f1dde.fees.pass 5 14 (select hg5aaabaaaaaaabbbbabba hw) (select vg5aaabaaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbabba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbabba hg5aaabaaaaaaabbbbabba vg5aaabaaaaaaabbbbabba cents5aaabaaaaaaabbbbabba
noncomputable def r5aaabaaaaaaabbbbabbb : Panel := {r5aaabaaaaaaabbbbabb with yl := r5aaabaaaaaaabbbbabb.yl.mid r5aaabaaaaaaabbbbabb.yr}
noncomputable def r5aaabaaaaaaabbbbabbba : Panel := {r5aaabaaaaaaabbbbabbb with xr := r5aaabaaaaaaabbbbabbb.xl.mid r5aaabaaaaaaabbbbabbb.xr}
noncomputable def r5aaabaaaaaaabbbbabbbaa : Panel := {r5aaabaaaaaaabbbbabbba with yr := r5aaabaaaaaaabbbbabbba.yl.mid r5aaabaaaaaaabbbbabbba.yr}
noncomputable def hg5aaabaaaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Sc2cfe51557b1b9af.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbbbabbbaa = true := by rw [panel_eq (a := r5aaabaaaaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sc2cfe51557b1b9af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2cfe51557b1b9af.valid
theorem cents5aaabaaaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Sc2cfe51557b1b9af.fees.pass 5 14 (select hg5aaabaaaaaaabbbbabbbaa hw) (select vg5aaabaaaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbabbbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbabbbaa hg5aaabaaaaaaabbbbabbbaa vg5aaabaaaaaaabbbbabbbaa cents5aaabaaaaaaabbbbabbbaa
noncomputable def r5aaabaaaaaaabbbbabbbab : Panel := {r5aaabaaaaaaabbbbabbba with yl := r5aaabaaaaaaabbbbabbba.yl.mid r5aaabaaaaaaabbbbabbba.yr}
noncomputable def hg5aaabaaaaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.Sd302651236bf4210.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbbbabbbab = true := by rw [panel_eq (a := r5aaabaaaaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Sd302651236bf4210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd302651236bf4210.valid
theorem cents5aaabaaaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.Sd302651236bf4210.fees.pass 5 14 (select hg5aaabaaaaaaabbbbabbbab hw) (select vg5aaabaaaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbabbbab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbabbbab hg5aaabaaaaaaabbbbabbbab vg5aaabaaaaaaabbbbabbbab cents5aaabaaaaaaabbbbabbbab
theorem g5aaabaaaaaaabbbbabbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbabbba := cutY (region := r5aaabaaaaaaabbbbabbba) g5aaabaaaaaaabbbbabbbaa g5aaabaaaaaaabbbbabbbab
noncomputable def r5aaabaaaaaaabbbbabbbb : Panel := {r5aaabaaaaaaabbbbabbb with xl := r5aaabaaaaaaabbbbabbb.xl.mid r5aaabaaaaaaabbbbabbb.xr}
noncomputable def r5aaabaaaaaaabbbbabbbba : Panel := {r5aaabaaaaaaabbbbabbbb with yr := r5aaabaaaaaaabbbbabbbb.yl.mid r5aaabaaaaaaabbbbabbbb.yr}
noncomputable def hg5aaabaaaaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.Sd1c231e05ca85987.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbbbabbbba = true := by rw [panel_eq (a := r5aaabaaaaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Sd1c231e05ca85987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1c231e05ca85987.valid
theorem cents5aaabaaaaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.Sd1c231e05ca85987.fees.pass 5 14 (select hg5aaabaaaaaaabbbbabbbba hw) (select vg5aaabaaaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbabbbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbabbbba hg5aaabaaaaaaabbbbabbbba vg5aaabaaaaaaabbbbabbbba cents5aaabaaaaaaabbbbabbbba
noncomputable def r5aaabaaaaaaabbbbabbbbb : Panel := {r5aaabaaaaaaabbbbabbbb with yl := r5aaabaaaaaaabbbbabbbb.yl.mid r5aaabaaaaaaabbbbabbbb.yr}
noncomputable def hg5aaabaaaaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Sd1ff08aaff9f8796.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbbbabbbbb = true := by rw [panel_eq (a := r5aaabaaaaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sd1ff08aaff9f8796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1ff08aaff9f8796.valid
theorem cents5aaabaaaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Sd1ff08aaff9f8796.fees.pass 5 14 (select hg5aaabaaaaaaabbbbabbbbb hw) (select vg5aaabaaaaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbabbbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbabbbbb hg5aaabaaaaaaabbbbabbbbb vg5aaabaaaaaaabbbbabbbbb cents5aaabaaaaaaabbbbabbbbb
theorem g5aaabaaaaaaabbbbabbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbabbbb := cutY (region := r5aaabaaaaaaabbbbabbbb) g5aaabaaaaaaabbbbabbbba g5aaabaaaaaaabbbbabbbbb
theorem g5aaabaaaaaaabbbbabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbabbb := cutX (region := r5aaabaaaaaaabbbbabbb) g5aaabaaaaaaabbbbabbba g5aaabaaaaaaabbbbabbbb
theorem g5aaabaaaaaaabbbbabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbabb := cutY (region := r5aaabaaaaaaabbbbabb) g5aaabaaaaaaabbbbabba g5aaabaaaaaaabbbbabbb
theorem g5aaabaaaaaaabbbbab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbab := cutX (region := r5aaabaaaaaaabbbbab) g5aaabaaaaaaabbbbaba g5aaabaaaaaaabbbbabb
theorem g5aaabaaaaaaabbbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbba := cutY (region := r5aaabaaaaaaabbbba) g5aaabaaaaaaabbbbaa g5aaabaaaaaaabbbbab
noncomputable def r5aaabaaaaaaabbbbb : Panel := {r5aaabaaaaaaabbbb with xl := r5aaabaaaaaaabbbb.xl.mid r5aaabaaaaaaabbbb.xr}
noncomputable def r5aaabaaaaaaabbbbba : Panel := {r5aaabaaaaaaabbbbb with yr := r5aaabaaaaaaabbbbb.yl.mid r5aaabaaaaaaabbbbb.yr}
noncomputable def hg5aaabaaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbba : SqPack.T5.Cell19.CutGm.S696a231fcb134aa2.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbbbba = true := by rw [panel_eq (a := r5aaabaaaaaaabbbbba) (b := SqPack.T5.Cell19.CutGm.S696a231fcb134aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S696a231fcb134aa2.valid
theorem cents5aaabaaaaaaabbbbba : SqPack.T5.Cell19.CutGm.S696a231fcb134aa2.fees.pass 5 14 (select hg5aaabaaaaaaabbbbba hw) (select vg5aaabaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbba hg5aaabaaaaaaabbbbba vg5aaabaaaaaaabbbbba cents5aaabaaaaaaabbbbba
noncomputable def r5aaabaaaaaaabbbbbb : Panel := {r5aaabaaaaaaabbbbb with yl := r5aaabaaaaaaabbbbb.yl.mid r5aaabaaaaaaabbbbb.yr}
noncomputable def r5aaabaaaaaaabbbbbba : Panel := {r5aaabaaaaaaabbbbbb with xr := r5aaabaaaaaaabbbbbb.xl.mid r5aaabaaaaaaabbbbbb.xr}
noncomputable def r5aaabaaaaaaabbbbbbaa : Panel := {r5aaabaaaaaaabbbbbba with yr := r5aaabaaaaaaabbbbbba.yl.mid r5aaabaaaaaaabbbbbba.yr}
noncomputable def hg5aaabaaaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.Sc5adb36830be3092.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbbbbbaa = true := by rw [panel_eq (a := r5aaabaaaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGm.Sc5adb36830be3092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc5adb36830be3092.valid
theorem cents5aaabaaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.Sc5adb36830be3092.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbbaa hw) (select vg5aaabaaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbbaa hg5aaabaaaaaaabbbbbbaa vg5aaabaaaaaaabbbbbbaa cents5aaabaaaaaaabbbbbbaa
noncomputable def r5aaabaaaaaaabbbbbbab : Panel := {r5aaabaaaaaaabbbbbba with yl := r5aaabaaaaaaabbbbbba.yl.mid r5aaabaaaaaaabbbbbba.yr}
noncomputable def r5aaabaaaaaaabbbbbbaba : Panel := {r5aaabaaaaaaabbbbbbab with xr := r5aaabaaaaaaabbbbbbab.xl.mid r5aaabaaaaaaabbbbbbab.xr}
noncomputable def r5aaabaaaaaaabbbbbbabaa : Panel := {r5aaabaaaaaaabbbbbbaba with yr := r5aaabaaaaaaabbbbbbaba.yl.mid r5aaabaaaaaaabbbbbbaba.yr}
noncomputable def hg5aaabaaaaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S935413b96bea0bdf.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbbbbbabaa = true := by rw [panel_eq (a := r5aaabaaaaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S935413b96bea0bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S935413b96bea0bdf.valid
theorem cents5aaabaaaaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S935413b96bea0bdf.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbbabaa hw) (select vg5aaabaaaaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbbabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbbabaa hg5aaabaaaaaaabbbbbbabaa vg5aaabaaaaaaabbbbbbabaa cents5aaabaaaaaaabbbbbbabaa
noncomputable def r5aaabaaaaaaabbbbbbabab : Panel := {r5aaabaaaaaaabbbbbbaba with yl := r5aaabaaaaaaabbbbbbaba.yl.mid r5aaabaaaaaaabbbbbbaba.yr}
noncomputable def r5aaabaaaaaaabbbbbbababa : Panel := {r5aaabaaaaaaabbbbbbabab with xr := r5aaabaaaaaaabbbbbbabab.xl.mid r5aaabaaaaaaabbbbbbabab.xr}
noncomputable def r5aaabaaaaaaabbbbbbababaa : Panel := {r5aaabaaaaaaabbbbbbababa with yr := r5aaabaaaaaaabbbbbbababa.yl.mid r5aaabaaaaaaabbbbbbababa.yr}
noncomputable def r5aaabaaaaaaabbbbbbababaaa : Panel := {r5aaabaaaaaaabbbbbbababaa with xr := r5aaabaaaaaaabbbbbbababaa.xl.mid r5aaabaaaaaaabbbbbbababaa.xr}
noncomputable def r5aaabaaaaaaabbbbbbababaaaa : Panel := {r5aaabaaaaaaabbbbbbababaaa with yr := r5aaabaaaaaaabbbbbbababaaa.yl.mid r5aaabaaaaaaabbbbbbababaaa.yr}
noncomputable def hg5aaabaaaaaaabbbbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.S3976dcf6644be592.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbbbbbababaaaa = true := by rw [panel_eq (a := r5aaabaaaaaaabbbbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.S3976dcf6644be592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3976dcf6644be592.valid
theorem cents5aaabaaaaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.S3976dcf6644be592.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbbababaaaa hw) (select vg5aaabaaaaaaabbbbbbababaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbbababaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbbababaaaa hg5aaabaaaaaaabbbbbbababaaaa vg5aaabaaaaaaabbbbbbababaaaa cents5aaabaaaaaaabbbbbbababaaaa
noncomputable def r5aaabaaaaaaabbbbbbababaaab : Panel := {r5aaabaaaaaaabbbbbbababaaa with yl := r5aaabaaaaaaabbbbbbababaaa.yl.mid r5aaabaaaaaaabbbbbbababaaa.yr}
noncomputable def hg5aaabaaaaaaabbbbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.Sfaa3113e445ef91d.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbbbbbababaaab = true := by rw [panel_eq (a := r5aaabaaaaaaabbbbbbababaaab) (b := SqPack.T5.Cell19.CutGm.Sfaa3113e445ef91d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfaa3113e445ef91d.valid
theorem cents5aaabaaaaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.Sfaa3113e445ef91d.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbbababaaab hw) (select vg5aaabaaaaaaabbbbbbababaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbbababaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbbababaaab hg5aaabaaaaaaabbbbbbababaaab vg5aaabaaaaaaabbbbbbababaaab cents5aaabaaaaaaabbbbbbababaaab
theorem g5aaabaaaaaaabbbbbbababaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbbbababaaa := cutY (region := r5aaabaaaaaaabbbbbbababaaa) g5aaabaaaaaaabbbbbbababaaaa g5aaabaaaaaaabbbbbbababaaab
noncomputable def r5aaabaaaaaaabbbbbbababaab : Panel := {r5aaabaaaaaaabbbbbbababaa with xl := r5aaabaaaaaaabbbbbbababaa.xl.mid r5aaabaaaaaaabbbbbbababaa.xr}
noncomputable def r5aaabaaaaaaabbbbbbababaaba : Panel := {r5aaabaaaaaaabbbbbbababaab with yr := r5aaabaaaaaaabbbbbbababaab.yl.mid r5aaabaaaaaaabbbbbbababaab.yr}
noncomputable def hg5aaabaaaaaaabbbbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbbababaaba : SqPack.T5.Cell19.CutGm.Sef82de70b2280386.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbbbbbababaaba = true := by rw [panel_eq (a := r5aaabaaaaaaabbbbbbababaaba) (b := SqPack.T5.Cell19.CutGm.Sef82de70b2280386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef82de70b2280386.valid
theorem cents5aaabaaaaaaabbbbbbababaaba : SqPack.T5.Cell19.CutGm.Sef82de70b2280386.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbbababaaba hw) (select vg5aaabaaaaaaabbbbbbababaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbbababaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbbababaaba hg5aaabaaaaaaabbbbbbababaaba vg5aaabaaaaaaabbbbbbababaaba cents5aaabaaaaaaabbbbbbababaaba
noncomputable def r5aaabaaaaaaabbbbbbababaabb : Panel := {r5aaabaaaaaaabbbbbbababaab with yl := r5aaabaaaaaaabbbbbbababaab.yl.mid r5aaabaaaaaaabbbbbbababaab.yr}
noncomputable def hg5aaabaaaaaaabbbbbbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbbababaabb : SqPack.T5.Cell19.CutGm.Sad5a1827b634ac7c.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbbbbbababaabb = true := by rw [panel_eq (a := r5aaabaaaaaaabbbbbbababaabb) (b := SqPack.T5.Cell19.CutGm.Sad5a1827b634ac7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad5a1827b634ac7c.valid
theorem cents5aaabaaaaaaabbbbbbababaabb : SqPack.T5.Cell19.CutGm.Sad5a1827b634ac7c.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbbababaabb hw) (select vg5aaabaaaaaaabbbbbbababaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbbababaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbbababaabb hg5aaabaaaaaaabbbbbbababaabb vg5aaabaaaaaaabbbbbbababaabb cents5aaabaaaaaaabbbbbbababaabb
theorem g5aaabaaaaaaabbbbbbababaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbbbababaab := cutY (region := r5aaabaaaaaaabbbbbbababaab) g5aaabaaaaaaabbbbbbababaaba g5aaabaaaaaaabbbbbbababaabb
theorem g5aaabaaaaaaabbbbbbababaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbbbababaa := cutX (region := r5aaabaaaaaaabbbbbbababaa) g5aaabaaaaaaabbbbbbababaaa g5aaabaaaaaaabbbbbbababaab
noncomputable def r5aaabaaaaaaabbbbbbababab : Panel := {r5aaabaaaaaaabbbbbbababa with yl := r5aaabaaaaaaabbbbbbababa.yl.mid r5aaabaaaaaaabbbbbbababa.yr}
noncomputable def hg5aaabaaaaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S0f47f1e2662643b0.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbbbbbababab = true := by rw [panel_eq (a := r5aaabaaaaaaabbbbbbababab) (b := SqPack.T5.Cell19.CutGm.S0f47f1e2662643b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f47f1e2662643b0.valid
theorem cents5aaabaaaaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S0f47f1e2662643b0.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbbababab hw) (select vg5aaabaaaaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbbababab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbbababab hg5aaabaaaaaaabbbbbbababab vg5aaabaaaaaaabbbbbbababab cents5aaabaaaaaaabbbbbbababab
theorem g5aaabaaaaaaabbbbbbababa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbbbababa := cutY (region := r5aaabaaaaaaabbbbbbababa) g5aaabaaaaaaabbbbbbababaa g5aaabaaaaaaabbbbbbababab
noncomputable def r5aaabaaaaaaabbbbbbababb : Panel := {r5aaabaaaaaaabbbbbbabab with xl := r5aaabaaaaaaabbbbbbabab.xl.mid r5aaabaaaaaaabbbbbbabab.xr}
noncomputable def r5aaabaaaaaaabbbbbbababba : Panel := {r5aaabaaaaaaabbbbbbababb with yr := r5aaabaaaaaaabbbbbbababb.yl.mid r5aaabaaaaaaabbbbbbababb.yr}
noncomputable def hg5aaabaaaaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.Sacac490cdb5cc9bb.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbbbbbababba = true := by rw [panel_eq (a := r5aaabaaaaaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGm.Sacac490cdb5cc9bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sacac490cdb5cc9bb.valid
theorem cents5aaabaaaaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.Sacac490cdb5cc9bb.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbbababba hw) (select vg5aaabaaaaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbbababba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbbababba hg5aaabaaaaaaabbbbbbababba vg5aaabaaaaaaabbbbbbababba cents5aaabaaaaaaabbbbbbababba
noncomputable def r5aaabaaaaaaabbbbbbababbb : Panel := {r5aaabaaaaaaabbbbbbababb with yl := r5aaabaaaaaaabbbbbbababb.yl.mid r5aaabaaaaaaabbbbbbababb.yr}
noncomputable def hg5aaabaaaaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S79e72b90422e5d77.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbbbbbababbb = true := by rw [panel_eq (a := r5aaabaaaaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.S79e72b90422e5d77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S79e72b90422e5d77.valid
theorem cents5aaabaaaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S79e72b90422e5d77.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbbababbb hw) (select vg5aaabaaaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbbababbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbbababbb hg5aaabaaaaaaabbbbbbababbb vg5aaabaaaaaaabbbbbbababbb cents5aaabaaaaaaabbbbbbababbb
theorem g5aaabaaaaaaabbbbbbababb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbbbababb := cutY (region := r5aaabaaaaaaabbbbbbababb) g5aaabaaaaaaabbbbbbababba g5aaabaaaaaaabbbbbbababbb
theorem g5aaabaaaaaaabbbbbbabab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbbbabab := cutX (region := r5aaabaaaaaaabbbbbbabab) g5aaabaaaaaaabbbbbbababa g5aaabaaaaaaabbbbbbababb
theorem g5aaabaaaaaaabbbbbbaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbbbaba := cutY (region := r5aaabaaaaaaabbbbbbaba) g5aaabaaaaaaabbbbbbabaa g5aaabaaaaaaabbbbbbabab
noncomputable def r5aaabaaaaaaabbbbbbabb : Panel := {r5aaabaaaaaaabbbbbbab with xl := r5aaabaaaaaaabbbbbbab.xl.mid r5aaabaaaaaaabbbbbbab.xr}
noncomputable def r5aaabaaaaaaabbbbbbabba : Panel := {r5aaabaaaaaaabbbbbbabb with yr := r5aaabaaaaaaabbbbbbabb.yl.mid r5aaabaaaaaaabbbbbbabb.yr}
noncomputable def hg5aaabaaaaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S5130c1106063547e.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbbbbbabba = true := by rw [panel_eq (a := r5aaabaaaaaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S5130c1106063547e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5130c1106063547e.valid
theorem cents5aaabaaaaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S5130c1106063547e.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbbabba hw) (select vg5aaabaaaaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbbabba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbbabba hg5aaabaaaaaaabbbbbbabba vg5aaabaaaaaaabbbbbbabba cents5aaabaaaaaaabbbbbbabba
noncomputable def r5aaabaaaaaaabbbbbbabbb : Panel := {r5aaabaaaaaaabbbbbbabb with yl := r5aaabaaaaaaabbbbbbabb.yl.mid r5aaabaaaaaaabbbbbbabb.yr}
noncomputable def r5aaabaaaaaaabbbbbbabbba : Panel := {r5aaabaaaaaaabbbbbbabbb with xr := r5aaabaaaaaaabbbbbbabbb.xl.mid r5aaabaaaaaaabbbbbbabbb.xr}
noncomputable def r5aaabaaaaaaabbbbbbabbbaa : Panel := {r5aaabaaaaaaabbbbbbabbba with yr := r5aaabaaaaaaabbbbbbabbba.yl.mid r5aaabaaaaaaabbbbbbabbba.yr}
noncomputable def hg5aaabaaaaaaabbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S8386f1010d1d3e63.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbbbbbabbbaa = true := by rw [panel_eq (a := r5aaabaaaaaaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S8386f1010d1d3e63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8386f1010d1d3e63.valid
theorem cents5aaabaaaaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S8386f1010d1d3e63.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbbabbbaa hw) (select vg5aaabaaaaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbbabbbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbbabbbaa hg5aaabaaaaaaabbbbbbabbbaa vg5aaabaaaaaaabbbbbbabbbaa cents5aaabaaaaaaabbbbbbabbbaa
noncomputable def r5aaabaaaaaaabbbbbbabbbab : Panel := {r5aaabaaaaaaabbbbbbabbba with yl := r5aaabaaaaaaabbbbbbabbba.yl.mid r5aaabaaaaaaabbbbbbabbba.yr}
noncomputable def hg5aaabaaaaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.Sdbe26ad5a68bac2b.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbbbbbabbbab = true := by rw [panel_eq (a := r5aaabaaaaaaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Sdbe26ad5a68bac2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdbe26ad5a68bac2b.valid
theorem cents5aaabaaaaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.Sdbe26ad5a68bac2b.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbbabbbab hw) (select vg5aaabaaaaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbbabbbab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbbabbbab hg5aaabaaaaaaabbbbbbabbbab vg5aaabaaaaaaabbbbbbabbbab cents5aaabaaaaaaabbbbbbabbbab
theorem g5aaabaaaaaaabbbbbbabbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbbbabbba := cutY (region := r5aaabaaaaaaabbbbbbabbba) g5aaabaaaaaaabbbbbbabbbaa g5aaabaaaaaaabbbbbbabbbab
noncomputable def r5aaabaaaaaaabbbbbbabbbb : Panel := {r5aaabaaaaaaabbbbbbabbb with xl := r5aaabaaaaaaabbbbbbabbb.xl.mid r5aaabaaaaaaabbbbbbabbb.xr}
noncomputable def r5aaabaaaaaaabbbbbbabbbba : Panel := {r5aaabaaaaaaabbbbbbabbbb with yr := r5aaabaaaaaaabbbbbbabbbb.yl.mid r5aaabaaaaaaabbbbbbabbbb.yr}
noncomputable def hg5aaabaaaaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.Scbad6679d4d39eab.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbbbbbabbbba = true := by rw [panel_eq (a := r5aaabaaaaaaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Scbad6679d4d39eab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scbad6679d4d39eab.valid
theorem cents5aaabaaaaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.Scbad6679d4d39eab.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbbabbbba hw) (select vg5aaabaaaaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbbabbbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbbabbbba hg5aaabaaaaaaabbbbbbabbbba vg5aaabaaaaaaabbbbbbabbbba cents5aaabaaaaaaabbbbbbabbbba
noncomputable def r5aaabaaaaaaabbbbbbabbbbb : Panel := {r5aaabaaaaaaabbbbbbabbbb with yl := r5aaabaaaaaaabbbbbbabbbb.yl.mid r5aaabaaaaaaabbbbbbabbbb.yr}
noncomputable def hg5aaabaaaaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S6ddac12ee48b0bc0.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbbbbbabbbbb = true := by rw [panel_eq (a := r5aaabaaaaaaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S6ddac12ee48b0bc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ddac12ee48b0bc0.valid
theorem cents5aaabaaaaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S6ddac12ee48b0bc0.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbbabbbbb hw) (select vg5aaabaaaaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbbabbbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbbabbbbb hg5aaabaaaaaaabbbbbbabbbbb vg5aaabaaaaaaabbbbbbabbbbb cents5aaabaaaaaaabbbbbbabbbbb
theorem g5aaabaaaaaaabbbbbbabbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbbbabbbb := cutY (region := r5aaabaaaaaaabbbbbbabbbb) g5aaabaaaaaaabbbbbbabbbba g5aaabaaaaaaabbbbbbabbbbb
theorem g5aaabaaaaaaabbbbbbabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbbbabbb := cutX (region := r5aaabaaaaaaabbbbbbabbb) g5aaabaaaaaaabbbbbbabbba g5aaabaaaaaaabbbbbbabbbb
theorem g5aaabaaaaaaabbbbbbabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbbbabb := cutY (region := r5aaabaaaaaaabbbbbbabb) g5aaabaaaaaaabbbbbbabba g5aaabaaaaaaabbbbbbabbb
theorem g5aaabaaaaaaabbbbbbab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbbbab := cutX (region := r5aaabaaaaaaabbbbbbab) g5aaabaaaaaaabbbbbbaba g5aaabaaaaaaabbbbbbabb
theorem g5aaabaaaaaaabbbbbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbbba := cutY (region := r5aaabaaaaaaabbbbbba) g5aaabaaaaaaabbbbbbaa g5aaabaaaaaaabbbbbbab
noncomputable def r5aaabaaaaaaabbbbbbb : Panel := {r5aaabaaaaaaabbbbbb with xl := r5aaabaaaaaaabbbbbb.xl.mid r5aaabaaaaaaabbbbbb.xr}
noncomputable def r5aaabaaaaaaabbbbbbba : Panel := {r5aaabaaaaaaabbbbbbb with yr := r5aaabaaaaaaabbbbbbb.yl.mid r5aaabaaaaaaabbbbbbb.yr}
noncomputable def hg5aaabaaaaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbbba : SqPack.T5.Cell19.CutGm.Saf2ad0578cd276b1.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbbbbbba = true := by rw [panel_eq (a := r5aaabaaaaaaabbbbbbba) (b := SqPack.T5.Cell19.CutGm.Saf2ad0578cd276b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf2ad0578cd276b1.valid
theorem cents5aaabaaaaaaabbbbbbba : SqPack.T5.Cell19.CutGm.Saf2ad0578cd276b1.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbbba hw) (select vg5aaabaaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbbba hg5aaabaaaaaaabbbbbbba vg5aaabaaaaaaabbbbbbba cents5aaabaaaaaaabbbbbbba
noncomputable def r5aaabaaaaaaabbbbbbbb : Panel := {r5aaabaaaaaaabbbbbbb with yl := r5aaabaaaaaaabbbbbbb.yl.mid r5aaabaaaaaaabbbbbbb.yr}
noncomputable def r5aaabaaaaaaabbbbbbbba : Panel := {r5aaabaaaaaaabbbbbbbb with xr := r5aaabaaaaaaabbbbbbbb.xl.mid r5aaabaaaaaaabbbbbbbb.xr}
noncomputable def r5aaabaaaaaaabbbbbbbbaa : Panel := {r5aaabaaaaaaabbbbbbbba with yr := r5aaabaaaaaaabbbbbbbba.yl.mid r5aaabaaaaaaabbbbbbbba.yr}
noncomputable def hg5aaabaaaaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.Sa1172b0a052355ff.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbbbbbbbaa = true := by rw [panel_eq (a := r5aaabaaaaaaabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGm.Sa1172b0a052355ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1172b0a052355ff.valid
theorem cents5aaabaaaaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.Sa1172b0a052355ff.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbbbbaa hw) (select vg5aaabaaaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbbbbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbbbbaa hg5aaabaaaaaaabbbbbbbbaa vg5aaabaaaaaaabbbbbbbbaa cents5aaabaaaaaaabbbbbbbbaa
noncomputable def r5aaabaaaaaaabbbbbbbbab : Panel := {r5aaabaaaaaaabbbbbbbba with yl := r5aaabaaaaaaabbbbbbbba.yl.mid r5aaabaaaaaaabbbbbbbba.yr}
noncomputable def r5aaabaaaaaaabbbbbbbbaba : Panel := {r5aaabaaaaaaabbbbbbbbab with xr := r5aaabaaaaaaabbbbbbbbab.xl.mid r5aaabaaaaaaabbbbbbbbab.xr}
noncomputable def r5aaabaaaaaaabbbbbbbbabaa : Panel := {r5aaabaaaaaaabbbbbbbbaba with yr := r5aaabaaaaaaabbbbbbbbaba.yl.mid r5aaabaaaaaaabbbbbbbbaba.yr}
noncomputable def hg5aaabaaaaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.S9ab5dbbf57dbf9c7.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbbbbbbbabaa = true := by rw [panel_eq (a := r5aaabaaaaaaabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S9ab5dbbf57dbf9c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ab5dbbf57dbf9c7.valid
theorem cents5aaabaaaaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.S9ab5dbbf57dbf9c7.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbbbbabaa hw) (select vg5aaabaaaaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbbbbabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbbbbabaa hg5aaabaaaaaaabbbbbbbbabaa vg5aaabaaaaaaabbbbbbbbabaa cents5aaabaaaaaaabbbbbbbbabaa
noncomputable def r5aaabaaaaaaabbbbbbbbabab : Panel := {r5aaabaaaaaaabbbbbbbbaba with yl := r5aaabaaaaaaabbbbbbbbaba.yl.mid r5aaabaaaaaaabbbbbbbbaba.yr}
noncomputable def hg5aaabaaaaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.Sa6d4c0a905e822d7.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbbbbbbbabab = true := by rw [panel_eq (a := r5aaabaaaaaaabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGm.Sa6d4c0a905e822d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6d4c0a905e822d7.valid
theorem cents5aaabaaaaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.Sa6d4c0a905e822d7.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbbbbabab hw) (select vg5aaabaaaaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbbbbabab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbbbbabab hg5aaabaaaaaaabbbbbbbbabab vg5aaabaaaaaaabbbbbbbbabab cents5aaabaaaaaaabbbbbbbbabab
theorem g5aaabaaaaaaabbbbbbbbaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbbbbbaba := cutY (region := r5aaabaaaaaaabbbbbbbbaba) g5aaabaaaaaaabbbbbbbbabaa g5aaabaaaaaaabbbbbbbbabab
noncomputable def r5aaabaaaaaaabbbbbbbbabb : Panel := {r5aaabaaaaaaabbbbbbbbab with xl := r5aaabaaaaaaabbbbbbbbab.xl.mid r5aaabaaaaaaabbbbbbbbab.xr}
noncomputable def r5aaabaaaaaaabbbbbbbbabba : Panel := {r5aaabaaaaaaabbbbbbbbabb with yr := r5aaabaaaaaaabbbbbbbbabb.yl.mid r5aaabaaaaaaabbbbbbbbabb.yr}
noncomputable def hg5aaabaaaaaaabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.Seffeb5030625a0a8.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbbbbbbbabba = true := by rw [panel_eq (a := r5aaabaaaaaaabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGm.Seffeb5030625a0a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seffeb5030625a0a8.valid
theorem cents5aaabaaaaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.Seffeb5030625a0a8.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbbbbabba hw) (select vg5aaabaaaaaaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbbbbabba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbbbbabba hg5aaabaaaaaaabbbbbbbbabba vg5aaabaaaaaaabbbbbbbbabba cents5aaabaaaaaaabbbbbbbbabba
noncomputable def r5aaabaaaaaaabbbbbbbbabbb : Panel := {r5aaabaaaaaaabbbbbbbbabb with yl := r5aaabaaaaaaabbbbbbbbabb.yl.mid r5aaabaaaaaaabbbbbbbbabb.yr}
noncomputable def r5aaabaaaaaaabbbbbbbbabbba : Panel := {r5aaabaaaaaaabbbbbbbbabbb with xr := r5aaabaaaaaaabbbbbbbbabbb.xl.mid r5aaabaaaaaaabbbbbbbbabbb.xr}
noncomputable def r5aaabaaaaaaabbbbbbbbabbbaa : Panel := {r5aaabaaaaaaabbbbbbbbabbba with yr := r5aaabaaaaaaabbbbbbbbabbba.yl.mid r5aaabaaaaaaabbbbbbbbabbba.yr}
noncomputable def hg5aaabaaaaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S78d792aa91800ef9.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbbbbbbbabbbaa = true := by rw [panel_eq (a := r5aaabaaaaaaabbbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S78d792aa91800ef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78d792aa91800ef9.valid
theorem cents5aaabaaaaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S78d792aa91800ef9.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbbbbabbbaa hw) (select vg5aaabaaaaaaabbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbbbbabbbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbbbbabbbaa hg5aaabaaaaaaabbbbbbbbabbbaa vg5aaabaaaaaaabbbbbbbbabbbaa cents5aaabaaaaaaabbbbbbbbabbbaa
noncomputable def r5aaabaaaaaaabbbbbbbbabbbab : Panel := {r5aaabaaaaaaabbbbbbbbabbba with yl := r5aaabaaaaaaabbbbbbbbabbba.yl.mid r5aaabaaaaaaabbbbbbbbabbba.yr}
noncomputable def hg5aaabaaaaaaabbbbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.S115f7ef16d350704.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbbbbbbbabbbab = true := by rw [panel_eq (a := r5aaabaaaaaaabbbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S115f7ef16d350704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S115f7ef16d350704.valid
theorem cents5aaabaaaaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.S115f7ef16d350704.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbbbbabbbab hw) (select vg5aaabaaaaaaabbbbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbbbbabbbab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbbbbabbbab hg5aaabaaaaaaabbbbbbbbabbbab vg5aaabaaaaaaabbbbbbbbabbbab cents5aaabaaaaaaabbbbbbbbabbbab
theorem g5aaabaaaaaaabbbbbbbbabbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbbbbbabbba := cutY (region := r5aaabaaaaaaabbbbbbbbabbba) g5aaabaaaaaaabbbbbbbbabbbaa g5aaabaaaaaaabbbbbbbbabbbab
noncomputable def r5aaabaaaaaaabbbbbbbbabbbb : Panel := {r5aaabaaaaaaabbbbbbbbabbb with xl := r5aaabaaaaaaabbbbbbbbabbb.xl.mid r5aaabaaaaaaabbbbbbbbabbb.xr}
noncomputable def r5aaabaaaaaaabbbbbbbbabbbba : Panel := {r5aaabaaaaaaabbbbbbbbabbbb with yr := r5aaabaaaaaaabbbbbbbbabbbb.yl.mid r5aaabaaaaaaabbbbbbbbabbbb.yr}
noncomputable def hg5aaabaaaaaaabbbbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbbbbabbbba : SqPack.T5.Cell19.CutGm.S9f37e3b31b0f52e3.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbbbbbbbabbbba = true := by rw [panel_eq (a := r5aaabaaaaaaabbbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S9f37e3b31b0f52e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f37e3b31b0f52e3.valid
theorem cents5aaabaaaaaaabbbbbbbbabbbba : SqPack.T5.Cell19.CutGm.S9f37e3b31b0f52e3.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbbbbabbbba hw) (select vg5aaabaaaaaaabbbbbbbbabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbbbbabbbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbbbbabbbba hg5aaabaaaaaaabbbbbbbbabbbba vg5aaabaaaaaaabbbbbbbbabbbba cents5aaabaaaaaaabbbbbbbbabbbba
noncomputable def r5aaabaaaaaaabbbbbbbbabbbbb : Panel := {r5aaabaaaaaaabbbbbbbbabbbb with yl := r5aaabaaaaaaabbbbbbbbabbbb.yl.mid r5aaabaaaaaaabbbbbbbbabbbb.yr}
noncomputable def hg5aaabaaaaaaabbbbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S8980319c61f96a4b.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbbbbbbbabbbbb = true := by rw [panel_eq (a := r5aaabaaaaaaabbbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S8980319c61f96a4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8980319c61f96a4b.valid
theorem cents5aaabaaaaaaabbbbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S8980319c61f96a4b.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbbbbabbbbb hw) (select vg5aaabaaaaaaabbbbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbbbbabbbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbbbbabbbbb hg5aaabaaaaaaabbbbbbbbabbbbb vg5aaabaaaaaaabbbbbbbbabbbbb cents5aaabaaaaaaabbbbbbbbabbbbb
theorem g5aaabaaaaaaabbbbbbbbabbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbbbbbabbbb := cutY (region := r5aaabaaaaaaabbbbbbbbabbbb) g5aaabaaaaaaabbbbbbbbabbbba g5aaabaaaaaaabbbbbbbbabbbbb
theorem g5aaabaaaaaaabbbbbbbbabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbbbbbabbb := cutX (region := r5aaabaaaaaaabbbbbbbbabbb) g5aaabaaaaaaabbbbbbbbabbba g5aaabaaaaaaabbbbbbbbabbbb
theorem g5aaabaaaaaaabbbbbbbbabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbbbbbabb := cutY (region := r5aaabaaaaaaabbbbbbbbabb) g5aaabaaaaaaabbbbbbbbabba g5aaabaaaaaaabbbbbbbbabbb
theorem g5aaabaaaaaaabbbbbbbbab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbbbbbab := cutX (region := r5aaabaaaaaaabbbbbbbbab) g5aaabaaaaaaabbbbbbbbaba g5aaabaaaaaaabbbbbbbbabb
theorem g5aaabaaaaaaabbbbbbbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbbbbba := cutY (region := r5aaabaaaaaaabbbbbbbba) g5aaabaaaaaaabbbbbbbbaa g5aaabaaaaaaabbbbbbbbab
noncomputable def r5aaabaaaaaaabbbbbbbbb : Panel := {r5aaabaaaaaaabbbbbbbb with xl := r5aaabaaaaaaabbbbbbbb.xl.mid r5aaabaaaaaaabbbbbbbb.xr}
noncomputable def hg5aaabaaaaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.S2a261593d4512d02.fees.valid (1/65536) (9/524288) r5aaabaaaaaaabbbbbbbbb = true := by rw [panel_eq (a := r5aaabaaaaaaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGm.S2a261593d4512d02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a261593d4512d02.valid
theorem cents5aaabaaaaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.S2a261593d4512d02.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbbbbb hw) (select vg5aaabaaaaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbbbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbbbbb hg5aaabaaaaaaabbbbbbbbb vg5aaabaaaaaaabbbbbbbbb cents5aaabaaaaaaabbbbbbbbb
theorem g5aaabaaaaaaabbbbbbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbbbbb := cutX (region := r5aaabaaaaaaabbbbbbbb) g5aaabaaaaaaabbbbbbbba g5aaabaaaaaaabbbbbbbbb
theorem g5aaabaaaaaaabbbbbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbbbb := cutY (region := r5aaabaaaaaaabbbbbbb) g5aaabaaaaaaabbbbbbba g5aaabaaaaaaabbbbbbbb
theorem g5aaabaaaaaaabbbbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbbb := cutX (region := r5aaabaaaaaaabbbbbb) g5aaabaaaaaaabbbbbba g5aaabaaaaaaabbbbbbb
theorem g5aaabaaaaaaabbbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbbb := cutY (region := r5aaabaaaaaaabbbbb) g5aaabaaaaaaabbbbba g5aaabaaaaaaabbbbbb
theorem g5aaabaaaaaaabbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbbb := cutX (region := r5aaabaaaaaaabbbb) g5aaabaaaaaaabbbba g5aaabaaaaaaabbbbb
theorem g5aaabaaaaaaabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaabbb := cutY (region := r5aaabaaaaaaabbb) g5aaabaaaaaaabbba g5aaabaaaaaaabbbb
#print axioms g5aaabaaaaaaabbb
end SqPack.T5.Cell19.Cut5N14B0
