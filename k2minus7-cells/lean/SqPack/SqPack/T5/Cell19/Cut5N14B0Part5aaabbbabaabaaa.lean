import SqPack.T5.Cell19.Cut5N14B0Frame6
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm369
import SqPack.T5.Cell19.CutGm370
import SqPack.T5.Cell19.CutGm371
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
noncomputable def r5aaabbbabaabaaa : Panel := {r5aaabbbabaabaa with xr := r5aaabbbabaabaa.xl.mid r5aaabbbabaabaa.xr}
noncomputable def r5aaabbbabaabaaaa : Panel := {r5aaabbbabaabaaa with yr := r5aaabbbabaabaaa.yl.mid r5aaabbbabaabaaa.yr}
noncomputable def r5aaabbbabaabaaaaa : Panel := {r5aaabbbabaabaaaa with xr := r5aaabbbabaabaaaa.xl.mid r5aaabbbabaabaaaa.xr}
noncomputable def r5aaabbbabaabaaaaaa : Panel := {r5aaabbbabaabaaaaa with yr := r5aaabbbabaabaaaaa.yl.mid r5aaabbbabaabaaaaa.yr}
noncomputable def hg5aaabbbabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaaaaaa : SqPack.T5.Cell19.CutGm.S8912ff893de8e620.fees.valid (7/262144) (15/524288) r5aaabbbabaabaaaaaa = true := by rw [panel_eq (a := r5aaabbbabaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.S8912ff893de8e620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8912ff893de8e620.valid
theorem cents5aaabbbabaabaaaaaa : SqPack.T5.Cell19.CutGm.S8912ff893de8e620.fees.pass 5 14 (select hg5aaabbbabaabaaaaaa hw) (select vg5aaabbbabaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbabaabaaaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaaaaaa hg5aaabbbabaabaaaaaa vg5aaabbbabaabaaaaaa cents5aaabbbabaabaaaaaa
noncomputable def r5aaabbbabaabaaaaab : Panel := {r5aaabbbabaabaaaaa with yl := r5aaabbbabaabaaaaa.yl.mid r5aaabbbabaabaaaaa.yr}
noncomputable def r5aaabbbabaabaaaaaba : Panel := {r5aaabbbabaabaaaaab with xr := r5aaabbbabaabaaaaab.xl.mid r5aaabbbabaabaaaaab.xr}
noncomputable def r5aaabbbabaabaaaaabaa : Panel := {r5aaabbbabaabaaaaaba with yr := r5aaabbbabaabaaaaaba.yl.mid r5aaabbbabaabaaaaaba.yr}
noncomputable def hg5aaabbbabaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaaaaabaa : SqPack.T5.Cell19.CutGm.Sd3721fc13e5a58eb.fees.valid (7/262144) (15/524288) r5aaabbbabaabaaaaabaa = true := by rw [panel_eq (a := r5aaabbbabaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sd3721fc13e5a58eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3721fc13e5a58eb.valid
theorem cents5aaabbbabaabaaaaabaa : SqPack.T5.Cell19.CutGm.Sd3721fc13e5a58eb.fees.pass 5 14 (select hg5aaabbbabaabaaaaabaa hw) (select vg5aaabbbabaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbbabaabaaaaabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaaaaabaa hg5aaabbbabaabaaaaabaa vg5aaabbbabaabaaaaabaa cents5aaabbbabaabaaaaabaa
noncomputable def r5aaabbbabaabaaaaabab : Panel := {r5aaabbbabaabaaaaaba with yl := r5aaabbbabaabaaaaaba.yl.mid r5aaabbbabaabaaaaaba.yr}
noncomputable def r5aaabbbabaabaaaaababa : Panel := {r5aaabbbabaabaaaaabab with xr := r5aaabbbabaabaaaaabab.xl.mid r5aaabbbabaabaaaaabab.xr}
noncomputable def r5aaabbbabaabaaaaababaa : Panel := {r5aaabbbabaabaaaaababa with yr := r5aaabbbabaabaaaaababa.yl.mid r5aaabbbabaabaaaaababa.yr}
noncomputable def r5aaabbbabaabaaaaababaaa : Panel := {r5aaabbbabaabaaaaababaa with xr := r5aaabbbabaabaaaaababaa.xl.mid r5aaabbbabaabaaaaababaa.xr}
noncomputable def r5aaabbbabaabaaaaababaaaa : Panel := {r5aaabbbabaabaaaaababaaa with yr := r5aaabbbabaabaaaaababaaa.yl.mid r5aaabbbabaabaaaaababaaa.yr}
noncomputable def hg5aaabbbabaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S69d6dcd7d0d5857b.fees.valid (7/262144) (15/524288) r5aaabbbabaabaaaaababaaaa = true := by rw [panel_eq (a := r5aaabbbabaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S69d6dcd7d0d5857b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69d6dcd7d0d5857b.valid
theorem cents5aaabbbabaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S69d6dcd7d0d5857b.fees.pass 5 14 (select hg5aaabbbabaabaaaaababaaaa hw) (select vg5aaabbbabaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaabbbabaabaaaaababaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaaaaababaaaa hg5aaabbbabaabaaaaababaaaa vg5aaabbbabaabaaaaababaaaa cents5aaabbbabaabaaaaababaaaa
noncomputable def r5aaabbbabaabaaaaababaaab : Panel := {r5aaabbbabaabaaaaababaaa with yl := r5aaabbbabaabaaaaababaaa.yl.mid r5aaabbbabaabaaaaababaaa.yr}
noncomputable def hg5aaabbbabaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S98ad890435a5c798.fees.valid (7/262144) (15/524288) r5aaabbbabaabaaaaababaaab = true := by rw [panel_eq (a := r5aaabbbabaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S98ad890435a5c798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98ad890435a5c798.valid
theorem cents5aaabbbabaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S98ad890435a5c798.fees.pass 5 14 (select hg5aaabbbabaabaaaaababaaab hw) (select vg5aaabbbabaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabbbabaabaaaaababaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaaaaababaaab hg5aaabbbabaabaaaaababaaab vg5aaabbbabaabaaaaababaaab cents5aaabbbabaabaaaaababaaab
theorem g5aaabbbabaabaaaaababaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaaababaaa := cutY (region := r5aaabbbabaabaaaaababaaa) g5aaabbbabaabaaaaababaaaa g5aaabbbabaabaaaaababaaab
noncomputable def r5aaabbbabaabaaaaababaab : Panel := {r5aaabbbabaabaaaaababaa with xl := r5aaabbbabaabaaaaababaa.xl.mid r5aaabbbabaabaaaaababaa.xr}
noncomputable def r5aaabbbabaabaaaaababaaba : Panel := {r5aaabbbabaabaaaaababaab with yr := r5aaabbbabaabaaaaababaab.yl.mid r5aaabbbabaabaaaaababaab.yr}
noncomputable def hg5aaabbbabaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Sf9d9c7ffe7140407.fees.valid (7/262144) (15/524288) r5aaabbbabaabaaaaababaaba = true := by rw [panel_eq (a := r5aaabbbabaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sf9d9c7ffe7140407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf9d9c7ffe7140407.valid
theorem cents5aaabbbabaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Sf9d9c7ffe7140407.fees.pass 5 14 (select hg5aaabbbabaabaaaaababaaba hw) (select vg5aaabbbabaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabbbabaabaaaaababaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaaaaababaaba hg5aaabbbabaabaaaaababaaba vg5aaabbbabaabaaaaababaaba cents5aaabbbabaabaaaaababaaba
noncomputable def r5aaabbbabaabaaaaababaabb : Panel := {r5aaabbbabaabaaaaababaab with yl := r5aaabbbabaabaaaaababaab.yl.mid r5aaabbbabaabaaaaababaab.yr}
noncomputable def hg5aaabbbabaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S61edb5b1d48a1f7a.fees.valid (7/262144) (15/524288) r5aaabbbabaabaaaaababaabb = true := by rw [panel_eq (a := r5aaabbbabaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGm.S61edb5b1d48a1f7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S61edb5b1d48a1f7a.valid
theorem cents5aaabbbabaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S61edb5b1d48a1f7a.fees.pass 5 14 (select hg5aaabbbabaabaaaaababaabb hw) (select vg5aaabbbabaabaaaaababaabb vw) = true := by decide +kernel
theorem g5aaabbbabaabaaaaababaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaaaaababaabb hg5aaabbbabaabaaaaababaabb vg5aaabbbabaabaaaaababaabb cents5aaabbbabaabaaaaababaabb
theorem g5aaabbbabaabaaaaababaab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaaababaab := cutY (region := r5aaabbbabaabaaaaababaab) g5aaabbbabaabaaaaababaaba g5aaabbbabaabaaaaababaabb
theorem g5aaabbbabaabaaaaababaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaaababaa := cutX (region := r5aaabbbabaabaaaaababaa) g5aaabbbabaabaaaaababaaa g5aaabbbabaabaaaaababaab
noncomputable def r5aaabbbabaabaaaaababab : Panel := {r5aaabbbabaabaaaaababa with yl := r5aaabbbabaabaaaaababa.yl.mid r5aaabbbabaabaaaaababa.yr}
noncomputable def hg5aaabbbabaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaaaaababab : SqPack.T5.Cell19.CutGm.S9be7783ba1df0a08.fees.valid (7/262144) (15/524288) r5aaabbbabaabaaaaababab = true := by rw [panel_eq (a := r5aaabbbabaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.S9be7783ba1df0a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9be7783ba1df0a08.valid
theorem cents5aaabbbabaabaaaaababab : SqPack.T5.Cell19.CutGm.S9be7783ba1df0a08.fees.pass 5 14 (select hg5aaabbbabaabaaaaababab hw) (select vg5aaabbbabaabaaaaababab vw) = true := by decide +kernel
theorem g5aaabbbabaabaaaaababab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaaaaababab hg5aaabbbabaabaaaaababab vg5aaabbbabaabaaaaababab cents5aaabbbabaabaaaaababab
theorem g5aaabbbabaabaaaaababa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaaababa := cutY (region := r5aaabbbabaabaaaaababa) g5aaabbbabaabaaaaababaa g5aaabbbabaabaaaaababab
noncomputable def r5aaabbbabaabaaaaababb : Panel := {r5aaabbbabaabaaaaabab with xl := r5aaabbbabaabaaaaabab.xl.mid r5aaabbbabaabaaaaabab.xr}
noncomputable def r5aaabbbabaabaaaaababba : Panel := {r5aaabbbabaabaaaaababb with yr := r5aaabbbabaabaaaaababb.yl.mid r5aaabbbabaabaaaaababb.yr}
noncomputable def r5aaabbbabaabaaaaababbaa : Panel := {r5aaabbbabaabaaaaababba with xr := r5aaabbbabaabaaaaababba.xl.mid r5aaabbbabaabaaaaababba.xr}
noncomputable def r5aaabbbabaabaaaaababbaaa : Panel := {r5aaabbbabaabaaaaababbaa with yr := r5aaabbbabaabaaaaababbaa.yl.mid r5aaabbbabaabaaaaababbaa.yr}
noncomputable def hg5aaabbbabaabaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sc68766df3e5fb20d.fees.valid (7/262144) (15/524288) r5aaabbbabaabaaaaababbaaa = true := by rw [panel_eq (a := r5aaabbbabaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sc68766df3e5fb20d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc68766df3e5fb20d.valid
theorem cents5aaabbbabaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sc68766df3e5fb20d.fees.pass 5 14 (select hg5aaabbbabaabaaaaababbaaa hw) (select vg5aaabbbabaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaabbbabaabaaaaababbaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaaaaababbaaa hg5aaabbbabaabaaaaababbaaa vg5aaabbbabaabaaaaababbaaa cents5aaabbbabaabaaaaababbaaa
noncomputable def r5aaabbbabaabaaaaababbaab : Panel := {r5aaabbbabaabaaaaababbaa with yl := r5aaabbbabaabaaaaababbaa.yl.mid r5aaabbbabaabaaaaababbaa.yr}
noncomputable def hg5aaabbbabaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaaaaababbaab : SqPack.T5.Cell19.CutGm.Sbeaca1a37f05fba4.fees.valid (7/262144) (15/524288) r5aaabbbabaabaaaaababbaab = true := by rw [panel_eq (a := r5aaabbbabaabaaaaababbaab) (b := SqPack.T5.Cell19.CutGm.Sbeaca1a37f05fba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbeaca1a37f05fba4.valid
theorem cents5aaabbbabaabaaaaababbaab : SqPack.T5.Cell19.CutGm.Sbeaca1a37f05fba4.fees.pass 5 14 (select hg5aaabbbabaabaaaaababbaab hw) (select vg5aaabbbabaabaaaaababbaab vw) = true := by decide +kernel
theorem g5aaabbbabaabaaaaababbaab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaaaaababbaab hg5aaabbbabaabaaaaababbaab vg5aaabbbabaabaaaaababbaab cents5aaabbbabaabaaaaababbaab
theorem g5aaabbbabaabaaaaababbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaaababbaa := cutY (region := r5aaabbbabaabaaaaababbaa) g5aaabbbabaabaaaaababbaaa g5aaabbbabaabaaaaababbaab
noncomputable def r5aaabbbabaabaaaaababbab : Panel := {r5aaabbbabaabaaaaababba with xl := r5aaabbbabaabaaaaababba.xl.mid r5aaabbbabaabaaaaababba.xr}
noncomputable def hg5aaabbbabaabaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaaaaababbab : SqPack.T5.Cell19.CutGm.Sd590d10df4ed25f0.fees.valid (7/262144) (15/524288) r5aaabbbabaabaaaaababbab = true := by rw [panel_eq (a := r5aaabbbabaabaaaaababbab) (b := SqPack.T5.Cell19.CutGm.Sd590d10df4ed25f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd590d10df4ed25f0.valid
theorem cents5aaabbbabaabaaaaababbab : SqPack.T5.Cell19.CutGm.Sd590d10df4ed25f0.fees.pass 5 14 (select hg5aaabbbabaabaaaaababbab hw) (select vg5aaabbbabaabaaaaababbab vw) = true := by decide +kernel
theorem g5aaabbbabaabaaaaababbab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaaaaababbab hg5aaabbbabaabaaaaababbab vg5aaabbbabaabaaaaababbab cents5aaabbbabaabaaaaababbab
theorem g5aaabbbabaabaaaaababba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaaababba := cutX (region := r5aaabbbabaabaaaaababba) g5aaabbbabaabaaaaababbaa g5aaabbbabaabaaaaababbab
noncomputable def r5aaabbbabaabaaaaababbb : Panel := {r5aaabbbabaabaaaaababb with yl := r5aaabbbabaabaaaaababb.yl.mid r5aaabbbabaabaaaaababb.yr}
noncomputable def hg5aaabbbabaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaaaaababbb : SqPack.T5.Cell19.CutGm.S60d44faddf456356.fees.valid (7/262144) (15/524288) r5aaabbbabaabaaaaababbb = true := by rw [panel_eq (a := r5aaabbbabaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S60d44faddf456356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60d44faddf456356.valid
theorem cents5aaabbbabaabaaaaababbb : SqPack.T5.Cell19.CutGm.S60d44faddf456356.fees.pass 5 14 (select hg5aaabbbabaabaaaaababbb hw) (select vg5aaabbbabaabaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbbabaabaaaaababbb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaaaaababbb hg5aaabbbabaabaaaaababbb vg5aaabbbabaabaaaaababbb cents5aaabbbabaabaaaaababbb
theorem g5aaabbbabaabaaaaababb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaaababb := cutY (region := r5aaabbbabaabaaaaababb) g5aaabbbabaabaaaaababba g5aaabbbabaabaaaaababbb
theorem g5aaabbbabaabaaaaabab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaaabab := cutX (region := r5aaabbbabaabaaaaabab) g5aaabbbabaabaaaaababa g5aaabbbabaabaaaaababb
theorem g5aaabbbabaabaaaaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaaaba := cutY (region := r5aaabbbabaabaaaaaba) g5aaabbbabaabaaaaabaa g5aaabbbabaabaaaaabab
noncomputable def r5aaabbbabaabaaaaabb : Panel := {r5aaabbbabaabaaaaab with xl := r5aaabbbabaabaaaaab.xl.mid r5aaabbbabaabaaaaab.xr}
noncomputable def r5aaabbbabaabaaaaabba : Panel := {r5aaabbbabaabaaaaabb with yr := r5aaabbbabaabaaaaabb.yl.mid r5aaabbbabaabaaaaabb.yr}
noncomputable def hg5aaabbbabaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaaaaabba : SqPack.T5.Cell19.CutGm.S0c8f50fadebbbd9b.fees.valid (7/262144) (15/524288) r5aaabbbabaabaaaaabba = true := by rw [panel_eq (a := r5aaabbbabaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.S0c8f50fadebbbd9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c8f50fadebbbd9b.valid
theorem cents5aaabbbabaabaaaaabba : SqPack.T5.Cell19.CutGm.S0c8f50fadebbbd9b.fees.pass 5 14 (select hg5aaabbbabaabaaaaabba hw) (select vg5aaabbbabaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabbbabaabaaaaabba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaaaaabba hg5aaabbbabaabaaaaabba vg5aaabbbabaabaaaaabba cents5aaabbbabaabaaaaabba
noncomputable def r5aaabbbabaabaaaaabbb : Panel := {r5aaabbbabaabaaaaabb with yl := r5aaabbbabaabaaaaabb.yl.mid r5aaabbbabaabaaaaabb.yr}
noncomputable def r5aaabbbabaabaaaaabbba : Panel := {r5aaabbbabaabaaaaabbb with xr := r5aaabbbabaabaaaaabbb.xl.mid r5aaabbbabaabaaaaabbb.xr}
noncomputable def r5aaabbbabaabaaaaabbbaa : Panel := {r5aaabbbabaabaaaaabbba with yr := r5aaabbbabaabaaaaabbba.yl.mid r5aaabbbabaabaaaaabbba.yr}
noncomputable def hg5aaabbbabaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sbd0df46a8d4888fe.fees.valid (7/262144) (15/524288) r5aaabbbabaabaaaaabbbaa = true := by rw [panel_eq (a := r5aaabbbabaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sbd0df46a8d4888fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd0df46a8d4888fe.valid
theorem cents5aaabbbabaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sbd0df46a8d4888fe.fees.pass 5 14 (select hg5aaabbbabaabaaaaabbbaa hw) (select vg5aaabbbabaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbbabaabaaaaabbbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaaaaabbbaa hg5aaabbbabaabaaaaabbbaa vg5aaabbbabaabaaaaabbbaa cents5aaabbbabaabaaaaabbbaa
noncomputable def r5aaabbbabaabaaaaabbbab : Panel := {r5aaabbbabaabaaaaabbba with yl := r5aaabbbabaabaaaaabbba.yl.mid r5aaabbbabaabaaaaabbba.yr}
noncomputable def hg5aaabbbabaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaaaaabbbab : SqPack.T5.Cell19.CutGm.Sff09849f1f27628c.fees.valid (7/262144) (15/524288) r5aaabbbabaabaaaaabbbab = true := by rw [panel_eq (a := r5aaabbbabaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sff09849f1f27628c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff09849f1f27628c.valid
theorem cents5aaabbbabaabaaaaabbbab : SqPack.T5.Cell19.CutGm.Sff09849f1f27628c.fees.pass 5 14 (select hg5aaabbbabaabaaaaabbbab hw) (select vg5aaabbbabaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbabaabaaaaabbbab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaaaaabbbab hg5aaabbbabaabaaaaabbbab vg5aaabbbabaabaaaaabbbab cents5aaabbbabaabaaaaabbbab
theorem g5aaabbbabaabaaaaabbba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaaabbba := cutY (region := r5aaabbbabaabaaaaabbba) g5aaabbbabaabaaaaabbbaa g5aaabbbabaabaaaaabbbab
noncomputable def r5aaabbbabaabaaaaabbbb : Panel := {r5aaabbbabaabaaaaabbb with xl := r5aaabbbabaabaaaaabbb.xl.mid r5aaabbbabaabaaaaabbb.xr}
noncomputable def r5aaabbbabaabaaaaabbbba : Panel := {r5aaabbbabaabaaaaabbbb with yr := r5aaabbbabaabaaaaabbbb.yl.mid r5aaabbbabaabaaaaabbbb.yr}
noncomputable def hg5aaabbbabaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S77aaf0804c807a9d.fees.valid (7/262144) (15/524288) r5aaabbbabaabaaaaabbbba = true := by rw [panel_eq (a := r5aaabbbabaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S77aaf0804c807a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77aaf0804c807a9d.valid
theorem cents5aaabbbabaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S77aaf0804c807a9d.fees.pass 5 14 (select hg5aaabbbabaabaaaaabbbba hw) (select vg5aaabbbabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbabaabaaaaabbbba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaaaaabbbba hg5aaabbbabaabaaaaabbbba vg5aaabbbabaabaaaaabbbba cents5aaabbbabaabaaaaabbbba
noncomputable def r5aaabbbabaabaaaaabbbbb : Panel := {r5aaabbbabaabaaaaabbbb with yl := r5aaabbbabaabaaaaabbbb.yl.mid r5aaabbbabaabaaaaabbbb.yr}
noncomputable def hg5aaabbbabaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S5d7027825cf6f5d7.fees.valid (7/262144) (15/524288) r5aaabbbabaabaaaaabbbbb = true := by rw [panel_eq (a := r5aaabbbabaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S5d7027825cf6f5d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d7027825cf6f5d7.valid
theorem cents5aaabbbabaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S5d7027825cf6f5d7.fees.pass 5 14 (select hg5aaabbbabaabaaaaabbbbb hw) (select vg5aaabbbabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbabaabaaaaabbbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaaaaabbbbb hg5aaabbbabaabaaaaabbbbb vg5aaabbbabaabaaaaabbbbb cents5aaabbbabaabaaaaabbbbb
theorem g5aaabbbabaabaaaaabbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaaabbbb := cutY (region := r5aaabbbabaabaaaaabbbb) g5aaabbbabaabaaaaabbbba g5aaabbbabaabaaaaabbbbb
theorem g5aaabbbabaabaaaaabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaaabbb := cutX (region := r5aaabbbabaabaaaaabbb) g5aaabbbabaabaaaaabbba g5aaabbbabaabaaaaabbbb
theorem g5aaabbbabaabaaaaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaaabb := cutY (region := r5aaabbbabaabaaaaabb) g5aaabbbabaabaaaaabba g5aaabbbabaabaaaaabbb
theorem g5aaabbbabaabaaaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaaab := cutX (region := r5aaabbbabaabaaaaab) g5aaabbbabaabaaaaaba g5aaabbbabaabaaaaabb
theorem g5aaabbbabaabaaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaaa := cutY (region := r5aaabbbabaabaaaaa) g5aaabbbabaabaaaaaa g5aaabbbabaabaaaaab
noncomputable def r5aaabbbabaabaaaab : Panel := {r5aaabbbabaabaaaa with xl := r5aaabbbabaabaaaa.xl.mid r5aaabbbabaabaaaa.xr}
noncomputable def r5aaabbbabaabaaaaba : Panel := {r5aaabbbabaabaaaab with yr := r5aaabbbabaabaaaab.yl.mid r5aaabbbabaabaaaab.yr}
noncomputable def hg5aaabbbabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaaaaba : SqPack.T5.Cell19.CutGm.S980473ceddf90fd2.fees.valid (7/262144) (15/524288) r5aaabbbabaabaaaaba = true := by rw [panel_eq (a := r5aaabbbabaabaaaaba) (b := SqPack.T5.Cell19.CutGm.S980473ceddf90fd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S980473ceddf90fd2.valid
theorem cents5aaabbbabaabaaaaba : SqPack.T5.Cell19.CutGm.S980473ceddf90fd2.fees.pass 5 14 (select hg5aaabbbabaabaaaaba hw) (select vg5aaabbbabaabaaaaba vw) = true := by decide +kernel
theorem g5aaabbbabaabaaaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaaaaba hg5aaabbbabaabaaaaba vg5aaabbbabaabaaaaba cents5aaabbbabaabaaaaba
noncomputable def r5aaabbbabaabaaaabb : Panel := {r5aaabbbabaabaaaab with yl := r5aaabbbabaabaaaab.yl.mid r5aaabbbabaabaaaab.yr}
noncomputable def r5aaabbbabaabaaaabba : Panel := {r5aaabbbabaabaaaabb with xr := r5aaabbbabaabaaaabb.xl.mid r5aaabbbabaabaaaabb.xr}
noncomputable def r5aaabbbabaabaaaabbaa : Panel := {r5aaabbbabaabaaaabba with yr := r5aaabbbabaabaaaabba.yl.mid r5aaabbbabaabaaaabba.yr}
noncomputable def hg5aaabbbabaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaaaabbaa : SqPack.T5.Cell19.CutGm.S74929fcd37a148bb.fees.valid (7/262144) (15/524288) r5aaabbbabaabaaaabbaa = true := by rw [panel_eq (a := r5aaabbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S74929fcd37a148bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74929fcd37a148bb.valid
theorem cents5aaabbbabaabaaaabbaa : SqPack.T5.Cell19.CutGm.S74929fcd37a148bb.fees.pass 5 14 (select hg5aaabbbabaabaaaabbaa hw) (select vg5aaabbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbabaabaaaabbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaaaabbaa hg5aaabbbabaabaaaabbaa vg5aaabbbabaabaaaabbaa cents5aaabbbabaabaaaabbaa
noncomputable def r5aaabbbabaabaaaabbab : Panel := {r5aaabbbabaabaaaabba with yl := r5aaabbbabaabaaaabba.yl.mid r5aaabbbabaabaaaabba.yr}
noncomputable def r5aaabbbabaabaaaabbaba : Panel := {r5aaabbbabaabaaaabbab with xr := r5aaabbbabaabaaaabbab.xl.mid r5aaabbbabaabaaaabbab.xr}
noncomputable def r5aaabbbabaabaaaabbabaa : Panel := {r5aaabbbabaabaaaabbaba with yr := r5aaabbbabaabaaaabbaba.yl.mid r5aaabbbabaabaaaabbaba.yr}
noncomputable def hg5aaabbbabaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaaaabbabaa : SqPack.T5.Cell19.CutGm.Sda0b067957967e80.fees.valid (7/262144) (15/524288) r5aaabbbabaabaaaabbabaa = true := by rw [panel_eq (a := r5aaabbbabaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sda0b067957967e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda0b067957967e80.valid
theorem cents5aaabbbabaabaaaabbabaa : SqPack.T5.Cell19.CutGm.Sda0b067957967e80.fees.pass 5 14 (select hg5aaabbbabaabaaaabbabaa hw) (select vg5aaabbbabaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbabaabaaaabbabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaaaabbabaa hg5aaabbbabaabaaaabbabaa vg5aaabbbabaabaaaabbabaa cents5aaabbbabaabaaaabbabaa
noncomputable def r5aaabbbabaabaaaabbabab : Panel := {r5aaabbbabaabaaaabbaba with yl := r5aaabbbabaabaaaabbaba.yl.mid r5aaabbbabaabaaaabbaba.yr}
noncomputable def r5aaabbbabaabaaaabbababa : Panel := {r5aaabbbabaabaaaabbabab with xr := r5aaabbbabaabaaaabbabab.xl.mid r5aaabbbabaabaaaabbabab.xr}
noncomputable def hg5aaabbbabaabaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaaaabbababa : SqPack.T5.Cell19.CutGm.S422841e5d73fcf49.fees.valid (7/262144) (15/524288) r5aaabbbabaabaaaabbababa = true := by rw [panel_eq (a := r5aaabbbabaabaaaabbababa) (b := SqPack.T5.Cell19.CutGm.S422841e5d73fcf49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S422841e5d73fcf49.valid
theorem cents5aaabbbabaabaaaabbababa : SqPack.T5.Cell19.CutGm.S422841e5d73fcf49.fees.pass 5 14 (select hg5aaabbbabaabaaaabbababa hw) (select vg5aaabbbabaabaaaabbababa vw) = true := by decide +kernel
theorem g5aaabbbabaabaaaabbababa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaaaabbababa hg5aaabbbabaabaaaabbababa vg5aaabbbabaabaaaabbababa cents5aaabbbabaabaaaabbababa
noncomputable def r5aaabbbabaabaaaabbababb : Panel := {r5aaabbbabaabaaaabbabab with xl := r5aaabbbabaabaaaabbabab.xl.mid r5aaabbbabaabaaaabbabab.xr}
noncomputable def r5aaabbbabaabaaaabbababba : Panel := {r5aaabbbabaabaaaabbababb with yr := r5aaabbbabaabaaaabbababb.yl.mid r5aaabbbabaabaaaabbababb.yr}
noncomputable def hg5aaabbbabaabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaaaabbababba : SqPack.T5.Cell19.CutGm.S191d37dd55bcd45f.fees.valid (7/262144) (15/524288) r5aaabbbabaabaaaabbababba = true := by rw [panel_eq (a := r5aaabbbabaabaaaabbababba) (b := SqPack.T5.Cell19.CutGm.S191d37dd55bcd45f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S191d37dd55bcd45f.valid
theorem cents5aaabbbabaabaaaabbababba : SqPack.T5.Cell19.CutGm.S191d37dd55bcd45f.fees.pass 5 14 (select hg5aaabbbabaabaaaabbababba hw) (select vg5aaabbbabaabaaaabbababba vw) = true := by decide +kernel
theorem g5aaabbbabaabaaaabbababba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaaaabbababba hg5aaabbbabaabaaaabbababba vg5aaabbbabaabaaaabbababba cents5aaabbbabaabaaaabbababba
noncomputable def r5aaabbbabaabaaaabbababbb : Panel := {r5aaabbbabaabaaaabbababb with yl := r5aaabbbabaabaaaabbababb.yl.mid r5aaabbbabaabaaaabbababb.yr}
noncomputable def hg5aaabbbabaabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaaaabbababbb : SqPack.T5.Cell19.CutGm.Sc3aa86cf5bd4cb4f.fees.valid (7/262144) (15/524288) r5aaabbbabaabaaaabbababbb = true := by rw [panel_eq (a := r5aaabbbabaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.Sc3aa86cf5bd4cb4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3aa86cf5bd4cb4f.valid
theorem cents5aaabbbabaabaaaabbababbb : SqPack.T5.Cell19.CutGm.Sc3aa86cf5bd4cb4f.fees.pass 5 14 (select hg5aaabbbabaabaaaabbababbb hw) (select vg5aaabbbabaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aaabbbabaabaaaabbababbb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaaaabbababbb hg5aaabbbabaabaaaabbababbb vg5aaabbbabaabaaaabbababbb cents5aaabbbabaabaaaabbababbb
theorem g5aaabbbabaabaaaabbababb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaabbababb := cutY (region := r5aaabbbabaabaaaabbababb) g5aaabbbabaabaaaabbababba g5aaabbbabaabaaaabbababbb
theorem g5aaabbbabaabaaaabbabab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaabbabab := cutX (region := r5aaabbbabaabaaaabbabab) g5aaabbbabaabaaaabbababa g5aaabbbabaabaaaabbababb
theorem g5aaabbbabaabaaaabbaba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaabbaba := cutY (region := r5aaabbbabaabaaaabbaba) g5aaabbbabaabaaaabbabaa g5aaabbbabaabaaaabbabab
noncomputable def r5aaabbbabaabaaaabbabb : Panel := {r5aaabbbabaabaaaabbab with xl := r5aaabbbabaabaaaabbab.xl.mid r5aaabbbabaabaaaabbab.xr}
noncomputable def r5aaabbbabaabaaaabbabba : Panel := {r5aaabbbabaabaaaabbabb with yr := r5aaabbbabaabaaaabbabb.yl.mid r5aaabbbabaabaaaabbabb.yr}
noncomputable def hg5aaabbbabaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaaaabbabba : SqPack.T5.Cell19.CutGm.Sa28dbab758caec97.fees.valid (7/262144) (15/524288) r5aaabbbabaabaaaabbabba = true := by rw [panel_eq (a := r5aaabbbabaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.Sa28dbab758caec97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa28dbab758caec97.valid
theorem cents5aaabbbabaabaaaabbabba : SqPack.T5.Cell19.CutGm.Sa28dbab758caec97.fees.pass 5 14 (select hg5aaabbbabaabaaaabbabba hw) (select vg5aaabbbabaabaaaabbabba vw) = true := by decide +kernel
theorem g5aaabbbabaabaaaabbabba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaaaabbabba hg5aaabbbabaabaaaabbabba vg5aaabbbabaabaaaabbabba cents5aaabbbabaabaaaabbabba
noncomputable def r5aaabbbabaabaaaabbabbb : Panel := {r5aaabbbabaabaaaabbabb with yl := r5aaabbbabaabaaaabbabb.yl.mid r5aaabbbabaabaaaabbabb.yr}
noncomputable def r5aaabbbabaabaaaabbabbba : Panel := {r5aaabbbabaabaaaabbabbb with xr := r5aaabbbabaabaaaabbabbb.xl.mid r5aaabbbabaabaaaabbabbb.xr}
noncomputable def r5aaabbbabaabaaaabbabbbaa : Panel := {r5aaabbbabaabaaaabbabbba with yr := r5aaabbbabaabaaaabbabbba.yl.mid r5aaabbbabaabaaaabbabbba.yr}
noncomputable def hg5aaabbbabaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S808024223b83ab38.fees.valid (7/262144) (15/524288) r5aaabbbabaabaaaabbabbbaa = true := by rw [panel_eq (a := r5aaabbbabaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S808024223b83ab38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S808024223b83ab38.valid
theorem cents5aaabbbabaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S808024223b83ab38.fees.pass 5 14 (select hg5aaabbbabaabaaaabbabbbaa hw) (select vg5aaabbbabaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabbbabaabaaaabbabbbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaaaabbabbbaa hg5aaabbbabaabaaaabbabbbaa vg5aaabbbabaabaaaabbabbbaa cents5aaabbbabaabaaaabbabbbaa
noncomputable def r5aaabbbabaabaaaabbabbbab : Panel := {r5aaabbbabaabaaaabbabbba with yl := r5aaabbbabaabaaaabbabbba.yl.mid r5aaabbbabaabaaaabbabbba.yr}
noncomputable def hg5aaabbbabaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S4ee007431c27ef1d.fees.valid (7/262144) (15/524288) r5aaabbbabaabaaaabbabbbab = true := by rw [panel_eq (a := r5aaabbbabaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S4ee007431c27ef1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ee007431c27ef1d.valid
theorem cents5aaabbbabaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S4ee007431c27ef1d.fees.pass 5 14 (select hg5aaabbbabaabaaaabbabbbab hw) (select vg5aaabbbabaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbbabaabaaaabbabbbab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaaaabbabbbab hg5aaabbbabaabaaaabbabbbab vg5aaabbbabaabaaaabbabbbab cents5aaabbbabaabaaaabbabbbab
theorem g5aaabbbabaabaaaabbabbba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaabbabbba := cutY (region := r5aaabbbabaabaaaabbabbba) g5aaabbbabaabaaaabbabbbaa g5aaabbbabaabaaaabbabbbab
noncomputable def r5aaabbbabaabaaaabbabbbb : Panel := {r5aaabbbabaabaaaabbabbb with xl := r5aaabbbabaabaaaabbabbb.xl.mid r5aaabbbabaabaaaabbabbb.xr}
noncomputable def r5aaabbbabaabaaaabbabbbba : Panel := {r5aaabbbabaabaaaabbabbbb with yr := r5aaabbbabaabaaaabbabbbb.yl.mid r5aaabbbabaabaaaabbabbbb.yr}
noncomputable def hg5aaabbbabaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sffd8157638601784.fees.valid (7/262144) (15/524288) r5aaabbbabaabaaaabbabbbba = true := by rw [panel_eq (a := r5aaabbbabaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sffd8157638601784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sffd8157638601784.valid
theorem cents5aaabbbabaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sffd8157638601784.fees.pass 5 14 (select hg5aaabbbabaabaaaabbabbbba hw) (select vg5aaabbbabaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbbabaabaaaabbabbbba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaaaabbabbbba hg5aaabbbabaabaaaabbabbbba vg5aaabbbabaabaaaabbabbbba cents5aaabbbabaabaaaabbabbbba
noncomputable def r5aaabbbabaabaaaabbabbbbb : Panel := {r5aaabbbabaabaaaabbabbbb with yl := r5aaabbbabaabaaaabbabbbb.yl.mid r5aaabbbabaabaaaabbabbbb.yr}
noncomputable def hg5aaabbbabaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S01b96557c982cf22.fees.valid (7/262144) (15/524288) r5aaabbbabaabaaaabbabbbbb = true := by rw [panel_eq (a := r5aaabbbabaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S01b96557c982cf22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01b96557c982cf22.valid
theorem cents5aaabbbabaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S01b96557c982cf22.fees.pass 5 14 (select hg5aaabbbabaabaaaabbabbbbb hw) (select vg5aaabbbabaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbabaabaaaabbabbbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaaaabbabbbbb hg5aaabbbabaabaaaabbabbbbb vg5aaabbbabaabaaaabbabbbbb cents5aaabbbabaabaaaabbabbbbb
theorem g5aaabbbabaabaaaabbabbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaabbabbbb := cutY (region := r5aaabbbabaabaaaabbabbbb) g5aaabbbabaabaaaabbabbbba g5aaabbbabaabaaaabbabbbbb
theorem g5aaabbbabaabaaaabbabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaabbabbb := cutX (region := r5aaabbbabaabaaaabbabbb) g5aaabbbabaabaaaabbabbba g5aaabbbabaabaaaabbabbbb
theorem g5aaabbbabaabaaaabbabb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaabbabb := cutY (region := r5aaabbbabaabaaaabbabb) g5aaabbbabaabaaaabbabba g5aaabbbabaabaaaabbabbb
theorem g5aaabbbabaabaaaabbab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaabbab := cutX (region := r5aaabbbabaabaaaabbab) g5aaabbbabaabaaaabbaba g5aaabbbabaabaaaabbabb
theorem g5aaabbbabaabaaaabba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaabba := cutY (region := r5aaabbbabaabaaaabba) g5aaabbbabaabaaaabbaa g5aaabbbabaabaaaabbab
noncomputable def r5aaabbbabaabaaaabbb : Panel := {r5aaabbbabaabaaaabb with xl := r5aaabbbabaabaaaabb.xl.mid r5aaabbbabaabaaaabb.xr}
noncomputable def r5aaabbbabaabaaaabbba : Panel := {r5aaabbbabaabaaaabbb with yr := r5aaabbbabaabaaaabbb.yl.mid r5aaabbbabaabaaaabbb.yr}
noncomputable def hg5aaabbbabaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaaaabbba : SqPack.T5.Cell19.CutGm.S8c251751cacf6e27.fees.valid (7/262144) (15/524288) r5aaabbbabaabaaaabbba = true := by rw [panel_eq (a := r5aaabbbabaabaaaabbba) (b := SqPack.T5.Cell19.CutGm.S8c251751cacf6e27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c251751cacf6e27.valid
theorem cents5aaabbbabaabaaaabbba : SqPack.T5.Cell19.CutGm.S8c251751cacf6e27.fees.pass 5 14 (select hg5aaabbbabaabaaaabbba hw) (select vg5aaabbbabaabaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbabaabaaaabbba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaaaabbba hg5aaabbbabaabaaaabbba vg5aaabbbabaabaaaabbba cents5aaabbbabaabaaaabbba
noncomputable def r5aaabbbabaabaaaabbbb : Panel := {r5aaabbbabaabaaaabbb with yl := r5aaabbbabaabaaaabbb.yl.mid r5aaabbbabaabaaaabbb.yr}
noncomputable def r5aaabbbabaabaaaabbbba : Panel := {r5aaabbbabaabaaaabbbb with xr := r5aaabbbabaabaaaabbbb.xl.mid r5aaabbbabaabaaaabbbb.xr}
noncomputable def r5aaabbbabaabaaaabbbbaa : Panel := {r5aaabbbabaabaaaabbbba with yr := r5aaabbbabaabaaaabbbba.yl.mid r5aaabbbabaabaaaabbbba.yr}
noncomputable def hg5aaabbbabaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S036d7067d0c984ee.fees.valid (7/262144) (15/524288) r5aaabbbabaabaaaabbbbaa = true := by rw [panel_eq (a := r5aaabbbabaabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S036d7067d0c984ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S036d7067d0c984ee.valid
theorem cents5aaabbbabaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S036d7067d0c984ee.fees.pass 5 14 (select hg5aaabbbabaabaaaabbbbaa hw) (select vg5aaabbbabaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbbabaabaaaabbbbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaaaabbbbaa hg5aaabbbabaabaaaabbbbaa vg5aaabbbabaabaaaabbbbaa cents5aaabbbabaabaaaabbbbaa
noncomputable def r5aaabbbabaabaaaabbbbab : Panel := {r5aaabbbabaabaaaabbbba with yl := r5aaabbbabaabaaaabbbba.yl.mid r5aaabbbabaabaaaabbbba.yr}
noncomputable def r5aaabbbabaabaaaabbbbaba : Panel := {r5aaabbbabaabaaaabbbbab with xr := r5aaabbbabaabaaaabbbbab.xl.mid r5aaabbbabaabaaaabbbbab.xr}
noncomputable def r5aaabbbabaabaaaabbbbabaa : Panel := {r5aaabbbabaabaaaabbbbaba with yr := r5aaabbbabaabaaaabbbbaba.yl.mid r5aaabbbabaabaaaabbbbaba.yr}
noncomputable def hg5aaabbbabaabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S8d7385e00c833a03.fees.valid (7/262144) (15/524288) r5aaabbbabaabaaaabbbbabaa = true := by rw [panel_eq (a := r5aaabbbabaabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S8d7385e00c833a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d7385e00c833a03.valid
theorem cents5aaabbbabaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S8d7385e00c833a03.fees.pass 5 14 (select hg5aaabbbabaabaaaabbbbabaa hw) (select vg5aaabbbabaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbabaabaaaabbbbabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaaaabbbbabaa hg5aaabbbabaabaaaabbbbabaa vg5aaabbbabaabaaaabbbbabaa cents5aaabbbabaabaaaabbbbabaa
noncomputable def r5aaabbbabaabaaaabbbbabab : Panel := {r5aaabbbabaabaaaabbbbaba with yl := r5aaabbbabaabaaaabbbbaba.yl.mid r5aaabbbabaabaaaabbbbaba.yr}
noncomputable def hg5aaabbbabaabaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.Sb08c3d805c83a79e.fees.valid (7/262144) (15/524288) r5aaabbbabaabaaaabbbbabab = true := by rw [panel_eq (a := r5aaabbbabaabaaaabbbbabab) (b := SqPack.T5.Cell19.CutGm.Sb08c3d805c83a79e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb08c3d805c83a79e.valid
theorem cents5aaabbbabaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.Sb08c3d805c83a79e.fees.pass 5 14 (select hg5aaabbbabaabaaaabbbbabab hw) (select vg5aaabbbabaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaabbbabaabaaaabbbbabab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaaaabbbbabab hg5aaabbbabaabaaaabbbbabab vg5aaabbbabaabaaaabbbbabab cents5aaabbbabaabaaaabbbbabab
theorem g5aaabbbabaabaaaabbbbaba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaabbbbaba := cutY (region := r5aaabbbabaabaaaabbbbaba) g5aaabbbabaabaaaabbbbabaa g5aaabbbabaabaaaabbbbabab
noncomputable def r5aaabbbabaabaaaabbbbabb : Panel := {r5aaabbbabaabaaaabbbbab with xl := r5aaabbbabaabaaaabbbbab.xl.mid r5aaabbbabaabaaaabbbbab.xr}
noncomputable def hg5aaabbbabaabaaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.Sa939c82f42dcc2b5.fees.valid (7/262144) (15/524288) r5aaabbbabaabaaaabbbbabb = true := by rw [panel_eq (a := r5aaabbbabaabaaaabbbbabb) (b := SqPack.T5.Cell19.CutGm.Sa939c82f42dcc2b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa939c82f42dcc2b5.valid
theorem cents5aaabbbabaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.Sa939c82f42dcc2b5.fees.pass 5 14 (select hg5aaabbbabaabaaaabbbbabb hw) (select vg5aaabbbabaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5aaabbbabaabaaaabbbbabb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaaaabbbbabb hg5aaabbbabaabaaaabbbbabb vg5aaabbbabaabaaaabbbbabb cents5aaabbbabaabaaaabbbbabb
theorem g5aaabbbabaabaaaabbbbab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaabbbbab := cutX (region := r5aaabbbabaabaaaabbbbab) g5aaabbbabaabaaaabbbbaba g5aaabbbabaabaaaabbbbabb
theorem g5aaabbbabaabaaaabbbba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaabbbba := cutY (region := r5aaabbbabaabaaaabbbba) g5aaabbbabaabaaaabbbbaa g5aaabbbabaabaaaabbbbab
noncomputable def r5aaabbbabaabaaaabbbbb : Panel := {r5aaabbbabaabaaaabbbb with xl := r5aaabbbabaabaaaabbbb.xl.mid r5aaabbbabaabaaaabbbb.xr}
noncomputable def hg5aaabbbabaabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaaaabbbbb : SqPack.T5.Cell19.CutGm.Sb02dc3b6ab508780.fees.valid (7/262144) (15/524288) r5aaabbbabaabaaaabbbbb = true := by rw [panel_eq (a := r5aaabbbabaabaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sb02dc3b6ab508780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb02dc3b6ab508780.valid
theorem cents5aaabbbabaabaaaabbbbb : SqPack.T5.Cell19.CutGm.Sb02dc3b6ab508780.fees.pass 5 14 (select hg5aaabbbabaabaaaabbbbb hw) (select vg5aaabbbabaabaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbabaabaaaabbbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaaaabbbbb hg5aaabbbabaabaaaabbbbb vg5aaabbbabaabaaaabbbbb cents5aaabbbabaabaaaabbbbb
theorem g5aaabbbabaabaaaabbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaabbbb := cutX (region := r5aaabbbabaabaaaabbbb) g5aaabbbabaabaaaabbbba g5aaabbbabaabaaaabbbbb
theorem g5aaabbbabaabaaaabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaabbb := cutY (region := r5aaabbbabaabaaaabbb) g5aaabbbabaabaaaabbba g5aaabbbabaabaaaabbbb
theorem g5aaabbbabaabaaaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaabb := cutX (region := r5aaabbbabaabaaaabb) g5aaabbbabaabaaaabba g5aaabbbabaabaaaabbb
theorem g5aaabbbabaabaaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaab := cutY (region := r5aaabbbabaabaaaab) g5aaabbbabaabaaaaba g5aaabbbabaabaaaabb
theorem g5aaabbbabaabaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaaa := cutX (region := r5aaabbbabaabaaaa) g5aaabbbabaabaaaaa g5aaabbbabaabaaaab
noncomputable def r5aaabbbabaabaaab : Panel := {r5aaabbbabaabaaa with yl := r5aaabbbabaabaaa.yl.mid r5aaabbbabaabaaa.yr}
noncomputable def hg5aaabbbabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S9d4206b5a6cddce3.fees.valid (7/262144) (15/524288) r5aaabbbabaabaaab = true := by rw [panel_eq (a := r5aaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.S9d4206b5a6cddce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d4206b5a6cddce3.valid
theorem cents5aaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S9d4206b5a6cddce3.fees.pass 5 14 (select hg5aaabbbabaabaaab hw) (select vg5aaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaabbbabaabaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaaab hg5aaabbbabaabaaab vg5aaabbbabaabaaab cents5aaabbbabaabaaab
theorem g5aaabbbabaabaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaabaaa := cutY (region := r5aaabbbabaabaaa) g5aaabbbabaabaaaa g5aaabbbabaabaaab
#print axioms g5aaabbbabaabaaa
end SqPack.T5.Cell19.Cut5N14B0
