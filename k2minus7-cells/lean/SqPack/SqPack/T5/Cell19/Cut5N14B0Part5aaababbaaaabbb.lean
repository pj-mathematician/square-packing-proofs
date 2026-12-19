import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm287
import SqPack.T5.Cell19.CutGm288
import SqPack.T5.Cell19.CutGm289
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
noncomputable def r5aaababbaaaabbb : Panel := {r5aaababbaaaabb with xl := r5aaababbaaaabb.xl.mid r5aaababbaaaabb.xr}
noncomputable def r5aaababbaaaabbba : Panel := {r5aaababbaaaabbb with yr := r5aaababbaaaabbb.yl.mid r5aaababbaaaabbb.yr}
noncomputable def hg5aaababbaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5aaababbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbba : SqPack.T5.Cell19.CutGm.S6c6e277b90be1388.fees.valid (11/524288) (3/131072) r5aaababbaaaabbba = true := by rw [panel_eq (a := r5aaababbaaaabbba) (b := SqPack.T5.Cell19.CutGm.S6c6e277b90be1388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c6e277b90be1388.valid
theorem cents5aaababbaaaabbba : SqPack.T5.Cell19.CutGm.S6c6e277b90be1388.fees.pass 5 14 (select hg5aaababbaaaabbba hw) (select vg5aaababbaaaabbba vw) = true := by decide +kernel
theorem g5aaababbaaaabbba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbba hg5aaababbaaaabbba vg5aaababbaaaabbba cents5aaababbaaaabbba
noncomputable def r5aaababbaaaabbbb : Panel := {r5aaababbaaaabbb with yl := r5aaababbaaaabbb.yl.mid r5aaababbaaaabbb.yr}
noncomputable def r5aaababbaaaabbbba : Panel := {r5aaababbaaaabbbb with xr := r5aaababbaaaabbbb.xl.mid r5aaababbaaaabbbb.xr}
noncomputable def r5aaababbaaaabbbbaa : Panel := {r5aaababbaaaabbbba with yr := r5aaababbaaaabbbba.yl.mid r5aaababbaaaabbbba.yr}
noncomputable def hg5aaababbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbbbaa : SqPack.T5.Cell19.CutGm.Sa74da71a5466e83b.fees.valid (11/524288) (3/131072) r5aaababbaaaabbbbaa = true := by rw [panel_eq (a := r5aaababbaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sa74da71a5466e83b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa74da71a5466e83b.valid
theorem cents5aaababbaaaabbbbaa : SqPack.T5.Cell19.CutGm.Sa74da71a5466e83b.fees.pass 5 14 (select hg5aaababbaaaabbbbaa hw) (select vg5aaababbaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaababbaaaabbbbaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbbbaa hg5aaababbaaaabbbbaa vg5aaababbaaaabbbbaa cents5aaababbaaaabbbbaa
noncomputable def r5aaababbaaaabbbbab : Panel := {r5aaababbaaaabbbba with yl := r5aaababbaaaabbbba.yl.mid r5aaababbaaaabbbba.yr}
noncomputable def r5aaababbaaaabbbbaba : Panel := {r5aaababbaaaabbbbab with xr := r5aaababbaaaabbbbab.xl.mid r5aaababbaaaabbbbab.xr}
noncomputable def r5aaababbaaaabbbbabaa : Panel := {r5aaababbaaaabbbbaba with yr := r5aaababbaaaabbbbaba.yl.mid r5aaababbaaaabbbbaba.yr}
noncomputable def hg5aaababbaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sb0929da22899a0c0.fees.valid (11/524288) (3/131072) r5aaababbaaaabbbbabaa = true := by rw [panel_eq (a := r5aaababbaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sb0929da22899a0c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb0929da22899a0c0.valid
theorem cents5aaababbaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sb0929da22899a0c0.fees.pass 5 14 (select hg5aaababbaaaabbbbabaa hw) (select vg5aaababbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaababbaaaabbbbabaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbbbabaa hg5aaababbaaaabbbbabaa vg5aaababbaaaabbbbabaa cents5aaababbaaaabbbbabaa
noncomputable def r5aaababbaaaabbbbabab : Panel := {r5aaababbaaaabbbbaba with yl := r5aaababbaaaabbbbaba.yl.mid r5aaababbaaaabbbbaba.yr}
noncomputable def r5aaababbaaaabbbbababa : Panel := {r5aaababbaaaabbbbabab with xr := r5aaababbaaaabbbbabab.xl.mid r5aaababbaaaabbbbabab.xr}
noncomputable def r5aaababbaaaabbbbababaa : Panel := {r5aaababbaaaabbbbababa with yr := r5aaababbaaaabbbbababa.yl.mid r5aaababbaaaabbbbababa.yr}
noncomputable def r5aaababbaaaabbbbababaaa : Panel := {r5aaababbaaaabbbbababaa with xr := r5aaababbaaaabbbbababaa.xl.mid r5aaababbaaaabbbbababaa.xr}
noncomputable def r5aaababbaaaabbbbababaaaa : Panel := {r5aaababbaaaabbbbababaaa with yr := r5aaababbaaaabbbbababaaa.yl.mid r5aaababbaaaabbbbababaaa.yr}
noncomputable def hg5aaababbaaaabbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Sd2ea1d6aa18f1b0c.fees.valid (11/524288) (3/131072) r5aaababbaaaabbbbababaaaa = true := by rw [panel_eq (a := r5aaababbaaaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sd2ea1d6aa18f1b0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2ea1d6aa18f1b0c.valid
theorem cents5aaababbaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Sd2ea1d6aa18f1b0c.fees.pass 5 14 (select hg5aaababbaaaabbbbababaaaa hw) (select vg5aaababbaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5aaababbaaaabbbbababaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbbbababaaaa hg5aaababbaaaabbbbababaaaa vg5aaababbaaaabbbbababaaaa cents5aaababbaaaabbbbababaaaa
noncomputable def r5aaababbaaaabbbbababaaab : Panel := {r5aaababbaaaabbbbababaaa with yl := r5aaababbaaaabbbbababaaa.yl.mid r5aaababbaaaabbbbababaaa.yr}
noncomputable def hg5aaababbaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S6f163f5204e2edd3.fees.valid (11/524288) (3/131072) r5aaababbaaaabbbbababaaab = true := by rw [panel_eq (a := r5aaababbaaaabbbbababaaab) (b := SqPack.T5.Cell19.CutGm.S6f163f5204e2edd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f163f5204e2edd3.valid
theorem cents5aaababbaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S6f163f5204e2edd3.fees.pass 5 14 (select hg5aaababbaaaabbbbababaaab hw) (select vg5aaababbaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5aaababbaaaabbbbababaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbbbababaaab hg5aaababbaaaabbbbababaaab vg5aaababbaaaabbbbababaaab cents5aaababbaaaabbbbababaaab
theorem g5aaababbaaaabbbbababaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbababaaa := cutY (region := r5aaababbaaaabbbbababaaa) g5aaababbaaaabbbbababaaaa g5aaababbaaaabbbbababaaab
noncomputable def r5aaababbaaaabbbbababaab : Panel := {r5aaababbaaaabbbbababaa with xl := r5aaababbaaaabbbbababaa.xl.mid r5aaababbaaaabbbbababaa.xr}
noncomputable def r5aaababbaaaabbbbababaaba : Panel := {r5aaababbaaaabbbbababaab with yr := r5aaababbaaaabbbbababaab.yl.mid r5aaababbaaaabbbbababaab.yr}
noncomputable def hg5aaababbaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.Scf9c7c361d031870.fees.valid (11/524288) (3/131072) r5aaababbaaaabbbbababaaba = true := by rw [panel_eq (a := r5aaababbaaaabbbbababaaba) (b := SqPack.T5.Cell19.CutGm.Scf9c7c361d031870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf9c7c361d031870.valid
theorem cents5aaababbaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.Scf9c7c361d031870.fees.pass 5 14 (select hg5aaababbaaaabbbbababaaba hw) (select vg5aaababbaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5aaababbaaaabbbbababaaba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbbbababaaba hg5aaababbaaaabbbbababaaba vg5aaababbaaaabbbbababaaba cents5aaababbaaaabbbbababaaba
noncomputable def r5aaababbaaaabbbbababaabb : Panel := {r5aaababbaaaabbbbababaab with yl := r5aaababbaaaabbbbababaab.yl.mid r5aaababbaaaabbbbababaab.yr}
noncomputable def hg5aaababbaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S780430971cc30223.fees.valid (11/524288) (3/131072) r5aaababbaaaabbbbababaabb = true := by rw [panel_eq (a := r5aaababbaaaabbbbababaabb) (b := SqPack.T5.Cell19.CutGm.S780430971cc30223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S780430971cc30223.valid
theorem cents5aaababbaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S780430971cc30223.fees.pass 5 14 (select hg5aaababbaaaabbbbababaabb hw) (select vg5aaababbaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5aaababbaaaabbbbababaabb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbbbababaabb hg5aaababbaaaabbbbababaabb vg5aaababbaaaabbbbababaabb cents5aaababbaaaabbbbababaabb
theorem g5aaababbaaaabbbbababaab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbababaab := cutY (region := r5aaababbaaaabbbbababaab) g5aaababbaaaabbbbababaaba g5aaababbaaaabbbbababaabb
theorem g5aaababbaaaabbbbababaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbababaa := cutX (region := r5aaababbaaaabbbbababaa) g5aaababbaaaabbbbababaaa g5aaababbaaaabbbbababaab
noncomputable def r5aaababbaaaabbbbababab : Panel := {r5aaababbaaaabbbbababa with yl := r5aaababbaaaabbbbababa.yl.mid r5aaababbaaaabbbbababa.yr}
noncomputable def hg5aaababbaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbbbababab : SqPack.T5.Cell19.CutGm.S674e97df4381b6b4.fees.valid (11/524288) (3/131072) r5aaababbaaaabbbbababab = true := by rw [panel_eq (a := r5aaababbaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.S674e97df4381b6b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S674e97df4381b6b4.valid
theorem cents5aaababbaaaabbbbababab : SqPack.T5.Cell19.CutGm.S674e97df4381b6b4.fees.pass 5 14 (select hg5aaababbaaaabbbbababab hw) (select vg5aaababbaaaabbbbababab vw) = true := by decide +kernel
theorem g5aaababbaaaabbbbababab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbbbababab hg5aaababbaaaabbbbababab vg5aaababbaaaabbbbababab cents5aaababbaaaabbbbababab
theorem g5aaababbaaaabbbbababa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbababa := cutY (region := r5aaababbaaaabbbbababa) g5aaababbaaaabbbbababaa g5aaababbaaaabbbbababab
noncomputable def r5aaababbaaaabbbbababb : Panel := {r5aaababbaaaabbbbabab with xl := r5aaababbaaaabbbbabab.xl.mid r5aaababbaaaabbbbabab.xr}
noncomputable def r5aaababbaaaabbbbababba : Panel := {r5aaababbaaaabbbbababb with yr := r5aaababbaaaabbbbababb.yl.mid r5aaababbaaaabbbbababb.yr}
noncomputable def r5aaababbaaaabbbbababbaa : Panel := {r5aaababbaaaabbbbababba with xr := r5aaababbaaaabbbbababba.xl.mid r5aaababbaaaabbbbababba.xr}
noncomputable def r5aaababbaaaabbbbababbaaa : Panel := {r5aaababbaaaabbbbababbaa with yr := r5aaababbaaaabbbbababbaa.yl.mid r5aaababbaaaabbbbababbaa.yr}
noncomputable def hg5aaababbaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.S425c6df6203ad0f8.fees.valid (11/524288) (3/131072) r5aaababbaaaabbbbababbaaa = true := by rw [panel_eq (a := r5aaababbaaaabbbbababbaaa) (b := SqPack.T5.Cell19.CutGm.S425c6df6203ad0f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S425c6df6203ad0f8.valid
theorem cents5aaababbaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.S425c6df6203ad0f8.fees.pass 5 14 (select hg5aaababbaaaabbbbababbaaa hw) (select vg5aaababbaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5aaababbaaaabbbbababbaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbbbababbaaa hg5aaababbaaaabbbbababbaaa vg5aaababbaaaabbbbababbaaa cents5aaababbaaaabbbbababbaaa
noncomputable def r5aaababbaaaabbbbababbaab : Panel := {r5aaababbaaaabbbbababbaa with yl := r5aaababbaaaabbbbababbaa.yl.mid r5aaababbaaaabbbbababbaa.yr}
noncomputable def hg5aaababbaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S366d88d6c2216e04.fees.valid (11/524288) (3/131072) r5aaababbaaaabbbbababbaab = true := by rw [panel_eq (a := r5aaababbaaaabbbbababbaab) (b := SqPack.T5.Cell19.CutGm.S366d88d6c2216e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S366d88d6c2216e04.valid
theorem cents5aaababbaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S366d88d6c2216e04.fees.pass 5 14 (select hg5aaababbaaaabbbbababbaab hw) (select vg5aaababbaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5aaababbaaaabbbbababbaab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbbbababbaab hg5aaababbaaaabbbbababbaab vg5aaababbaaaabbbbababbaab cents5aaababbaaaabbbbababbaab
theorem g5aaababbaaaabbbbababbaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbababbaa := cutY (region := r5aaababbaaaabbbbababbaa) g5aaababbaaaabbbbababbaaa g5aaababbaaaabbbbababbaab
noncomputable def r5aaababbaaaabbbbababbab : Panel := {r5aaababbaaaabbbbababba with xl := r5aaababbaaaabbbbababba.xl.mid r5aaababbaaaabbbbababba.xr}
noncomputable def r5aaababbaaaabbbbababbaba : Panel := {r5aaababbaaaabbbbababbab with yr := r5aaababbaaaabbbbababbab.yl.mid r5aaababbaaaabbbbababbab.yr}
noncomputable def hg5aaababbaaaabbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.S1450eaad9c5ac968.fees.valid (11/524288) (3/131072) r5aaababbaaaabbbbababbaba = true := by rw [panel_eq (a := r5aaababbaaaabbbbababbaba) (b := SqPack.T5.Cell19.CutGm.S1450eaad9c5ac968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1450eaad9c5ac968.valid
theorem cents5aaababbaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.S1450eaad9c5ac968.fees.pass 5 14 (select hg5aaababbaaaabbbbababbaba hw) (select vg5aaababbaaaabbbbababbaba vw) = true := by decide +kernel
theorem g5aaababbaaaabbbbababbaba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbbbababbaba hg5aaababbaaaabbbbababbaba vg5aaababbaaaabbbbababbaba cents5aaababbaaaabbbbababbaba
noncomputable def r5aaababbaaaabbbbababbabb : Panel := {r5aaababbaaaabbbbababbab with yl := r5aaababbaaaabbbbababbab.yl.mid r5aaababbaaaabbbbababbab.yr}
noncomputable def r5aaababbaaaabbbbababbabba : Panel := {r5aaababbaaaabbbbababbabb with xr := r5aaababbaaaabbbbababbabb.xl.mid r5aaababbaaaabbbbababbabb.xr}
noncomputable def r5aaababbaaaabbbbababbabbaa : Panel := {r5aaababbaaaabbbbababbabba with yr := r5aaababbaaaabbbbababbabba.yl.mid r5aaababbaaaabbbbababbabba.yr}
noncomputable def hg5aaababbaaaabbbbababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbbbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.S6f6bb7a686e72b21.fees.valid (11/524288) (3/131072) r5aaababbaaaabbbbababbabbaa = true := by rw [panel_eq (a := r5aaababbaaaabbbbababbabbaa) (b := SqPack.T5.Cell19.CutGm.S6f6bb7a686e72b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f6bb7a686e72b21.valid
theorem cents5aaababbaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.S6f6bb7a686e72b21.fees.pass 5 14 (select hg5aaababbaaaabbbbababbabbaa hw) (select vg5aaababbaaaabbbbababbabbaa vw) = true := by decide +kernel
theorem g5aaababbaaaabbbbababbabbaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbbbababbabbaa hg5aaababbaaaabbbbababbabbaa vg5aaababbaaaabbbbababbabbaa cents5aaababbaaaabbbbababbabbaa
noncomputable def r5aaababbaaaabbbbababbabbab : Panel := {r5aaababbaaaabbbbababbabba with yl := r5aaababbaaaabbbbababbabba.yl.mid r5aaababbaaaabbbbababbabba.yr}
noncomputable def hg5aaababbaaaabbbbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbbbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.Sa242097771fa2e1b.fees.valid (11/524288) (3/131072) r5aaababbaaaabbbbababbabbab = true := by rw [panel_eq (a := r5aaababbaaaabbbbababbabbab) (b := SqPack.T5.Cell19.CutGm.Sa242097771fa2e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa242097771fa2e1b.valid
theorem cents5aaababbaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.Sa242097771fa2e1b.fees.pass 5 14 (select hg5aaababbaaaabbbbababbabbab hw) (select vg5aaababbaaaabbbbababbabbab vw) = true := by decide +kernel
theorem g5aaababbaaaabbbbababbabbab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbbbababbabbab hg5aaababbaaaabbbbababbabbab vg5aaababbaaaabbbbababbabbab cents5aaababbaaaabbbbababbabbab
theorem g5aaababbaaaabbbbababbabba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbababbabba := cutY (region := r5aaababbaaaabbbbababbabba) g5aaababbaaaabbbbababbabbaa g5aaababbaaaabbbbababbabbab
noncomputable def r5aaababbaaaabbbbababbabbb : Panel := {r5aaababbaaaabbbbababbabb with xl := r5aaababbaaaabbbbababbabb.xl.mid r5aaababbaaaabbbbababbabb.xr}
noncomputable def r5aaababbaaaabbbbababbabbba : Panel := {r5aaababbaaaabbbbababbabbb with yr := r5aaababbaaaabbbbababbabbb.yl.mid r5aaababbaaaabbbbababbabbb.yr}
noncomputable def hg5aaababbaaaabbbbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbbbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbbbababbabbba : SqPack.T5.Cell19.CutGm.S751a0ea45584600c.fees.valid (11/524288) (3/131072) r5aaababbaaaabbbbababbabbba = true := by rw [panel_eq (a := r5aaababbaaaabbbbababbabbba) (b := SqPack.T5.Cell19.CutGm.S751a0ea45584600c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S751a0ea45584600c.valid
theorem cents5aaababbaaaabbbbababbabbba : SqPack.T5.Cell19.CutGm.S751a0ea45584600c.fees.pass 5 14 (select hg5aaababbaaaabbbbababbabbba hw) (select vg5aaababbaaaabbbbababbabbba vw) = true := by decide +kernel
theorem g5aaababbaaaabbbbababbabbba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbbbababbabbba hg5aaababbaaaabbbbababbabbba vg5aaababbaaaabbbbababbabbba cents5aaababbaaaabbbbababbabbba
noncomputable def r5aaababbaaaabbbbababbabbbb : Panel := {r5aaababbaaaabbbbababbabbb with yl := r5aaababbaaaabbbbababbabbb.yl.mid r5aaababbaaaabbbbababbabbb.yr}
noncomputable def hg5aaababbaaaabbbbababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGm.S44742072b5023aca.fees.valid (11/524288) (3/131072) r5aaababbaaaabbbbababbabbbb = true := by rw [panel_eq (a := r5aaababbaaaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGm.S44742072b5023aca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44742072b5023aca.valid
theorem cents5aaababbaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGm.S44742072b5023aca.fees.pass 5 14 (select hg5aaababbaaaabbbbababbabbbb hw) (select vg5aaababbaaaabbbbababbabbbb vw) = true := by decide +kernel
theorem g5aaababbaaaabbbbababbabbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbbbababbabbbb hg5aaababbaaaabbbbababbabbbb vg5aaababbaaaabbbbababbabbbb cents5aaababbaaaabbbbababbabbbb
theorem g5aaababbaaaabbbbababbabbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbababbabbb := cutY (region := r5aaababbaaaabbbbababbabbb) g5aaababbaaaabbbbababbabbba g5aaababbaaaabbbbababbabbbb
theorem g5aaababbaaaabbbbababbabb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbababbabb := cutX (region := r5aaababbaaaabbbbababbabb) g5aaababbaaaabbbbababbabba g5aaababbaaaabbbbababbabbb
theorem g5aaababbaaaabbbbababbab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbababbab := cutY (region := r5aaababbaaaabbbbababbab) g5aaababbaaaabbbbababbaba g5aaababbaaaabbbbababbabb
theorem g5aaababbaaaabbbbababba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbababba := cutX (region := r5aaababbaaaabbbbababba) g5aaababbaaaabbbbababbaa g5aaababbaaaabbbbababbab
noncomputable def r5aaababbaaaabbbbababbb : Panel := {r5aaababbaaaabbbbababb with yl := r5aaababbaaaabbbbababb.yl.mid r5aaababbaaaabbbbababb.yr}
noncomputable def hg5aaababbaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbbbababbb : SqPack.T5.Cell19.CutGm.Seae9d5e77b02ad46.fees.valid (11/524288) (3/131072) r5aaababbaaaabbbbababbb = true := by rw [panel_eq (a := r5aaababbaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGm.Seae9d5e77b02ad46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seae9d5e77b02ad46.valid
theorem cents5aaababbaaaabbbbababbb : SqPack.T5.Cell19.CutGm.Seae9d5e77b02ad46.fees.pass 5 14 (select hg5aaababbaaaabbbbababbb hw) (select vg5aaababbaaaabbbbababbb vw) = true := by decide +kernel
theorem g5aaababbaaaabbbbababbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbbbababbb hg5aaababbaaaabbbbababbb vg5aaababbaaaabbbbababbb cents5aaababbaaaabbbbababbb
theorem g5aaababbaaaabbbbababb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbababb := cutY (region := r5aaababbaaaabbbbababb) g5aaababbaaaabbbbababba g5aaababbaaaabbbbababbb
theorem g5aaababbaaaabbbbabab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbabab := cutX (region := r5aaababbaaaabbbbabab) g5aaababbaaaabbbbababa g5aaababbaaaabbbbababb
theorem g5aaababbaaaabbbbaba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbaba := cutY (region := r5aaababbaaaabbbbaba) g5aaababbaaaabbbbabaa g5aaababbaaaabbbbabab
noncomputable def r5aaababbaaaabbbbabb : Panel := {r5aaababbaaaabbbbab with xl := r5aaababbaaaabbbbab.xl.mid r5aaababbaaaabbbbab.xr}
noncomputable def r5aaababbaaaabbbbabba : Panel := {r5aaababbaaaabbbbabb with yr := r5aaababbaaaabbbbabb.yl.mid r5aaababbaaaabbbbabb.yr}
noncomputable def hg5aaababbaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbbbabba : SqPack.T5.Cell19.CutGm.S8feb3f2a1340090c.fees.valid (11/524288) (3/131072) r5aaababbaaaabbbbabba = true := by rw [panel_eq (a := r5aaababbaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S8feb3f2a1340090c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8feb3f2a1340090c.valid
theorem cents5aaababbaaaabbbbabba : SqPack.T5.Cell19.CutGm.S8feb3f2a1340090c.fees.pass 5 14 (select hg5aaababbaaaabbbbabba hw) (select vg5aaababbaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaababbaaaabbbbabba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbbbabba hg5aaababbaaaabbbbabba vg5aaababbaaaabbbbabba cents5aaababbaaaabbbbabba
noncomputable def r5aaababbaaaabbbbabbb : Panel := {r5aaababbaaaabbbbabb with yl := r5aaababbaaaabbbbabb.yl.mid r5aaababbaaaabbbbabb.yr}
noncomputable def r5aaababbaaaabbbbabbba : Panel := {r5aaababbaaaabbbbabbb with xr := r5aaababbaaaabbbbabbb.xl.mid r5aaababbaaaabbbbabbb.xr}
noncomputable def r5aaababbaaaabbbbabbbaa : Panel := {r5aaababbaaaabbbbabbba with yr := r5aaababbaaaabbbbabbba.yl.mid r5aaababbaaaabbbbabbba.yr}
noncomputable def hg5aaababbaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Scac65f50b76ccd44.fees.valid (11/524288) (3/131072) r5aaababbaaaabbbbabbbaa = true := by rw [panel_eq (a := r5aaababbaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Scac65f50b76ccd44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scac65f50b76ccd44.valid
theorem cents5aaababbaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Scac65f50b76ccd44.fees.pass 5 14 (select hg5aaababbaaaabbbbabbbaa hw) (select vg5aaababbaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aaababbaaaabbbbabbbaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbbbabbbaa hg5aaababbaaaabbbbabbbaa vg5aaababbaaaabbbbabbbaa cents5aaababbaaaabbbbabbbaa
noncomputable def r5aaababbaaaabbbbabbbab : Panel := {r5aaababbaaaabbbbabbba with yl := r5aaababbaaaabbbbabbba.yl.mid r5aaababbaaaabbbbabbba.yr}
noncomputable def hg5aaababbaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S8465eea0f5015cbd.fees.valid (11/524288) (3/131072) r5aaababbaaaabbbbabbbab = true := by rw [panel_eq (a := r5aaababbaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S8465eea0f5015cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8465eea0f5015cbd.valid
theorem cents5aaababbaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S8465eea0f5015cbd.fees.pass 5 14 (select hg5aaababbaaaabbbbabbbab hw) (select vg5aaababbaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaababbaaaabbbbabbbab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbbbabbbab hg5aaababbaaaabbbbabbbab vg5aaababbaaaabbbbabbbab cents5aaababbaaaabbbbabbbab
theorem g5aaababbaaaabbbbabbba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbabbba := cutY (region := r5aaababbaaaabbbbabbba) g5aaababbaaaabbbbabbbaa g5aaababbaaaabbbbabbbab
noncomputable def r5aaababbaaaabbbbabbbb : Panel := {r5aaababbaaaabbbbabbb with xl := r5aaababbaaaabbbbabbb.xl.mid r5aaababbaaaabbbbabbb.xr}
noncomputable def r5aaababbaaaabbbbabbbba : Panel := {r5aaababbaaaabbbbabbbb with yr := r5aaababbaaaabbbbabbbb.yl.mid r5aaababbaaaabbbbabbbb.yr}
noncomputable def hg5aaababbaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.Sadf68934314b9819.fees.valid (11/524288) (3/131072) r5aaababbaaaabbbbabbbba = true := by rw [panel_eq (a := r5aaababbaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Sadf68934314b9819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sadf68934314b9819.valid
theorem cents5aaababbaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.Sadf68934314b9819.fees.pass 5 14 (select hg5aaababbaaaabbbbabbbba hw) (select vg5aaababbaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaababbaaaabbbbabbbba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbbbabbbba hg5aaababbaaaabbbbabbbba vg5aaababbaaaabbbbabbbba cents5aaababbaaaabbbbabbbba
noncomputable def r5aaababbaaaabbbbabbbbb : Panel := {r5aaababbaaaabbbbabbbb with yl := r5aaababbaaaabbbbabbbb.yl.mid r5aaababbaaaabbbbabbbb.yr}
noncomputable def hg5aaababbaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Sefea3adeba7be324.fees.valid (11/524288) (3/131072) r5aaababbaaaabbbbabbbbb = true := by rw [panel_eq (a := r5aaababbaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sefea3adeba7be324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sefea3adeba7be324.valid
theorem cents5aaababbaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Sefea3adeba7be324.fees.pass 5 14 (select hg5aaababbaaaabbbbabbbbb hw) (select vg5aaababbaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaababbaaaabbbbabbbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbbbabbbbb hg5aaababbaaaabbbbabbbbb vg5aaababbaaaabbbbabbbbb cents5aaababbaaaabbbbabbbbb
theorem g5aaababbaaaabbbbabbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbabbbb := cutY (region := r5aaababbaaaabbbbabbbb) g5aaababbaaaabbbbabbbba g5aaababbaaaabbbbabbbbb
theorem g5aaababbaaaabbbbabbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbabbb := cutX (region := r5aaababbaaaabbbbabbb) g5aaababbaaaabbbbabbba g5aaababbaaaabbbbabbbb
theorem g5aaababbaaaabbbbabb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbabb := cutY (region := r5aaababbaaaabbbbabb) g5aaababbaaaabbbbabba g5aaababbaaaabbbbabbb
theorem g5aaababbaaaabbbbab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbab := cutX (region := r5aaababbaaaabbbbab) g5aaababbaaaabbbbaba g5aaababbaaaabbbbabb
theorem g5aaababbaaaabbbba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbba := cutY (region := r5aaababbaaaabbbba) g5aaababbaaaabbbbaa g5aaababbaaaabbbbab
noncomputable def r5aaababbaaaabbbbb : Panel := {r5aaababbaaaabbbb with xl := r5aaababbaaaabbbb.xl.mid r5aaababbaaaabbbb.xr}
noncomputable def r5aaababbaaaabbbbba : Panel := {r5aaababbaaaabbbbb with yr := r5aaababbaaaabbbbb.yl.mid r5aaababbaaaabbbbb.yr}
noncomputable def hg5aaababbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbbbba : SqPack.T5.Cell19.CutGm.Sbca3f6287d6d8c3a.fees.valid (11/524288) (3/131072) r5aaababbaaaabbbbba = true := by rw [panel_eq (a := r5aaababbaaaabbbbba) (b := SqPack.T5.Cell19.CutGm.Sbca3f6287d6d8c3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbca3f6287d6d8c3a.valid
theorem cents5aaababbaaaabbbbba : SqPack.T5.Cell19.CutGm.Sbca3f6287d6d8c3a.fees.pass 5 14 (select hg5aaababbaaaabbbbba hw) (select vg5aaababbaaaabbbbba vw) = true := by decide +kernel
theorem g5aaababbaaaabbbbba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbbbba hg5aaababbaaaabbbbba vg5aaababbaaaabbbbba cents5aaababbaaaabbbbba
noncomputable def r5aaababbaaaabbbbbb : Panel := {r5aaababbaaaabbbbb with yl := r5aaababbaaaabbbbb.yl.mid r5aaababbaaaabbbbb.yr}
noncomputable def r5aaababbaaaabbbbbba : Panel := {r5aaababbaaaabbbbbb with xr := r5aaababbaaaabbbbbb.xl.mid r5aaababbaaaabbbbbb.xr}
noncomputable def r5aaababbaaaabbbbbbaa : Panel := {r5aaababbaaaabbbbbba with yr := r5aaababbaaaabbbbbba.yl.mid r5aaababbaaaabbbbbba.yr}
noncomputable def hg5aaababbaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S9bca9064532d99a7.fees.valid (11/524288) (3/131072) r5aaababbaaaabbbbbbaa = true := by rw [panel_eq (a := r5aaababbaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S9bca9064532d99a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9bca9064532d99a7.valid
theorem cents5aaababbaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S9bca9064532d99a7.fees.pass 5 14 (select hg5aaababbaaaabbbbbbaa hw) (select vg5aaababbaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaababbaaaabbbbbbaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbbbbbaa hg5aaababbaaaabbbbbbaa vg5aaababbaaaabbbbbbaa cents5aaababbaaaabbbbbbaa
noncomputable def r5aaababbaaaabbbbbbab : Panel := {r5aaababbaaaabbbbbba with yl := r5aaababbaaaabbbbbba.yl.mid r5aaababbaaaabbbbbba.yr}
noncomputable def r5aaababbaaaabbbbbbaba : Panel := {r5aaababbaaaabbbbbbab with xr := r5aaababbaaaabbbbbbab.xl.mid r5aaababbaaaabbbbbbab.xr}
noncomputable def r5aaababbaaaabbbbbbabaa : Panel := {r5aaababbaaaabbbbbbaba with yr := r5aaababbaaaabbbbbbaba.yl.mid r5aaababbaaaabbbbbbaba.yr}
noncomputable def hg5aaababbaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S112984c256e1b178.fees.valid (11/524288) (3/131072) r5aaababbaaaabbbbbbabaa = true := by rw [panel_eq (a := r5aaababbaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S112984c256e1b178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S112984c256e1b178.valid
theorem cents5aaababbaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S112984c256e1b178.fees.pass 5 14 (select hg5aaababbaaaabbbbbbabaa hw) (select vg5aaababbaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5aaababbaaaabbbbbbabaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbbbbbabaa hg5aaababbaaaabbbbbbabaa vg5aaababbaaaabbbbbbabaa cents5aaababbaaaabbbbbbabaa
noncomputable def r5aaababbaaaabbbbbbabab : Panel := {r5aaababbaaaabbbbbbaba with yl := r5aaababbaaaabbbbbbaba.yl.mid r5aaababbaaaabbbbbbaba.yr}
noncomputable def r5aaababbaaaabbbbbbababa : Panel := {r5aaababbaaaabbbbbbabab with xr := r5aaababbaaaabbbbbbabab.xl.mid r5aaababbaaaabbbbbbabab.xr}
noncomputable def r5aaababbaaaabbbbbbababaa : Panel := {r5aaababbaaaabbbbbbababa with yr := r5aaababbaaaabbbbbbababa.yl.mid r5aaababbaaaabbbbbbababa.yr}
noncomputable def r5aaababbaaaabbbbbbababaaa : Panel := {r5aaababbaaaabbbbbbababaa with xr := r5aaababbaaaabbbbbbababaa.xl.mid r5aaababbaaaabbbbbbababaa.xr}
noncomputable def r5aaababbaaaabbbbbbababaaaa : Panel := {r5aaababbaaaabbbbbbababaaa with yr := r5aaababbaaaabbbbbbababaaa.yl.mid r5aaababbaaaabbbbbbababaaa.yr}
noncomputable def hg5aaababbaaaabbbbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbbbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.S252b21e39b27eae0.fees.valid (11/524288) (3/131072) r5aaababbaaaabbbbbbababaaaa = true := by rw [panel_eq (a := r5aaababbaaaabbbbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.S252b21e39b27eae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S252b21e39b27eae0.valid
theorem cents5aaababbaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.S252b21e39b27eae0.fees.pass 5 14 (select hg5aaababbaaaabbbbbbababaaaa hw) (select vg5aaababbaaaabbbbbbababaaaa vw) = true := by decide +kernel
theorem g5aaababbaaaabbbbbbababaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbbbbbababaaaa hg5aaababbaaaabbbbbbababaaaa vg5aaababbaaaabbbbbbababaaaa cents5aaababbaaaabbbbbbababaaaa
noncomputable def r5aaababbaaaabbbbbbababaaab : Panel := {r5aaababbaaaabbbbbbababaaa with yl := r5aaababbaaaabbbbbbababaaa.yl.mid r5aaababbaaaabbbbbbababaaa.yr}
noncomputable def hg5aaababbaaaabbbbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbbbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.S30695f553c44674b.fees.valid (11/524288) (3/131072) r5aaababbaaaabbbbbbababaaab = true := by rw [panel_eq (a := r5aaababbaaaabbbbbbababaaab) (b := SqPack.T5.Cell19.CutGm.S30695f553c44674b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30695f553c44674b.valid
theorem cents5aaababbaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.S30695f553c44674b.fees.pass 5 14 (select hg5aaababbaaaabbbbbbababaaab hw) (select vg5aaababbaaaabbbbbbababaaab vw) = true := by decide +kernel
theorem g5aaababbaaaabbbbbbababaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbbbbbababaaab hg5aaababbaaaabbbbbbababaaab vg5aaababbaaaabbbbbbababaaab cents5aaababbaaaabbbbbbababaaab
theorem g5aaababbaaaabbbbbbababaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbbbababaaa := cutY (region := r5aaababbaaaabbbbbbababaaa) g5aaababbaaaabbbbbbababaaaa g5aaababbaaaabbbbbbababaaab
noncomputable def r5aaababbaaaabbbbbbababaab : Panel := {r5aaababbaaaabbbbbbababaa with xl := r5aaababbaaaabbbbbbababaa.xl.mid r5aaababbaaaabbbbbbababaa.xr}
noncomputable def r5aaababbaaaabbbbbbababaaba : Panel := {r5aaababbaaaabbbbbbababaab with yr := r5aaababbaaaabbbbbbababaab.yl.mid r5aaababbaaaabbbbbbababaab.yr}
noncomputable def hg5aaababbaaaabbbbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbbbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbbbbbababaaba : SqPack.T5.Cell19.CutGm.S4e2a20cbbdf5a92c.fees.valid (11/524288) (3/131072) r5aaababbaaaabbbbbbababaaba = true := by rw [panel_eq (a := r5aaababbaaaabbbbbbababaaba) (b := SqPack.T5.Cell19.CutGm.S4e2a20cbbdf5a92c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e2a20cbbdf5a92c.valid
theorem cents5aaababbaaaabbbbbbababaaba : SqPack.T5.Cell19.CutGm.S4e2a20cbbdf5a92c.fees.pass 5 14 (select hg5aaababbaaaabbbbbbababaaba hw) (select vg5aaababbaaaabbbbbbababaaba vw) = true := by decide +kernel
theorem g5aaababbaaaabbbbbbababaaba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbbbbbababaaba hg5aaababbaaaabbbbbbababaaba vg5aaababbaaaabbbbbbababaaba cents5aaababbaaaabbbbbbababaaba
noncomputable def r5aaababbaaaabbbbbbababaabb : Panel := {r5aaababbaaaabbbbbbababaab with yl := r5aaababbaaaabbbbbbababaab.yl.mid r5aaababbaaaabbbbbbababaab.yr}
noncomputable def hg5aaababbaaaabbbbbbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbbbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbbbbbababaabb : SqPack.T5.Cell19.CutGm.Se7bf7c01468b0f69.fees.valid (11/524288) (3/131072) r5aaababbaaaabbbbbbababaabb = true := by rw [panel_eq (a := r5aaababbaaaabbbbbbababaabb) (b := SqPack.T5.Cell19.CutGm.Se7bf7c01468b0f69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7bf7c01468b0f69.valid
theorem cents5aaababbaaaabbbbbbababaabb : SqPack.T5.Cell19.CutGm.Se7bf7c01468b0f69.fees.pass 5 14 (select hg5aaababbaaaabbbbbbababaabb hw) (select vg5aaababbaaaabbbbbbababaabb vw) = true := by decide +kernel
theorem g5aaababbaaaabbbbbbababaabb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbbbbbababaabb hg5aaababbaaaabbbbbbababaabb vg5aaababbaaaabbbbbbababaabb cents5aaababbaaaabbbbbbababaabb
theorem g5aaababbaaaabbbbbbababaab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbbbababaab := cutY (region := r5aaababbaaaabbbbbbababaab) g5aaababbaaaabbbbbbababaaba g5aaababbaaaabbbbbbababaabb
theorem g5aaababbaaaabbbbbbababaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbbbababaa := cutX (region := r5aaababbaaaabbbbbbababaa) g5aaababbaaaabbbbbbababaaa g5aaababbaaaabbbbbbababaab
noncomputable def r5aaababbaaaabbbbbbababab : Panel := {r5aaababbaaaabbbbbbababa with yl := r5aaababbaaaabbbbbbababa.yl.mid r5aaababbaaaabbbbbbababa.yr}
noncomputable def hg5aaababbaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.Scd519729cc4d2a12.fees.valid (11/524288) (3/131072) r5aaababbaaaabbbbbbababab = true := by rw [panel_eq (a := r5aaababbaaaabbbbbbababab) (b := SqPack.T5.Cell19.CutGm.Scd519729cc4d2a12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd519729cc4d2a12.valid
theorem cents5aaababbaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.Scd519729cc4d2a12.fees.pass 5 14 (select hg5aaababbaaaabbbbbbababab hw) (select vg5aaababbaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5aaababbaaaabbbbbbababab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbbbbbababab hg5aaababbaaaabbbbbbababab vg5aaababbaaaabbbbbbababab cents5aaababbaaaabbbbbbababab
theorem g5aaababbaaaabbbbbbababa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbbbababa := cutY (region := r5aaababbaaaabbbbbbababa) g5aaababbaaaabbbbbbababaa g5aaababbaaaabbbbbbababab
noncomputable def r5aaababbaaaabbbbbbababb : Panel := {r5aaababbaaaabbbbbbabab with xl := r5aaababbaaaabbbbbbabab.xl.mid r5aaababbaaaabbbbbbabab.xr}
noncomputable def r5aaababbaaaabbbbbbababba : Panel := {r5aaababbaaaabbbbbbababb with yr := r5aaababbaaaabbbbbbababb.yl.mid r5aaababbaaaabbbbbbababb.yr}
noncomputable def hg5aaababbaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.Sd153d9af4bbaf067.fees.valid (11/524288) (3/131072) r5aaababbaaaabbbbbbababba = true := by rw [panel_eq (a := r5aaababbaaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGm.Sd153d9af4bbaf067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd153d9af4bbaf067.valid
theorem cents5aaababbaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.Sd153d9af4bbaf067.fees.pass 5 14 (select hg5aaababbaaaabbbbbbababba hw) (select vg5aaababbaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5aaababbaaaabbbbbbababba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbbbbbababba hg5aaababbaaaabbbbbbababba vg5aaababbaaaabbbbbbababba cents5aaababbaaaabbbbbbababba
noncomputable def r5aaababbaaaabbbbbbababbb : Panel := {r5aaababbaaaabbbbbbababb with yl := r5aaababbaaaabbbbbbababb.yl.mid r5aaababbaaaabbbbbbababb.yr}
noncomputable def hg5aaababbaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.Sb62a6754f7b529b6.fees.valid (11/524288) (3/131072) r5aaababbaaaabbbbbbababbb = true := by rw [panel_eq (a := r5aaababbaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.Sb62a6754f7b529b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb62a6754f7b529b6.valid
theorem cents5aaababbaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.Sb62a6754f7b529b6.fees.pass 5 14 (select hg5aaababbaaaabbbbbbababbb hw) (select vg5aaababbaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aaababbaaaabbbbbbababbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbbbbbababbb hg5aaababbaaaabbbbbbababbb vg5aaababbaaaabbbbbbababbb cents5aaababbaaaabbbbbbababbb
theorem g5aaababbaaaabbbbbbababb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbbbababb := cutY (region := r5aaababbaaaabbbbbbababb) g5aaababbaaaabbbbbbababba g5aaababbaaaabbbbbbababbb
theorem g5aaababbaaaabbbbbbabab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbbbabab := cutX (region := r5aaababbaaaabbbbbbabab) g5aaababbaaaabbbbbbababa g5aaababbaaaabbbbbbababb
theorem g5aaababbaaaabbbbbbaba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbbbaba := cutY (region := r5aaababbaaaabbbbbbaba) g5aaababbaaaabbbbbbabaa g5aaababbaaaabbbbbbabab
noncomputable def r5aaababbaaaabbbbbbabb : Panel := {r5aaababbaaaabbbbbbab with xl := r5aaababbaaaabbbbbbab.xl.mid r5aaababbaaaabbbbbbab.xr}
noncomputable def r5aaababbaaaabbbbbbabba : Panel := {r5aaababbaaaabbbbbbabb with yr := r5aaababbaaaabbbbbbabb.yl.mid r5aaababbaaaabbbbbbabb.yr}
noncomputable def hg5aaababbaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S9f76ddec5362f656.fees.valid (11/524288) (3/131072) r5aaababbaaaabbbbbbabba = true := by rw [panel_eq (a := r5aaababbaaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S9f76ddec5362f656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f76ddec5362f656.valid
theorem cents5aaababbaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S9f76ddec5362f656.fees.pass 5 14 (select hg5aaababbaaaabbbbbbabba hw) (select vg5aaababbaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5aaababbaaaabbbbbbabba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbbbbbabba hg5aaababbaaaabbbbbbabba vg5aaababbaaaabbbbbbabba cents5aaababbaaaabbbbbbabba
noncomputable def r5aaababbaaaabbbbbbabbb : Panel := {r5aaababbaaaabbbbbbabb with yl := r5aaababbaaaabbbbbbabb.yl.mid r5aaababbaaaabbbbbbabb.yr}
noncomputable def r5aaababbaaaabbbbbbabbba : Panel := {r5aaababbaaaabbbbbbabbb with xr := r5aaababbaaaabbbbbbabbb.xl.mid r5aaababbaaaabbbbbbabbb.xr}
noncomputable def r5aaababbaaaabbbbbbabbbaa : Panel := {r5aaababbaaaabbbbbbabbba with yr := r5aaababbaaaabbbbbbabbba.yl.mid r5aaababbaaaabbbbbbabbba.yr}
noncomputable def hg5aaababbaaaabbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S82f0326d63f6d1c6.fees.valid (11/524288) (3/131072) r5aaababbaaaabbbbbbabbbaa = true := by rw [panel_eq (a := r5aaababbaaaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S82f0326d63f6d1c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82f0326d63f6d1c6.valid
theorem cents5aaababbaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S82f0326d63f6d1c6.fees.pass 5 14 (select hg5aaababbaaaabbbbbbabbbaa hw) (select vg5aaababbaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaababbaaaabbbbbbabbbaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbbbbbabbbaa hg5aaababbaaaabbbbbbabbbaa vg5aaababbaaaabbbbbbabbbaa cents5aaababbaaaabbbbbbabbbaa
noncomputable def r5aaababbaaaabbbbbbabbbab : Panel := {r5aaababbaaaabbbbbbabbba with yl := r5aaababbaaaabbbbbbabbba.yl.mid r5aaababbaaaabbbbbbabbba.yr}
noncomputable def hg5aaababbaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S26488c1517c211a6.fees.valid (11/524288) (3/131072) r5aaababbaaaabbbbbbabbbab = true := by rw [panel_eq (a := r5aaababbaaaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S26488c1517c211a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26488c1517c211a6.valid
theorem cents5aaababbaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S26488c1517c211a6.fees.pass 5 14 (select hg5aaababbaaaabbbbbbabbbab hw) (select vg5aaababbaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaababbaaaabbbbbbabbbab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbbbbbabbbab hg5aaababbaaaabbbbbbabbbab vg5aaababbaaaabbbbbbabbbab cents5aaababbaaaabbbbbbabbbab
theorem g5aaababbaaaabbbbbbabbba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbbbabbba := cutY (region := r5aaababbaaaabbbbbbabbba) g5aaababbaaaabbbbbbabbbaa g5aaababbaaaabbbbbbabbbab
noncomputable def r5aaababbaaaabbbbbbabbbb : Panel := {r5aaababbaaaabbbbbbabbb with xl := r5aaababbaaaabbbbbbabbb.xl.mid r5aaababbaaaabbbbbbabbb.xr}
noncomputable def r5aaababbaaaabbbbbbabbbba : Panel := {r5aaababbaaaabbbbbbabbbb with yr := r5aaababbaaaabbbbbbabbbb.yl.mid r5aaababbaaaabbbbbbabbbb.yr}
noncomputable def hg5aaababbaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.Sb00878d0967ca7cb.fees.valid (11/524288) (3/131072) r5aaababbaaaabbbbbbabbbba = true := by rw [panel_eq (a := r5aaababbaaaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Sb00878d0967ca7cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb00878d0967ca7cb.valid
theorem cents5aaababbaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.Sb00878d0967ca7cb.fees.pass 5 14 (select hg5aaababbaaaabbbbbbabbbba hw) (select vg5aaababbaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5aaababbaaaabbbbbbabbbba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbbbbbabbbba hg5aaababbaaaabbbbbbabbbba vg5aaababbaaaabbbbbbabbbba cents5aaababbaaaabbbbbbabbbba
noncomputable def r5aaababbaaaabbbbbbabbbbb : Panel := {r5aaababbaaaabbbbbbabbbb with yl := r5aaababbaaaabbbbbbabbbb.yl.mid r5aaababbaaaabbbbbbabbbb.yr}
noncomputable def hg5aaababbaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.Sab88f84311fc186b.fees.valid (11/524288) (3/131072) r5aaababbaaaabbbbbbabbbbb = true := by rw [panel_eq (a := r5aaababbaaaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sab88f84311fc186b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab88f84311fc186b.valid
theorem cents5aaababbaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.Sab88f84311fc186b.fees.pass 5 14 (select hg5aaababbaaaabbbbbbabbbbb hw) (select vg5aaababbaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaababbaaaabbbbbbabbbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbbbbbabbbbb hg5aaababbaaaabbbbbbabbbbb vg5aaababbaaaabbbbbbabbbbb cents5aaababbaaaabbbbbbabbbbb
theorem g5aaababbaaaabbbbbbabbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbbbabbbb := cutY (region := r5aaababbaaaabbbbbbabbbb) g5aaababbaaaabbbbbbabbbba g5aaababbaaaabbbbbbabbbbb
theorem g5aaababbaaaabbbbbbabbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbbbabbb := cutX (region := r5aaababbaaaabbbbbbabbb) g5aaababbaaaabbbbbbabbba g5aaababbaaaabbbbbbabbbb
theorem g5aaababbaaaabbbbbbabb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbbbabb := cutY (region := r5aaababbaaaabbbbbbabb) g5aaababbaaaabbbbbbabba g5aaababbaaaabbbbbbabbb
theorem g5aaababbaaaabbbbbbab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbbbab := cutX (region := r5aaababbaaaabbbbbbab) g5aaababbaaaabbbbbbaba g5aaababbaaaabbbbbbabb
theorem g5aaababbaaaabbbbbba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbbba := cutY (region := r5aaababbaaaabbbbbba) g5aaababbaaaabbbbbbaa g5aaababbaaaabbbbbbab
noncomputable def r5aaababbaaaabbbbbbb : Panel := {r5aaababbaaaabbbbbb with xl := r5aaababbaaaabbbbbb.xl.mid r5aaababbaaaabbbbbb.xr}
noncomputable def r5aaababbaaaabbbbbbba : Panel := {r5aaababbaaaabbbbbbb with yr := r5aaababbaaaabbbbbbb.yl.mid r5aaababbaaaabbbbbbb.yr}
noncomputable def hg5aaababbaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbbbbbba : SqPack.T5.Cell19.CutGm.Sfbfe0e579b376d36.fees.valid (11/524288) (3/131072) r5aaababbaaaabbbbbbba = true := by rw [panel_eq (a := r5aaababbaaaabbbbbbba) (b := SqPack.T5.Cell19.CutGm.Sfbfe0e579b376d36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfbfe0e579b376d36.valid
theorem cents5aaababbaaaabbbbbbba : SqPack.T5.Cell19.CutGm.Sfbfe0e579b376d36.fees.pass 5 14 (select hg5aaababbaaaabbbbbbba hw) (select vg5aaababbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaababbaaaabbbbbbba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbbbbbba hg5aaababbaaaabbbbbbba vg5aaababbaaaabbbbbbba cents5aaababbaaaabbbbbbba
noncomputable def r5aaababbaaaabbbbbbbb : Panel := {r5aaababbaaaabbbbbbb with yl := r5aaababbaaaabbbbbbb.yl.mid r5aaababbaaaabbbbbbb.yr}
noncomputable def r5aaababbaaaabbbbbbbba : Panel := {r5aaababbaaaabbbbbbbb with xr := r5aaababbaaaabbbbbbbb.xl.mid r5aaababbaaaabbbbbbbb.xr}
noncomputable def r5aaababbaaaabbbbbbbbaa : Panel := {r5aaababbaaaabbbbbbbba with yr := r5aaababbaaaabbbbbbbba.yl.mid r5aaababbaaaabbbbbbbba.yr}
noncomputable def hg5aaababbaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.Sdec108ea8c1e6865.fees.valid (11/524288) (3/131072) r5aaababbaaaabbbbbbbbaa = true := by rw [panel_eq (a := r5aaababbaaaabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGm.Sdec108ea8c1e6865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdec108ea8c1e6865.valid
theorem cents5aaababbaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.Sdec108ea8c1e6865.fees.pass 5 14 (select hg5aaababbaaaabbbbbbbbaa hw) (select vg5aaababbaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaababbaaaabbbbbbbbaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbbbbbbbaa hg5aaababbaaaabbbbbbbbaa vg5aaababbaaaabbbbbbbbaa cents5aaababbaaaabbbbbbbbaa
noncomputable def r5aaababbaaaabbbbbbbbab : Panel := {r5aaababbaaaabbbbbbbba with yl := r5aaababbaaaabbbbbbbba.yl.mid r5aaababbaaaabbbbbbbba.yr}
noncomputable def r5aaababbaaaabbbbbbbbaba : Panel := {r5aaababbaaaabbbbbbbbab with xr := r5aaababbaaaabbbbbbbbab.xl.mid r5aaababbaaaabbbbbbbbab.xr}
noncomputable def r5aaababbaaaabbbbbbbbabaa : Panel := {r5aaababbaaaabbbbbbbbaba with yr := r5aaababbaaaabbbbbbbbaba.yl.mid r5aaababbaaaabbbbbbbbaba.yr}
noncomputable def hg5aaababbaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.S9c211d72657cf4cf.fees.valid (11/524288) (3/131072) r5aaababbaaaabbbbbbbbabaa = true := by rw [panel_eq (a := r5aaababbaaaabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S9c211d72657cf4cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c211d72657cf4cf.valid
theorem cents5aaababbaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.S9c211d72657cf4cf.fees.pass 5 14 (select hg5aaababbaaaabbbbbbbbabaa hw) (select vg5aaababbaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaababbaaaabbbbbbbbabaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbbbbbbbabaa hg5aaababbaaaabbbbbbbbabaa vg5aaababbaaaabbbbbbbbabaa cents5aaababbaaaabbbbbbbbabaa
noncomputable def r5aaababbaaaabbbbbbbbabab : Panel := {r5aaababbaaaabbbbbbbbaba with yl := r5aaababbaaaabbbbbbbbaba.yl.mid r5aaababbaaaabbbbbbbbaba.yr}
noncomputable def hg5aaababbaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.S9cf8252c9629b8be.fees.valid (11/524288) (3/131072) r5aaababbaaaabbbbbbbbabab = true := by rw [panel_eq (a := r5aaababbaaaabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGm.S9cf8252c9629b8be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9cf8252c9629b8be.valid
theorem cents5aaababbaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.S9cf8252c9629b8be.fees.pass 5 14 (select hg5aaababbaaaabbbbbbbbabab hw) (select vg5aaababbaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaababbaaaabbbbbbbbabab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbbbbbbbabab hg5aaababbaaaabbbbbbbbabab vg5aaababbaaaabbbbbbbbabab cents5aaababbaaaabbbbbbbbabab
theorem g5aaababbaaaabbbbbbbbaba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbbbbbaba := cutY (region := r5aaababbaaaabbbbbbbbaba) g5aaababbaaaabbbbbbbbabaa g5aaababbaaaabbbbbbbbabab
noncomputable def r5aaababbaaaabbbbbbbbabb : Panel := {r5aaababbaaaabbbbbbbbab with xl := r5aaababbaaaabbbbbbbbab.xl.mid r5aaababbaaaabbbbbbbbab.xr}
noncomputable def r5aaababbaaaabbbbbbbbabba : Panel := {r5aaababbaaaabbbbbbbbabb with yr := r5aaababbaaaabbbbbbbbabb.yl.mid r5aaababbaaaabbbbbbbbabb.yr}
noncomputable def hg5aaababbaaaabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbbbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.S462da80f8a90db65.fees.valid (11/524288) (3/131072) r5aaababbaaaabbbbbbbbabba = true := by rw [panel_eq (a := r5aaababbaaaabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S462da80f8a90db65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S462da80f8a90db65.valid
theorem cents5aaababbaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.S462da80f8a90db65.fees.pass 5 14 (select hg5aaababbaaaabbbbbbbbabba hw) (select vg5aaababbaaaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5aaababbaaaabbbbbbbbabba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbbbbbbbabba hg5aaababbaaaabbbbbbbbabba vg5aaababbaaaabbbbbbbbabba cents5aaababbaaaabbbbbbbbabba
noncomputable def r5aaababbaaaabbbbbbbbabbb : Panel := {r5aaababbaaaabbbbbbbbabb with yl := r5aaababbaaaabbbbbbbbabb.yl.mid r5aaababbaaaabbbbbbbbabb.yr}
noncomputable def r5aaababbaaaabbbbbbbbabbba : Panel := {r5aaababbaaaabbbbbbbbabbb with xr := r5aaababbaaaabbbbbbbbabbb.xl.mid r5aaababbaaaabbbbbbbbabbb.xr}
noncomputable def r5aaababbaaaabbbbbbbbabbbaa : Panel := {r5aaababbaaaabbbbbbbbabbba with yr := r5aaababbaaaabbbbbbbbabbba.yl.mid r5aaababbaaaabbbbbbbbabbba.yr}
noncomputable def hg5aaababbaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S47145dc75f17a4b1.fees.valid (11/524288) (3/131072) r5aaababbaaaabbbbbbbbabbbaa = true := by rw [panel_eq (a := r5aaababbaaaabbbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S47145dc75f17a4b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S47145dc75f17a4b1.valid
theorem cents5aaababbaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S47145dc75f17a4b1.fees.pass 5 14 (select hg5aaababbaaaabbbbbbbbabbbaa hw) (select vg5aaababbaaaabbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaababbaaaabbbbbbbbabbbaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbbbbbbbabbbaa hg5aaababbaaaabbbbbbbbabbbaa vg5aaababbaaaabbbbbbbbabbbaa cents5aaababbaaaabbbbbbbbabbbaa
noncomputable def r5aaababbaaaabbbbbbbbabbbab : Panel := {r5aaababbaaaabbbbbbbbabbba with yl := r5aaababbaaaabbbbbbbbabbba.yl.mid r5aaababbaaaabbbbbbbbabbba.yr}
noncomputable def hg5aaababbaaaabbbbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbbbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.S5c151241132947be.fees.valid (11/524288) (3/131072) r5aaababbaaaabbbbbbbbabbbab = true := by rw [panel_eq (a := r5aaababbaaaabbbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S5c151241132947be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c151241132947be.valid
theorem cents5aaababbaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.S5c151241132947be.fees.pass 5 14 (select hg5aaababbaaaabbbbbbbbabbbab hw) (select vg5aaababbaaaabbbbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaababbaaaabbbbbbbbabbbab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbbbbbbbabbbab hg5aaababbaaaabbbbbbbbabbbab vg5aaababbaaaabbbbbbbbabbbab cents5aaababbaaaabbbbbbbbabbbab
theorem g5aaababbaaaabbbbbbbbabbba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbbbbbabbba := cutY (region := r5aaababbaaaabbbbbbbbabbba) g5aaababbaaaabbbbbbbbabbbaa g5aaababbaaaabbbbbbbbabbbab
noncomputable def r5aaababbaaaabbbbbbbbabbbb : Panel := {r5aaababbaaaabbbbbbbbabbb with xl := r5aaababbaaaabbbbbbbbabbb.xl.mid r5aaababbaaaabbbbbbbbabbb.xr}
noncomputable def hg5aaababbaaaabbbbbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbbbbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbbbbbbbabbbb : SqPack.T5.Cell19.CutGm.S6c497a42eb783a58.fees.valid (11/524288) (3/131072) r5aaababbaaaabbbbbbbbabbbb = true := by rw [panel_eq (a := r5aaababbaaaabbbbbbbbabbbb) (b := SqPack.T5.Cell19.CutGm.S6c497a42eb783a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c497a42eb783a58.valid
theorem cents5aaababbaaaabbbbbbbbabbbb : SqPack.T5.Cell19.CutGm.S6c497a42eb783a58.fees.pass 5 14 (select hg5aaababbaaaabbbbbbbbabbbb hw) (select vg5aaababbaaaabbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5aaababbaaaabbbbbbbbabbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbbbbbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbbbbbbbabbbb hg5aaababbaaaabbbbbbbbabbbb vg5aaababbaaaabbbbbbbbabbbb cents5aaababbaaaabbbbbbbbabbbb
theorem g5aaababbaaaabbbbbbbbabbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbbbbbabbb := cutX (region := r5aaababbaaaabbbbbbbbabbb) g5aaababbaaaabbbbbbbbabbba g5aaababbaaaabbbbbbbbabbbb
theorem g5aaababbaaaabbbbbbbbabb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbbbbbabb := cutY (region := r5aaababbaaaabbbbbbbbabb) g5aaababbaaaabbbbbbbbabba g5aaababbaaaabbbbbbbbabbb
theorem g5aaababbaaaabbbbbbbbab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbbbbbab := cutX (region := r5aaababbaaaabbbbbbbbab) g5aaababbaaaabbbbbbbbaba g5aaababbaaaabbbbbbbbabb
theorem g5aaababbaaaabbbbbbbba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbbbbba := cutY (region := r5aaababbaaaabbbbbbbba) g5aaababbaaaabbbbbbbbaa g5aaababbaaaabbbbbbbbab
noncomputable def r5aaababbaaaabbbbbbbbb : Panel := {r5aaababbaaaabbbbbbbb with xl := r5aaababbaaaabbbbbbbb.xl.mid r5aaababbaaaabbbbbbbb.xr}
noncomputable def hg5aaababbaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.See9a20a2b09886c8.fees.valid (11/524288) (3/131072) r5aaababbaaaabbbbbbbbb = true := by rw [panel_eq (a := r5aaababbaaaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGm.See9a20a2b09886c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See9a20a2b09886c8.valid
theorem cents5aaababbaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.See9a20a2b09886c8.fees.pass 5 14 (select hg5aaababbaaaabbbbbbbbb hw) (select vg5aaababbaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaababbaaaabbbbbbbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbbbbbbbb hg5aaababbaaaabbbbbbbbb vg5aaababbaaaabbbbbbbbb cents5aaababbaaaabbbbbbbbb
theorem g5aaababbaaaabbbbbbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbbbbb := cutX (region := r5aaababbaaaabbbbbbbb) g5aaababbaaaabbbbbbbba g5aaababbaaaabbbbbbbbb
theorem g5aaababbaaaabbbbbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbbbb := cutY (region := r5aaababbaaaabbbbbbb) g5aaababbaaaabbbbbbba g5aaababbaaaabbbbbbbb
theorem g5aaababbaaaabbbbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbbb := cutX (region := r5aaababbaaaabbbbbb) g5aaababbaaaabbbbbba g5aaababbaaaabbbbbbb
theorem g5aaababbaaaabbbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbbb := cutY (region := r5aaababbaaaabbbbb) g5aaababbaaaabbbbba g5aaababbaaaabbbbbb
theorem g5aaababbaaaabbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbbb := cutX (region := r5aaababbaaaabbbb) g5aaababbaaaabbbba g5aaababbaaaabbbbb
theorem g5aaababbaaaabbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbb := cutY (region := r5aaababbaaaabbb) g5aaababbaaaabbba g5aaababbaaaabbbb
#print axioms g5aaababbaaaabbb
end SqPack.T5.Cell19.Cut5N14B0
