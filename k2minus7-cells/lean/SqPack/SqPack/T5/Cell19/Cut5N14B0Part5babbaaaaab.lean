import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1130
import SqPack.T5.Cell19.CutGm1131
import SqPack.T5.Cell19.CutGm1132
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
noncomputable def r5babbaaaaab : Panel := {r5babbaaaaa with xl := r5babbaaaaa.xl.mid r5babbaaaaa.xr}
noncomputable def r5babbaaaaaba : Panel := {r5babbaaaaab with yr := r5babbaaaaab.yl.mid r5babbaaaaab.yr}
noncomputable def hg5babbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5babbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaba : SqPack.T5.Cell19.CutGm.S8bf725b524e82456.fees.valid (3/4096) (7/8192) r5babbaaaaaba = true := by rw [panel_eq (a := r5babbaaaaaba) (b := SqPack.T5.Cell19.CutGm.S8bf725b524e82456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8bf725b524e82456.valid
theorem cents5babbaaaaaba : SqPack.T5.Cell19.CutGm.S8bf725b524e82456.fees.pass 5 14 (select hg5babbaaaaaba hw) (select vg5babbaaaaaba vw) = true := by decide +kernel
theorem g5babbaaaaaba : At table 5 14 (3/4096) (7/8192) r5babbaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaba hg5babbaaaaaba vg5babbaaaaaba cents5babbaaaaaba
noncomputable def r5babbaaaaabb : Panel := {r5babbaaaaab with yl := r5babbaaaaab.yl.mid r5babbaaaaab.yr}
noncomputable def r5babbaaaaabba : Panel := {r5babbaaaaabb with xr := r5babbaaaaabb.xl.mid r5babbaaaaabb.xr}
noncomputable def r5babbaaaaabbaa : Panel := {r5babbaaaaabba with yr := r5babbaaaaabba.yl.mid r5babbaaaaabba.yr}
noncomputable def hg5babbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbaa : SqPack.T5.Cell19.CutGm.S31baac1985999177.fees.valid (3/4096) (7/8192) r5babbaaaaabbaa = true := by rw [panel_eq (a := r5babbaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S31baac1985999177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31baac1985999177.valid
theorem cents5babbaaaaabbaa : SqPack.T5.Cell19.CutGm.S31baac1985999177.fees.pass 5 14 (select hg5babbaaaaabbaa hw) (select vg5babbaaaaabbaa vw) = true := by decide +kernel
theorem g5babbaaaaabbaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbaa hg5babbaaaaabbaa vg5babbaaaaabbaa cents5babbaaaaabbaa
noncomputable def r5babbaaaaabbab : Panel := {r5babbaaaaabba with yl := r5babbaaaaabba.yl.mid r5babbaaaaabba.yr}
noncomputable def r5babbaaaaabbaba : Panel := {r5babbaaaaabbab with xr := r5babbaaaaabbab.xl.mid r5babbaaaaabbab.xr}
noncomputable def r5babbaaaaabbabaa : Panel := {r5babbaaaaabbaba with yr := r5babbaaaaabbaba.yl.mid r5babbaaaaabbaba.yr}
noncomputable def hg5babbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S6ecbfc5118345e29.fees.valid (3/4096) (7/8192) r5babbaaaaabbabaa = true := by rw [panel_eq (a := r5babbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S6ecbfc5118345e29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ecbfc5118345e29.valid
theorem cents5babbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S6ecbfc5118345e29.fees.pass 5 14 (select hg5babbaaaaabbabaa hw) (select vg5babbaaaaabbabaa vw) = true := by decide +kernel
theorem g5babbaaaaabbabaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbabaa hg5babbaaaaabbabaa vg5babbaaaaabbabaa cents5babbaaaaabbabaa
noncomputable def r5babbaaaaabbabab : Panel := {r5babbaaaaabbaba with yl := r5babbaaaaabbaba.yl.mid r5babbaaaaabbaba.yr}
noncomputable def r5babbaaaaabbababa : Panel := {r5babbaaaaabbabab with xr := r5babbaaaaabbabab.xl.mid r5babbaaaaabbabab.xr}
noncomputable def r5babbaaaaabbababaa : Panel := {r5babbaaaaabbababa with yr := r5babbaaaaabbababa.yl.mid r5babbaaaaabbababa.yr}
noncomputable def r5babbaaaaabbababaaa : Panel := {r5babbaaaaabbababaa with xr := r5babbaaaaabbababaa.xl.mid r5babbaaaaabbababaa.xr}
noncomputable def r5babbaaaaabbababaaaa : Panel := {r5babbaaaaabbababaaa with yr := r5babbaaaaabbababaaa.yl.mid r5babbaaaaabbababaaa.yr}
noncomputable def hg5babbaaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S833681d9e0af5f57.fees.valid (3/4096) (7/8192) r5babbaaaaabbababaaaa = true := by rw [panel_eq (a := r5babbaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.S833681d9e0af5f57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S833681d9e0af5f57.valid
theorem cents5babbaaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S833681d9e0af5f57.fees.pass 5 14 (select hg5babbaaaaabbababaaaa hw) (select vg5babbaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5babbaaaaabbababaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbababaaaa hg5babbaaaaabbababaaaa vg5babbaaaaabbababaaaa cents5babbaaaaabbababaaaa
noncomputable def r5babbaaaaabbababaaab : Panel := {r5babbaaaaabbababaaa with yl := r5babbaaaaabbababaaa.yl.mid r5babbaaaaabbababaaa.yr}
noncomputable def hg5babbaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbababaaab : SqPack.T5.Cell19.CutGm.Sc9e70bc0f4bcbb83.fees.valid (3/4096) (7/8192) r5babbaaaaabbababaaab = true := by rw [panel_eq (a := r5babbaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.Sc9e70bc0f4bcbb83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc9e70bc0f4bcbb83.valid
theorem cents5babbaaaaabbababaaab : SqPack.T5.Cell19.CutGm.Sc9e70bc0f4bcbb83.fees.pass 5 14 (select hg5babbaaaaabbababaaab hw) (select vg5babbaaaaabbababaaab vw) = true := by decide +kernel
theorem g5babbaaaaabbababaaab : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbababaaab hg5babbaaaaabbababaaab vg5babbaaaaabbababaaab cents5babbaaaaabbababaaab
theorem g5babbaaaaabbababaaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbababaaa := cutY (region := r5babbaaaaabbababaaa) g5babbaaaaabbababaaaa g5babbaaaaabbababaaab
noncomputable def r5babbaaaaabbababaab : Panel := {r5babbaaaaabbababaa with xl := r5babbaaaaabbababaa.xl.mid r5babbaaaaabbababaa.xr}
noncomputable def r5babbaaaaabbababaaba : Panel := {r5babbaaaaabbababaab with yr := r5babbaaaaabbababaab.yl.mid r5babbaaaaabbababaab.yr}
noncomputable def hg5babbaaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbababaaba : SqPack.T5.Cell19.CutGm.Sf9975c5096c2ee81.fees.valid (3/4096) (7/8192) r5babbaaaaabbababaaba = true := by rw [panel_eq (a := r5babbaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGm.Sf9975c5096c2ee81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf9975c5096c2ee81.valid
theorem cents5babbaaaaabbababaaba : SqPack.T5.Cell19.CutGm.Sf9975c5096c2ee81.fees.pass 5 14 (select hg5babbaaaaabbababaaba hw) (select vg5babbaaaaabbababaaba vw) = true := by decide +kernel
theorem g5babbaaaaabbababaaba : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbababaaba hg5babbaaaaabbababaaba vg5babbaaaaabbababaaba cents5babbaaaaabbababaaba
noncomputable def r5babbaaaaabbababaabb : Panel := {r5babbaaaaabbababaab with yl := r5babbaaaaabbababaab.yl.mid r5babbaaaaabbababaab.yr}
noncomputable def hg5babbaaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbababaabb : SqPack.T5.Cell19.CutGm.S6301ccc602f78cbd.fees.valid (3/4096) (7/8192) r5babbaaaaabbababaabb = true := by rw [panel_eq (a := r5babbaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S6301ccc602f78cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6301ccc602f78cbd.valid
theorem cents5babbaaaaabbababaabb : SqPack.T5.Cell19.CutGm.S6301ccc602f78cbd.fees.pass 5 14 (select hg5babbaaaaabbababaabb hw) (select vg5babbaaaaabbababaabb vw) = true := by decide +kernel
theorem g5babbaaaaabbababaabb : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbababaabb hg5babbaaaaabbababaabb vg5babbaaaaabbababaabb cents5babbaaaaabbababaabb
theorem g5babbaaaaabbababaab : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbababaab := cutY (region := r5babbaaaaabbababaab) g5babbaaaaabbababaaba g5babbaaaaabbababaabb
theorem g5babbaaaaabbababaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbababaa := cutX (region := r5babbaaaaabbababaa) g5babbaaaaabbababaaa g5babbaaaaabbababaab
noncomputable def r5babbaaaaabbababab : Panel := {r5babbaaaaabbababa with yl := r5babbaaaaabbababa.yl.mid r5babbaaaaabbababa.yr}
noncomputable def hg5babbaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbababab : SqPack.T5.Cell19.CutGm.S94dc7fee10ea0661.fees.valid (3/4096) (7/8192) r5babbaaaaabbababab = true := by rw [panel_eq (a := r5babbaaaaabbababab) (b := SqPack.T5.Cell19.CutGm.S94dc7fee10ea0661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94dc7fee10ea0661.valid
theorem cents5babbaaaaabbababab : SqPack.T5.Cell19.CutGm.S94dc7fee10ea0661.fees.pass 5 14 (select hg5babbaaaaabbababab hw) (select vg5babbaaaaabbababab vw) = true := by decide +kernel
theorem g5babbaaaaabbababab : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbababab hg5babbaaaaabbababab vg5babbaaaaabbababab cents5babbaaaaabbababab
theorem g5babbaaaaabbababa : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbababa := cutY (region := r5babbaaaaabbababa) g5babbaaaaabbababaa g5babbaaaaabbababab
noncomputable def r5babbaaaaabbababb : Panel := {r5babbaaaaabbabab with xl := r5babbaaaaabbabab.xl.mid r5babbaaaaabbabab.xr}
noncomputable def r5babbaaaaabbababba : Panel := {r5babbaaaaabbababb with yr := r5babbaaaaabbababb.yl.mid r5babbaaaaabbababb.yr}
noncomputable def r5babbaaaaabbababbaa : Panel := {r5babbaaaaabbababba with xr := r5babbaaaaabbababba.xl.mid r5babbaaaaabbababba.xr}
noncomputable def r5babbaaaaabbababbaaa : Panel := {r5babbaaaaabbababbaa with yr := r5babbaaaaabbababbaa.yl.mid r5babbaaaaabbababbaa.yr}
noncomputable def hg5babbaaaaabbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.Se8f47e149d39ff55.fees.valid (3/4096) (7/8192) r5babbaaaaabbababbaaa = true := by rw [panel_eq (a := r5babbaaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGm.Se8f47e149d39ff55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8f47e149d39ff55.valid
theorem cents5babbaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.Se8f47e149d39ff55.fees.pass 5 14 (select hg5babbaaaaabbababbaaa hw) (select vg5babbaaaaabbababbaaa vw) = true := by decide +kernel
theorem g5babbaaaaabbababbaaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbababbaaa hg5babbaaaaabbababbaaa vg5babbaaaaabbababbaaa cents5babbaaaaabbababbaaa
noncomputable def r5babbaaaaabbababbaab : Panel := {r5babbaaaaabbababbaa with yl := r5babbaaaaabbababbaa.yl.mid r5babbaaaaabbababbaa.yr}
noncomputable def r5babbaaaaabbababbaaba : Panel := {r5babbaaaaabbababbaab with xr := r5babbaaaaabbababbaab.xl.mid r5babbaaaaabbababbaab.xr}
noncomputable def r5babbaaaaabbababbaabaa : Panel := {r5babbaaaaabbababbaaba with yr := r5babbaaaaabbababbaaba.yl.mid r5babbaaaaabbababbaaba.yr}
noncomputable def hg5babbaaaaabbababbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbababbaabaa : SqPack.T5.Cell19.CutGm.S7a808fc3ebf3b26a.fees.valid (3/4096) (7/8192) r5babbaaaaabbababbaabaa = true := by rw [panel_eq (a := r5babbaaaaabbababbaabaa) (b := SqPack.T5.Cell19.CutGm.S7a808fc3ebf3b26a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a808fc3ebf3b26a.valid
theorem cents5babbaaaaabbababbaabaa : SqPack.T5.Cell19.CutGm.S7a808fc3ebf3b26a.fees.pass 5 14 (select hg5babbaaaaabbababbaabaa hw) (select vg5babbaaaaabbababbaabaa vw) = true := by decide +kernel
theorem g5babbaaaaabbababbaabaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbababbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbababbaabaa hg5babbaaaaabbababbaabaa vg5babbaaaaabbababbaabaa cents5babbaaaaabbababbaabaa
noncomputable def r5babbaaaaabbababbaabab : Panel := {r5babbaaaaabbababbaaba with yl := r5babbaaaaabbababbaaba.yl.mid r5babbaaaaabbababbaaba.yr}
noncomputable def hg5babbaaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S0134d4ca6e8ce87c.fees.valid (3/4096) (7/8192) r5babbaaaaabbababbaabab = true := by rw [panel_eq (a := r5babbaaaaabbababbaabab) (b := SqPack.T5.Cell19.CutGm.S0134d4ca6e8ce87c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0134d4ca6e8ce87c.valid
theorem cents5babbaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S0134d4ca6e8ce87c.fees.pass 5 14 (select hg5babbaaaaabbababbaabab hw) (select vg5babbaaaaabbababbaabab vw) = true := by decide +kernel
theorem g5babbaaaaabbababbaabab : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbababbaabab hg5babbaaaaabbababbaabab vg5babbaaaaabbababbaabab cents5babbaaaaabbababbaabab
theorem g5babbaaaaabbababbaaba : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbababbaaba := cutY (region := r5babbaaaaabbababbaaba) g5babbaaaaabbababbaabaa g5babbaaaaabbababbaabab
noncomputable def r5babbaaaaabbababbaabb : Panel := {r5babbaaaaabbababbaab with xl := r5babbaaaaabbababbaab.xl.mid r5babbaaaaabbababbaab.xr}
noncomputable def r5babbaaaaabbababbaabba : Panel := {r5babbaaaaabbababbaabb with yr := r5babbaaaaabbababbaabb.yl.mid r5babbaaaaabbababbaabb.yr}
noncomputable def hg5babbaaaaabbababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.Sc619b36652d81b35.fees.valid (3/4096) (7/8192) r5babbaaaaabbababbaabba = true := by rw [panel_eq (a := r5babbaaaaabbababbaabba) (b := SqPack.T5.Cell19.CutGm.Sc619b36652d81b35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc619b36652d81b35.valid
theorem cents5babbaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.Sc619b36652d81b35.fees.pass 5 14 (select hg5babbaaaaabbababbaabba hw) (select vg5babbaaaaabbababbaabba vw) = true := by decide +kernel
theorem g5babbaaaaabbababbaabba : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbababbaabba hg5babbaaaaabbababbaabba vg5babbaaaaabbababbaabba cents5babbaaaaabbababbaabba
noncomputable def r5babbaaaaabbababbaabbb : Panel := {r5babbaaaaabbababbaabb with yl := r5babbaaaaabbababbaabb.yl.mid r5babbaaaaabbababbaabb.yr}
noncomputable def hg5babbaaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Se745464af81a3af4.fees.valid (3/4096) (7/8192) r5babbaaaaabbababbaabbb = true := by rw [panel_eq (a := r5babbaaaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGm.Se745464af81a3af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se745464af81a3af4.valid
theorem cents5babbaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Se745464af81a3af4.fees.pass 5 14 (select hg5babbaaaaabbababbaabbb hw) (select vg5babbaaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5babbaaaaabbababbaabbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbababbaabbb hg5babbaaaaabbababbaabbb vg5babbaaaaabbababbaabbb cents5babbaaaaabbababbaabbb
theorem g5babbaaaaabbababbaabb : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbababbaabb := cutY (region := r5babbaaaaabbababbaabb) g5babbaaaaabbababbaabba g5babbaaaaabbababbaabbb
theorem g5babbaaaaabbababbaab : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbababbaab := cutX (region := r5babbaaaaabbababbaab) g5babbaaaaabbababbaaba g5babbaaaaabbababbaabb
theorem g5babbaaaaabbababbaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbababbaa := cutY (region := r5babbaaaaabbababbaa) g5babbaaaaabbababbaaa g5babbaaaaabbababbaab
noncomputable def r5babbaaaaabbababbab : Panel := {r5babbaaaaabbababba with xl := r5babbaaaaabbababba.xl.mid r5babbaaaaabbababba.xr}
noncomputable def r5babbaaaaabbababbaba : Panel := {r5babbaaaaabbababbab with yr := r5babbaaaaabbababbab.yl.mid r5babbaaaaabbababbab.yr}
noncomputable def hg5babbaaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbababbaba : SqPack.T5.Cell19.CutGm.S37168e186b756d70.fees.valid (3/4096) (7/8192) r5babbaaaaabbababbaba = true := by rw [panel_eq (a := r5babbaaaaabbababbaba) (b := SqPack.T5.Cell19.CutGm.S37168e186b756d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37168e186b756d70.valid
theorem cents5babbaaaaabbababbaba : SqPack.T5.Cell19.CutGm.S37168e186b756d70.fees.pass 5 14 (select hg5babbaaaaabbababbaba hw) (select vg5babbaaaaabbababbaba vw) = true := by decide +kernel
theorem g5babbaaaaabbababbaba : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbababbaba hg5babbaaaaabbababbaba vg5babbaaaaabbababbaba cents5babbaaaaabbababbaba
noncomputable def r5babbaaaaabbababbabb : Panel := {r5babbaaaaabbababbab with yl := r5babbaaaaabbababbab.yl.mid r5babbaaaaabbababbab.yr}
noncomputable def r5babbaaaaabbababbabba : Panel := {r5babbaaaaabbababbabb with xr := r5babbaaaaabbababbabb.xl.mid r5babbaaaaabbababbabb.xr}
noncomputable def r5babbaaaaabbababbabbaa : Panel := {r5babbaaaaabbababbabba with yr := r5babbaaaaabbababbabba.yl.mid r5babbaaaaabbababbabba.yr}
noncomputable def hg5babbaaaaabbababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S8753f4fd43e50953.fees.valid (3/4096) (7/8192) r5babbaaaaabbababbabbaa = true := by rw [panel_eq (a := r5babbaaaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGm.S8753f4fd43e50953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8753f4fd43e50953.valid
theorem cents5babbaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S8753f4fd43e50953.fees.pass 5 14 (select hg5babbaaaaabbababbabbaa hw) (select vg5babbaaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5babbaaaaabbababbabbaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbababbabbaa hg5babbaaaaabbababbabbaa vg5babbaaaaabbababbabbaa cents5babbaaaaabbababbabbaa
noncomputable def r5babbaaaaabbababbabbab : Panel := {r5babbaaaaabbababbabba with yl := r5babbaaaaabbababbabba.yl.mid r5babbaaaaabbababbabba.yr}
noncomputable def hg5babbaaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S1ed2aa62eeb0aa89.fees.valid (3/4096) (7/8192) r5babbaaaaabbababbabbab = true := by rw [panel_eq (a := r5babbaaaaabbababbabbab) (b := SqPack.T5.Cell19.CutGm.S1ed2aa62eeb0aa89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ed2aa62eeb0aa89.valid
theorem cents5babbaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S1ed2aa62eeb0aa89.fees.pass 5 14 (select hg5babbaaaaabbababbabbab hw) (select vg5babbaaaaabbababbabbab vw) = true := by decide +kernel
theorem g5babbaaaaabbababbabbab : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbababbabbab hg5babbaaaaabbababbabbab vg5babbaaaaabbababbabbab cents5babbaaaaabbababbabbab
theorem g5babbaaaaabbababbabba : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbababbabba := cutY (region := r5babbaaaaabbababbabba) g5babbaaaaabbababbabbaa g5babbaaaaabbababbabbab
noncomputable def r5babbaaaaabbababbabbb : Panel := {r5babbaaaaabbababbabb with xl := r5babbaaaaabbababbabb.xl.mid r5babbaaaaabbababbabb.xr}
noncomputable def hg5babbaaaaabbababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbababbabbb : SqPack.T5.Cell19.CutGm.S05556838be0f7cd0.fees.valid (3/4096) (7/8192) r5babbaaaaabbababbabbb = true := by rw [panel_eq (a := r5babbaaaaabbababbabbb) (b := SqPack.T5.Cell19.CutGm.S05556838be0f7cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05556838be0f7cd0.valid
theorem cents5babbaaaaabbababbabbb : SqPack.T5.Cell19.CutGm.S05556838be0f7cd0.fees.pass 5 14 (select hg5babbaaaaabbababbabbb hw) (select vg5babbaaaaabbababbabbb vw) = true := by decide +kernel
theorem g5babbaaaaabbababbabbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbababbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbababbabbb hg5babbaaaaabbababbabbb vg5babbaaaaabbababbabbb cents5babbaaaaabbababbabbb
theorem g5babbaaaaabbababbabb : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbababbabb := cutX (region := r5babbaaaaabbababbabb) g5babbaaaaabbababbabba g5babbaaaaabbababbabbb
theorem g5babbaaaaabbababbab : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbababbab := cutY (region := r5babbaaaaabbababbab) g5babbaaaaabbababbaba g5babbaaaaabbababbabb
theorem g5babbaaaaabbababba : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbababba := cutX (region := r5babbaaaaabbababba) g5babbaaaaabbababbaa g5babbaaaaabbababbab
noncomputable def r5babbaaaaabbababbb : Panel := {r5babbaaaaabbababb with yl := r5babbaaaaabbababb.yl.mid r5babbaaaaabbababb.yr}
noncomputable def hg5babbaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbababbb : SqPack.T5.Cell19.CutGm.Sc2577d66b74d2826.fees.valid (3/4096) (7/8192) r5babbaaaaabbababbb = true := by rw [panel_eq (a := r5babbaaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.Sc2577d66b74d2826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2577d66b74d2826.valid
theorem cents5babbaaaaabbababbb : SqPack.T5.Cell19.CutGm.Sc2577d66b74d2826.fees.pass 5 14 (select hg5babbaaaaabbababbb hw) (select vg5babbaaaaabbababbb vw) = true := by decide +kernel
theorem g5babbaaaaabbababbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbababbb hg5babbaaaaabbababbb vg5babbaaaaabbababbb cents5babbaaaaabbababbb
theorem g5babbaaaaabbababb : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbababb := cutY (region := r5babbaaaaabbababb) g5babbaaaaabbababba g5babbaaaaabbababbb
theorem g5babbaaaaabbabab : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbabab := cutX (region := r5babbaaaaabbabab) g5babbaaaaabbababa g5babbaaaaabbababb
theorem g5babbaaaaabbaba : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbaba := cutY (region := r5babbaaaaabbaba) g5babbaaaaabbabaa g5babbaaaaabbabab
noncomputable def r5babbaaaaabbabb : Panel := {r5babbaaaaabbab with xl := r5babbaaaaabbab.xl.mid r5babbaaaaabbab.xr}
noncomputable def r5babbaaaaabbabba : Panel := {r5babbaaaaabbabb with yr := r5babbaaaaabbabb.yl.mid r5babbaaaaabbabb.yr}
noncomputable def hg5babbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbabba : SqPack.T5.Cell19.CutGm.S3395151401b93de9.fees.valid (3/4096) (7/8192) r5babbaaaaabbabba = true := by rw [panel_eq (a := r5babbaaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S3395151401b93de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3395151401b93de9.valid
theorem cents5babbaaaaabbabba : SqPack.T5.Cell19.CutGm.S3395151401b93de9.fees.pass 5 14 (select hg5babbaaaaabbabba hw) (select vg5babbaaaaabbabba vw) = true := by decide +kernel
theorem g5babbaaaaabbabba : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbabba hg5babbaaaaabbabba vg5babbaaaaabbabba cents5babbaaaaabbabba
noncomputable def r5babbaaaaabbabbb : Panel := {r5babbaaaaabbabb with yl := r5babbaaaaabbabb.yl.mid r5babbaaaaabbabb.yr}
noncomputable def r5babbaaaaabbabbba : Panel := {r5babbaaaaabbabbb with xr := r5babbaaaaabbabbb.xl.mid r5babbaaaaabbabbb.xr}
noncomputable def r5babbaaaaabbabbbaa : Panel := {r5babbaaaaabbabbba with yr := r5babbaaaaabbabbba.yl.mid r5babbaaaaabbabbba.yr}
noncomputable def hg5babbaaaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S8fe2066185eff739.fees.valid (3/4096) (7/8192) r5babbaaaaabbabbbaa = true := by rw [panel_eq (a := r5babbaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S8fe2066185eff739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8fe2066185eff739.valid
theorem cents5babbaaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S8fe2066185eff739.fees.pass 5 14 (select hg5babbaaaaabbabbbaa hw) (select vg5babbaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5babbaaaaabbabbbaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbabbbaa hg5babbaaaaabbabbbaa vg5babbaaaaabbabbbaa cents5babbaaaaabbabbbaa
noncomputable def r5babbaaaaabbabbbab : Panel := {r5babbaaaaabbabbba with yl := r5babbaaaaabbabbba.yl.mid r5babbaaaaabbabbba.yr}
noncomputable def hg5babbaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbabbbab : SqPack.T5.Cell19.CutGm.S28beaee49b403f40.fees.valid (3/4096) (7/8192) r5babbaaaaabbabbbab = true := by rw [panel_eq (a := r5babbaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S28beaee49b403f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28beaee49b403f40.valid
theorem cents5babbaaaaabbabbbab : SqPack.T5.Cell19.CutGm.S28beaee49b403f40.fees.pass 5 14 (select hg5babbaaaaabbabbbab hw) (select vg5babbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5babbaaaaabbabbbab : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbabbbab hg5babbaaaaabbabbbab vg5babbaaaaabbabbbab cents5babbaaaaabbabbbab
theorem g5babbaaaaabbabbba : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbabbba := cutY (region := r5babbaaaaabbabbba) g5babbaaaaabbabbbaa g5babbaaaaabbabbbab
noncomputable def r5babbaaaaabbabbbb : Panel := {r5babbaaaaabbabbb with xl := r5babbaaaaabbabbb.xl.mid r5babbaaaaabbabbb.xr}
noncomputable def r5babbaaaaabbabbbba : Panel := {r5babbaaaaabbabbbb with yr := r5babbaaaaabbabbbb.yl.mid r5babbaaaaabbabbbb.yr}
noncomputable def hg5babbaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbabbbba : SqPack.T5.Cell19.CutGm.Saf788bb4089e9a67.fees.valid (3/4096) (7/8192) r5babbaaaaabbabbbba = true := by rw [panel_eq (a := r5babbaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Saf788bb4089e9a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf788bb4089e9a67.valid
theorem cents5babbaaaaabbabbbba : SqPack.T5.Cell19.CutGm.Saf788bb4089e9a67.fees.pass 5 14 (select hg5babbaaaaabbabbbba hw) (select vg5babbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5babbaaaaabbabbbba : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbabbbba hg5babbaaaaabbabbbba vg5babbaaaaabbabbbba cents5babbaaaaabbabbbba
noncomputable def r5babbaaaaabbabbbbb : Panel := {r5babbaaaaabbabbbb with yl := r5babbaaaaabbabbbb.yl.mid r5babbaaaaabbabbbb.yr}
noncomputable def r5babbaaaaabbabbbbba : Panel := {r5babbaaaaabbabbbbb with xr := r5babbaaaaabbabbbbb.xl.mid r5babbaaaaabbabbbbb.xr}
noncomputable def hg5babbaaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.Se03b34a387d59eb3.fees.valid (3/4096) (7/8192) r5babbaaaaabbabbbbba = true := by rw [panel_eq (a := r5babbaaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.Se03b34a387d59eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se03b34a387d59eb3.valid
theorem cents5babbaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.Se03b34a387d59eb3.fees.pass 5 14 (select hg5babbaaaaabbabbbbba hw) (select vg5babbaaaaabbabbbbba vw) = true := by decide +kernel
theorem g5babbaaaaabbabbbbba : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbabbbbba hg5babbaaaaabbabbbbba vg5babbaaaaabbabbbbba cents5babbaaaaabbabbbbba
noncomputable def r5babbaaaaabbabbbbbb : Panel := {r5babbaaaaabbabbbbb with xl := r5babbaaaaabbabbbbb.xl.mid r5babbaaaaabbabbbbb.xr}
noncomputable def r5babbaaaaabbabbbbbba : Panel := {r5babbaaaaabbabbbbbb with yr := r5babbaaaaabbabbbbbb.yl.mid r5babbaaaaabbabbbbbb.yr}
noncomputable def r5babbaaaaabbabbbbbbaa : Panel := {r5babbaaaaabbabbbbbba with xr := r5babbaaaaabbabbbbbba.xl.mid r5babbaaaaabbabbbbbba.xr}
noncomputable def r5babbaaaaabbabbbbbbaaa : Panel := {r5babbaaaaabbabbbbbbaa with yr := r5babbaaaaabbabbbbbbaa.yl.mid r5babbaaaaabbabbbbbbaa.yr}
noncomputable def hg5babbaaaaabbabbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbabbbbbbaaa : SqPack.T5.Cell19.CutGm.S0724719b74eb91dd.fees.valid (3/4096) (7/8192) r5babbaaaaabbabbbbbbaaa = true := by rw [panel_eq (a := r5babbaaaaabbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGm.S0724719b74eb91dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0724719b74eb91dd.valid
theorem cents5babbaaaaabbabbbbbbaaa : SqPack.T5.Cell19.CutGm.S0724719b74eb91dd.fees.pass 5 14 (select hg5babbaaaaabbabbbbbbaaa hw) (select vg5babbaaaaabbabbbbbbaaa vw) = true := by decide +kernel
theorem g5babbaaaaabbabbbbbbaaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbabbbbbbaaa hg5babbaaaaabbabbbbbbaaa vg5babbaaaaabbabbbbbbaaa cents5babbaaaaabbabbbbbbaaa
noncomputable def r5babbaaaaabbabbbbbbaab : Panel := {r5babbaaaaabbabbbbbbaa with yl := r5babbaaaaabbabbbbbbaa.yl.mid r5babbaaaaabbabbbbbbaa.yr}
noncomputable def hg5babbaaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.Seeab5b95203a18b9.fees.valid (3/4096) (7/8192) r5babbaaaaabbabbbbbbaab = true := by rw [panel_eq (a := r5babbaaaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.Seeab5b95203a18b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seeab5b95203a18b9.valid
theorem cents5babbaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.Seeab5b95203a18b9.fees.pass 5 14 (select hg5babbaaaaabbabbbbbbaab hw) (select vg5babbaaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5babbaaaaabbabbbbbbaab : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbabbbbbbaab hg5babbaaaaabbabbbbbbaab vg5babbaaaaabbabbbbbbaab cents5babbaaaaabbabbbbbbaab
theorem g5babbaaaaabbabbbbbbaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbabbbbbbaa := cutY (region := r5babbaaaaabbabbbbbbaa) g5babbaaaaabbabbbbbbaaa g5babbaaaaabbabbbbbbaab
noncomputable def r5babbaaaaabbabbbbbbab : Panel := {r5babbaaaaabbabbbbbba with xl := r5babbaaaaabbabbbbbba.xl.mid r5babbaaaaabbabbbbbba.xr}
noncomputable def r5babbaaaaabbabbbbbbaba : Panel := {r5babbaaaaabbabbbbbbab with yr := r5babbaaaaabbabbbbbbab.yl.mid r5babbaaaaabbabbbbbbab.yr}
noncomputable def hg5babbaaaaabbabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S32a5ded8d6f8a9f8.fees.valid (3/4096) (7/8192) r5babbaaaaabbabbbbbbaba = true := by rw [panel_eq (a := r5babbaaaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.S32a5ded8d6f8a9f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32a5ded8d6f8a9f8.valid
theorem cents5babbaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S32a5ded8d6f8a9f8.fees.pass 5 14 (select hg5babbaaaaabbabbbbbbaba hw) (select vg5babbaaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5babbaaaaabbabbbbbbaba : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbabbbbbbaba hg5babbaaaaabbabbbbbbaba vg5babbaaaaabbabbbbbbaba cents5babbaaaaabbabbbbbbaba
noncomputable def r5babbaaaaabbabbbbbbabb : Panel := {r5babbaaaaabbabbbbbbab with yl := r5babbaaaaabbabbbbbbab.yl.mid r5babbaaaaabbabbbbbbab.yr}
noncomputable def hg5babbaaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S50ba86828547f42a.fees.valid (3/4096) (7/8192) r5babbaaaaabbabbbbbbabb = true := by rw [panel_eq (a := r5babbaaaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S50ba86828547f42a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S50ba86828547f42a.valid
theorem cents5babbaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S50ba86828547f42a.fees.pass 5 14 (select hg5babbaaaaabbabbbbbbabb hw) (select vg5babbaaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5babbaaaaabbabbbbbbabb : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbabbbbbbabb hg5babbaaaaabbabbbbbbabb vg5babbaaaaabbabbbbbbabb cents5babbaaaaabbabbbbbbabb
theorem g5babbaaaaabbabbbbbbab : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbabbbbbbab := cutY (region := r5babbaaaaabbabbbbbbab) g5babbaaaaabbabbbbbbaba g5babbaaaaabbabbbbbbabb
theorem g5babbaaaaabbabbbbbba : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbabbbbbba := cutX (region := r5babbaaaaabbabbbbbba) g5babbaaaaabbabbbbbbaa g5babbaaaaabbabbbbbbab
noncomputable def r5babbaaaaabbabbbbbbb : Panel := {r5babbaaaaabbabbbbbb with yl := r5babbaaaaabbabbbbbb.yl.mid r5babbaaaaabbabbbbbb.yr}
noncomputable def hg5babbaaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S4d90279a5983257a.fees.valid (3/4096) (7/8192) r5babbaaaaabbabbbbbbb = true := by rw [panel_eq (a := r5babbaaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S4d90279a5983257a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d90279a5983257a.valid
theorem cents5babbaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S4d90279a5983257a.fees.pass 5 14 (select hg5babbaaaaabbabbbbbbb hw) (select vg5babbaaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5babbaaaaabbabbbbbbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbabbbbbbb hg5babbaaaaabbabbbbbbb vg5babbaaaaabbabbbbbbb cents5babbaaaaabbabbbbbbb
theorem g5babbaaaaabbabbbbbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbabbbbbb := cutY (region := r5babbaaaaabbabbbbbb) g5babbaaaaabbabbbbbba g5babbaaaaabbabbbbbbb
theorem g5babbaaaaabbabbbbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbabbbbb := cutX (region := r5babbaaaaabbabbbbb) g5babbaaaaabbabbbbba g5babbaaaaabbabbbbbb
theorem g5babbaaaaabbabbbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbabbbb := cutY (region := r5babbaaaaabbabbbb) g5babbaaaaabbabbbba g5babbaaaaabbabbbbb
theorem g5babbaaaaabbabbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbabbb := cutX (region := r5babbaaaaabbabbb) g5babbaaaaabbabbba g5babbaaaaabbabbbb
theorem g5babbaaaaabbabb : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbabb := cutY (region := r5babbaaaaabbabb) g5babbaaaaabbabba g5babbaaaaabbabbb
theorem g5babbaaaaabbab : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbab := cutX (region := r5babbaaaaabbab) g5babbaaaaabbaba g5babbaaaaabbabb
theorem g5babbaaaaabba : At table 5 14 (3/4096) (7/8192) r5babbaaaaabba := cutY (region := r5babbaaaaabba) g5babbaaaaabbaa g5babbaaaaabbab
noncomputable def r5babbaaaaabbb : Panel := {r5babbaaaaabb with xl := r5babbaaaaabb.xl.mid r5babbaaaaabb.xr}
noncomputable def r5babbaaaaabbba : Panel := {r5babbaaaaabbb with yr := r5babbaaaaabbb.yl.mid r5babbaaaaabbb.yr}
noncomputable def hg5babbaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5babbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbba : SqPack.T5.Cell19.CutGm.Sb9c2eeb6d94b8467.fees.valid (3/4096) (7/8192) r5babbaaaaabbba = true := by rw [panel_eq (a := r5babbaaaaabbba) (b := SqPack.T5.Cell19.CutGm.Sb9c2eeb6d94b8467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb9c2eeb6d94b8467.valid
theorem cents5babbaaaaabbba : SqPack.T5.Cell19.CutGm.Sb9c2eeb6d94b8467.fees.pass 5 14 (select hg5babbaaaaabbba hw) (select vg5babbaaaaabbba vw) = true := by decide +kernel
theorem g5babbaaaaabbba : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbba hg5babbaaaaabbba vg5babbaaaaabbba cents5babbaaaaabbba
noncomputable def r5babbaaaaabbbb : Panel := {r5babbaaaaabbb with yl := r5babbaaaaabbb.yl.mid r5babbaaaaabbb.yr}
noncomputable def r5babbaaaaabbbba : Panel := {r5babbaaaaabbbb with xr := r5babbaaaaabbbb.xl.mid r5babbaaaaabbbb.xr}
noncomputable def r5babbaaaaabbbbaa : Panel := {r5babbaaaaabbbba with yr := r5babbaaaaabbbba.yl.mid r5babbaaaaabbbba.yr}
noncomputable def hg5babbaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbaa : SqPack.T5.Cell19.CutGm.S1f048d37e7e5bc63.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbaa = true := by rw [panel_eq (a := r5babbaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S1f048d37e7e5bc63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f048d37e7e5bc63.valid
theorem cents5babbaaaaabbbbaa : SqPack.T5.Cell19.CutGm.S1f048d37e7e5bc63.fees.pass 5 14 (select hg5babbaaaaabbbbaa hw) (select vg5babbaaaaabbbbaa vw) = true := by decide +kernel
theorem g5babbaaaaabbbbaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbaa hg5babbaaaaabbbbaa vg5babbaaaaabbbbaa cents5babbaaaaabbbbaa
noncomputable def r5babbaaaaabbbbab : Panel := {r5babbaaaaabbbba with yl := r5babbaaaaabbbba.yl.mid r5babbaaaaabbbba.yr}
noncomputable def r5babbaaaaabbbbaba : Panel := {r5babbaaaaabbbbab with xr := r5babbaaaaabbbbab.xl.mid r5babbaaaaabbbbab.xr}
noncomputable def r5babbaaaaabbbbabaa : Panel := {r5babbaaaaabbbbaba with yr := r5babbaaaaabbbbaba.yl.mid r5babbaaaaabbbbaba.yr}
noncomputable def hg5babbaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S7e797ac34a0c24f2.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbabaa = true := by rw [panel_eq (a := r5babbaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S7e797ac34a0c24f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e797ac34a0c24f2.valid
theorem cents5babbaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S7e797ac34a0c24f2.fees.pass 5 14 (select hg5babbaaaaabbbbabaa hw) (select vg5babbaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5babbaaaaabbbbabaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbabaa hg5babbaaaaabbbbabaa vg5babbaaaaabbbbabaa cents5babbaaaaabbbbabaa
noncomputable def r5babbaaaaabbbbabab : Panel := {r5babbaaaaabbbbaba with yl := r5babbaaaaabbbbaba.yl.mid r5babbaaaaabbbbaba.yr}
noncomputable def r5babbaaaaabbbbababa : Panel := {r5babbaaaaabbbbabab with xr := r5babbaaaaabbbbabab.xl.mid r5babbaaaaabbbbabab.xr}
noncomputable def r5babbaaaaabbbbababaa : Panel := {r5babbaaaaabbbbababa with yr := r5babbaaaaabbbbababa.yl.mid r5babbaaaaabbbbababa.yr}
noncomputable def r5babbaaaaabbbbababaaa : Panel := {r5babbaaaaabbbbababaa with xr := r5babbaaaaabbbbababaa.xl.mid r5babbaaaaabbbbababaa.xr}
noncomputable def r5babbaaaaabbbbababaaaa : Panel := {r5babbaaaaabbbbababaaa with yr := r5babbaaaaabbbbababaaa.yl.mid r5babbaaaaabbbbababaaa.yr}
noncomputable def hg5babbaaaaabbbbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Sf069a1a437ced16a.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbababaaaa = true := by rw [panel_eq (a := r5babbaaaaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sf069a1a437ced16a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf069a1a437ced16a.valid
theorem cents5babbaaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Sf069a1a437ced16a.fees.pass 5 14 (select hg5babbaaaaabbbbababaaaa hw) (select vg5babbaaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5babbaaaaabbbbababaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbababaaaa hg5babbaaaaabbbbababaaaa vg5babbaaaaabbbbababaaaa cents5babbaaaaabbbbababaaaa
noncomputable def r5babbaaaaabbbbababaaab : Panel := {r5babbaaaaabbbbababaaa with yl := r5babbaaaaabbbbababaaa.yl.mid r5babbaaaaabbbbababaaa.yr}
noncomputable def hg5babbaaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S226d63c8e5823d1e.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbababaaab = true := by rw [panel_eq (a := r5babbaaaaabbbbababaaab) (b := SqPack.T5.Cell19.CutGm.S226d63c8e5823d1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S226d63c8e5823d1e.valid
theorem cents5babbaaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S226d63c8e5823d1e.fees.pass 5 14 (select hg5babbaaaaabbbbababaaab hw) (select vg5babbaaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5babbaaaaabbbbababaaab : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbababaaab hg5babbaaaaabbbbababaaab vg5babbaaaaabbbbababaaab cents5babbaaaaabbbbababaaab
theorem g5babbaaaaabbbbababaaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbababaaa := cutY (region := r5babbaaaaabbbbababaaa) g5babbaaaaabbbbababaaaa g5babbaaaaabbbbababaaab
noncomputable def r5babbaaaaabbbbababaab : Panel := {r5babbaaaaabbbbababaa with xl := r5babbaaaaabbbbababaa.xl.mid r5babbaaaaabbbbababaa.xr}
noncomputable def hg5babbaaaaabbbbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbababaab : SqPack.T5.Cell19.CutGm.S0873d3f3226b6482.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbababaab = true := by rw [panel_eq (a := r5babbaaaaabbbbababaab) (b := SqPack.T5.Cell19.CutGm.S0873d3f3226b6482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0873d3f3226b6482.valid
theorem cents5babbaaaaabbbbababaab : SqPack.T5.Cell19.CutGm.S0873d3f3226b6482.fees.pass 5 14 (select hg5babbaaaaabbbbababaab hw) (select vg5babbaaaaabbbbababaab vw) = true := by decide +kernel
theorem g5babbaaaaabbbbababaab : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbababaab hg5babbaaaaabbbbababaab vg5babbaaaaabbbbababaab cents5babbaaaaabbbbababaab
theorem g5babbaaaaabbbbababaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbababaa := cutX (region := r5babbaaaaabbbbababaa) g5babbaaaaabbbbababaaa g5babbaaaaabbbbababaab
noncomputable def r5babbaaaaabbbbababab : Panel := {r5babbaaaaabbbbababa with yl := r5babbaaaaabbbbababa.yl.mid r5babbaaaaabbbbababa.yr}
noncomputable def hg5babbaaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbababab : SqPack.T5.Cell19.CutGm.S8f72be6c76095e4f.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbababab = true := by rw [panel_eq (a := r5babbaaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.S8f72be6c76095e4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f72be6c76095e4f.valid
theorem cents5babbaaaaabbbbababab : SqPack.T5.Cell19.CutGm.S8f72be6c76095e4f.fees.pass 5 14 (select hg5babbaaaaabbbbababab hw) (select vg5babbaaaaabbbbababab vw) = true := by decide +kernel
theorem g5babbaaaaabbbbababab : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbababab hg5babbaaaaabbbbababab vg5babbaaaaabbbbababab cents5babbaaaaabbbbababab
theorem g5babbaaaaabbbbababa : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbababa := cutY (region := r5babbaaaaabbbbababa) g5babbaaaaabbbbababaa g5babbaaaaabbbbababab
noncomputable def r5babbaaaaabbbbababb : Panel := {r5babbaaaaabbbbabab with xl := r5babbaaaaabbbbabab.xl.mid r5babbaaaaabbbbabab.xr}
noncomputable def r5babbaaaaabbbbababba : Panel := {r5babbaaaaabbbbababb with yr := r5babbaaaaabbbbababb.yl.mid r5babbaaaaabbbbababb.yr}
noncomputable def hg5babbaaaaabbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbababba : SqPack.T5.Cell19.CutGm.S15087519379a61b5.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbababba = true := by rw [panel_eq (a := r5babbaaaaabbbbababba) (b := SqPack.T5.Cell19.CutGm.S15087519379a61b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15087519379a61b5.valid
theorem cents5babbaaaaabbbbababba : SqPack.T5.Cell19.CutGm.S15087519379a61b5.fees.pass 5 14 (select hg5babbaaaaabbbbababba hw) (select vg5babbaaaaabbbbababba vw) = true := by decide +kernel
theorem g5babbaaaaabbbbababba : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbababba hg5babbaaaaabbbbababba vg5babbaaaaabbbbababba cents5babbaaaaabbbbababba
noncomputable def r5babbaaaaabbbbababbb : Panel := {r5babbaaaaabbbbababb with yl := r5babbaaaaabbbbababb.yl.mid r5babbaaaaabbbbababb.yr}
noncomputable def hg5babbaaaaabbbbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S2fd641d549cdcc8b.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbababbb = true := by rw [panel_eq (a := r5babbaaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGm.S2fd641d549cdcc8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2fd641d549cdcc8b.valid
theorem cents5babbaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S2fd641d549cdcc8b.fees.pass 5 14 (select hg5babbaaaaabbbbababbb hw) (select vg5babbaaaaabbbbababbb vw) = true := by decide +kernel
theorem g5babbaaaaabbbbababbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbababbb hg5babbaaaaabbbbababbb vg5babbaaaaabbbbababbb cents5babbaaaaabbbbababbb
theorem g5babbaaaaabbbbababb : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbababb := cutY (region := r5babbaaaaabbbbababb) g5babbaaaaabbbbababba g5babbaaaaabbbbababbb
theorem g5babbaaaaabbbbabab : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbabab := cutX (region := r5babbaaaaabbbbabab) g5babbaaaaabbbbababa g5babbaaaaabbbbababb
theorem g5babbaaaaabbbbaba : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbaba := cutY (region := r5babbaaaaabbbbaba) g5babbaaaaabbbbabaa g5babbaaaaabbbbabab
noncomputable def r5babbaaaaabbbbabb : Panel := {r5babbaaaaabbbbab with xl := r5babbaaaaabbbbab.xl.mid r5babbaaaaabbbbab.xr}
noncomputable def r5babbaaaaabbbbabba : Panel := {r5babbaaaaabbbbabb with yr := r5babbaaaaabbbbabb.yl.mid r5babbaaaaabbbbabb.yr}
noncomputable def hg5babbaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbabba : SqPack.T5.Cell19.CutGm.S6f0ed63485bdb1bb.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbabba = true := by rw [panel_eq (a := r5babbaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S6f0ed63485bdb1bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f0ed63485bdb1bb.valid
theorem cents5babbaaaaabbbbabba : SqPack.T5.Cell19.CutGm.S6f0ed63485bdb1bb.fees.pass 5 14 (select hg5babbaaaaabbbbabba hw) (select vg5babbaaaaabbbbabba vw) = true := by decide +kernel
theorem g5babbaaaaabbbbabba : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbabba hg5babbaaaaabbbbabba vg5babbaaaaabbbbabba cents5babbaaaaabbbbabba
noncomputable def r5babbaaaaabbbbabbb : Panel := {r5babbaaaaabbbbabb with yl := r5babbaaaaabbbbabb.yl.mid r5babbaaaaabbbbabb.yr}
noncomputable def r5babbaaaaabbbbabbba : Panel := {r5babbaaaaabbbbabbb with xr := r5babbaaaaabbbbabbb.xl.mid r5babbaaaaabbbbabbb.xr}
noncomputable def r5babbaaaaabbbbabbbaa : Panel := {r5babbaaaaabbbbabbba with yr := r5babbaaaaabbbbabbba.yl.mid r5babbaaaaabbbbabbba.yr}
noncomputable def hg5babbaaaaabbbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Sa346d55fde58f23f.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbabbbaa = true := by rw [panel_eq (a := r5babbaaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sa346d55fde58f23f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa346d55fde58f23f.valid
theorem cents5babbaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Sa346d55fde58f23f.fees.pass 5 14 (select hg5babbaaaaabbbbabbbaa hw) (select vg5babbaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5babbaaaaabbbbabbbaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbabbbaa hg5babbaaaaabbbbabbbaa vg5babbaaaaabbbbabbbaa cents5babbaaaaabbbbabbbaa
noncomputable def r5babbaaaaabbbbabbbab : Panel := {r5babbaaaaabbbbabbba with yl := r5babbaaaaabbbbabbba.yl.mid r5babbaaaaabbbbabbba.yr}
noncomputable def hg5babbaaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.Sf972990e4b3091bf.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbabbbab = true := by rw [panel_eq (a := r5babbaaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Sf972990e4b3091bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf972990e4b3091bf.valid
theorem cents5babbaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.Sf972990e4b3091bf.fees.pass 5 14 (select hg5babbaaaaabbbbabbbab hw) (select vg5babbaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5babbaaaaabbbbabbbab : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbabbbab hg5babbaaaaabbbbabbbab vg5babbaaaaabbbbabbbab cents5babbaaaaabbbbabbbab
theorem g5babbaaaaabbbbabbba : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbabbba := cutY (region := r5babbaaaaabbbbabbba) g5babbaaaaabbbbabbbaa g5babbaaaaabbbbabbbab
noncomputable def r5babbaaaaabbbbabbbb : Panel := {r5babbaaaaabbbbabbb with xl := r5babbaaaaabbbbabbb.xl.mid r5babbaaaaabbbbabbb.xr}
noncomputable def r5babbaaaaabbbbabbbba : Panel := {r5babbaaaaabbbbabbbb with yr := r5babbaaaaabbbbabbbb.yl.mid r5babbaaaaabbbbabbbb.yr}
noncomputable def hg5babbaaaaabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S93ae412e16b156b8.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbabbbba = true := by rw [panel_eq (a := r5babbaaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S93ae412e16b156b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S93ae412e16b156b8.valid
theorem cents5babbaaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S93ae412e16b156b8.fees.pass 5 14 (select hg5babbaaaaabbbbabbbba hw) (select vg5babbaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5babbaaaaabbbbabbbba : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbabbbba hg5babbaaaaabbbbabbbba vg5babbaaaaabbbbabbbba cents5babbaaaaabbbbabbbba
noncomputable def r5babbaaaaabbbbabbbbb : Panel := {r5babbaaaaabbbbabbbb with yl := r5babbaaaaabbbbabbbb.yl.mid r5babbaaaaabbbbabbbb.yr}
noncomputable def hg5babbaaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S429179d7660b004e.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbabbbbb = true := by rw [panel_eq (a := r5babbaaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S429179d7660b004e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S429179d7660b004e.valid
theorem cents5babbaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S429179d7660b004e.fees.pass 5 14 (select hg5babbaaaaabbbbabbbbb hw) (select vg5babbaaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5babbaaaaabbbbabbbbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbabbbbb hg5babbaaaaabbbbabbbbb vg5babbaaaaabbbbabbbbb cents5babbaaaaabbbbabbbbb
theorem g5babbaaaaabbbbabbbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbabbbb := cutY (region := r5babbaaaaabbbbabbbb) g5babbaaaaabbbbabbbba g5babbaaaaabbbbabbbbb
theorem g5babbaaaaabbbbabbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbabbb := cutX (region := r5babbaaaaabbbbabbb) g5babbaaaaabbbbabbba g5babbaaaaabbbbabbbb
theorem g5babbaaaaabbbbabb : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbabb := cutY (region := r5babbaaaaabbbbabb) g5babbaaaaabbbbabba g5babbaaaaabbbbabbb
theorem g5babbaaaaabbbbab : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbab := cutX (region := r5babbaaaaabbbbab) g5babbaaaaabbbbaba g5babbaaaaabbbbabb
theorem g5babbaaaaabbbba : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbba := cutY (region := r5babbaaaaabbbba) g5babbaaaaabbbbaa g5babbaaaaabbbbab
noncomputable def r5babbaaaaabbbbb : Panel := {r5babbaaaaabbbb with xl := r5babbaaaaabbbb.xl.mid r5babbaaaaabbbb.xr}
noncomputable def r5babbaaaaabbbbba : Panel := {r5babbaaaaabbbbb with yr := r5babbaaaaabbbbb.yl.mid r5babbaaaaabbbbb.yr}
noncomputable def hg5babbaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbba : SqPack.T5.Cell19.CutGm.S9e0b209a5bac78fb.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbba = true := by rw [panel_eq (a := r5babbaaaaabbbbba) (b := SqPack.T5.Cell19.CutGm.S9e0b209a5bac78fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e0b209a5bac78fb.valid
theorem cents5babbaaaaabbbbba : SqPack.T5.Cell19.CutGm.S9e0b209a5bac78fb.fees.pass 5 14 (select hg5babbaaaaabbbbba hw) (select vg5babbaaaaabbbbba vw) = true := by decide +kernel
theorem g5babbaaaaabbbbba : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbba hg5babbaaaaabbbbba vg5babbaaaaabbbbba cents5babbaaaaabbbbba
noncomputable def r5babbaaaaabbbbbb : Panel := {r5babbaaaaabbbbb with yl := r5babbaaaaabbbbb.yl.mid r5babbaaaaabbbbb.yr}
noncomputable def r5babbaaaaabbbbbba : Panel := {r5babbaaaaabbbbbb with xr := r5babbaaaaabbbbbb.xl.mid r5babbaaaaabbbbbb.xr}
noncomputable def r5babbaaaaabbbbbbaa : Panel := {r5babbaaaaabbbbbba with yr := r5babbaaaaabbbbbba.yl.mid r5babbaaaaabbbbbba.yr}
noncomputable def hg5babbaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.Sa53f08ec43f5ead5.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbbbaa = true := by rw [panel_eq (a := r5babbaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGm.Sa53f08ec43f5ead5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa53f08ec43f5ead5.valid
theorem cents5babbaaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.Sa53f08ec43f5ead5.fees.pass 5 14 (select hg5babbaaaaabbbbbbaa hw) (select vg5babbaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5babbaaaaabbbbbbaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbbbaa hg5babbaaaaabbbbbbaa vg5babbaaaaabbbbbbaa cents5babbaaaaabbbbbbaa
noncomputable def r5babbaaaaabbbbbbab : Panel := {r5babbaaaaabbbbbba with yl := r5babbaaaaabbbbbba.yl.mid r5babbaaaaabbbbbba.yr}
noncomputable def r5babbaaaaabbbbbbaba : Panel := {r5babbaaaaabbbbbbab with xr := r5babbaaaaabbbbbbab.xl.mid r5babbaaaaabbbbbbab.xr}
noncomputable def r5babbaaaaabbbbbbabaa : Panel := {r5babbaaaaabbbbbbaba with yr := r5babbaaaaabbbbbbaba.yl.mid r5babbaaaaabbbbbbaba.yr}
noncomputable def hg5babbaaaaabbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.Sa05562c3c3511077.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbbbabaa = true := by rw [panel_eq (a := r5babbaaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sa05562c3c3511077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa05562c3c3511077.valid
theorem cents5babbaaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.Sa05562c3c3511077.fees.pass 5 14 (select hg5babbaaaaabbbbbbabaa hw) (select vg5babbaaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5babbaaaaabbbbbbabaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbbbabaa hg5babbaaaaabbbbbbabaa vg5babbaaaaabbbbbbabaa cents5babbaaaaabbbbbbabaa
noncomputable def r5babbaaaaabbbbbbabab : Panel := {r5babbaaaaabbbbbbaba with yl := r5babbaaaaabbbbbbaba.yl.mid r5babbaaaaabbbbbbaba.yr}
noncomputable def r5babbaaaaabbbbbbababa : Panel := {r5babbaaaaabbbbbbabab with xr := r5babbaaaaabbbbbbabab.xl.mid r5babbaaaaabbbbbbabab.xr}
noncomputable def r5babbaaaaabbbbbbababaa : Panel := {r5babbaaaaabbbbbbababa with yr := r5babbaaaaabbbbbbababa.yl.mid r5babbaaaaabbbbbbababa.yr}
noncomputable def hg5babbaaaaabbbbbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbbbababaa : SqPack.T5.Cell19.CutGm.Sb80ceeb375ffc758.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbbbababaa = true := by rw [panel_eq (a := r5babbaaaaabbbbbbababaa) (b := SqPack.T5.Cell19.CutGm.Sb80ceeb375ffc758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb80ceeb375ffc758.valid
theorem cents5babbaaaaabbbbbbababaa : SqPack.T5.Cell19.CutGm.Sb80ceeb375ffc758.fees.pass 5 14 (select hg5babbaaaaabbbbbbababaa hw) (select vg5babbaaaaabbbbbbababaa vw) = true := by decide +kernel
theorem g5babbaaaaabbbbbbababaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbbbababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbbbababaa hg5babbaaaaabbbbbbababaa vg5babbaaaaabbbbbbababaa cents5babbaaaaabbbbbbababaa
noncomputable def r5babbaaaaabbbbbbababab : Panel := {r5babbaaaaabbbbbbababa with yl := r5babbaaaaabbbbbbababa.yl.mid r5babbaaaaabbbbbbababa.yr}
noncomputable def hg5babbaaaaabbbbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.Sa9813749cb7f3bd6.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbbbababab = true := by rw [panel_eq (a := r5babbaaaaabbbbbbababab) (b := SqPack.T5.Cell19.CutGm.Sa9813749cb7f3bd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9813749cb7f3bd6.valid
theorem cents5babbaaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.Sa9813749cb7f3bd6.fees.pass 5 14 (select hg5babbaaaaabbbbbbababab hw) (select vg5babbaaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5babbaaaaabbbbbbababab : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbbbababab hg5babbaaaaabbbbbbababab vg5babbaaaaabbbbbbababab cents5babbaaaaabbbbbbababab
theorem g5babbaaaaabbbbbbababa : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbbbababa := cutY (region := r5babbaaaaabbbbbbababa) g5babbaaaaabbbbbbababaa g5babbaaaaabbbbbbababab
noncomputable def r5babbaaaaabbbbbbababb : Panel := {r5babbaaaaabbbbbbabab with xl := r5babbaaaaabbbbbbabab.xl.mid r5babbaaaaabbbbbbabab.xr}
noncomputable def r5babbaaaaabbbbbbababba : Panel := {r5babbaaaaabbbbbbababb with yr := r5babbaaaaabbbbbbababb.yl.mid r5babbaaaaabbbbbbababb.yr}
noncomputable def hg5babbaaaaabbbbbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.Sbc9087ed3985d0f9.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbbbababba = true := by rw [panel_eq (a := r5babbaaaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGm.Sbc9087ed3985d0f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc9087ed3985d0f9.valid
theorem cents5babbaaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.Sbc9087ed3985d0f9.fees.pass 5 14 (select hg5babbaaaaabbbbbbababba hw) (select vg5babbaaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5babbaaaaabbbbbbababba : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbbbababba hg5babbaaaaabbbbbbababba vg5babbaaaaabbbbbbababba cents5babbaaaaabbbbbbababba
noncomputable def r5babbaaaaabbbbbbababbb : Panel := {r5babbaaaaabbbbbbababb with yl := r5babbaaaaabbbbbbababb.yl.mid r5babbaaaaabbbbbbababb.yr}
noncomputable def hg5babbaaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.Sf7bb1e56053c3cfe.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbbbababbb = true := by rw [panel_eq (a := r5babbaaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.Sf7bb1e56053c3cfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7bb1e56053c3cfe.valid
theorem cents5babbaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.Sf7bb1e56053c3cfe.fees.pass 5 14 (select hg5babbaaaaabbbbbbababbb hw) (select vg5babbaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5babbaaaaabbbbbbababbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbbbababbb hg5babbaaaaabbbbbbababbb vg5babbaaaaabbbbbbababbb cents5babbaaaaabbbbbbababbb
theorem g5babbaaaaabbbbbbababb : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbbbababb := cutY (region := r5babbaaaaabbbbbbababb) g5babbaaaaabbbbbbababba g5babbaaaaabbbbbbababbb
theorem g5babbaaaaabbbbbbabab : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbbbabab := cutX (region := r5babbaaaaabbbbbbabab) g5babbaaaaabbbbbbababa g5babbaaaaabbbbbbababb
theorem g5babbaaaaabbbbbbaba : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbbbaba := cutY (region := r5babbaaaaabbbbbbaba) g5babbaaaaabbbbbbabaa g5babbaaaaabbbbbbabab
noncomputable def r5babbaaaaabbbbbbabb : Panel := {r5babbaaaaabbbbbbab with xl := r5babbaaaaabbbbbbab.xl.mid r5babbaaaaabbbbbbab.xr}
noncomputable def r5babbaaaaabbbbbbabba : Panel := {r5babbaaaaabbbbbbabb with yr := r5babbaaaaabbbbbbabb.yl.mid r5babbaaaaabbbbbbabb.yr}
noncomputable def hg5babbaaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.Sd2abebaf666c44d8.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbbbabba = true := by rw [panel_eq (a := r5babbaaaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGm.Sd2abebaf666c44d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2abebaf666c44d8.valid
theorem cents5babbaaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.Sd2abebaf666c44d8.fees.pass 5 14 (select hg5babbaaaaabbbbbbabba hw) (select vg5babbaaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5babbaaaaabbbbbbabba : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbbbabba hg5babbaaaaabbbbbbabba vg5babbaaaaabbbbbbabba cents5babbaaaaabbbbbbabba
noncomputable def r5babbaaaaabbbbbbabbb : Panel := {r5babbaaaaabbbbbbabb with yl := r5babbaaaaabbbbbbabb.yl.mid r5babbaaaaabbbbbbabb.yr}
noncomputable def r5babbaaaaabbbbbbabbba : Panel := {r5babbaaaaabbbbbbabbb with xr := r5babbaaaaabbbbbbabbb.xl.mid r5babbaaaaabbbbbbabbb.xr}
noncomputable def r5babbaaaaabbbbbbabbbaa : Panel := {r5babbaaaaabbbbbbabbba with yr := r5babbaaaaabbbbbbabbba.yl.mid r5babbaaaaabbbbbbabbba.yr}
noncomputable def hg5babbaaaaabbbbbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sea29189faa6409ef.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbbbabbbaa = true := by rw [panel_eq (a := r5babbaaaaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sea29189faa6409ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea29189faa6409ef.valid
theorem cents5babbaaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sea29189faa6409ef.fees.pass 5 14 (select hg5babbaaaaabbbbbbabbbaa hw) (select vg5babbaaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5babbaaaaabbbbbbabbbaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbbbabbbaa hg5babbaaaaabbbbbbabbbaa vg5babbaaaaabbbbbbabbbaa cents5babbaaaaabbbbbbabbbaa
noncomputable def r5babbaaaaabbbbbbabbbab : Panel := {r5babbaaaaabbbbbbabbba with yl := r5babbaaaaabbbbbbabbba.yl.mid r5babbaaaaabbbbbbabbba.yr}
noncomputable def hg5babbaaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S9bc3595bbc20491d.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbbbabbbab = true := by rw [panel_eq (a := r5babbaaaaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S9bc3595bbc20491d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9bc3595bbc20491d.valid
theorem cents5babbaaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S9bc3595bbc20491d.fees.pass 5 14 (select hg5babbaaaaabbbbbbabbbab hw) (select vg5babbaaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5babbaaaaabbbbbbabbbab : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbbbabbbab hg5babbaaaaabbbbbbabbbab vg5babbaaaaabbbbbbabbbab cents5babbaaaaabbbbbbabbbab
theorem g5babbaaaaabbbbbbabbba : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbbbabbba := cutY (region := r5babbaaaaabbbbbbabbba) g5babbaaaaabbbbbbabbbaa g5babbaaaaabbbbbbabbbab
noncomputable def r5babbaaaaabbbbbbabbbb : Panel := {r5babbaaaaabbbbbbabbb with xl := r5babbaaaaabbbbbbabbb.xl.mid r5babbaaaaabbbbbbabbb.xr}
noncomputable def hg5babbaaaaabbbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbbbabbbb : SqPack.T5.Cell19.CutGm.S394104f929dfbdd1.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbbbabbbb = true := by rw [panel_eq (a := r5babbaaaaabbbbbbabbbb) (b := SqPack.T5.Cell19.CutGm.S394104f929dfbdd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S394104f929dfbdd1.valid
theorem cents5babbaaaaabbbbbbabbbb : SqPack.T5.Cell19.CutGm.S394104f929dfbdd1.fees.pass 5 14 (select hg5babbaaaaabbbbbbabbbb hw) (select vg5babbaaaaabbbbbbabbbb vw) = true := by decide +kernel
theorem g5babbaaaaabbbbbbabbbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbbbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbbbabbbb hg5babbaaaaabbbbbbabbbb vg5babbaaaaabbbbbbabbbb cents5babbaaaaabbbbbbabbbb
theorem g5babbaaaaabbbbbbabbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbbbabbb := cutX (region := r5babbaaaaabbbbbbabbb) g5babbaaaaabbbbbbabbba g5babbaaaaabbbbbbabbbb
theorem g5babbaaaaabbbbbbabb : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbbbabb := cutY (region := r5babbaaaaabbbbbbabb) g5babbaaaaabbbbbbabba g5babbaaaaabbbbbbabbb
theorem g5babbaaaaabbbbbbab : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbbbab := cutX (region := r5babbaaaaabbbbbbab) g5babbaaaaabbbbbbaba g5babbaaaaabbbbbbabb
theorem g5babbaaaaabbbbbba : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbbba := cutY (region := r5babbaaaaabbbbbba) g5babbaaaaabbbbbbaa g5babbaaaaabbbbbbab
noncomputable def r5babbaaaaabbbbbbb : Panel := {r5babbaaaaabbbbbb with xl := r5babbaaaaabbbbbb.xl.mid r5babbaaaaabbbbbb.xr}
noncomputable def hg5babbaaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S50829c4ff299c4be.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbbbb = true := by rw [panel_eq (a := r5babbaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S50829c4ff299c4be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S50829c4ff299c4be.valid
theorem cents5babbaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S50829c4ff299c4be.fees.pass 5 14 (select hg5babbaaaaabbbbbbb hw) (select vg5babbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5babbaaaaabbbbbbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbbbb hg5babbaaaaabbbbbbb vg5babbaaaaabbbbbbb cents5babbaaaaabbbbbbb
theorem g5babbaaaaabbbbbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbbb := cutX (region := r5babbaaaaabbbbbb) g5babbaaaaabbbbbba g5babbaaaaabbbbbbb
theorem g5babbaaaaabbbbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbb := cutY (region := r5babbaaaaabbbbb) g5babbaaaaabbbbba g5babbaaaaabbbbbb
theorem g5babbaaaaabbbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbb := cutX (region := r5babbaaaaabbbb) g5babbaaaaabbbba g5babbaaaaabbbbb
theorem g5babbaaaaabbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbb := cutY (region := r5babbaaaaabbb) g5babbaaaaabbba g5babbaaaaabbbb
theorem g5babbaaaaabb : At table 5 14 (3/4096) (7/8192) r5babbaaaaabb := cutX (region := r5babbaaaaabb) g5babbaaaaabba g5babbaaaaabbb
theorem g5babbaaaaab : At table 5 14 (3/4096) (7/8192) r5babbaaaaab := cutY (region := r5babbaaaaab) g5babbaaaaaba g5babbaaaaabb
#print axioms g5babbaaaaab
end SqPack.T5.Cell19.Cut5N14B0
