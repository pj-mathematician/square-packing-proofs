import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm964
import SqPack.T5.Cell19.CutGm965
import SqPack.T5.Cell19.CutGm966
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
noncomputable def r5baaaaaaaaabbb : Panel := {r5baaaaaaaaabb with xl := r5baaaaaaaaabb.xl.mid r5baaaaaaaaabb.xr}
noncomputable def r5baaaaaaaaabbba : Panel := {r5baaaaaaaaabbb with yr := r5baaaaaaaaabbb.yl.mid r5baaaaaaaaabbb.yr}
noncomputable def hg5baaaaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5baaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbba : SqPack.T5.Cell19.CutGm.S19955532a461f4eb.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbba = true := by rw [panel_eq (a := r5baaaaaaaaabbba) (b := SqPack.T5.Cell19.CutGm.S19955532a461f4eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S19955532a461f4eb.valid
theorem cents5baaaaaaaaabbba : SqPack.T5.Cell19.CutGm.S19955532a461f4eb.fees.pass 5 14 (select hg5baaaaaaaaabbba hw) (select vg5baaaaaaaaabbba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbba hg5baaaaaaaaabbba vg5baaaaaaaaabbba cents5baaaaaaaaabbba
noncomputable def r5baaaaaaaaabbbb : Panel := {r5baaaaaaaaabbb with yl := r5baaaaaaaaabbb.yl.mid r5baaaaaaaaabbb.yr}
noncomputable def r5baaaaaaaaabbbba : Panel := {r5baaaaaaaaabbbb with xr := r5baaaaaaaaabbbb.xl.mid r5baaaaaaaaabbbb.xr}
noncomputable def r5baaaaaaaaabbbbaa : Panel := {r5baaaaaaaaabbbba with yr := r5baaaaaaaaabbbba.yl.mid r5baaaaaaaaabbbba.yr}
noncomputable def hg5baaaaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbaa : SqPack.T5.Cell19.CutGm.S1ec45be9423a1797.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbbbaa = true := by rw [panel_eq (a := r5baaaaaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S1ec45be9423a1797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ec45be9423a1797.valid
theorem cents5baaaaaaaaabbbbaa : SqPack.T5.Cell19.CutGm.S1ec45be9423a1797.fees.pass 5 14 (select hg5baaaaaaaaabbbbaa hw) (select vg5baaaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbaa hg5baaaaaaaaabbbbaa vg5baaaaaaaaabbbbaa cents5baaaaaaaaabbbbaa
noncomputable def r5baaaaaaaaabbbbab : Panel := {r5baaaaaaaaabbbba with yl := r5baaaaaaaaabbbba.yl.mid r5baaaaaaaaabbbba.yr}
noncomputable def r5baaaaaaaaabbbbaba : Panel := {r5baaaaaaaaabbbbab with xr := r5baaaaaaaaabbbbab.xl.mid r5baaaaaaaaabbbbab.xr}
noncomputable def r5baaaaaaaaabbbbabaa : Panel := {r5baaaaaaaaabbbbaba with yr := r5baaaaaaaaabbbbaba.yl.mid r5baaaaaaaaabbbbaba.yr}
noncomputable def hg5baaaaaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S15baebfd74cb8ad8.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbbbabaa = true := by rw [panel_eq (a := r5baaaaaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S15baebfd74cb8ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15baebfd74cb8ad8.valid
theorem cents5baaaaaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S15baebfd74cb8ad8.fees.pass 5 14 (select hg5baaaaaaaaabbbbabaa hw) (select vg5baaaaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbabaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbabaa hg5baaaaaaaaabbbbabaa vg5baaaaaaaaabbbbabaa cents5baaaaaaaaabbbbabaa
noncomputable def r5baaaaaaaaabbbbabab : Panel := {r5baaaaaaaaabbbbaba with yl := r5baaaaaaaaabbbbaba.yl.mid r5baaaaaaaaabbbbaba.yr}
noncomputable def r5baaaaaaaaabbbbababa : Panel := {r5baaaaaaaaabbbbabab with xr := r5baaaaaaaaabbbbabab.xl.mid r5baaaaaaaaabbbbabab.xr}
noncomputable def r5baaaaaaaaabbbbababaa : Panel := {r5baaaaaaaaabbbbababa with yr := r5baaaaaaaaabbbbababa.yl.mid r5baaaaaaaaabbbbababa.yr}
noncomputable def r5baaaaaaaaabbbbababaaa : Panel := {r5baaaaaaaaabbbbababaa with xr := r5baaaaaaaaabbbbababaa.xl.mid r5baaaaaaaaabbbbababaa.xr}
noncomputable def r5baaaaaaaaabbbbababaaaa : Panel := {r5baaaaaaaaabbbbababaaa with yr := r5baaaaaaaaabbbbababaaa.yl.mid r5baaaaaaaaabbbbababaaa.yr}
noncomputable def hg5baaaaaaaaabbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.S0df24814d788d68c.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbbbababaaaa = true := by rw [panel_eq (a := r5baaaaaaaaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.S0df24814d788d68c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0df24814d788d68c.valid
theorem cents5baaaaaaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.S0df24814d788d68c.fees.pass 5 14 (select hg5baaaaaaaaabbbbababaaaa hw) (select vg5baaaaaaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbababaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbababaaaa hg5baaaaaaaaabbbbababaaaa vg5baaaaaaaaabbbbababaaaa cents5baaaaaaaaabbbbababaaaa
noncomputable def r5baaaaaaaaabbbbababaaab : Panel := {r5baaaaaaaaabbbbababaaa with yl := r5baaaaaaaaabbbbababaaa.yl.mid r5baaaaaaaaabbbbababaaa.yr}
noncomputable def hg5baaaaaaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S617598eb5fb23e6f.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbbbababaaab = true := by rw [panel_eq (a := r5baaaaaaaaabbbbababaaab) (b := SqPack.T5.Cell19.CutGm.S617598eb5fb23e6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S617598eb5fb23e6f.valid
theorem cents5baaaaaaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S617598eb5fb23e6f.fees.pass 5 14 (select hg5baaaaaaaaabbbbababaaab hw) (select vg5baaaaaaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbababaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbababaaab hg5baaaaaaaaabbbbababaaab vg5baaaaaaaaabbbbababaaab cents5baaaaaaaaabbbbababaaab
theorem g5baaaaaaaaabbbbababaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbababaaa := cutY (region := r5baaaaaaaaabbbbababaaa) g5baaaaaaaaabbbbababaaaa g5baaaaaaaaabbbbababaaab
noncomputable def r5baaaaaaaaabbbbababaab : Panel := {r5baaaaaaaaabbbbababaa with xl := r5baaaaaaaaabbbbababaa.xl.mid r5baaaaaaaaabbbbababaa.xr}
noncomputable def r5baaaaaaaaabbbbababaaba : Panel := {r5baaaaaaaaabbbbababaab with yr := r5baaaaaaaaabbbbababaab.yl.mid r5baaaaaaaaabbbbababaab.yr}
noncomputable def hg5baaaaaaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S918c577d2b8e0585.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbbbababaaba = true := by rw [panel_eq (a := r5baaaaaaaaabbbbababaaba) (b := SqPack.T5.Cell19.CutGm.S918c577d2b8e0585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S918c577d2b8e0585.valid
theorem cents5baaaaaaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S918c577d2b8e0585.fees.pass 5 14 (select hg5baaaaaaaaabbbbababaaba hw) (select vg5baaaaaaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbababaaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbababaaba hg5baaaaaaaaabbbbababaaba vg5baaaaaaaaabbbbababaaba cents5baaaaaaaaabbbbababaaba
noncomputable def r5baaaaaaaaabbbbababaabb : Panel := {r5baaaaaaaaabbbbababaab with yl := r5baaaaaaaaabbbbababaab.yl.mid r5baaaaaaaaabbbbababaab.yr}
noncomputable def hg5baaaaaaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.Sca96470638195455.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbbbababaabb = true := by rw [panel_eq (a := r5baaaaaaaaabbbbababaabb) (b := SqPack.T5.Cell19.CutGm.Sca96470638195455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca96470638195455.valid
theorem cents5baaaaaaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.Sca96470638195455.fees.pass 5 14 (select hg5baaaaaaaaabbbbababaabb hw) (select vg5baaaaaaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbababaabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbababaabb hg5baaaaaaaaabbbbababaabb vg5baaaaaaaaabbbbababaabb cents5baaaaaaaaabbbbababaabb
theorem g5baaaaaaaaabbbbababaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbababaab := cutY (region := r5baaaaaaaaabbbbababaab) g5baaaaaaaaabbbbababaaba g5baaaaaaaaabbbbababaabb
theorem g5baaaaaaaaabbbbababaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbababaa := cutX (region := r5baaaaaaaaabbbbababaa) g5baaaaaaaaabbbbababaaa g5baaaaaaaaabbbbababaab
noncomputable def r5baaaaaaaaabbbbababab : Panel := {r5baaaaaaaaabbbbababa with yl := r5baaaaaaaaabbbbababa.yl.mid r5baaaaaaaaabbbbababa.yr}
noncomputable def hg5baaaaaaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbababab : SqPack.T5.Cell19.CutGm.S6916399bc5b9f1d5.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbbbababab = true := by rw [panel_eq (a := r5baaaaaaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.S6916399bc5b9f1d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6916399bc5b9f1d5.valid
theorem cents5baaaaaaaaabbbbababab : SqPack.T5.Cell19.CutGm.S6916399bc5b9f1d5.fees.pass 5 14 (select hg5baaaaaaaaabbbbababab hw) (select vg5baaaaaaaaabbbbababab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbababab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbababab hg5baaaaaaaaabbbbababab vg5baaaaaaaaabbbbababab cents5baaaaaaaaabbbbababab
theorem g5baaaaaaaaabbbbababa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbababa := cutY (region := r5baaaaaaaaabbbbababa) g5baaaaaaaaabbbbababaa g5baaaaaaaaabbbbababab
noncomputable def r5baaaaaaaaabbbbababb : Panel := {r5baaaaaaaaabbbbabab with xl := r5baaaaaaaaabbbbabab.xl.mid r5baaaaaaaaabbbbabab.xr}
noncomputable def r5baaaaaaaaabbbbababba : Panel := {r5baaaaaaaaabbbbababb with yr := r5baaaaaaaaabbbbababb.yl.mid r5baaaaaaaaabbbbababb.yr}
noncomputable def r5baaaaaaaaabbbbababbaa : Panel := {r5baaaaaaaaabbbbababba with xr := r5baaaaaaaaabbbbababba.xl.mid r5baaaaaaaaabbbbababba.xr}
noncomputable def r5baaaaaaaaabbbbababbaaa : Panel := {r5baaaaaaaaabbbbababbaa with yr := r5baaaaaaaaabbbbababbaa.yl.mid r5baaaaaaaaabbbbababbaa.yr}
noncomputable def hg5baaaaaaaaabbbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.Sed4020c5b128690e.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbbbababbaaa = true := by rw [panel_eq (a := r5baaaaaaaaabbbbababbaaa) (b := SqPack.T5.Cell19.CutGm.Sed4020c5b128690e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed4020c5b128690e.valid
theorem cents5baaaaaaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.Sed4020c5b128690e.fees.pass 5 14 (select hg5baaaaaaaaabbbbababbaaa hw) (select vg5baaaaaaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbababbaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbababbaaa hg5baaaaaaaaabbbbababbaaa vg5baaaaaaaaabbbbababbaaa cents5baaaaaaaaabbbbababbaaa
noncomputable def r5baaaaaaaaabbbbababbaab : Panel := {r5baaaaaaaaabbbbababbaa with yl := r5baaaaaaaaabbbbababbaa.yl.mid r5baaaaaaaaabbbbababbaa.yr}
noncomputable def hg5baaaaaaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S6f40eea8df5a8feb.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbbbababbaab = true := by rw [panel_eq (a := r5baaaaaaaaabbbbababbaab) (b := SqPack.T5.Cell19.CutGm.S6f40eea8df5a8feb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f40eea8df5a8feb.valid
theorem cents5baaaaaaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S6f40eea8df5a8feb.fees.pass 5 14 (select hg5baaaaaaaaabbbbababbaab hw) (select vg5baaaaaaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbababbaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbababbaab hg5baaaaaaaaabbbbababbaab vg5baaaaaaaaabbbbababbaab cents5baaaaaaaaabbbbababbaab
theorem g5baaaaaaaaabbbbababbaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbababbaa := cutY (region := r5baaaaaaaaabbbbababbaa) g5baaaaaaaaabbbbababbaaa g5baaaaaaaaabbbbababbaab
noncomputable def r5baaaaaaaaabbbbababbab : Panel := {r5baaaaaaaaabbbbababba with xl := r5baaaaaaaaabbbbababba.xl.mid r5baaaaaaaaabbbbababba.xr}
noncomputable def hg5baaaaaaaaabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbababbab : SqPack.T5.Cell19.CutGm.S2d1bb838954384bb.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbbbababbab = true := by rw [panel_eq (a := r5baaaaaaaaabbbbababbab) (b := SqPack.T5.Cell19.CutGm.S2d1bb838954384bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d1bb838954384bb.valid
theorem cents5baaaaaaaaabbbbababbab : SqPack.T5.Cell19.CutGm.S2d1bb838954384bb.fees.pass 5 14 (select hg5baaaaaaaaabbbbababbab hw) (select vg5baaaaaaaaabbbbababbab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbababbab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbababbab hg5baaaaaaaaabbbbababbab vg5baaaaaaaaabbbbababbab cents5baaaaaaaaabbbbababbab
theorem g5baaaaaaaaabbbbababba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbababba := cutX (region := r5baaaaaaaaabbbbababba) g5baaaaaaaaabbbbababbaa g5baaaaaaaaabbbbababbab
noncomputable def r5baaaaaaaaabbbbababbb : Panel := {r5baaaaaaaaabbbbababb with yl := r5baaaaaaaaabbbbababb.yl.mid r5baaaaaaaaabbbbababb.yr}
noncomputable def hg5baaaaaaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S1a0ea74f2841f23c.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbbbababbb = true := by rw [panel_eq (a := r5baaaaaaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGm.S1a0ea74f2841f23c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a0ea74f2841f23c.valid
theorem cents5baaaaaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S1a0ea74f2841f23c.fees.pass 5 14 (select hg5baaaaaaaaabbbbababbb hw) (select vg5baaaaaaaaabbbbababbb vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbababbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbababbb hg5baaaaaaaaabbbbababbb vg5baaaaaaaaabbbbababbb cents5baaaaaaaaabbbbababbb
theorem g5baaaaaaaaabbbbababb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbababb := cutY (region := r5baaaaaaaaabbbbababb) g5baaaaaaaaabbbbababba g5baaaaaaaaabbbbababbb
theorem g5baaaaaaaaabbbbabab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbabab := cutX (region := r5baaaaaaaaabbbbabab) g5baaaaaaaaabbbbababa g5baaaaaaaaabbbbababb
theorem g5baaaaaaaaabbbbaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbaba := cutY (region := r5baaaaaaaaabbbbaba) g5baaaaaaaaabbbbabaa g5baaaaaaaaabbbbabab
noncomputable def r5baaaaaaaaabbbbabb : Panel := {r5baaaaaaaaabbbbab with xl := r5baaaaaaaaabbbbab.xl.mid r5baaaaaaaaabbbbab.xr}
noncomputable def r5baaaaaaaaabbbbabba : Panel := {r5baaaaaaaaabbbbabb with yr := r5baaaaaaaaabbbbabb.yl.mid r5baaaaaaaaabbbbabb.yr}
noncomputable def hg5baaaaaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbabba : SqPack.T5.Cell19.CutGm.S1f50bc45176668db.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbbbabba = true := by rw [panel_eq (a := r5baaaaaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S1f50bc45176668db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f50bc45176668db.valid
theorem cents5baaaaaaaaabbbbabba : SqPack.T5.Cell19.CutGm.S1f50bc45176668db.fees.pass 5 14 (select hg5baaaaaaaaabbbbabba hw) (select vg5baaaaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbabba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbabba hg5baaaaaaaaabbbbabba vg5baaaaaaaaabbbbabba cents5baaaaaaaaabbbbabba
noncomputable def r5baaaaaaaaabbbbabbb : Panel := {r5baaaaaaaaabbbbabb with yl := r5baaaaaaaaabbbbabb.yl.mid r5baaaaaaaaabbbbabb.yr}
noncomputable def r5baaaaaaaaabbbbabbba : Panel := {r5baaaaaaaaabbbbabbb with xr := r5baaaaaaaaabbbbabbb.xl.mid r5baaaaaaaaabbbbabbb.xr}
noncomputable def r5baaaaaaaaabbbbabbbaa : Panel := {r5baaaaaaaaabbbbabbba with yr := r5baaaaaaaaabbbbabbba.yl.mid r5baaaaaaaaabbbbabbba.yr}
noncomputable def hg5baaaaaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S3be19110e88e46a2.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbbbabbbaa = true := by rw [panel_eq (a := r5baaaaaaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S3be19110e88e46a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3be19110e88e46a2.valid
theorem cents5baaaaaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S3be19110e88e46a2.fees.pass 5 14 (select hg5baaaaaaaaabbbbabbbaa hw) (select vg5baaaaaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbabbbaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbabbbaa hg5baaaaaaaaabbbbabbbaa vg5baaaaaaaaabbbbabbbaa cents5baaaaaaaaabbbbabbbaa
noncomputable def r5baaaaaaaaabbbbabbbab : Panel := {r5baaaaaaaaabbbbabbba with yl := r5baaaaaaaaabbbbabbba.yl.mid r5baaaaaaaaabbbbabbba.yr}
noncomputable def hg5baaaaaaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S216fd927d15f55d3.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbbbabbbab = true := by rw [panel_eq (a := r5baaaaaaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S216fd927d15f55d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S216fd927d15f55d3.valid
theorem cents5baaaaaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S216fd927d15f55d3.fees.pass 5 14 (select hg5baaaaaaaaabbbbabbbab hw) (select vg5baaaaaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbabbbab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbabbbab hg5baaaaaaaaabbbbabbbab vg5baaaaaaaaabbbbabbbab cents5baaaaaaaaabbbbabbbab
theorem g5baaaaaaaaabbbbabbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbabbba := cutY (region := r5baaaaaaaaabbbbabbba) g5baaaaaaaaabbbbabbbaa g5baaaaaaaaabbbbabbbab
noncomputable def r5baaaaaaaaabbbbabbbb : Panel := {r5baaaaaaaaabbbbabbb with xl := r5baaaaaaaaabbbbabbb.xl.mid r5baaaaaaaaabbbbabbb.xr}
noncomputable def r5baaaaaaaaabbbbabbbba : Panel := {r5baaaaaaaaabbbbabbbb with yr := r5baaaaaaaaabbbbabbbb.yl.mid r5baaaaaaaaabbbbabbbb.yr}
noncomputable def hg5baaaaaaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S70b304daf7650621.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbbbabbbba = true := by rw [panel_eq (a := r5baaaaaaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S70b304daf7650621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S70b304daf7650621.valid
theorem cents5baaaaaaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S70b304daf7650621.fees.pass 5 14 (select hg5baaaaaaaaabbbbabbbba hw) (select vg5baaaaaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbabbbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbabbbba hg5baaaaaaaaabbbbabbbba vg5baaaaaaaaabbbbabbbba cents5baaaaaaaaabbbbabbbba
noncomputable def r5baaaaaaaaabbbbabbbbb : Panel := {r5baaaaaaaaabbbbabbbb with yl := r5baaaaaaaaabbbbabbbb.yl.mid r5baaaaaaaaabbbbabbbb.yr}
noncomputable def hg5baaaaaaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Sd262dcf7f833900d.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbbbabbbbb = true := by rw [panel_eq (a := r5baaaaaaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sd262dcf7f833900d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd262dcf7f833900d.valid
theorem cents5baaaaaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Sd262dcf7f833900d.fees.pass 5 14 (select hg5baaaaaaaaabbbbabbbbb hw) (select vg5baaaaaaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbabbbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbabbbbb hg5baaaaaaaaabbbbabbbbb vg5baaaaaaaaabbbbabbbbb cents5baaaaaaaaabbbbabbbbb
theorem g5baaaaaaaaabbbbabbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbabbbb := cutY (region := r5baaaaaaaaabbbbabbbb) g5baaaaaaaaabbbbabbbba g5baaaaaaaaabbbbabbbbb
theorem g5baaaaaaaaabbbbabbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbabbb := cutX (region := r5baaaaaaaaabbbbabbb) g5baaaaaaaaabbbbabbba g5baaaaaaaaabbbbabbbb
theorem g5baaaaaaaaabbbbabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbabb := cutY (region := r5baaaaaaaaabbbbabb) g5baaaaaaaaabbbbabba g5baaaaaaaaabbbbabbb
theorem g5baaaaaaaaabbbbab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbab := cutX (region := r5baaaaaaaaabbbbab) g5baaaaaaaaabbbbaba g5baaaaaaaaabbbbabb
theorem g5baaaaaaaaabbbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbba := cutY (region := r5baaaaaaaaabbbba) g5baaaaaaaaabbbbaa g5baaaaaaaaabbbbab
noncomputable def r5baaaaaaaaabbbbb : Panel := {r5baaaaaaaaabbbb with xl := r5baaaaaaaaabbbb.xl.mid r5baaaaaaaaabbbb.xr}
noncomputable def r5baaaaaaaaabbbbba : Panel := {r5baaaaaaaaabbbbb with yr := r5baaaaaaaaabbbbb.yl.mid r5baaaaaaaaabbbbb.yr}
noncomputable def hg5baaaaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbba : SqPack.T5.Cell19.CutGm.S81d31004035f8071.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbbbba = true := by rw [panel_eq (a := r5baaaaaaaaabbbbba) (b := SqPack.T5.Cell19.CutGm.S81d31004035f8071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81d31004035f8071.valid
theorem cents5baaaaaaaaabbbbba : SqPack.T5.Cell19.CutGm.S81d31004035f8071.fees.pass 5 14 (select hg5baaaaaaaaabbbbba hw) (select vg5baaaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbba hg5baaaaaaaaabbbbba vg5baaaaaaaaabbbbba cents5baaaaaaaaabbbbba
noncomputable def r5baaaaaaaaabbbbbb : Panel := {r5baaaaaaaaabbbbb with yl := r5baaaaaaaaabbbbb.yl.mid r5baaaaaaaaabbbbb.yr}
noncomputable def r5baaaaaaaaabbbbbba : Panel := {r5baaaaaaaaabbbbbb with xr := r5baaaaaaaaabbbbbb.xl.mid r5baaaaaaaaabbbbbb.xr}
noncomputable def r5baaaaaaaaabbbbbbaa : Panel := {r5baaaaaaaaabbbbbba with yr := r5baaaaaaaaabbbbbba.yl.mid r5baaaaaaaaabbbbbba.yr}
noncomputable def hg5baaaaaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S1d6a3f8997382f41.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbbbbbaa = true := by rw [panel_eq (a := r5baaaaaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S1d6a3f8997382f41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d6a3f8997382f41.valid
theorem cents5baaaaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S1d6a3f8997382f41.fees.pass 5 14 (select hg5baaaaaaaaabbbbbbaa hw) (select vg5baaaaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbaa hg5baaaaaaaaabbbbbbaa vg5baaaaaaaaabbbbbbaa cents5baaaaaaaaabbbbbbaa
noncomputable def r5baaaaaaaaabbbbbbab : Panel := {r5baaaaaaaaabbbbbba with yl := r5baaaaaaaaabbbbbba.yl.mid r5baaaaaaaaabbbbbba.yr}
noncomputable def r5baaaaaaaaabbbbbbaba : Panel := {r5baaaaaaaaabbbbbbab with xr := r5baaaaaaaaabbbbbbab.xl.mid r5baaaaaaaaabbbbbbab.xr}
noncomputable def r5baaaaaaaaabbbbbbabaa : Panel := {r5baaaaaaaaabbbbbbaba with yr := r5baaaaaaaaabbbbbbaba.yl.mid r5baaaaaaaaabbbbbbaba.yr}
noncomputable def hg5baaaaaaaaabbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.Sb358eeeba39e7722.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbbbbbabaa = true := by rw [panel_eq (a := r5baaaaaaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sb358eeeba39e7722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb358eeeba39e7722.valid
theorem cents5baaaaaaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.Sb358eeeba39e7722.fees.pass 5 14 (select hg5baaaaaaaaabbbbbbabaa hw) (select vg5baaaaaaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbabaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbabaa hg5baaaaaaaaabbbbbbabaa vg5baaaaaaaaabbbbbbabaa cents5baaaaaaaaabbbbbbabaa
noncomputable def r5baaaaaaaaabbbbbbabab : Panel := {r5baaaaaaaaabbbbbbaba with yl := r5baaaaaaaaabbbbbbaba.yl.mid r5baaaaaaaaabbbbbbaba.yr}
noncomputable def r5baaaaaaaaabbbbbbababa : Panel := {r5baaaaaaaaabbbbbbabab with xr := r5baaaaaaaaabbbbbbabab.xl.mid r5baaaaaaaaabbbbbbabab.xr}
noncomputable def r5baaaaaaaaabbbbbbababaa : Panel := {r5baaaaaaaaabbbbbbababa with yr := r5baaaaaaaaabbbbbbababa.yl.mid r5baaaaaaaaabbbbbbababa.yr}
noncomputable def hg5baaaaaaaaabbbbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbababaa : SqPack.T5.Cell19.CutGm.Sa353c3825c37fd8b.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbbbbbababaa = true := by rw [panel_eq (a := r5baaaaaaaaabbbbbbababaa) (b := SqPack.T5.Cell19.CutGm.Sa353c3825c37fd8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa353c3825c37fd8b.valid
theorem cents5baaaaaaaaabbbbbbababaa : SqPack.T5.Cell19.CutGm.Sa353c3825c37fd8b.fees.pass 5 14 (select hg5baaaaaaaaabbbbbbababaa hw) (select vg5baaaaaaaaabbbbbbababaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbababaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbababaa hg5baaaaaaaaabbbbbbababaa vg5baaaaaaaaabbbbbbababaa cents5baaaaaaaaabbbbbbababaa
noncomputable def r5baaaaaaaaabbbbbbababab : Panel := {r5baaaaaaaaabbbbbbababa with yl := r5baaaaaaaaabbbbbbababa.yl.mid r5baaaaaaaaabbbbbbababa.yr}
noncomputable def hg5baaaaaaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.Sa1163fb4ddf7c0ec.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbbbbbababab = true := by rw [panel_eq (a := r5baaaaaaaaabbbbbbababab) (b := SqPack.T5.Cell19.CutGm.Sa1163fb4ddf7c0ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1163fb4ddf7c0ec.valid
theorem cents5baaaaaaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.Sa1163fb4ddf7c0ec.fees.pass 5 14 (select hg5baaaaaaaaabbbbbbababab hw) (select vg5baaaaaaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbababab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbababab hg5baaaaaaaaabbbbbbababab vg5baaaaaaaaabbbbbbababab cents5baaaaaaaaabbbbbbababab
theorem g5baaaaaaaaabbbbbbababa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbababa := cutY (region := r5baaaaaaaaabbbbbbababa) g5baaaaaaaaabbbbbbababaa g5baaaaaaaaabbbbbbababab
noncomputable def r5baaaaaaaaabbbbbbababb : Panel := {r5baaaaaaaaabbbbbbabab with xl := r5baaaaaaaaabbbbbbabab.xl.mid r5baaaaaaaaabbbbbbabab.xr}
noncomputable def r5baaaaaaaaabbbbbbababba : Panel := {r5baaaaaaaaabbbbbbababb with yr := r5baaaaaaaaabbbbbbababb.yl.mid r5baaaaaaaaabbbbbbababb.yr}
noncomputable def hg5baaaaaaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S389e9f79d1132d51.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbbbbbababba = true := by rw [panel_eq (a := r5baaaaaaaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGm.S389e9f79d1132d51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S389e9f79d1132d51.valid
theorem cents5baaaaaaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S389e9f79d1132d51.fees.pass 5 14 (select hg5baaaaaaaaabbbbbbababba hw) (select vg5baaaaaaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbababba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbababba hg5baaaaaaaaabbbbbbababba vg5baaaaaaaaabbbbbbababba cents5baaaaaaaaabbbbbbababba
noncomputable def r5baaaaaaaaabbbbbbababbb : Panel := {r5baaaaaaaaabbbbbbababb with yl := r5baaaaaaaaabbbbbbababb.yl.mid r5baaaaaaaaabbbbbbababb.yr}
noncomputable def hg5baaaaaaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S66006a8677dbae1a.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbbbbbababbb = true := by rw [panel_eq (a := r5baaaaaaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.S66006a8677dbae1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66006a8677dbae1a.valid
theorem cents5baaaaaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S66006a8677dbae1a.fees.pass 5 14 (select hg5baaaaaaaaabbbbbbababbb hw) (select vg5baaaaaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbababbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbababbb hg5baaaaaaaaabbbbbbababbb vg5baaaaaaaaabbbbbbababbb cents5baaaaaaaaabbbbbbababbb
theorem g5baaaaaaaaabbbbbbababb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbababb := cutY (region := r5baaaaaaaaabbbbbbababb) g5baaaaaaaaabbbbbbababba g5baaaaaaaaabbbbbbababbb
theorem g5baaaaaaaaabbbbbbabab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbabab := cutX (region := r5baaaaaaaaabbbbbbabab) g5baaaaaaaaabbbbbbababa g5baaaaaaaaabbbbbbababb
theorem g5baaaaaaaaabbbbbbaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbaba := cutY (region := r5baaaaaaaaabbbbbbaba) g5baaaaaaaaabbbbbbabaa g5baaaaaaaaabbbbbbabab
noncomputable def r5baaaaaaaaabbbbbbabb : Panel := {r5baaaaaaaaabbbbbbab with xl := r5baaaaaaaaabbbbbbab.xl.mid r5baaaaaaaaabbbbbbab.xr}
noncomputable def r5baaaaaaaaabbbbbbabba : Panel := {r5baaaaaaaaabbbbbbabb with yr := r5baaaaaaaaabbbbbbabb.yl.mid r5baaaaaaaaabbbbbbabb.yr}
noncomputable def hg5baaaaaaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S9ac3b47243958ae0.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbbbbbabba = true := by rw [panel_eq (a := r5baaaaaaaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S9ac3b47243958ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ac3b47243958ae0.valid
theorem cents5baaaaaaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S9ac3b47243958ae0.fees.pass 5 14 (select hg5baaaaaaaaabbbbbbabba hw) (select vg5baaaaaaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbabba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbabba hg5baaaaaaaaabbbbbbabba vg5baaaaaaaaabbbbbbabba cents5baaaaaaaaabbbbbbabba
noncomputable def r5baaaaaaaaabbbbbbabbb : Panel := {r5baaaaaaaaabbbbbbabb with yl := r5baaaaaaaaabbbbbbabb.yl.mid r5baaaaaaaaabbbbbbabb.yr}
noncomputable def r5baaaaaaaaabbbbbbabbba : Panel := {r5baaaaaaaaabbbbbbabbb with xr := r5baaaaaaaaabbbbbbabbb.xl.mid r5baaaaaaaaabbbbbbabbb.xr}
noncomputable def r5baaaaaaaaabbbbbbabbbaa : Panel := {r5baaaaaaaaabbbbbbabbba with yr := r5baaaaaaaaabbbbbbabbba.yl.mid r5baaaaaaaaabbbbbbabbba.yr}
noncomputable def hg5baaaaaaaaabbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S60faa9ad3c3e28a0.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbbbbbabbbaa = true := by rw [panel_eq (a := r5baaaaaaaaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S60faa9ad3c3e28a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60faa9ad3c3e28a0.valid
theorem cents5baaaaaaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S60faa9ad3c3e28a0.fees.pass 5 14 (select hg5baaaaaaaaabbbbbbabbbaa hw) (select vg5baaaaaaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbabbbaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbabbbaa hg5baaaaaaaaabbbbbbabbbaa vg5baaaaaaaaabbbbbbabbbaa cents5baaaaaaaaabbbbbbabbbaa
noncomputable def r5baaaaaaaaabbbbbbabbbab : Panel := {r5baaaaaaaaabbbbbbabbba with yl := r5baaaaaaaaabbbbbbabbba.yl.mid r5baaaaaaaaabbbbbbabbba.yr}
noncomputable def hg5baaaaaaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S047a54004190ff99.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbbbbbabbbab = true := by rw [panel_eq (a := r5baaaaaaaaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S047a54004190ff99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S047a54004190ff99.valid
theorem cents5baaaaaaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S047a54004190ff99.fees.pass 5 14 (select hg5baaaaaaaaabbbbbbabbbab hw) (select vg5baaaaaaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbabbbab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbabbbab hg5baaaaaaaaabbbbbbabbbab vg5baaaaaaaaabbbbbbabbbab cents5baaaaaaaaabbbbbbabbbab
theorem g5baaaaaaaaabbbbbbabbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbabbba := cutY (region := r5baaaaaaaaabbbbbbabbba) g5baaaaaaaaabbbbbbabbbaa g5baaaaaaaaabbbbbbabbbab
noncomputable def r5baaaaaaaaabbbbbbabbbb : Panel := {r5baaaaaaaaabbbbbbabbb with xl := r5baaaaaaaaabbbbbbabbb.xl.mid r5baaaaaaaaabbbbbbabbb.xr}
noncomputable def r5baaaaaaaaabbbbbbabbbba : Panel := {r5baaaaaaaaabbbbbbabbbb with yr := r5baaaaaaaaabbbbbbabbbb.yl.mid r5baaaaaaaaabbbbbbabbbb.yr}
noncomputable def hg5baaaaaaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.S6b1b3c34d19cab39.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbbbbbabbbba = true := by rw [panel_eq (a := r5baaaaaaaaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S6b1b3c34d19cab39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b1b3c34d19cab39.valid
theorem cents5baaaaaaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.S6b1b3c34d19cab39.fees.pass 5 14 (select hg5baaaaaaaaabbbbbbabbbba hw) (select vg5baaaaaaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbabbbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbabbbba hg5baaaaaaaaabbbbbbabbbba vg5baaaaaaaaabbbbbbabbbba cents5baaaaaaaaabbbbbbabbbba
noncomputable def r5baaaaaaaaabbbbbbabbbbb : Panel := {r5baaaaaaaaabbbbbbabbbb with yl := r5baaaaaaaaabbbbbbabbbb.yl.mid r5baaaaaaaaabbbbbbabbbb.yr}
noncomputable def hg5baaaaaaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.Sf0eaddc9d53aae0a.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbbbbbabbbbb = true := by rw [panel_eq (a := r5baaaaaaaaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sf0eaddc9d53aae0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0eaddc9d53aae0a.valid
theorem cents5baaaaaaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.Sf0eaddc9d53aae0a.fees.pass 5 14 (select hg5baaaaaaaaabbbbbbabbbbb hw) (select vg5baaaaaaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbabbbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbabbbbb hg5baaaaaaaaabbbbbbabbbbb vg5baaaaaaaaabbbbbbabbbbb cents5baaaaaaaaabbbbbbabbbbb
theorem g5baaaaaaaaabbbbbbabbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbabbbb := cutY (region := r5baaaaaaaaabbbbbbabbbb) g5baaaaaaaaabbbbbbabbbba g5baaaaaaaaabbbbbbabbbbb
theorem g5baaaaaaaaabbbbbbabbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbabbb := cutX (region := r5baaaaaaaaabbbbbbabbb) g5baaaaaaaaabbbbbbabbba g5baaaaaaaaabbbbbbabbbb
theorem g5baaaaaaaaabbbbbbabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbabb := cutY (region := r5baaaaaaaaabbbbbbabb) g5baaaaaaaaabbbbbbabba g5baaaaaaaaabbbbbbabbb
theorem g5baaaaaaaaabbbbbbab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbab := cutX (region := r5baaaaaaaaabbbbbbab) g5baaaaaaaaabbbbbbaba g5baaaaaaaaabbbbbbabb
theorem g5baaaaaaaaabbbbbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbba := cutY (region := r5baaaaaaaaabbbbbba) g5baaaaaaaaabbbbbbaa g5baaaaaaaaabbbbbbab
noncomputable def r5baaaaaaaaabbbbbbb : Panel := {r5baaaaaaaaabbbbbb with xl := r5baaaaaaaaabbbbbb.xl.mid r5baaaaaaaaabbbbbb.xr}
noncomputable def r5baaaaaaaaabbbbbbba : Panel := {r5baaaaaaaaabbbbbbb with yr := r5baaaaaaaaabbbbbbb.yl.mid r5baaaaaaaaabbbbbbb.yr}
noncomputable def hg5baaaaaaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbba : SqPack.T5.Cell19.CutGm.S0d9cccb63506c9a5.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbbbbbba = true := by rw [panel_eq (a := r5baaaaaaaaabbbbbbba) (b := SqPack.T5.Cell19.CutGm.S0d9cccb63506c9a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d9cccb63506c9a5.valid
theorem cents5baaaaaaaaabbbbbbba : SqPack.T5.Cell19.CutGm.S0d9cccb63506c9a5.fees.pass 5 14 (select hg5baaaaaaaaabbbbbbba hw) (select vg5baaaaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbba hg5baaaaaaaaabbbbbbba vg5baaaaaaaaabbbbbbba cents5baaaaaaaaabbbbbbba
noncomputable def r5baaaaaaaaabbbbbbbb : Panel := {r5baaaaaaaaabbbbbbb with yl := r5baaaaaaaaabbbbbbb.yl.mid r5baaaaaaaaabbbbbbb.yr}
noncomputable def r5baaaaaaaaabbbbbbbba : Panel := {r5baaaaaaaaabbbbbbbb with xr := r5baaaaaaaaabbbbbbbb.xl.mid r5baaaaaaaaabbbbbbbb.xr}
noncomputable def r5baaaaaaaaabbbbbbbbaa : Panel := {r5baaaaaaaaabbbbbbbba with yr := r5baaaaaaaaabbbbbbbba.yl.mid r5baaaaaaaaabbbbbbbba.yr}
noncomputable def hg5baaaaaaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.S3763ef680b4eb30a.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbbbbbbbaa = true := by rw [panel_eq (a := r5baaaaaaaaabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S3763ef680b4eb30a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3763ef680b4eb30a.valid
theorem cents5baaaaaaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.S3763ef680b4eb30a.fees.pass 5 14 (select hg5baaaaaaaaabbbbbbbbaa hw) (select vg5baaaaaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbbbaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbbbaa hg5baaaaaaaaabbbbbbbbaa vg5baaaaaaaaabbbbbbbbaa cents5baaaaaaaaabbbbbbbbaa
noncomputable def r5baaaaaaaaabbbbbbbbab : Panel := {r5baaaaaaaaabbbbbbbba with yl := r5baaaaaaaaabbbbbbbba.yl.mid r5baaaaaaaaabbbbbbbba.yr}
noncomputable def r5baaaaaaaaabbbbbbbbaba : Panel := {r5baaaaaaaaabbbbbbbbab with xr := r5baaaaaaaaabbbbbbbbab.xl.mid r5baaaaaaaaabbbbbbbbab.xr}
noncomputable def r5baaaaaaaaabbbbbbbbabaa : Panel := {r5baaaaaaaaabbbbbbbbaba with yr := r5baaaaaaaaabbbbbbbbaba.yl.mid r5baaaaaaaaabbbbbbbbaba.yr}
noncomputable def hg5baaaaaaaaabbbbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.Sd048fee14ef0c30d.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbbbbbbbabaa = true := by rw [panel_eq (a := r5baaaaaaaaabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sd048fee14ef0c30d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd048fee14ef0c30d.valid
theorem cents5baaaaaaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.Sd048fee14ef0c30d.fees.pass 5 14 (select hg5baaaaaaaaabbbbbbbbabaa hw) (select vg5baaaaaaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbbbabaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbbbabaa hg5baaaaaaaaabbbbbbbbabaa vg5baaaaaaaaabbbbbbbbabaa cents5baaaaaaaaabbbbbbbbabaa
noncomputable def r5baaaaaaaaabbbbbbbbabab : Panel := {r5baaaaaaaaabbbbbbbbaba with yl := r5baaaaaaaaabbbbbbbbaba.yl.mid r5baaaaaaaaabbbbbbbbaba.yr}
noncomputable def hg5baaaaaaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.Sba163df730d99c2e.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbbbbbbbabab = true := by rw [panel_eq (a := r5baaaaaaaaabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGm.Sba163df730d99c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba163df730d99c2e.valid
theorem cents5baaaaaaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.Sba163df730d99c2e.fees.pass 5 14 (select hg5baaaaaaaaabbbbbbbbabab hw) (select vg5baaaaaaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbbbabab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbbbabab hg5baaaaaaaaabbbbbbbbabab vg5baaaaaaaaabbbbbbbbabab cents5baaaaaaaaabbbbbbbbabab
theorem g5baaaaaaaaabbbbbbbbaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbbbaba := cutY (region := r5baaaaaaaaabbbbbbbbaba) g5baaaaaaaaabbbbbbbbabaa g5baaaaaaaaabbbbbbbbabab
noncomputable def r5baaaaaaaaabbbbbbbbabb : Panel := {r5baaaaaaaaabbbbbbbbab with xl := r5baaaaaaaaabbbbbbbbab.xl.mid r5baaaaaaaaabbbbbbbbab.xr}
noncomputable def hg5baaaaaaaaabbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbbbabb : SqPack.T5.Cell19.CutGm.Sebf0f8a241d2135d.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbbbbbbbabb = true := by rw [panel_eq (a := r5baaaaaaaaabbbbbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sebf0f8a241d2135d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sebf0f8a241d2135d.valid
theorem cents5baaaaaaaaabbbbbbbbabb : SqPack.T5.Cell19.CutGm.Sebf0f8a241d2135d.fees.pass 5 14 (select hg5baaaaaaaaabbbbbbbbabb hw) (select vg5baaaaaaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbbbabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbbbabb hg5baaaaaaaaabbbbbbbbabb vg5baaaaaaaaabbbbbbbbabb cents5baaaaaaaaabbbbbbbbabb
theorem g5baaaaaaaaabbbbbbbbab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbbbab := cutX (region := r5baaaaaaaaabbbbbbbbab) g5baaaaaaaaabbbbbbbbaba g5baaaaaaaaabbbbbbbbabb
theorem g5baaaaaaaaabbbbbbbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbbba := cutY (region := r5baaaaaaaaabbbbbbbba) g5baaaaaaaaabbbbbbbbaa g5baaaaaaaaabbbbbbbbab
noncomputable def r5baaaaaaaaabbbbbbbbb : Panel := {r5baaaaaaaaabbbbbbbb with xl := r5baaaaaaaaabbbbbbbb.xl.mid r5baaaaaaaaabbbbbbbb.xr}
noncomputable def hg5baaaaaaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.S92701cc32e277535.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbbbbbbbb = true := by rw [panel_eq (a := r5baaaaaaaaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGm.S92701cc32e277535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92701cc32e277535.valid
theorem cents5baaaaaaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.S92701cc32e277535.fees.pass 5 14 (select hg5baaaaaaaaabbbbbbbbb hw) (select vg5baaaaaaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbbbb hg5baaaaaaaaabbbbbbbbb vg5baaaaaaaaabbbbbbbbb cents5baaaaaaaaabbbbbbbbb
theorem g5baaaaaaaaabbbbbbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbbb := cutX (region := r5baaaaaaaaabbbbbbbb) g5baaaaaaaaabbbbbbbba g5baaaaaaaaabbbbbbbbb
theorem g5baaaaaaaaabbbbbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbb := cutY (region := r5baaaaaaaaabbbbbbb) g5baaaaaaaaabbbbbbba g5baaaaaaaaabbbbbbbb
theorem g5baaaaaaaaabbbbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbb := cutX (region := r5baaaaaaaaabbbbbb) g5baaaaaaaaabbbbbba g5baaaaaaaaabbbbbbb
theorem g5baaaaaaaaabbbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbb := cutY (region := r5baaaaaaaaabbbbb) g5baaaaaaaaabbbbba g5baaaaaaaaabbbbbb
theorem g5baaaaaaaaabbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbb := cutX (region := r5baaaaaaaaabbbb) g5baaaaaaaaabbbba g5baaaaaaaaabbbbb
theorem g5baaaaaaaaabbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbb := cutY (region := r5baaaaaaaaabbb) g5baaaaaaaaabbba g5baaaaaaaaabbbb
#print axioms g5baaaaaaaaabbb
end SqPack.T5.Cell19.Cut5N14B0
