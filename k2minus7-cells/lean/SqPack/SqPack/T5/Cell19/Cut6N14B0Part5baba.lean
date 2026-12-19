import SqPack.T5.Cell19.Cut6N14B0Frame0
import SqPack.T5.Cell19.Cut6N14B0Window
import SqPack.T5.Cell19.CutGb807
import SqPack.T5.Cell19.CutGb808
import SqPack.T5.Cell19.CutGb809
import SqPack.T5.Cell19.CutGb810
import SqPack.T5.Cell19.CutGb811
import SqPack.T5.Cell19.CutGb812
import SqPack.T5.Cell19.CutGb813
import SqPack.T5.Cell19.CutGb814
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut6N14B0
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
noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def r5babaaa : Panel := {r5babaa with xr := r5babaa.xl.mid r5babaa.xr}
noncomputable def r5babaaaa : Panel := {r5babaaa with yr := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def hg5babaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3]]
noncomputable def vg5babaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5babaaaa : SqPack.T5.Cell19.CutGb.Sddf5084c52850dc1.fees.valid (1/2048) (1/1024) r5babaaaa = true := by rw [panel_eq (a := r5babaaaa) (b := SqPack.T5.Cell19.CutGb.Sddf5084c52850dc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sddf5084c52850dc1.valid
theorem cents5babaaaa : SqPack.T5.Cell19.CutGb.Sddf5084c52850dc1.fees.pass 6 14 (select hg5babaaaa hw) (select vg5babaaaa vw) = true := by decide +kernel
theorem g5babaaaa : At table 6 14 (1/2048) (1/1024) r5babaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaa hg5babaaaa vg5babaaaa cents5babaaaa
noncomputable def r5babaaab : Panel := {r5babaaa with yl := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def r5babaaaba : Panel := {r5babaaab with xr := r5babaaab.xl.mid r5babaaab.xr}
noncomputable def r5babaaabaa : Panel := {r5babaaaba with yr := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def hg5babaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaaabaa : SqPack.T5.Cell19.CutGb.S68d16cc740c6e219.fees.valid (1/2048) (1/1024) r5babaaabaa = true := by rw [panel_eq (a := r5babaaabaa) (b := SqPack.T5.Cell19.CutGb.S68d16cc740c6e219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S68d16cc740c6e219.valid
theorem cents5babaaabaa : SqPack.T5.Cell19.CutGb.S68d16cc740c6e219.fees.pass 6 14 (select hg5babaaabaa hw) (select vg5babaaabaa vw) = true := by decide +kernel
theorem g5babaaabaa : At table 6 14 (1/2048) (1/1024) r5babaaabaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaa hg5babaaabaa vg5babaaabaa cents5babaaabaa
noncomputable def r5babaaabab : Panel := {r5babaaaba with yl := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def r5babaaababa : Panel := {r5babaaabab with xr := r5babaaabab.xl.mid r5babaaabab.xr}
noncomputable def r5babaaababaa : Panel := {r5babaaababa with yr := r5babaaababa.yl.mid r5babaaababa.yr}
noncomputable def r5babaaababaaa : Panel := {r5babaaababaa with xr := r5babaaababaa.xl.mid r5babaaababaa.xr}
noncomputable def r5babaaababaaaa : Panel := {r5babaaababaaa with yr := r5babaaababaaa.yl.mid r5babaaababaaa.yr}
noncomputable def hg5babaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5babaaababaaaa : SqPack.T5.Cell19.CutGb.Sb0c3a070379849df.fees.valid (1/2048) (1/1024) r5babaaababaaaa = true := by rw [panel_eq (a := r5babaaababaaaa) (b := SqPack.T5.Cell19.CutGb.Sb0c3a070379849df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb0c3a070379849df.valid
theorem cents5babaaababaaaa : SqPack.T5.Cell19.CutGb.Sb0c3a070379849df.fees.pass 6 14 (select hg5babaaababaaaa hw) (select vg5babaaababaaaa vw) = true := by decide +kernel
theorem g5babaaababaaaa : At table 6 14 (1/2048) (1/1024) r5babaaababaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaaaa hg5babaaababaaaa vg5babaaababaaaa cents5babaaababaaaa
noncomputable def r5babaaababaaab : Panel := {r5babaaababaaa with yl := r5babaaababaaa.yl.mid r5babaaababaaa.yr}
noncomputable def hg5babaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5babaaababaaab : SqPack.T5.Cell19.CutGb.S20d01c11e100686a.fees.valid (1/2048) (1/1024) r5babaaababaaab = true := by rw [panel_eq (a := r5babaaababaaab) (b := SqPack.T5.Cell19.CutGb.S20d01c11e100686a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S20d01c11e100686a.valid
theorem cents5babaaababaaab : SqPack.T5.Cell19.CutGb.S20d01c11e100686a.fees.pass 6 14 (select hg5babaaababaaab hw) (select vg5babaaababaaab vw) = true := by decide +kernel
theorem g5babaaababaaab : At table 6 14 (1/2048) (1/1024) r5babaaababaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaaab hg5babaaababaaab vg5babaaababaaab cents5babaaababaaab
theorem g5babaaababaaa : At table 6 14 (1/2048) (1/1024) r5babaaababaaa := cutY (region := r5babaaababaaa) g5babaaababaaaa g5babaaababaaab
noncomputable def r5babaaababaab : Panel := {r5babaaababaa with xl := r5babaaababaa.xl.mid r5babaaababaa.xr}
noncomputable def r5babaaababaaba : Panel := {r5babaaababaab with yr := r5babaaababaab.yl.mid r5babaaababaab.yr}
noncomputable def hg5babaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5babaaababaaba : SqPack.T5.Cell19.CutGb.S03832ce50b6931f4.fees.valid (1/2048) (1/1024) r5babaaababaaba = true := by rw [panel_eq (a := r5babaaababaaba) (b := SqPack.T5.Cell19.CutGb.S03832ce50b6931f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03832ce50b6931f4.valid
theorem cents5babaaababaaba : SqPack.T5.Cell19.CutGb.S03832ce50b6931f4.fees.pass 6 14 (select hg5babaaababaaba hw) (select vg5babaaababaaba vw) = true := by decide +kernel
theorem g5babaaababaaba : At table 6 14 (1/2048) (1/1024) r5babaaababaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaaba hg5babaaababaaba vg5babaaababaaba cents5babaaababaaba
noncomputable def r5babaaababaabb : Panel := {r5babaaababaab with yl := r5babaaababaab.yl.mid r5babaaababaab.yr}
noncomputable def hg5babaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5babaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5babaaababaabb : SqPack.T5.Cell19.CutGb.S4ef1043343dcbfa0.fees.valid (1/2048) (1/1024) r5babaaababaabb = true := by rw [panel_eq (a := r5babaaababaabb) (b := SqPack.T5.Cell19.CutGb.S4ef1043343dcbfa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4ef1043343dcbfa0.valid
theorem cents5babaaababaabb : SqPack.T5.Cell19.CutGb.S4ef1043343dcbfa0.fees.pass 6 14 (select hg5babaaababaabb hw) (select vg5babaaababaabb vw) = true := by decide +kernel
theorem g5babaaababaabb : At table 6 14 (1/2048) (1/1024) r5babaaababaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaabb hg5babaaababaabb vg5babaaababaabb cents5babaaababaabb
theorem g5babaaababaab : At table 6 14 (1/2048) (1/1024) r5babaaababaab := cutY (region := r5babaaababaab) g5babaaababaaba g5babaaababaabb
theorem g5babaaababaa : At table 6 14 (1/2048) (1/1024) r5babaaababaa := cutX (region := r5babaaababaa) g5babaaababaaa g5babaaababaab
noncomputable def r5babaaababab : Panel := {r5babaaababa with yl := r5babaaababa.yl.mid r5babaaababa.yr}
noncomputable def hg5babaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaaababab : SqPack.T5.Cell19.CutGb.Sc2da90ba663dd271.fees.valid (1/2048) (1/1024) r5babaaababab = true := by rw [panel_eq (a := r5babaaababab) (b := SqPack.T5.Cell19.CutGb.Sc2da90ba663dd271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc2da90ba663dd271.valid
theorem cents5babaaababab : SqPack.T5.Cell19.CutGb.Sc2da90ba663dd271.fees.pass 6 14 (select hg5babaaababab hw) (select vg5babaaababab vw) = true := by decide +kernel
theorem g5babaaababab : At table 6 14 (1/2048) (1/1024) r5babaaababab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababab hg5babaaababab vg5babaaababab cents5babaaababab
theorem g5babaaababa : At table 6 14 (1/2048) (1/1024) r5babaaababa := cutY (region := r5babaaababa) g5babaaababaa g5babaaababab
noncomputable def r5babaaababb : Panel := {r5babaaabab with xl := r5babaaabab.xl.mid r5babaaabab.xr}
noncomputable def r5babaaababba : Panel := {r5babaaababb with yr := r5babaaababb.yl.mid r5babaaababb.yr}
noncomputable def r5babaaababbaa : Panel := {r5babaaababba with xr := r5babaaababba.xl.mid r5babaaababba.xr}
noncomputable def r5babaaababbaaa : Panel := {r5babaaababbaa with yr := r5babaaababbaa.yl.mid r5babaaababbaa.yr}
noncomputable def hg5babaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaaababbaaa : SqPack.T5.Cell19.CutGb.S75b320d83b863416.fees.valid (1/2048) (1/1024) r5babaaababbaaa = true := by rw [panel_eq (a := r5babaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S75b320d83b863416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S75b320d83b863416.valid
theorem cents5babaaababbaaa : SqPack.T5.Cell19.CutGb.S75b320d83b863416.fees.pass 6 14 (select hg5babaaababbaaa hw) (select vg5babaaababbaaa vw) = true := by decide +kernel
theorem g5babaaababbaaa : At table 6 14 (1/2048) (1/1024) r5babaaababbaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbaaa hg5babaaababbaaa vg5babaaababbaaa cents5babaaababbaaa
noncomputable def r5babaaababbaab : Panel := {r5babaaababbaa with yl := r5babaaababbaa.yl.mid r5babaaababbaa.yr}
noncomputable def r5babaaababbaaba : Panel := {r5babaaababbaab with xr := r5babaaababbaab.xl.mid r5babaaababbaab.xr}
noncomputable def r5babaaababbaabaa : Panel := {r5babaaababbaaba with yr := r5babaaababbaaba.yl.mid r5babaaababbaaba.yr}
noncomputable def r5babaaababbaabaaa : Panel := {r5babaaababbaabaa with xr := r5babaaababbaabaa.xl.mid r5babaaababbaabaa.xr}
noncomputable def r5babaaababbaabaaaa : Panel := {r5babaaababbaabaaa with yr := r5babaaababbaabaaa.yl.mid r5babaaababbaabaaa.yr}
noncomputable def hg5babaaababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5babaaababbaabaaaa : SqPack.T5.Cell19.CutGb.Sf1fcf3796a0d4a5a.fees.valid (1/2048) (1/1024) r5babaaababbaabaaaa = true := by rw [panel_eq (a := r5babaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sf1fcf3796a0d4a5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf1fcf3796a0d4a5a.valid
theorem cents5babaaababbaabaaaa : SqPack.T5.Cell19.CutGb.Sf1fcf3796a0d4a5a.fees.pass 6 14 (select hg5babaaababbaabaaaa hw) (select vg5babaaababbaabaaaa vw) = true := by decide +kernel
theorem g5babaaababbaabaaaa : At table 6 14 (1/2048) (1/1024) r5babaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbaabaaaa hg5babaaababbaabaaaa vg5babaaababbaabaaaa cents5babaaababbaabaaaa
noncomputable def r5babaaababbaabaaab : Panel := {r5babaaababbaabaaa with yl := r5babaaababbaabaaa.yl.mid r5babaaababbaabaaa.yr}
noncomputable def hg5babaaababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5babaaababbaabaaab : SqPack.T5.Cell19.CutGb.Sbbee5224995776c8.fees.valid (1/2048) (1/1024) r5babaaababbaabaaab = true := by rw [panel_eq (a := r5babaaababbaabaaab) (b := SqPack.T5.Cell19.CutGb.Sbbee5224995776c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbbee5224995776c8.valid
theorem cents5babaaababbaabaaab : SqPack.T5.Cell19.CutGb.Sbbee5224995776c8.fees.pass 6 14 (select hg5babaaababbaabaaab hw) (select vg5babaaababbaabaaab vw) = true := by decide +kernel
theorem g5babaaababbaabaaab : At table 6 14 (1/2048) (1/1024) r5babaaababbaabaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbaabaaab hg5babaaababbaabaaab vg5babaaababbaabaaab cents5babaaababbaabaaab
theorem g5babaaababbaabaaa : At table 6 14 (1/2048) (1/1024) r5babaaababbaabaaa := cutY (region := r5babaaababbaabaaa) g5babaaababbaabaaaa g5babaaababbaabaaab
noncomputable def r5babaaababbaabaab : Panel := {r5babaaababbaabaa with xl := r5babaaababbaabaa.xl.mid r5babaaababbaabaa.xr}
noncomputable def hg5babaaababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5babaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5babaaababbaabaab : SqPack.T5.Cell19.CutGb.Sd910b6369d379fa7.fees.valid (1/2048) (1/1024) r5babaaababbaabaab = true := by rw [panel_eq (a := r5babaaababbaabaab) (b := SqPack.T5.Cell19.CutGb.Sd910b6369d379fa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd910b6369d379fa7.valid
theorem cents5babaaababbaabaab : SqPack.T5.Cell19.CutGb.Sd910b6369d379fa7.fees.pass 6 14 (select hg5babaaababbaabaab hw) (select vg5babaaababbaabaab vw) = true := by decide +kernel
theorem g5babaaababbaabaab : At table 6 14 (1/2048) (1/1024) r5babaaababbaabaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbaabaab hg5babaaababbaabaab vg5babaaababbaabaab cents5babaaababbaabaab
theorem g5babaaababbaabaa : At table 6 14 (1/2048) (1/1024) r5babaaababbaabaa := cutX (region := r5babaaababbaabaa) g5babaaababbaabaaa g5babaaababbaabaab
noncomputable def r5babaaababbaabab : Panel := {r5babaaababbaaba with yl := r5babaaababbaaba.yl.mid r5babaaababbaaba.yr}
noncomputable def hg5babaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaaababbaabab : SqPack.T5.Cell19.CutGb.S0a05e8471e7aff71.fees.valid (1/2048) (1/1024) r5babaaababbaabab = true := by rw [panel_eq (a := r5babaaababbaabab) (b := SqPack.T5.Cell19.CutGb.S0a05e8471e7aff71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0a05e8471e7aff71.valid
theorem cents5babaaababbaabab : SqPack.T5.Cell19.CutGb.S0a05e8471e7aff71.fees.pass 6 14 (select hg5babaaababbaabab hw) (select vg5babaaababbaabab vw) = true := by decide +kernel
theorem g5babaaababbaabab : At table 6 14 (1/2048) (1/1024) r5babaaababbaabab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbaabab hg5babaaababbaabab vg5babaaababbaabab cents5babaaababbaabab
theorem g5babaaababbaaba : At table 6 14 (1/2048) (1/1024) r5babaaababbaaba := cutY (region := r5babaaababbaaba) g5babaaababbaabaa g5babaaababbaabab
noncomputable def r5babaaababbaabb : Panel := {r5babaaababbaab with xl := r5babaaababbaab.xl.mid r5babaaababbaab.xr}
noncomputable def r5babaaababbaabba : Panel := {r5babaaababbaabb with yr := r5babaaababbaabb.yl.mid r5babaaababbaabb.yr}
noncomputable def hg5babaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5babaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5babaaababbaabba : SqPack.T5.Cell19.CutGb.S5c343102155fbdce.fees.valid (1/2048) (1/1024) r5babaaababbaabba = true := by rw [panel_eq (a := r5babaaababbaabba) (b := SqPack.T5.Cell19.CutGb.S5c343102155fbdce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c343102155fbdce.valid
theorem cents5babaaababbaabba : SqPack.T5.Cell19.CutGb.S5c343102155fbdce.fees.pass 6 14 (select hg5babaaababbaabba hw) (select vg5babaaababbaabba vw) = true := by decide +kernel
theorem g5babaaababbaabba : At table 6 14 (1/2048) (1/1024) r5babaaababbaabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbaabba hg5babaaababbaabba vg5babaaababbaabba cents5babaaababbaabba
noncomputable def r5babaaababbaabbb : Panel := {r5babaaababbaabb with yl := r5babaaababbaabb.yl.mid r5babaaababbaabb.yr}
noncomputable def hg5babaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5babaaababbaabbb : SqPack.T5.Cell19.CutGb.Sca78da6bb794c475.fees.valid (1/2048) (1/1024) r5babaaababbaabbb = true := by rw [panel_eq (a := r5babaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.Sca78da6bb794c475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sca78da6bb794c475.valid
theorem cents5babaaababbaabbb : SqPack.T5.Cell19.CutGb.Sca78da6bb794c475.fees.pass 6 14 (select hg5babaaababbaabbb hw) (select vg5babaaababbaabbb vw) = true := by decide +kernel
theorem g5babaaababbaabbb : At table 6 14 (1/2048) (1/1024) r5babaaababbaabbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbaabbb hg5babaaababbaabbb vg5babaaababbaabbb cents5babaaababbaabbb
theorem g5babaaababbaabb : At table 6 14 (1/2048) (1/1024) r5babaaababbaabb := cutY (region := r5babaaababbaabb) g5babaaababbaabba g5babaaababbaabbb
theorem g5babaaababbaab : At table 6 14 (1/2048) (1/1024) r5babaaababbaab := cutX (region := r5babaaababbaab) g5babaaababbaaba g5babaaababbaabb
theorem g5babaaababbaa : At table 6 14 (1/2048) (1/1024) r5babaaababbaa := cutY (region := r5babaaababbaa) g5babaaababbaaa g5babaaababbaab
noncomputable def r5babaaababbab : Panel := {r5babaaababba with xl := r5babaaababba.xl.mid r5babaaababba.xr}
noncomputable def r5babaaababbaba : Panel := {r5babaaababbab with yr := r5babaaababbab.yl.mid r5babaaababbab.yr}
noncomputable def hg5babaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaaababbaba : SqPack.T5.Cell19.CutGb.S47a6e0a485cc8e09.fees.valid (1/2048) (1/1024) r5babaaababbaba = true := by rw [panel_eq (a := r5babaaababbaba) (b := SqPack.T5.Cell19.CutGb.S47a6e0a485cc8e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S47a6e0a485cc8e09.valid
theorem cents5babaaababbaba : SqPack.T5.Cell19.CutGb.S47a6e0a485cc8e09.fees.pass 6 14 (select hg5babaaababbaba hw) (select vg5babaaababbaba vw) = true := by decide +kernel
theorem g5babaaababbaba : At table 6 14 (1/2048) (1/1024) r5babaaababbaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbaba hg5babaaababbaba vg5babaaababbaba cents5babaaababbaba
noncomputable def r5babaaababbabb : Panel := {r5babaaababbab with yl := r5babaaababbab.yl.mid r5babaaababbab.yr}
noncomputable def r5babaaababbabba : Panel := {r5babaaababbabb with xr := r5babaaababbabb.xl.mid r5babaaababbabb.xr}
noncomputable def r5babaaababbabbaa : Panel := {r5babaaababbabba with yr := r5babaaababbabba.yl.mid r5babaaababbabba.yr}
noncomputable def hg5babaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5babaaababbabbaa : SqPack.T5.Cell19.CutGb.S0b76d314578a729b.fees.valid (1/2048) (1/1024) r5babaaababbabbaa = true := by rw [panel_eq (a := r5babaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.S0b76d314578a729b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0b76d314578a729b.valid
theorem cents5babaaababbabbaa : SqPack.T5.Cell19.CutGb.S0b76d314578a729b.fees.pass 6 14 (select hg5babaaababbabbaa hw) (select vg5babaaababbabbaa vw) = true := by decide +kernel
theorem g5babaaababbabbaa : At table 6 14 (1/2048) (1/1024) r5babaaababbabbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbabbaa hg5babaaababbabbaa vg5babaaababbabbaa cents5babaaababbabbaa
noncomputable def r5babaaababbabbab : Panel := {r5babaaababbabba with yl := r5babaaababbabba.yl.mid r5babaaababbabba.yr}
noncomputable def hg5babaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5babaaababbabbab : SqPack.T5.Cell19.CutGb.S438304ed5a78b3d7.fees.valid (1/2048) (1/1024) r5babaaababbabbab = true := by rw [panel_eq (a := r5babaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S438304ed5a78b3d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S438304ed5a78b3d7.valid
theorem cents5babaaababbabbab : SqPack.T5.Cell19.CutGb.S438304ed5a78b3d7.fees.pass 6 14 (select hg5babaaababbabbab hw) (select vg5babaaababbabbab vw) = true := by decide +kernel
theorem g5babaaababbabbab : At table 6 14 (1/2048) (1/1024) r5babaaababbabbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbabbab hg5babaaababbabbab vg5babaaababbabbab cents5babaaababbabbab
theorem g5babaaababbabba : At table 6 14 (1/2048) (1/1024) r5babaaababbabba := cutY (region := r5babaaababbabba) g5babaaababbabbaa g5babaaababbabbab
noncomputable def r5babaaababbabbb : Panel := {r5babaaababbabb with xl := r5babaaababbabb.xl.mid r5babaaababbabb.xr}
noncomputable def r5babaaababbabbba : Panel := {r5babaaababbabbb with yr := r5babaaababbabbb.yl.mid r5babaaababbabbb.yr}
noncomputable def hg5babaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5babaaababbabbba : SqPack.T5.Cell19.CutGb.Sb7a35d0711fe207e.fees.valid (1/2048) (1/1024) r5babaaababbabbba = true := by rw [panel_eq (a := r5babaaababbabbba) (b := SqPack.T5.Cell19.CutGb.Sb7a35d0711fe207e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb7a35d0711fe207e.valid
theorem cents5babaaababbabbba : SqPack.T5.Cell19.CutGb.Sb7a35d0711fe207e.fees.pass 6 14 (select hg5babaaababbabbba hw) (select vg5babaaababbabbba vw) = true := by decide +kernel
theorem g5babaaababbabbba : At table 6 14 (1/2048) (1/1024) r5babaaababbabbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbabbba hg5babaaababbabbba vg5babaaababbabbba cents5babaaababbabbba
noncomputable def r5babaaababbabbbb : Panel := {r5babaaababbabbb with yl := r5babaaababbabbb.yl.mid r5babaaababbabbb.yr}
noncomputable def hg5babaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5babaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5babaaababbabbbb : SqPack.T5.Cell19.CutGb.Sd579de9eec3922b1.fees.valid (1/2048) (1/1024) r5babaaababbabbbb = true := by rw [panel_eq (a := r5babaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.Sd579de9eec3922b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd579de9eec3922b1.valid
theorem cents5babaaababbabbbb : SqPack.T5.Cell19.CutGb.Sd579de9eec3922b1.fees.pass 6 14 (select hg5babaaababbabbbb hw) (select vg5babaaababbabbbb vw) = true := by decide +kernel
theorem g5babaaababbabbbb : At table 6 14 (1/2048) (1/1024) r5babaaababbabbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbabbbb hg5babaaababbabbbb vg5babaaababbabbbb cents5babaaababbabbbb
theorem g5babaaababbabbb : At table 6 14 (1/2048) (1/1024) r5babaaababbabbb := cutY (region := r5babaaababbabbb) g5babaaababbabbba g5babaaababbabbbb
theorem g5babaaababbabb : At table 6 14 (1/2048) (1/1024) r5babaaababbabb := cutX (region := r5babaaababbabb) g5babaaababbabba g5babaaababbabbb
theorem g5babaaababbab : At table 6 14 (1/2048) (1/1024) r5babaaababbab := cutY (region := r5babaaababbab) g5babaaababbaba g5babaaababbabb
theorem g5babaaababba : At table 6 14 (1/2048) (1/1024) r5babaaababba := cutX (region := r5babaaababba) g5babaaababbaa g5babaaababbab
noncomputable def r5babaaababbb : Panel := {r5babaaababb with yl := r5babaaababb.yl.mid r5babaaababb.yr}
noncomputable def hg5babaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaaababbb : SqPack.T5.Cell19.CutGb.S9b6bff4add9fa769.fees.valid (1/2048) (1/1024) r5babaaababbb = true := by rw [panel_eq (a := r5babaaababbb) (b := SqPack.T5.Cell19.CutGb.S9b6bff4add9fa769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b6bff4add9fa769.valid
theorem cents5babaaababbb : SqPack.T5.Cell19.CutGb.S9b6bff4add9fa769.fees.pass 6 14 (select hg5babaaababbb hw) (select vg5babaaababbb vw) = true := by decide +kernel
theorem g5babaaababbb : At table 6 14 (1/2048) (1/1024) r5babaaababbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbb hg5babaaababbb vg5babaaababbb cents5babaaababbb
theorem g5babaaababb : At table 6 14 (1/2048) (1/1024) r5babaaababb := cutY (region := r5babaaababb) g5babaaababba g5babaaababbb
theorem g5babaaabab : At table 6 14 (1/2048) (1/1024) r5babaaabab := cutX (region := r5babaaabab) g5babaaababa g5babaaababb
theorem g5babaaaba : At table 6 14 (1/2048) (1/1024) r5babaaaba := cutY (region := r5babaaaba) g5babaaabaa g5babaaabab
noncomputable def r5babaaabb : Panel := {r5babaaab with xl := r5babaaab.xl.mid r5babaaab.xr}
noncomputable def r5babaaabba : Panel := {r5babaaabb with yr := r5babaaabb.yl.mid r5babaaabb.yr}
noncomputable def hg5babaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5babaaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaaabba : SqPack.T5.Cell19.CutGb.Saa7bec5be799ed15.fees.valid (1/2048) (1/1024) r5babaaabba = true := by rw [panel_eq (a := r5babaaabba) (b := SqPack.T5.Cell19.CutGb.Saa7bec5be799ed15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saa7bec5be799ed15.valid
theorem cents5babaaabba : SqPack.T5.Cell19.CutGb.Saa7bec5be799ed15.fees.pass 6 14 (select hg5babaaabba hw) (select vg5babaaabba vw) = true := by decide +kernel
theorem g5babaaabba : At table 6 14 (1/2048) (1/1024) r5babaaabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabba hg5babaaabba vg5babaaabba cents5babaaabba
noncomputable def r5babaaabbb : Panel := {r5babaaabb with yl := r5babaaabb.yl.mid r5babaaabb.yr}
noncomputable def r5babaaabbba : Panel := {r5babaaabbb with xr := r5babaaabbb.xl.mid r5babaaabbb.xr}
noncomputable def r5babaaabbbaa : Panel := {r5babaaabbba with yr := r5babaaabbba.yl.mid r5babaaabbba.yr}
noncomputable def r5babaaabbbaaa : Panel := {r5babaaabbbaa with xr := r5babaaabbbaa.xl.mid r5babaaabbbaa.xr}
noncomputable def r5babaaabbbaaaa : Panel := {r5babaaabbbaaa with yr := r5babaaabbbaaa.yl.mid r5babaaabbbaaa.yr}
noncomputable def hg5babaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sd90f246eaa445114.fees.valid (1/2048) (1/1024) r5babaaabbbaaaa = true := by rw [panel_eq (a := r5babaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.Sd90f246eaa445114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd90f246eaa445114.valid
theorem cents5babaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sd90f246eaa445114.fees.pass 6 14 (select hg5babaaabbbaaaa hw) (select vg5babaaabbbaaaa vw) = true := by decide +kernel
theorem g5babaaabbbaaaa : At table 6 14 (1/2048) (1/1024) r5babaaabbbaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbaaaa hg5babaaabbbaaaa vg5babaaabbbaaaa cents5babaaabbbaaaa
noncomputable def r5babaaabbbaaab : Panel := {r5babaaabbbaaa with yl := r5babaaabbbaaa.yl.mid r5babaaabbbaaa.yr}
noncomputable def r5babaaabbbaaaba : Panel := {r5babaaabbbaaab with xr := r5babaaabbbaaab.xl.mid r5babaaabbbaaab.xr}
noncomputable def r5babaaabbbaaabaa : Panel := {r5babaaabbbaaaba with yr := r5babaaabbbaaaba.yl.mid r5babaaabbbaaaba.yr}
noncomputable def hg5babaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S5612a0df03cc0108.fees.valid (1/2048) (1/1024) r5babaaabbbaaabaa = true := by rw [panel_eq (a := r5babaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.S5612a0df03cc0108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5612a0df03cc0108.valid
theorem cents5babaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S5612a0df03cc0108.fees.pass 6 14 (select hg5babaaabbbaaabaa hw) (select vg5babaaabbbaaabaa vw) = true := by decide +kernel
theorem g5babaaabbbaaabaa : At table 6 14 (1/2048) (1/1024) r5babaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbaaabaa hg5babaaabbbaaabaa vg5babaaabbbaaabaa cents5babaaabbbaaabaa
noncomputable def r5babaaabbbaaabab : Panel := {r5babaaabbbaaaba with yl := r5babaaabbbaaaba.yl.mid r5babaaabbbaaaba.yr}
noncomputable def hg5babaaabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5babaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5babaaabbbaaabab : SqPack.T5.Cell19.CutGb.Sfd0c7f2646c82bb6.fees.valid (1/2048) (1/1024) r5babaaabbbaaabab = true := by rw [panel_eq (a := r5babaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.Sfd0c7f2646c82bb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd0c7f2646c82bb6.valid
theorem cents5babaaabbbaaabab : SqPack.T5.Cell19.CutGb.Sfd0c7f2646c82bb6.fees.pass 6 14 (select hg5babaaabbbaaabab hw) (select vg5babaaabbbaaabab vw) = true := by decide +kernel
theorem g5babaaabbbaaabab : At table 6 14 (1/2048) (1/1024) r5babaaabbbaaabab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbaaabab hg5babaaabbbaaabab vg5babaaabbbaaabab cents5babaaabbbaaabab
theorem g5babaaabbbaaaba : At table 6 14 (1/2048) (1/1024) r5babaaabbbaaaba := cutY (region := r5babaaabbbaaaba) g5babaaabbbaaabaa g5babaaabbbaaabab
noncomputable def r5babaaabbbaaabb : Panel := {r5babaaabbbaaab with xl := r5babaaabbbaaab.xl.mid r5babaaabbbaaab.xr}
noncomputable def hg5babaaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5babaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5babaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sa88e77523a551840.fees.valid (1/2048) (1/1024) r5babaaabbbaaabb = true := by rw [panel_eq (a := r5babaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sa88e77523a551840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa88e77523a551840.valid
theorem cents5babaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sa88e77523a551840.fees.pass 6 14 (select hg5babaaabbbaaabb hw) (select vg5babaaabbbaaabb vw) = true := by decide +kernel
theorem g5babaaabbbaaabb : At table 6 14 (1/2048) (1/1024) r5babaaabbbaaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbaaabb hg5babaaabbbaaabb vg5babaaabbbaaabb cents5babaaabbbaaabb
theorem g5babaaabbbaaab : At table 6 14 (1/2048) (1/1024) r5babaaabbbaaab := cutX (region := r5babaaabbbaaab) g5babaaabbbaaaba g5babaaabbbaaabb
theorem g5babaaabbbaaa : At table 6 14 (1/2048) (1/1024) r5babaaabbbaaa := cutY (region := r5babaaabbbaaa) g5babaaabbbaaaa g5babaaabbbaaab
noncomputable def r5babaaabbbaab : Panel := {r5babaaabbbaa with xl := r5babaaabbbaa.xl.mid r5babaaabbbaa.xr}
noncomputable def hg5babaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5babaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5babaaabbbaab : SqPack.T5.Cell19.CutGb.Sc5ed827c80cede68.fees.valid (1/2048) (1/1024) r5babaaabbbaab = true := by rw [panel_eq (a := r5babaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sc5ed827c80cede68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc5ed827c80cede68.valid
theorem cents5babaaabbbaab : SqPack.T5.Cell19.CutGb.Sc5ed827c80cede68.fees.pass 6 14 (select hg5babaaabbbaab hw) (select vg5babaaabbbaab vw) = true := by decide +kernel
theorem g5babaaabbbaab : At table 6 14 (1/2048) (1/1024) r5babaaabbbaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbaab hg5babaaabbbaab vg5babaaabbbaab cents5babaaabbbaab
theorem g5babaaabbbaa : At table 6 14 (1/2048) (1/1024) r5babaaabbbaa := cutX (region := r5babaaabbbaa) g5babaaabbbaaa g5babaaabbbaab
noncomputable def r5babaaabbbab : Panel := {r5babaaabbba with yl := r5babaaabbba.yl.mid r5babaaabbba.yr}
noncomputable def hg5babaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5babaaabbbab : SqPack.T5.Cell19.CutGb.S71aaa176da355a8d.fees.valid (1/2048) (1/1024) r5babaaabbbab = true := by rw [panel_eq (a := r5babaaabbbab) (b := SqPack.T5.Cell19.CutGb.S71aaa176da355a8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S71aaa176da355a8d.valid
theorem cents5babaaabbbab : SqPack.T5.Cell19.CutGb.S71aaa176da355a8d.fees.pass 6 14 (select hg5babaaabbbab hw) (select vg5babaaabbbab vw) = true := by decide +kernel
theorem g5babaaabbbab : At table 6 14 (1/2048) (1/1024) r5babaaabbbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbab hg5babaaabbbab vg5babaaabbbab cents5babaaabbbab
theorem g5babaaabbba : At table 6 14 (1/2048) (1/1024) r5babaaabbba := cutY (region := r5babaaabbba) g5babaaabbbaa g5babaaabbbab
noncomputable def r5babaaabbbb : Panel := {r5babaaabbb with xl := r5babaaabbb.xl.mid r5babaaabbb.xr}
noncomputable def r5babaaabbbba : Panel := {r5babaaabbbb with yr := r5babaaabbbb.yl.mid r5babaaabbbb.yr}
noncomputable def hg5babaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaaabbbba : SqPack.T5.Cell19.CutGb.Sb27d7b7d6d798ddb.fees.valid (1/2048) (1/1024) r5babaaabbbba = true := by rw [panel_eq (a := r5babaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sb27d7b7d6d798ddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb27d7b7d6d798ddb.valid
theorem cents5babaaabbbba : SqPack.T5.Cell19.CutGb.Sb27d7b7d6d798ddb.fees.pass 6 14 (select hg5babaaabbbba hw) (select vg5babaaabbbba vw) = true := by decide +kernel
theorem g5babaaabbbba : At table 6 14 (1/2048) (1/1024) r5babaaabbbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbba hg5babaaabbbba vg5babaaabbbba cents5babaaabbbba
noncomputable def r5babaaabbbbb : Panel := {r5babaaabbbb with yl := r5babaaabbbb.yl.mid r5babaaabbbb.yr}
noncomputable def r5babaaabbbbba : Panel := {r5babaaabbbbb with xr := r5babaaabbbbb.xl.mid r5babaaabbbbb.xr}
noncomputable def hg5babaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5babaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5babaaabbbbba : SqPack.T5.Cell19.CutGb.S3359899682368ba4.fees.valid (1/2048) (1/1024) r5babaaabbbbba = true := by rw [panel_eq (a := r5babaaabbbbba) (b := SqPack.T5.Cell19.CutGb.S3359899682368ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3359899682368ba4.valid
theorem cents5babaaabbbbba : SqPack.T5.Cell19.CutGb.S3359899682368ba4.fees.pass 6 14 (select hg5babaaabbbbba hw) (select vg5babaaabbbbba vw) = true := by decide +kernel
theorem g5babaaabbbbba : At table 6 14 (1/2048) (1/1024) r5babaaabbbbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbbba hg5babaaabbbbba vg5babaaabbbbba cents5babaaabbbbba
noncomputable def r5babaaabbbbbb : Panel := {r5babaaabbbbb with xl := r5babaaabbbbb.xl.mid r5babaaabbbbb.xr}
noncomputable def r5babaaabbbbbba : Panel := {r5babaaabbbbbb with yr := r5babaaabbbbbb.yl.mid r5babaaabbbbbb.yr}
noncomputable def r5babaaabbbbbbaa : Panel := {r5babaaabbbbbba with xr := r5babaaabbbbbba.xl.mid r5babaaabbbbbba.xr}
noncomputable def hg5babaaabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5babaaabbbbbbaa : SqPack.T5.Cell19.CutGb.Scc7f12ba18f957e9.fees.valid (1/2048) (1/1024) r5babaaabbbbbbaa = true := by rw [panel_eq (a := r5babaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGb.Scc7f12ba18f957e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scc7f12ba18f957e9.valid
theorem cents5babaaabbbbbbaa : SqPack.T5.Cell19.CutGb.Scc7f12ba18f957e9.fees.pass 6 14 (select hg5babaaabbbbbbaa hw) (select vg5babaaabbbbbbaa vw) = true := by decide +kernel
theorem g5babaaabbbbbbaa : At table 6 14 (1/2048) (1/1024) r5babaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbbbbaa hg5babaaabbbbbbaa vg5babaaabbbbbbaa cents5babaaabbbbbbaa
noncomputable def r5babaaabbbbbbab : Panel := {r5babaaabbbbbba with xl := r5babaaabbbbbba.xl.mid r5babaaabbbbbba.xr}
noncomputable def r5babaaabbbbbbaba : Panel := {r5babaaabbbbbbab with yr := r5babaaabbbbbbab.yl.mid r5babaaabbbbbbab.yr}
noncomputable def hg5babaaabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5babaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5babaaabbbbbbaba : SqPack.T5.Cell19.CutGb.S07113669b5bc85c4.fees.valid (1/2048) (1/1024) r5babaaabbbbbbaba = true := by rw [panel_eq (a := r5babaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGb.S07113669b5bc85c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S07113669b5bc85c4.valid
theorem cents5babaaabbbbbbaba : SqPack.T5.Cell19.CutGb.S07113669b5bc85c4.fees.pass 6 14 (select hg5babaaabbbbbbaba hw) (select vg5babaaabbbbbbaba vw) = true := by decide +kernel
theorem g5babaaabbbbbbaba : At table 6 14 (1/2048) (1/1024) r5babaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbbbbaba hg5babaaabbbbbbaba vg5babaaabbbbbbaba cents5babaaabbbbbbaba
noncomputable def r5babaaabbbbbbabb : Panel := {r5babaaabbbbbbab with yl := r5babaaabbbbbbab.yl.mid r5babaaabbbbbbab.yr}
noncomputable def hg5babaaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaaabbbbbbabb : SqPack.T5.Cell19.CutGb.Saaed305f22f741c4.fees.valid (1/2048) (1/1024) r5babaaabbbbbbabb = true := by rw [panel_eq (a := r5babaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGb.Saaed305f22f741c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saaed305f22f741c4.valid
theorem cents5babaaabbbbbbabb : SqPack.T5.Cell19.CutGb.Saaed305f22f741c4.fees.pass 6 14 (select hg5babaaabbbbbbabb hw) (select vg5babaaabbbbbbabb vw) = true := by decide +kernel
theorem g5babaaabbbbbbabb : At table 6 14 (1/2048) (1/1024) r5babaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbbbbabb hg5babaaabbbbbbabb vg5babaaabbbbbbabb cents5babaaabbbbbbabb
theorem g5babaaabbbbbbab : At table 6 14 (1/2048) (1/1024) r5babaaabbbbbbab := cutY (region := r5babaaabbbbbbab) g5babaaabbbbbbaba g5babaaabbbbbbabb
theorem g5babaaabbbbbba : At table 6 14 (1/2048) (1/1024) r5babaaabbbbbba := cutX (region := r5babaaabbbbbba) g5babaaabbbbbbaa g5babaaabbbbbbab
noncomputable def r5babaaabbbbbbb : Panel := {r5babaaabbbbbb with yl := r5babaaabbbbbb.yl.mid r5babaaabbbbbb.yr}
noncomputable def hg5babaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaaabbbbbbb : SqPack.T5.Cell19.CutGb.S4c533399db886696.fees.valid (1/2048) (1/1024) r5babaaabbbbbbb = true := by rw [panel_eq (a := r5babaaabbbbbbb) (b := SqPack.T5.Cell19.CutGb.S4c533399db886696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c533399db886696.valid
theorem cents5babaaabbbbbbb : SqPack.T5.Cell19.CutGb.S4c533399db886696.fees.pass 6 14 (select hg5babaaabbbbbbb hw) (select vg5babaaabbbbbbb vw) = true := by decide +kernel
theorem g5babaaabbbbbbb : At table 6 14 (1/2048) (1/1024) r5babaaabbbbbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbbbbb hg5babaaabbbbbbb vg5babaaabbbbbbb cents5babaaabbbbbbb
theorem g5babaaabbbbbb : At table 6 14 (1/2048) (1/1024) r5babaaabbbbbb := cutY (region := r5babaaabbbbbb) g5babaaabbbbbba g5babaaabbbbbbb
theorem g5babaaabbbbb : At table 6 14 (1/2048) (1/1024) r5babaaabbbbb := cutX (region := r5babaaabbbbb) g5babaaabbbbba g5babaaabbbbbb
theorem g5babaaabbbb : At table 6 14 (1/2048) (1/1024) r5babaaabbbb := cutY (region := r5babaaabbbb) g5babaaabbbba g5babaaabbbbb
theorem g5babaaabbb : At table 6 14 (1/2048) (1/1024) r5babaaabbb := cutX (region := r5babaaabbb) g5babaaabbba g5babaaabbbb
theorem g5babaaabb : At table 6 14 (1/2048) (1/1024) r5babaaabb := cutY (region := r5babaaabb) g5babaaabba g5babaaabbb
theorem g5babaaab : At table 6 14 (1/2048) (1/1024) r5babaaab := cutX (region := r5babaaab) g5babaaaba g5babaaabb
theorem g5babaaa : At table 6 14 (1/2048) (1/1024) r5babaaa := cutY (region := r5babaaa) g5babaaaa g5babaaab
noncomputable def r5babaab : Panel := {r5babaa with xl := r5babaa.xl.mid r5babaa.xr}
noncomputable def r5babaaba : Panel := {r5babaab with yr := r5babaab.yl.mid r5babaab.yr}
noncomputable def hg5babaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5babaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaaba : SqPack.T5.Cell19.CutGb.Sfd8b7486f1f09a2d.fees.valid (1/2048) (1/1024) r5babaaba = true := by rw [panel_eq (a := r5babaaba) (b := SqPack.T5.Cell19.CutGb.Sfd8b7486f1f09a2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd8b7486f1f09a2d.valid
theorem cents5babaaba : SqPack.T5.Cell19.CutGb.Sfd8b7486f1f09a2d.fees.pass 6 14 (select hg5babaaba hw) (select vg5babaaba vw) = true := by decide +kernel
theorem g5babaaba : At table 6 14 (1/2048) (1/1024) r5babaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaba hg5babaaba vg5babaaba cents5babaaba
noncomputable def r5babaabb : Panel := {r5babaab with yl := r5babaab.yl.mid r5babaab.yr}
noncomputable def r5babaabba : Panel := {r5babaabb with xr := r5babaabb.xl.mid r5babaabb.xr}
noncomputable def r5babaabbaa : Panel := {r5babaabba with yr := r5babaabba.yl.mid r5babaabba.yr}
noncomputable def hg5babaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[5,0,0,1,0]]
noncomputable def vg5babaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaabbaa : SqPack.T5.Cell19.CutGb.S8162c326cb5cdfdd.fees.valid (1/2048) (1/1024) r5babaabbaa = true := by rw [panel_eq (a := r5babaabbaa) (b := SqPack.T5.Cell19.CutGb.S8162c326cb5cdfdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8162c326cb5cdfdd.valid
theorem cents5babaabbaa : SqPack.T5.Cell19.CutGb.S8162c326cb5cdfdd.fees.pass 6 14 (select hg5babaabbaa hw) (select vg5babaabbaa vw) = true := by decide +kernel
theorem g5babaabbaa : At table 6 14 (1/2048) (1/1024) r5babaabbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaa hg5babaabbaa vg5babaabbaa cents5babaabbaa
noncomputable def r5babaabbab : Panel := {r5babaabba with yl := r5babaabba.yl.mid r5babaabba.yr}
noncomputable def r5babaabbaba : Panel := {r5babaabbab with xr := r5babaabbab.xl.mid r5babaabbab.xr}
noncomputable def r5babaabbabaa : Panel := {r5babaabbaba with yr := r5babaabbaba.yl.mid r5babaabbaba.yr}
noncomputable def hg5babaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaabbabaa : SqPack.T5.Cell19.CutGb.S48ad6030c20813b4.fees.valid (1/2048) (1/1024) r5babaabbabaa = true := by rw [panel_eq (a := r5babaabbabaa) (b := SqPack.T5.Cell19.CutGb.S48ad6030c20813b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S48ad6030c20813b4.valid
theorem cents5babaabbabaa : SqPack.T5.Cell19.CutGb.S48ad6030c20813b4.fees.pass 6 14 (select hg5babaabbabaa hw) (select vg5babaabbabaa vw) = true := by decide +kernel
theorem g5babaabbabaa : At table 6 14 (1/2048) (1/1024) r5babaabbabaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabaa hg5babaabbabaa vg5babaabbabaa cents5babaabbabaa
noncomputable def r5babaabbabab : Panel := {r5babaabbaba with yl := r5babaabbaba.yl.mid r5babaabbaba.yr}
noncomputable def r5babaabbababa : Panel := {r5babaabbabab with xr := r5babaabbabab.xl.mid r5babaabbabab.xr}
noncomputable def r5babaabbababaa : Panel := {r5babaabbababa with yr := r5babaabbababa.yl.mid r5babaabbababa.yr}
noncomputable def r5babaabbababaaa : Panel := {r5babaabbababaa with xr := r5babaabbababaa.xl.mid r5babaabbababaa.xr}
noncomputable def r5babaabbababaaaa : Panel := {r5babaabbababaaa with yr := r5babaabbababaaa.yl.mid r5babaabbababaaa.yr}
noncomputable def hg5babaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5babaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5babaabbababaaaa : SqPack.T5.Cell19.CutGb.S2cabf079f26c5710.fees.valid (1/2048) (1/1024) r5babaabbababaaaa = true := by rw [panel_eq (a := r5babaabbababaaaa) (b := SqPack.T5.Cell19.CutGb.S2cabf079f26c5710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2cabf079f26c5710.valid
theorem cents5babaabbababaaaa : SqPack.T5.Cell19.CutGb.S2cabf079f26c5710.fees.pass 6 14 (select hg5babaabbababaaaa hw) (select vg5babaabbababaaaa vw) = true := by decide +kernel
theorem g5babaabbababaaaa : At table 6 14 (1/2048) (1/1024) r5babaabbababaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbababaaaa hg5babaabbababaaaa vg5babaabbababaaaa cents5babaabbababaaaa
noncomputable def r5babaabbababaaab : Panel := {r5babaabbababaaa with yl := r5babaabbababaaa.yl.mid r5babaabbababaaa.yr}
noncomputable def hg5babaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5babaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaabbababaaab : SqPack.T5.Cell19.CutGb.Sfa33376541abbbe6.fees.valid (1/2048) (1/1024) r5babaabbababaaab = true := by rw [panel_eq (a := r5babaabbababaaab) (b := SqPack.T5.Cell19.CutGb.Sfa33376541abbbe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa33376541abbbe6.valid
theorem cents5babaabbababaaab : SqPack.T5.Cell19.CutGb.Sfa33376541abbbe6.fees.pass 6 14 (select hg5babaabbababaaab hw) (select vg5babaabbababaaab vw) = true := by decide +kernel
theorem g5babaabbababaaab : At table 6 14 (1/2048) (1/1024) r5babaabbababaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbababaaab hg5babaabbababaaab vg5babaabbababaaab cents5babaabbababaaab
theorem g5babaabbababaaa : At table 6 14 (1/2048) (1/1024) r5babaabbababaaa := cutY (region := r5babaabbababaaa) g5babaabbababaaaa g5babaabbababaaab
noncomputable def r5babaabbababaab : Panel := {r5babaabbababaa with xl := r5babaabbababaa.xl.mid r5babaabbababaa.xr}
noncomputable def r5babaabbababaaba : Panel := {r5babaabbababaab with yr := r5babaabbababaab.yl.mid r5babaabbababaab.yr}
noncomputable def hg5babaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaabbababaaba : SqPack.T5.Cell19.CutGb.S8b1d40067cc9d05c.fees.valid (1/2048) (1/1024) r5babaabbababaaba = true := by rw [panel_eq (a := r5babaabbababaaba) (b := SqPack.T5.Cell19.CutGb.S8b1d40067cc9d05c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8b1d40067cc9d05c.valid
theorem cents5babaabbababaaba : SqPack.T5.Cell19.CutGb.S8b1d40067cc9d05c.fees.pass 6 14 (select hg5babaabbababaaba hw) (select vg5babaabbababaaba vw) = true := by decide +kernel
theorem g5babaabbababaaba : At table 6 14 (1/2048) (1/1024) r5babaabbababaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbababaaba hg5babaabbababaaba vg5babaabbababaaba cents5babaabbababaaba
noncomputable def r5babaabbababaabb : Panel := {r5babaabbababaab with yl := r5babaabbababaab.yl.mid r5babaabbababaab.yr}
noncomputable def hg5babaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5babaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5babaabbababaabb : SqPack.T5.Cell19.CutGb.Se01f62880b1c28ca.fees.valid (1/2048) (1/1024) r5babaabbababaabb = true := by rw [panel_eq (a := r5babaabbababaabb) (b := SqPack.T5.Cell19.CutGb.Se01f62880b1c28ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se01f62880b1c28ca.valid
theorem cents5babaabbababaabb : SqPack.T5.Cell19.CutGb.Se01f62880b1c28ca.fees.pass 6 14 (select hg5babaabbababaabb hw) (select vg5babaabbababaabb vw) = true := by decide +kernel
theorem g5babaabbababaabb : At table 6 14 (1/2048) (1/1024) r5babaabbababaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbababaabb hg5babaabbababaabb vg5babaabbababaabb cents5babaabbababaabb
theorem g5babaabbababaab : At table 6 14 (1/2048) (1/1024) r5babaabbababaab := cutY (region := r5babaabbababaab) g5babaabbababaaba g5babaabbababaabb
theorem g5babaabbababaa : At table 6 14 (1/2048) (1/1024) r5babaabbababaa := cutX (region := r5babaabbababaa) g5babaabbababaaa g5babaabbababaab
noncomputable def r5babaabbababab : Panel := {r5babaabbababa with yl := r5babaabbababa.yl.mid r5babaabbababa.yr}
noncomputable def hg5babaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbababab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaabbababab : SqPack.T5.Cell19.CutGb.Se62f1bf8e7dcd625.fees.valid (1/2048) (1/1024) r5babaabbababab = true := by rw [panel_eq (a := r5babaabbababab) (b := SqPack.T5.Cell19.CutGb.Se62f1bf8e7dcd625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se62f1bf8e7dcd625.valid
theorem cents5babaabbababab : SqPack.T5.Cell19.CutGb.Se62f1bf8e7dcd625.fees.pass 6 14 (select hg5babaabbababab hw) (select vg5babaabbababab vw) = true := by decide +kernel
theorem g5babaabbababab : At table 6 14 (1/2048) (1/1024) r5babaabbababab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbababab hg5babaabbababab vg5babaabbababab cents5babaabbababab
theorem g5babaabbababa : At table 6 14 (1/2048) (1/1024) r5babaabbababa := cutY (region := r5babaabbababa) g5babaabbababaa g5babaabbababab
noncomputable def r5babaabbababb : Panel := {r5babaabbabab with xl := r5babaabbabab.xl.mid r5babaabbabab.xr}
noncomputable def r5babaabbababba : Panel := {r5babaabbababb with yr := r5babaabbababb.yl.mid r5babaabbababb.yr}
noncomputable def r5babaabbababbaa : Panel := {r5babaabbababba with xr := r5babaabbababba.xl.mid r5babaabbababba.xr}
noncomputable def r5babaabbababbaaa : Panel := {r5babaabbababbaa with yr := r5babaabbababbaa.yl.mid r5babaabbababbaa.yr}
noncomputable def hg5babaabbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaabbababbaaa : SqPack.T5.Cell19.CutGb.Sc23fa37d3a8f38f6.fees.valid (1/2048) (1/1024) r5babaabbababbaaa = true := by rw [panel_eq (a := r5babaabbababbaaa) (b := SqPack.T5.Cell19.CutGb.Sc23fa37d3a8f38f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc23fa37d3a8f38f6.valid
theorem cents5babaabbababbaaa : SqPack.T5.Cell19.CutGb.Sc23fa37d3a8f38f6.fees.pass 6 14 (select hg5babaabbababbaaa hw) (select vg5babaabbababbaaa vw) = true := by decide +kernel
theorem g5babaabbababbaaa : At table 6 14 (1/2048) (1/1024) r5babaabbababbaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbababbaaa hg5babaabbababbaaa vg5babaabbababbaaa cents5babaabbababbaaa
noncomputable def r5babaabbababbaab : Panel := {r5babaabbababbaa with yl := r5babaabbababbaa.yl.mid r5babaabbababbaa.yr}
noncomputable def hg5babaabbababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5babaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5babaabbababbaab : SqPack.T5.Cell19.CutGb.Seda29e7f7e4a4149.fees.valid (1/2048) (1/1024) r5babaabbababbaab = true := by rw [panel_eq (a := r5babaabbababbaab) (b := SqPack.T5.Cell19.CutGb.Seda29e7f7e4a4149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seda29e7f7e4a4149.valid
theorem cents5babaabbababbaab : SqPack.T5.Cell19.CutGb.Seda29e7f7e4a4149.fees.pass 6 14 (select hg5babaabbababbaab hw) (select vg5babaabbababbaab vw) = true := by decide +kernel
theorem g5babaabbababbaab : At table 6 14 (1/2048) (1/1024) r5babaabbababbaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbababbaab hg5babaabbababbaab vg5babaabbababbaab cents5babaabbababbaab
theorem g5babaabbababbaa : At table 6 14 (1/2048) (1/1024) r5babaabbababbaa := cutY (region := r5babaabbababbaa) g5babaabbababbaaa g5babaabbababbaab
noncomputable def r5babaabbababbab : Panel := {r5babaabbababba with xl := r5babaabbababba.xl.mid r5babaabbababba.xr}
noncomputable def hg5babaabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5babaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5babaabbababbab : SqPack.T5.Cell19.CutGb.S52027689def49904.fees.valid (1/2048) (1/1024) r5babaabbababbab = true := by rw [panel_eq (a := r5babaabbababbab) (b := SqPack.T5.Cell19.CutGb.S52027689def49904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S52027689def49904.valid
theorem cents5babaabbababbab : SqPack.T5.Cell19.CutGb.S52027689def49904.fees.pass 6 14 (select hg5babaabbababbab hw) (select vg5babaabbababbab vw) = true := by decide +kernel
theorem g5babaabbababbab : At table 6 14 (1/2048) (1/1024) r5babaabbababbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbababbab hg5babaabbababbab vg5babaabbababbab cents5babaabbababbab
theorem g5babaabbababba : At table 6 14 (1/2048) (1/1024) r5babaabbababba := cutX (region := r5babaabbababba) g5babaabbababbaa g5babaabbababbab
noncomputable def r5babaabbababbb : Panel := {r5babaabbababb with yl := r5babaabbababb.yl.mid r5babaabbababb.yr}
noncomputable def hg5babaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaabbababbb : SqPack.T5.Cell19.CutGb.S785aa7c57126a8fd.fees.valid (1/2048) (1/1024) r5babaabbababbb = true := by rw [panel_eq (a := r5babaabbababbb) (b := SqPack.T5.Cell19.CutGb.S785aa7c57126a8fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S785aa7c57126a8fd.valid
theorem cents5babaabbababbb : SqPack.T5.Cell19.CutGb.S785aa7c57126a8fd.fees.pass 6 14 (select hg5babaabbababbb hw) (select vg5babaabbababbb vw) = true := by decide +kernel
theorem g5babaabbababbb : At table 6 14 (1/2048) (1/1024) r5babaabbababbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbababbb hg5babaabbababbb vg5babaabbababbb cents5babaabbababbb
theorem g5babaabbababb : At table 6 14 (1/2048) (1/1024) r5babaabbababb := cutY (region := r5babaabbababb) g5babaabbababba g5babaabbababbb
theorem g5babaabbabab : At table 6 14 (1/2048) (1/1024) r5babaabbabab := cutX (region := r5babaabbabab) g5babaabbababa g5babaabbababb
theorem g5babaabbaba : At table 6 14 (1/2048) (1/1024) r5babaabbaba := cutY (region := r5babaabbaba) g5babaabbabaa g5babaabbabab
noncomputable def r5babaabbabb : Panel := {r5babaabbab with xl := r5babaabbab.xl.mid r5babaabbab.xr}
noncomputable def r5babaabbabba : Panel := {r5babaabbabb with yr := r5babaabbabb.yl.mid r5babaabbabb.yr}
noncomputable def hg5babaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaabbabba : SqPack.T5.Cell19.CutGb.S29f16bb2c25d2eec.fees.valid (1/2048) (1/1024) r5babaabbabba = true := by rw [panel_eq (a := r5babaabbabba) (b := SqPack.T5.Cell19.CutGb.S29f16bb2c25d2eec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S29f16bb2c25d2eec.valid
theorem cents5babaabbabba : SqPack.T5.Cell19.CutGb.S29f16bb2c25d2eec.fees.pass 6 14 (select hg5babaabbabba hw) (select vg5babaabbabba vw) = true := by decide +kernel
theorem g5babaabbabba : At table 6 14 (1/2048) (1/1024) r5babaabbabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabba hg5babaabbabba vg5babaabbabba cents5babaabbabba
noncomputable def r5babaabbabbb : Panel := {r5babaabbabb with yl := r5babaabbabb.yl.mid r5babaabbabb.yr}
noncomputable def r5babaabbabbba : Panel := {r5babaabbabbb with xr := r5babaabbabbb.xl.mid r5babaabbabbb.xr}
noncomputable def r5babaabbabbbaa : Panel := {r5babaabbabbba with yr := r5babaabbabbba.yl.mid r5babaabbabbba.yr}
noncomputable def hg5babaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5babaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5babaabbabbbaa : SqPack.T5.Cell19.CutGb.S37b3939f51663a66.fees.valid (1/2048) (1/1024) r5babaabbabbbaa = true := by rw [panel_eq (a := r5babaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.S37b3939f51663a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S37b3939f51663a66.valid
theorem cents5babaabbabbbaa : SqPack.T5.Cell19.CutGb.S37b3939f51663a66.fees.pass 6 14 (select hg5babaabbabbbaa hw) (select vg5babaabbabbbaa vw) = true := by decide +kernel
theorem g5babaabbabbbaa : At table 6 14 (1/2048) (1/1024) r5babaabbabbbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbbaa hg5babaabbabbbaa vg5babaabbabbbaa cents5babaabbabbbaa
noncomputable def r5babaabbabbbab : Panel := {r5babaabbabbba with yl := r5babaabbabbba.yl.mid r5babaabbabbba.yr}
noncomputable def hg5babaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5babaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaabbabbbab : SqPack.T5.Cell19.CutGb.Sbfb4a7c80cac7e8a.fees.valid (1/2048) (1/1024) r5babaabbabbbab = true := by rw [panel_eq (a := r5babaabbabbbab) (b := SqPack.T5.Cell19.CutGb.Sbfb4a7c80cac7e8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbfb4a7c80cac7e8a.valid
theorem cents5babaabbabbbab : SqPack.T5.Cell19.CutGb.Sbfb4a7c80cac7e8a.fees.pass 6 14 (select hg5babaabbabbbab hw) (select vg5babaabbabbbab vw) = true := by decide +kernel
theorem g5babaabbabbbab : At table 6 14 (1/2048) (1/1024) r5babaabbabbbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbbab hg5babaabbabbbab vg5babaabbabbbab cents5babaabbabbbab
theorem g5babaabbabbba : At table 6 14 (1/2048) (1/1024) r5babaabbabbba := cutY (region := r5babaabbabbba) g5babaabbabbbaa g5babaabbabbbab
noncomputable def r5babaabbabbbb : Panel := {r5babaabbabbb with xl := r5babaabbabbb.xl.mid r5babaabbabbb.xr}
noncomputable def r5babaabbabbbba : Panel := {r5babaabbabbbb with yr := r5babaabbabbbb.yl.mid r5babaabbabbbb.yr}
noncomputable def hg5babaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5babaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaabbabbbba : SqPack.T5.Cell19.CutGb.S5b588fe22cab3e4b.fees.valid (1/2048) (1/1024) r5babaabbabbbba = true := by rw [panel_eq (a := r5babaabbabbbba) (b := SqPack.T5.Cell19.CutGb.S5b588fe22cab3e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b588fe22cab3e4b.valid
theorem cents5babaabbabbbba : SqPack.T5.Cell19.CutGb.S5b588fe22cab3e4b.fees.pass 6 14 (select hg5babaabbabbbba hw) (select vg5babaabbabbbba vw) = true := by decide +kernel
theorem g5babaabbabbbba : At table 6 14 (1/2048) (1/1024) r5babaabbabbbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbbba hg5babaabbabbbba vg5babaabbabbbba cents5babaabbabbbba
noncomputable def r5babaabbabbbbb : Panel := {r5babaabbabbbb with yl := r5babaabbabbbb.yl.mid r5babaabbabbbb.yr}
noncomputable def hg5babaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5babaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5babaabbabbbbb : SqPack.T5.Cell19.CutGb.S601b991d836e9352.fees.valid (1/2048) (1/1024) r5babaabbabbbbb = true := by rw [panel_eq (a := r5babaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.S601b991d836e9352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S601b991d836e9352.valid
theorem cents5babaabbabbbbb : SqPack.T5.Cell19.CutGb.S601b991d836e9352.fees.pass 6 14 (select hg5babaabbabbbbb hw) (select vg5babaabbabbbbb vw) = true := by decide +kernel
theorem g5babaabbabbbbb : At table 6 14 (1/2048) (1/1024) r5babaabbabbbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbbbb hg5babaabbabbbbb vg5babaabbabbbbb cents5babaabbabbbbb
theorem g5babaabbabbbb : At table 6 14 (1/2048) (1/1024) r5babaabbabbbb := cutY (region := r5babaabbabbbb) g5babaabbabbbba g5babaabbabbbbb
theorem g5babaabbabbb : At table 6 14 (1/2048) (1/1024) r5babaabbabbb := cutX (region := r5babaabbabbb) g5babaabbabbba g5babaabbabbbb
theorem g5babaabbabb : At table 6 14 (1/2048) (1/1024) r5babaabbabb := cutY (region := r5babaabbabb) g5babaabbabba g5babaabbabbb
theorem g5babaabbab : At table 6 14 (1/2048) (1/1024) r5babaabbab := cutX (region := r5babaabbab) g5babaabbaba g5babaabbabb
theorem g5babaabba : At table 6 14 (1/2048) (1/1024) r5babaabba := cutY (region := r5babaabba) g5babaabbaa g5babaabbab
noncomputable def r5babaabbb : Panel := {r5babaabb with xl := r5babaabb.xl.mid r5babaabb.xr}
noncomputable def r5babaabbba : Panel := {r5babaabbb with yr := r5babaabbb.yl.mid r5babaabbb.yr}
noncomputable def hg5babaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5babaabbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaabbba : SqPack.T5.Cell19.CutGb.Sef880926c7f02c52.fees.valid (1/2048) (1/1024) r5babaabbba = true := by rw [panel_eq (a := r5babaabbba) (b := SqPack.T5.Cell19.CutGb.Sef880926c7f02c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sef880926c7f02c52.valid
theorem cents5babaabbba : SqPack.T5.Cell19.CutGb.Sef880926c7f02c52.fees.pass 6 14 (select hg5babaabbba hw) (select vg5babaabbba vw) = true := by decide +kernel
theorem g5babaabbba : At table 6 14 (1/2048) (1/1024) r5babaabbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbba hg5babaabbba vg5babaabbba cents5babaabbba
noncomputable def r5babaabbbb : Panel := {r5babaabbb with yl := r5babaabbb.yl.mid r5babaabbb.yr}
noncomputable def r5babaabbbba : Panel := {r5babaabbbb with xr := r5babaabbbb.xl.mid r5babaabbbb.xr}
noncomputable def r5babaabbbbaa : Panel := {r5babaabbbba with yr := r5babaabbbba.yl.mid r5babaabbbba.yr}
noncomputable def hg5babaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5babaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaabbbbaa : SqPack.T5.Cell19.CutGb.Se692692d949f853a.fees.valid (1/2048) (1/1024) r5babaabbbbaa = true := by rw [panel_eq (a := r5babaabbbbaa) (b := SqPack.T5.Cell19.CutGb.Se692692d949f853a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se692692d949f853a.valid
theorem cents5babaabbbbaa : SqPack.T5.Cell19.CutGb.Se692692d949f853a.fees.pass 6 14 (select hg5babaabbbbaa hw) (select vg5babaabbbbaa vw) = true := by decide +kernel
theorem g5babaabbbbaa : At table 6 14 (1/2048) (1/1024) r5babaabbbbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbaa hg5babaabbbbaa vg5babaabbbbaa cents5babaabbbbaa
noncomputable def r5babaabbbbab : Panel := {r5babaabbbba with yl := r5babaabbbba.yl.mid r5babaabbbba.yr}
noncomputable def r5babaabbbbaba : Panel := {r5babaabbbbab with xr := r5babaabbbbab.xl.mid r5babaabbbbab.xr}
noncomputable def r5babaabbbbabaa : Panel := {r5babaabbbbaba with yr := r5babaabbbbaba.yl.mid r5babaabbbbaba.yr}
noncomputable def hg5babaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5babaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaabbbbabaa : SqPack.T5.Cell19.CutGb.S17f4c8621fe94fef.fees.valid (1/2048) (1/1024) r5babaabbbbabaa = true := by rw [panel_eq (a := r5babaabbbbabaa) (b := SqPack.T5.Cell19.CutGb.S17f4c8621fe94fef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S17f4c8621fe94fef.valid
theorem cents5babaabbbbabaa : SqPack.T5.Cell19.CutGb.S17f4c8621fe94fef.fees.pass 6 14 (select hg5babaabbbbabaa hw) (select vg5babaabbbbabaa vw) = true := by decide +kernel
theorem g5babaabbbbabaa : At table 6 14 (1/2048) (1/1024) r5babaabbbbabaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbabaa hg5babaabbbbabaa vg5babaabbbbabaa cents5babaabbbbabaa
noncomputable def r5babaabbbbabab : Panel := {r5babaabbbbaba with yl := r5babaabbbbaba.yl.mid r5babaabbbbaba.yr}
noncomputable def r5babaabbbbababa : Panel := {r5babaabbbbabab with xr := r5babaabbbbabab.xl.mid r5babaabbbbabab.xr}
noncomputable def hg5babaabbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5babaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5babaabbbbababa : SqPack.T5.Cell19.CutGb.Scf465902f539e439.fees.valid (1/2048) (1/1024) r5babaabbbbababa = true := by rw [panel_eq (a := r5babaabbbbababa) (b := SqPack.T5.Cell19.CutGb.Scf465902f539e439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scf465902f539e439.valid
theorem cents5babaabbbbababa : SqPack.T5.Cell19.CutGb.Scf465902f539e439.fees.pass 6 14 (select hg5babaabbbbababa hw) (select vg5babaabbbbababa vw) = true := by decide +kernel
theorem g5babaabbbbababa : At table 6 14 (1/2048) (1/1024) r5babaabbbbababa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbababa hg5babaabbbbababa vg5babaabbbbababa cents5babaabbbbababa
noncomputable def r5babaabbbbababb : Panel := {r5babaabbbbabab with xl := r5babaabbbbabab.xl.mid r5babaabbbbabab.xr}
noncomputable def r5babaabbbbababba : Panel := {r5babaabbbbababb with yr := r5babaabbbbababb.yl.mid r5babaabbbbababb.yr}
noncomputable def hg5babaabbbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5babaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5babaabbbbababba : SqPack.T5.Cell19.CutGb.S5d029a0477c3d12c.fees.valid (1/2048) (1/1024) r5babaabbbbababba = true := by rw [panel_eq (a := r5babaabbbbababba) (b := SqPack.T5.Cell19.CutGb.S5d029a0477c3d12c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d029a0477c3d12c.valid
theorem cents5babaabbbbababba : SqPack.T5.Cell19.CutGb.S5d029a0477c3d12c.fees.pass 6 14 (select hg5babaabbbbababba hw) (select vg5babaabbbbababba vw) = true := by decide +kernel
theorem g5babaabbbbababba : At table 6 14 (1/2048) (1/1024) r5babaabbbbababba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbababba hg5babaabbbbababba vg5babaabbbbababba cents5babaabbbbababba
noncomputable def r5babaabbbbababbb : Panel := {r5babaabbbbababb with yl := r5babaabbbbababb.yl.mid r5babaabbbbababb.yr}
noncomputable def hg5babaabbbbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5babaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaabbbbababbb : SqPack.T5.Cell19.CutGb.S6fb9d3c552d15df5.fees.valid (1/2048) (1/1024) r5babaabbbbababbb = true := by rw [panel_eq (a := r5babaabbbbababbb) (b := SqPack.T5.Cell19.CutGb.S6fb9d3c552d15df5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6fb9d3c552d15df5.valid
theorem cents5babaabbbbababbb : SqPack.T5.Cell19.CutGb.S6fb9d3c552d15df5.fees.pass 6 14 (select hg5babaabbbbababbb hw) (select vg5babaabbbbababbb vw) = true := by decide +kernel
theorem g5babaabbbbababbb : At table 6 14 (1/2048) (1/1024) r5babaabbbbababbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbababbb hg5babaabbbbababbb vg5babaabbbbababbb cents5babaabbbbababbb
theorem g5babaabbbbababb : At table 6 14 (1/2048) (1/1024) r5babaabbbbababb := cutY (region := r5babaabbbbababb) g5babaabbbbababba g5babaabbbbababbb
theorem g5babaabbbbabab : At table 6 14 (1/2048) (1/1024) r5babaabbbbabab := cutX (region := r5babaabbbbabab) g5babaabbbbababa g5babaabbbbababb
theorem g5babaabbbbaba : At table 6 14 (1/2048) (1/1024) r5babaabbbbaba := cutY (region := r5babaabbbbaba) g5babaabbbbabaa g5babaabbbbabab
noncomputable def r5babaabbbbabb : Panel := {r5babaabbbbab with xl := r5babaabbbbab.xl.mid r5babaabbbbab.xr}
noncomputable def r5babaabbbbabba : Panel := {r5babaabbbbabb with yr := r5babaabbbbabb.yl.mid r5babaabbbbabb.yr}
noncomputable def hg5babaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaabbbbabba : SqPack.T5.Cell19.CutGb.S42a3209ed359bc6c.fees.valid (1/2048) (1/1024) r5babaabbbbabba = true := by rw [panel_eq (a := r5babaabbbbabba) (b := SqPack.T5.Cell19.CutGb.S42a3209ed359bc6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S42a3209ed359bc6c.valid
theorem cents5babaabbbbabba : SqPack.T5.Cell19.CutGb.S42a3209ed359bc6c.fees.pass 6 14 (select hg5babaabbbbabba hw) (select vg5babaabbbbabba vw) = true := by decide +kernel
theorem g5babaabbbbabba : At table 6 14 (1/2048) (1/1024) r5babaabbbbabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbabba hg5babaabbbbabba vg5babaabbbbabba cents5babaabbbbabba
noncomputable def r5babaabbbbabbb : Panel := {r5babaabbbbabb with yl := r5babaabbbbabb.yl.mid r5babaabbbbabb.yr}
noncomputable def r5babaabbbbabbba : Panel := {r5babaabbbbabbb with xr := r5babaabbbbabbb.xl.mid r5babaabbbbabbb.xr}
noncomputable def r5babaabbbbabbbaa : Panel := {r5babaabbbbabbba with yr := r5babaabbbbabbba.yl.mid r5babaabbbbabbba.yr}
noncomputable def hg5babaabbbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5babaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaabbbbabbbaa : SqPack.T5.Cell19.CutGb.Sd4d7c2aad4ad9590.fees.valid (1/2048) (1/1024) r5babaabbbbabbbaa = true := by rw [panel_eq (a := r5babaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGb.Sd4d7c2aad4ad9590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd4d7c2aad4ad9590.valid
theorem cents5babaabbbbabbbaa : SqPack.T5.Cell19.CutGb.Sd4d7c2aad4ad9590.fees.pass 6 14 (select hg5babaabbbbabbbaa hw) (select vg5babaabbbbabbbaa vw) = true := by decide +kernel
theorem g5babaabbbbabbbaa : At table 6 14 (1/2048) (1/1024) r5babaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbabbbaa hg5babaabbbbabbbaa vg5babaabbbbabbbaa cents5babaabbbbabbbaa
noncomputable def r5babaabbbbabbbab : Panel := {r5babaabbbbabbba with yl := r5babaabbbbabbba.yl.mid r5babaabbbbabbba.yr}
noncomputable def hg5babaabbbbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5babaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaabbbbabbbab : SqPack.T5.Cell19.CutGb.S6987151a7acd7ad9.fees.valid (1/2048) (1/1024) r5babaabbbbabbbab = true := by rw [panel_eq (a := r5babaabbbbabbbab) (b := SqPack.T5.Cell19.CutGb.S6987151a7acd7ad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6987151a7acd7ad9.valid
theorem cents5babaabbbbabbbab : SqPack.T5.Cell19.CutGb.S6987151a7acd7ad9.fees.pass 6 14 (select hg5babaabbbbabbbab hw) (select vg5babaabbbbabbbab vw) = true := by decide +kernel
theorem g5babaabbbbabbbab : At table 6 14 (1/2048) (1/1024) r5babaabbbbabbbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbabbbab hg5babaabbbbabbbab vg5babaabbbbabbbab cents5babaabbbbabbbab
theorem g5babaabbbbabbba : At table 6 14 (1/2048) (1/1024) r5babaabbbbabbba := cutY (region := r5babaabbbbabbba) g5babaabbbbabbbaa g5babaabbbbabbbab
noncomputable def r5babaabbbbabbbb : Panel := {r5babaabbbbabbb with xl := r5babaabbbbabbb.xl.mid r5babaabbbbabbb.xr}
noncomputable def r5babaabbbbabbbba : Panel := {r5babaabbbbabbbb with yr := r5babaabbbbabbbb.yl.mid r5babaabbbbabbbb.yr}
noncomputable def hg5babaabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5babaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaabbbbabbbba : SqPack.T5.Cell19.CutGb.S6c84c0dc9fe11fc0.fees.valid (1/2048) (1/1024) r5babaabbbbabbbba = true := by rw [panel_eq (a := r5babaabbbbabbbba) (b := SqPack.T5.Cell19.CutGb.S6c84c0dc9fe11fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6c84c0dc9fe11fc0.valid
theorem cents5babaabbbbabbbba : SqPack.T5.Cell19.CutGb.S6c84c0dc9fe11fc0.fees.pass 6 14 (select hg5babaabbbbabbbba hw) (select vg5babaabbbbabbbba vw) = true := by decide +kernel
theorem g5babaabbbbabbbba : At table 6 14 (1/2048) (1/1024) r5babaabbbbabbbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbabbbba hg5babaabbbbabbbba vg5babaabbbbabbbba cents5babaabbbbabbbba
noncomputable def r5babaabbbbabbbbb : Panel := {r5babaabbbbabbbb with yl := r5babaabbbbabbbb.yl.mid r5babaabbbbabbbb.yr}
noncomputable def hg5babaabbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5babaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaabbbbabbbbb : SqPack.T5.Cell19.CutGb.Sf99cf2834ab80cae.fees.valid (1/2048) (1/1024) r5babaabbbbabbbbb = true := by rw [panel_eq (a := r5babaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGb.Sf99cf2834ab80cae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf99cf2834ab80cae.valid
theorem cents5babaabbbbabbbbb : SqPack.T5.Cell19.CutGb.Sf99cf2834ab80cae.fees.pass 6 14 (select hg5babaabbbbabbbbb hw) (select vg5babaabbbbabbbbb vw) = true := by decide +kernel
theorem g5babaabbbbabbbbb : At table 6 14 (1/2048) (1/1024) r5babaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbabbbbb hg5babaabbbbabbbbb vg5babaabbbbabbbbb cents5babaabbbbabbbbb
theorem g5babaabbbbabbbb : At table 6 14 (1/2048) (1/1024) r5babaabbbbabbbb := cutY (region := r5babaabbbbabbbb) g5babaabbbbabbbba g5babaabbbbabbbbb
theorem g5babaabbbbabbb : At table 6 14 (1/2048) (1/1024) r5babaabbbbabbb := cutX (region := r5babaabbbbabbb) g5babaabbbbabbba g5babaabbbbabbbb
theorem g5babaabbbbabb : At table 6 14 (1/2048) (1/1024) r5babaabbbbabb := cutY (region := r5babaabbbbabb) g5babaabbbbabba g5babaabbbbabbb
theorem g5babaabbbbab : At table 6 14 (1/2048) (1/1024) r5babaabbbbab := cutX (region := r5babaabbbbab) g5babaabbbbaba g5babaabbbbabb
theorem g5babaabbbba : At table 6 14 (1/2048) (1/1024) r5babaabbbba := cutY (region := r5babaabbbba) g5babaabbbbaa g5babaabbbbab
noncomputable def r5babaabbbbb : Panel := {r5babaabbbb with xl := r5babaabbbb.xl.mid r5babaabbbb.xr}
noncomputable def hg5babaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5babaabbbbb : SqPack.T5.Cell19.CutGb.S9568aeb87bd47ce1.fees.valid (1/2048) (1/1024) r5babaabbbbb = true := by rw [panel_eq (a := r5babaabbbbb) (b := SqPack.T5.Cell19.CutGb.S9568aeb87bd47ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9568aeb87bd47ce1.valid
theorem cents5babaabbbbb : SqPack.T5.Cell19.CutGb.S9568aeb87bd47ce1.fees.pass 6 14 (select hg5babaabbbbb hw) (select vg5babaabbbbb vw) = true := by decide +kernel
theorem g5babaabbbbb : At table 6 14 (1/2048) (1/1024) r5babaabbbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbb hg5babaabbbbb vg5babaabbbbb cents5babaabbbbb
theorem g5babaabbbb : At table 6 14 (1/2048) (1/1024) r5babaabbbb := cutX (region := r5babaabbbb) g5babaabbbba g5babaabbbbb
theorem g5babaabbb : At table 6 14 (1/2048) (1/1024) r5babaabbb := cutY (region := r5babaabbb) g5babaabbba g5babaabbbb
theorem g5babaabb : At table 6 14 (1/2048) (1/1024) r5babaabb := cutX (region := r5babaabb) g5babaabba g5babaabbb
theorem g5babaab : At table 6 14 (1/2048) (1/1024) r5babaab := cutY (region := r5babaab) g5babaaba g5babaabb
theorem g5babaa : At table 6 14 (1/2048) (1/1024) r5babaa := cutX (region := r5babaa) g5babaaa g5babaab
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5babab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babab : SqPack.T5.Cell19.CutGb.Sa605dacd032cdbd3.fees.valid (1/2048) (1/1024) r5babab = true := by rw [panel_eq (a := r5babab) (b := SqPack.T5.Cell19.CutGb.Sa605dacd032cdbd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa605dacd032cdbd3.valid
theorem cents5babab : SqPack.T5.Cell19.CutGb.Sa605dacd032cdbd3.fees.pass 6 14 (select hg5babab hw) (select vg5babab vw) = true := by decide +kernel
theorem g5babab : At table 6 14 (1/2048) (1/1024) r5babab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babab hg5babab vg5babab cents5babab
theorem g5baba : At table 6 14 (1/2048) (1/1024) r5baba := cutY (region := r5baba) g5babaa g5babab
#print axioms g5baba
end SqPack.T5.Cell19.Cut6N14B0
