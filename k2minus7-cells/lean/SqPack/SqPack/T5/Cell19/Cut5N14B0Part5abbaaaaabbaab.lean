import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm795
import SqPack.T5.Cell19.CutGm796
import SqPack.T5.Cell19.CutGm797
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
noncomputable def r5abbaaaaabbaab : Panel := {r5abbaaaaabbaa with xl := r5abbaaaaabbaa.xl.mid r5abbaaaaabbaa.xr}
noncomputable def r5abbaaaaabbaaba : Panel := {r5abbaaaaabbaab with yr := r5abbaaaaabbaab.yl.mid r5abbaaaaabbaab.yr}
noncomputable def r5abbaaaaabbaabaa : Panel := {r5abbaaaaabbaaba with xr := r5abbaaaaabbaaba.xl.mid r5abbaaaaabbaaba.xr}
noncomputable def r5abbaaaaabbaabaaa : Panel := {r5abbaaaaabbaabaa with yr := r5abbaaaaabbaabaa.yl.mid r5abbaaaaabbaabaa.yr}
noncomputable def r5abbaaaaabbaabaaaa : Panel := {r5abbaaaaabbaabaaa with xr := r5abbaaaaabbaabaaa.xl.mid r5abbaaaaabbaabaaa.xr}
noncomputable def r5abbaaaaabbaabaaaaa : Panel := {r5abbaaaaabbaabaaaa with yr := r5abbaaaaabbaabaaaa.yl.mid r5abbaaaaabbaabaaaa.yr}
noncomputable def r5abbaaaaabbaabaaaaaa : Panel := {r5abbaaaaabbaabaaaaa with xr := r5abbaaaaabbaabaaaaa.xl.mid r5abbaaaaabbaabaaaaa.xr}
noncomputable def r5abbaaaaabbaabaaaaaaa : Panel := {r5abbaaaaabbaabaaaaaa with yr := r5abbaaaaabbaabaaaaaa.yl.mid r5abbaaaaabbaabaaaaaa.yr}
noncomputable def hg5abbaaaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.S00ec55b970a89214.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabaaaaaaa = true := by rw [panel_eq (a := r5abbaaaaabbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S00ec55b970a89214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00ec55b970a89214.valid
theorem cents5abbaaaaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.S00ec55b970a89214.fees.pass 5 14 (select hg5abbaaaaabbaabaaaaaaa hw) (select vg5abbaaaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbaabaaaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabaaaaaaa hg5abbaaaaabbaabaaaaaaa vg5abbaaaaabbaabaaaaaaa cents5abbaaaaabbaabaaaaaaa
noncomputable def r5abbaaaaabbaabaaaaaab : Panel := {r5abbaaaaabbaabaaaaaa with yl := r5abbaaaaabbaabaaaaaa.yl.mid r5abbaaaaabbaabaaaaaa.yr}
noncomputable def r5abbaaaaabbaabaaaaaaba : Panel := {r5abbaaaaabbaabaaaaaab with xr := r5abbaaaaabbaabaaaaaab.xl.mid r5abbaaaaabbaabaaaaaab.xr}
noncomputable def r5abbaaaaabbaabaaaaaabaa : Panel := {r5abbaaaaabbaabaaaaaaba with yr := r5abbaaaaabbaabaaaaaaba.yl.mid r5abbaaaaabbaabaaaaaaba.yr}
noncomputable def hg5abbaaaaabbaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.Sde166040ae34966d.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabaaaaaabaa = true := by rw [panel_eq (a := r5abbaaaaabbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sde166040ae34966d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde166040ae34966d.valid
theorem cents5abbaaaaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.Sde166040ae34966d.fees.pass 5 14 (select hg5abbaaaaabbaabaaaaaabaa hw) (select vg5abbaaaaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaabbaabaaaaaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabaaaaaabaa hg5abbaaaaabbaabaaaaaabaa vg5abbaaaaabbaabaaaaaabaa cents5abbaaaaabbaabaaaaaabaa
noncomputable def r5abbaaaaabbaabaaaaaabab : Panel := {r5abbaaaaabbaabaaaaaaba with yl := r5abbaaaaabbaabaaaaaaba.yl.mid r5abbaaaaabbaabaaaaaaba.yr}
noncomputable def hg5abbaaaaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S5534b9a3f42ef8df.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabaaaaaabab = true := by rw [panel_eq (a := r5abbaaaaabbaabaaaaaabab) (b := SqPack.T5.Cell19.CutGm.S5534b9a3f42ef8df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5534b9a3f42ef8df.valid
theorem cents5abbaaaaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S5534b9a3f42ef8df.fees.pass 5 14 (select hg5abbaaaaabbaabaaaaaabab hw) (select vg5abbaaaaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5abbaaaaabbaabaaaaaabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabaaaaaabab hg5abbaaaaabbaabaaaaaabab vg5abbaaaaabbaabaaaaaabab cents5abbaaaaabbaabaaaaaabab
theorem g5abbaaaaabbaabaaaaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaaaaaba := cutY (region := r5abbaaaaabbaabaaaaaaba) g5abbaaaaabbaabaaaaaabaa g5abbaaaaabbaabaaaaaabab
noncomputable def r5abbaaaaabbaabaaaaaabb : Panel := {r5abbaaaaabbaabaaaaaab with xl := r5abbaaaaabbaabaaaaaab.xl.mid r5abbaaaaabbaabaaaaaab.xr}
noncomputable def hg5abbaaaaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabaaaaaabb : SqPack.T5.Cell19.CutGm.Sc7bafa0d1b5bd06d.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabaaaaaabb = true := by rw [panel_eq (a := r5abbaaaaabbaabaaaaaabb) (b := SqPack.T5.Cell19.CutGm.Sc7bafa0d1b5bd06d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7bafa0d1b5bd06d.valid
theorem cents5abbaaaaabbaabaaaaaabb : SqPack.T5.Cell19.CutGm.Sc7bafa0d1b5bd06d.fees.pass 5 14 (select hg5abbaaaaabbaabaaaaaabb hw) (select vg5abbaaaaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaabbaabaaaaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabaaaaaabb hg5abbaaaaabbaabaaaaaabb vg5abbaaaaabbaabaaaaaabb cents5abbaaaaabbaabaaaaaabb
theorem g5abbaaaaabbaabaaaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaaaaab := cutX (region := r5abbaaaaabbaabaaaaaab) g5abbaaaaabbaabaaaaaaba g5abbaaaaabbaabaaaaaabb
theorem g5abbaaaaabbaabaaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaaaaa := cutY (region := r5abbaaaaabbaabaaaaaa) g5abbaaaaabbaabaaaaaaa g5abbaaaaabbaabaaaaaab
noncomputable def r5abbaaaaabbaabaaaaab : Panel := {r5abbaaaaabbaabaaaaa with xl := r5abbaaaaabbaabaaaaa.xl.mid r5abbaaaaabbaabaaaaa.xr}
noncomputable def hg5abbaaaaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S61ba1050ca7f1bed.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabaaaaab = true := by rw [panel_eq (a := r5abbaaaaabbaabaaaaab) (b := SqPack.T5.Cell19.CutGm.S61ba1050ca7f1bed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S61ba1050ca7f1bed.valid
theorem cents5abbaaaaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S61ba1050ca7f1bed.fees.pass 5 14 (select hg5abbaaaaabbaabaaaaab hw) (select vg5abbaaaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaabbaabaaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabaaaaab hg5abbaaaaabbaabaaaaab vg5abbaaaaabbaabaaaaab cents5abbaaaaabbaabaaaaab
theorem g5abbaaaaabbaabaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaaaa := cutX (region := r5abbaaaaabbaabaaaaa) g5abbaaaaabbaabaaaaaa g5abbaaaaabbaabaaaaab
noncomputable def r5abbaaaaabbaabaaaab : Panel := {r5abbaaaaabbaabaaaa with yl := r5abbaaaaabbaabaaaa.yl.mid r5abbaaaaabbaabaaaa.yr}
noncomputable def hg5abbaaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabaaaab : SqPack.T5.Cell19.CutGm.Safe53f041ce16db2.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabaaaab = true := by rw [panel_eq (a := r5abbaaaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Safe53f041ce16db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Safe53f041ce16db2.valid
theorem cents5abbaaaaabbaabaaaab : SqPack.T5.Cell19.CutGm.Safe53f041ce16db2.fees.pass 5 14 (select hg5abbaaaaabbaabaaaab hw) (select vg5abbaaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaaabbaabaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabaaaab hg5abbaaaaabbaabaaaab vg5abbaaaaabbaabaaaab cents5abbaaaaabbaabaaaab
theorem g5abbaaaaabbaabaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaaa := cutY (region := r5abbaaaaabbaabaaaa) g5abbaaaaabbaabaaaaa g5abbaaaaabbaabaaaab
noncomputable def r5abbaaaaabbaabaaab : Panel := {r5abbaaaaabbaabaaa with xl := r5abbaaaaabbaabaaa.xl.mid r5abbaaaaabbaabaaa.xr}
noncomputable def r5abbaaaaabbaabaaaba : Panel := {r5abbaaaaabbaabaaab with yr := r5abbaaaaabbaabaaab.yl.mid r5abbaaaaabbaabaaab.yr}
noncomputable def hg5abbaaaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabaaaba : SqPack.T5.Cell19.CutGm.S5e04f1dcc78cbaad.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabaaaba = true := by rw [panel_eq (a := r5abbaaaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S5e04f1dcc78cbaad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5e04f1dcc78cbaad.valid
theorem cents5abbaaaaabbaabaaaba : SqPack.T5.Cell19.CutGm.S5e04f1dcc78cbaad.fees.pass 5 14 (select hg5abbaaaaabbaabaaaba hw) (select vg5abbaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaaabbaabaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabaaaba hg5abbaaaaabbaabaaaba vg5abbaaaaabbaabaaaba cents5abbaaaaabbaabaaaba
noncomputable def r5abbaaaaabbaabaaabb : Panel := {r5abbaaaaabbaabaaab with yl := r5abbaaaaabbaabaaab.yl.mid r5abbaaaaabbaabaaab.yr}
noncomputable def r5abbaaaaabbaabaaabba : Panel := {r5abbaaaaabbaabaaabb with xr := r5abbaaaaabbaabaaabb.xl.mid r5abbaaaaabbaabaaabb.xr}
noncomputable def hg5abbaaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabaaabba : SqPack.T5.Cell19.CutGm.S60c35c66cc75c083.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabaaabba = true := by rw [panel_eq (a := r5abbaaaaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.S60c35c66cc75c083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60c35c66cc75c083.valid
theorem cents5abbaaaaabbaabaaabba : SqPack.T5.Cell19.CutGm.S60c35c66cc75c083.fees.pass 5 14 (select hg5abbaaaaabbaabaaabba hw) (select vg5abbaaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5abbaaaaabbaabaaabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabaaabba hg5abbaaaaabbaabaaabba vg5abbaaaaabbaabaaabba cents5abbaaaaabbaabaaabba
noncomputable def r5abbaaaaabbaabaaabbb : Panel := {r5abbaaaaabbaabaaabb with xl := r5abbaaaaabbaabaaabb.xl.mid r5abbaaaaabbaabaaabb.xr}
noncomputable def r5abbaaaaabbaabaaabbba : Panel := {r5abbaaaaabbaabaaabbb with yr := r5abbaaaaabbaabaaabbb.yl.mid r5abbaaaaabbaabaaabbb.yr}
noncomputable def r5abbaaaaabbaabaaabbbaa : Panel := {r5abbaaaaabbaabaaabbba with xr := r5abbaaaaabbaabaaabbba.xl.mid r5abbaaaaabbaabaaabbba.xr}
noncomputable def r5abbaaaaabbaabaaabbbaaa : Panel := {r5abbaaaaabbaabaaabbbaa with yr := r5abbaaaaabbaabaaabbbaa.yl.mid r5abbaaaaabbaabaaabbbaa.yr}
noncomputable def hg5abbaaaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabaaabbbaaa : SqPack.T5.Cell19.CutGm.S26444575a4644c4d.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabaaabbbaaa = true := by rw [panel_eq (a := r5abbaaaaabbaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGm.S26444575a4644c4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26444575a4644c4d.valid
theorem cents5abbaaaaabbaabaaabbbaaa : SqPack.T5.Cell19.CutGm.S26444575a4644c4d.fees.pass 5 14 (select hg5abbaaaaabbaabaaabbbaaa hw) (select vg5abbaaaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbaabaaabbbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabaaabbbaaa hg5abbaaaaabbaabaaabbbaaa vg5abbaaaaabbaabaaabbbaaa cents5abbaaaaabbaabaaabbbaaa
noncomputable def r5abbaaaaabbaabaaabbbaab : Panel := {r5abbaaaaabbaabaaabbbaa with yl := r5abbaaaaabbaabaaabbbaa.yl.mid r5abbaaaaabbaabaaabbbaa.yr}
noncomputable def hg5abbaaaaabbaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S70c45e7e32f20727.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabaaabbbaab = true := by rw [panel_eq (a := r5abbaaaaabbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S70c45e7e32f20727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S70c45e7e32f20727.valid
theorem cents5abbaaaaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S70c45e7e32f20727.fees.pass 5 14 (select hg5abbaaaaabbaabaaabbbaab hw) (select vg5abbaaaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbaaaaabbaabaaabbbaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabaaabbbaab hg5abbaaaaabbaabaaabbbaab vg5abbaaaaabbaabaaabbbaab cents5abbaaaaabbaabaaabbbaab
theorem g5abbaaaaabbaabaaabbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaabbbaa := cutY (region := r5abbaaaaabbaabaaabbbaa) g5abbaaaaabbaabaaabbbaaa g5abbaaaaabbaabaaabbbaab
noncomputable def r5abbaaaaabbaabaaabbbab : Panel := {r5abbaaaaabbaabaaabbba with xl := r5abbaaaaabbaabaaabbba.xl.mid r5abbaaaaabbaabaaabbba.xr}
noncomputable def r5abbaaaaabbaabaaabbbaba : Panel := {r5abbaaaaabbaabaaabbbab with yr := r5abbaaaaabbaabaaabbbab.yl.mid r5abbaaaaabbaabaaabbbab.yr}
noncomputable def hg5abbaaaaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.Sc9fcfaf397493b1e.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabaaabbbaba = true := by rw [panel_eq (a := r5abbaaaaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.Sc9fcfaf397493b1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc9fcfaf397493b1e.valid
theorem cents5abbaaaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.Sc9fcfaf397493b1e.fees.pass 5 14 (select hg5abbaaaaabbaabaaabbbaba hw) (select vg5abbaaaaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5abbaaaaabbaabaaabbbaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabaaabbbaba hg5abbaaaaabbaabaaabbbaba vg5abbaaaaabbaabaaabbbaba cents5abbaaaaabbaabaaabbbaba
noncomputable def r5abbaaaaabbaabaaabbbabb : Panel := {r5abbaaaaabbaabaaabbbab with yl := r5abbaaaaabbaabaaabbbab.yl.mid r5abbaaaaabbaabaaabbbab.yr}
noncomputable def hg5abbaaaaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.Sd9ffc09018d82a1c.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabaaabbbabb = true := by rw [panel_eq (a := r5abbaaaaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sd9ffc09018d82a1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9ffc09018d82a1c.valid
theorem cents5abbaaaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.Sd9ffc09018d82a1c.fees.pass 5 14 (select hg5abbaaaaabbaabaaabbbabb hw) (select vg5abbaaaaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbaaaaabbaabaaabbbabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabaaabbbabb hg5abbaaaaabbaabaaabbbabb vg5abbaaaaabbaabaaabbbabb cents5abbaaaaabbaabaaabbbabb
theorem g5abbaaaaabbaabaaabbbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaabbbab := cutY (region := r5abbaaaaabbaabaaabbbab) g5abbaaaaabbaabaaabbbaba g5abbaaaaabbaabaaabbbabb
theorem g5abbaaaaabbaabaaabbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaabbba := cutX (region := r5abbaaaaabbaabaaabbba) g5abbaaaaabbaabaaabbbaa g5abbaaaaabbaabaaabbbab
noncomputable def r5abbaaaaabbaabaaabbbb : Panel := {r5abbaaaaabbaabaaabbb with yl := r5abbaaaaabbaabaaabbb.yl.mid r5abbaaaaabbaabaaabbb.yr}
noncomputable def hg5abbaaaaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.Sd3f82074bfe734a4.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabaaabbbb = true := by rw [panel_eq (a := r5abbaaaaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.Sd3f82074bfe734a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3f82074bfe734a4.valid
theorem cents5abbaaaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.Sd3f82074bfe734a4.fees.pass 5 14 (select hg5abbaaaaabbaabaaabbbb hw) (select vg5abbaaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbaaaaabbaabaaabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabaaabbbb hg5abbaaaaabbaabaaabbbb vg5abbaaaaabbaabaaabbbb cents5abbaaaaabbaabaaabbbb
theorem g5abbaaaaabbaabaaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaabbb := cutY (region := r5abbaaaaabbaabaaabbb) g5abbaaaaabbaabaaabbba g5abbaaaaabbaabaaabbbb
theorem g5abbaaaaabbaabaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaabb := cutX (region := r5abbaaaaabbaabaaabb) g5abbaaaaabbaabaaabba g5abbaaaaabbaabaaabbb
theorem g5abbaaaaabbaabaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaab := cutY (region := r5abbaaaaabbaabaaab) g5abbaaaaabbaabaaaba g5abbaaaaabbaabaaabb
theorem g5abbaaaaabbaabaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaa := cutX (region := r5abbaaaaabbaabaaa) g5abbaaaaabbaabaaaa g5abbaaaaabbaabaaab
noncomputable def r5abbaaaaabbaabaab : Panel := {r5abbaaaaabbaabaa with yl := r5abbaaaaabbaabaa.yl.mid r5abbaaaaabbaabaa.yr}
noncomputable def hg5abbaaaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabaab : SqPack.T5.Cell19.CutGm.Sd43860487e9625f0.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabaab = true := by rw [panel_eq (a := r5abbaaaaabbaabaab) (b := SqPack.T5.Cell19.CutGm.Sd43860487e9625f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd43860487e9625f0.valid
theorem cents5abbaaaaabbaabaab : SqPack.T5.Cell19.CutGm.Sd43860487e9625f0.fees.pass 5 14 (select hg5abbaaaaabbaabaab hw) (select vg5abbaaaaabbaabaab vw) = true := by decide +kernel
theorem g5abbaaaaabbaabaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabaab hg5abbaaaaabbaabaab vg5abbaaaaabbaabaab cents5abbaaaaabbaabaab
theorem g5abbaaaaabbaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaa := cutY (region := r5abbaaaaabbaabaa) g5abbaaaaabbaabaaa g5abbaaaaabbaabaab
noncomputable def r5abbaaaaabbaabab : Panel := {r5abbaaaaabbaaba with xl := r5abbaaaaabbaaba.xl.mid r5abbaaaaabbaaba.xr}
noncomputable def r5abbaaaaabbaababa : Panel := {r5abbaaaaabbaabab with yr := r5abbaaaaabbaabab.yl.mid r5abbaaaaabbaabab.yr}
noncomputable def r5abbaaaaabbaababaa : Panel := {r5abbaaaaabbaababa with xr := r5abbaaaaabbaababa.xl.mid r5abbaaaaabbaababa.xr}
noncomputable def r5abbaaaaabbaababaaa : Panel := {r5abbaaaaabbaababaa with yr := r5abbaaaaabbaababaa.yl.mid r5abbaaaaabbaababaa.yr}
noncomputable def hg5abbaaaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaababaaa : SqPack.T5.Cell19.CutGm.Sd31480463de8eb3a.fees.valid (1/8192) (9/65536) r5abbaaaaabbaababaaa = true := by rw [panel_eq (a := r5abbaaaaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sd31480463de8eb3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd31480463de8eb3a.valid
theorem cents5abbaaaaabbaababaaa : SqPack.T5.Cell19.CutGm.Sd31480463de8eb3a.fees.pass 5 14 (select hg5abbaaaaabbaababaaa hw) (select vg5abbaaaaabbaababaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbaababaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaababaaa hg5abbaaaaabbaababaaa vg5abbaaaaabbaababaaa cents5abbaaaaabbaababaaa
noncomputable def r5abbaaaaabbaababaab : Panel := {r5abbaaaaabbaababaa with yl := r5abbaaaaabbaababaa.yl.mid r5abbaaaaabbaababaa.yr}
noncomputable def r5abbaaaaabbaababaaba : Panel := {r5abbaaaaabbaababaab with xr := r5abbaaaaabbaababaab.xl.mid r5abbaaaaabbaababaab.xr}
noncomputable def r5abbaaaaabbaababaabaa : Panel := {r5abbaaaaabbaababaaba with yr := r5abbaaaaabbaababaaba.yl.mid r5abbaaaaabbaababaaba.yr}
noncomputable def r5abbaaaaabbaababaabaaa : Panel := {r5abbaaaaabbaababaabaa with xr := r5abbaaaaabbaababaabaa.xl.mid r5abbaaaaabbaababaabaa.xr}
noncomputable def r5abbaaaaabbaababaabaaaa : Panel := {r5abbaaaaabbaababaabaaa with yr := r5abbaaaaabbaababaabaaa.yl.mid r5abbaaaaabbaababaabaaa.yr}
noncomputable def hg5abbaaaaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S4deef73aa8878d31.fees.valid (1/8192) (9/65536) r5abbaaaaabbaababaabaaaa = true := by rw [panel_eq (a := r5abbaaaaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.S4deef73aa8878d31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4deef73aa8878d31.valid
theorem cents5abbaaaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S4deef73aa8878d31.fees.pass 5 14 (select hg5abbaaaaabbaababaabaaaa hw) (select vg5abbaaaaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbaababaabaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaababaabaaaa hg5abbaaaaabbaababaabaaaa vg5abbaaaaabbaababaabaaaa cents5abbaaaaabbaababaabaaaa
noncomputable def r5abbaaaaabbaababaabaaab : Panel := {r5abbaaaaabbaababaabaaa with yl := r5abbaaaaabbaababaabaaa.yl.mid r5abbaaaaabbaababaabaaa.yr}
noncomputable def hg5abbaaaaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.Sa45ec39112b35172.fees.valid (1/8192) (9/65536) r5abbaaaaabbaababaabaaab = true := by rw [panel_eq (a := r5abbaaaaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.Sa45ec39112b35172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa45ec39112b35172.valid
theorem cents5abbaaaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.Sa45ec39112b35172.fees.pass 5 14 (select hg5abbaaaaabbaababaabaaab hw) (select vg5abbaaaaabbaababaabaaab vw) = true := by decide +kernel
theorem g5abbaaaaabbaababaabaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaababaabaaab hg5abbaaaaabbaababaabaaab vg5abbaaaaabbaababaabaaab cents5abbaaaaabbaababaabaaab
theorem g5abbaaaaabbaababaabaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaababaabaaa := cutY (region := r5abbaaaaabbaababaabaaa) g5abbaaaaabbaababaabaaaa g5abbaaaaabbaababaabaaab
noncomputable def r5abbaaaaabbaababaabaab : Panel := {r5abbaaaaabbaababaabaa with xl := r5abbaaaaabbaababaabaa.xl.mid r5abbaaaaabbaababaabaa.xr}
noncomputable def r5abbaaaaabbaababaabaaba : Panel := {r5abbaaaaabbaababaabaab with yr := r5abbaaaaabbaababaabaab.yl.mid r5abbaaaaabbaababaabaab.yr}
noncomputable def hg5abbaaaaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S773ca717476f0e9b.fees.valid (1/8192) (9/65536) r5abbaaaaabbaababaabaaba = true := by rw [panel_eq (a := r5abbaaaaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGm.S773ca717476f0e9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S773ca717476f0e9b.valid
theorem cents5abbaaaaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S773ca717476f0e9b.fees.pass 5 14 (select hg5abbaaaaabbaababaabaaba hw) (select vg5abbaaaaabbaababaabaaba vw) = true := by decide +kernel
theorem g5abbaaaaabbaababaabaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaababaabaaba hg5abbaaaaabbaababaabaaba vg5abbaaaaabbaababaabaaba cents5abbaaaaabbaababaabaaba
noncomputable def r5abbaaaaabbaababaabaabb : Panel := {r5abbaaaaabbaababaabaab with yl := r5abbaaaaabbaababaabaab.yl.mid r5abbaaaaabbaababaabaab.yr}
noncomputable def hg5abbaaaaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S489ebfba41c35948.fees.valid (1/8192) (9/65536) r5abbaaaaabbaababaabaabb = true := by rw [panel_eq (a := r5abbaaaaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGm.S489ebfba41c35948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S489ebfba41c35948.valid
theorem cents5abbaaaaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S489ebfba41c35948.fees.pass 5 14 (select hg5abbaaaaabbaababaabaabb hw) (select vg5abbaaaaabbaababaabaabb vw) = true := by decide +kernel
theorem g5abbaaaaabbaababaabaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaababaabaabb hg5abbaaaaabbaababaabaabb vg5abbaaaaabbaababaabaabb cents5abbaaaaabbaababaabaabb
theorem g5abbaaaaabbaababaabaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaababaabaab := cutY (region := r5abbaaaaabbaababaabaab) g5abbaaaaabbaababaabaaba g5abbaaaaabbaababaabaabb
theorem g5abbaaaaabbaababaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaababaabaa := cutX (region := r5abbaaaaabbaababaabaa) g5abbaaaaabbaababaabaaa g5abbaaaaabbaababaabaab
noncomputable def r5abbaaaaabbaababaabab : Panel := {r5abbaaaaabbaababaaba with yl := r5abbaaaaabbaababaaba.yl.mid r5abbaaaaabbaababaaba.yr}
noncomputable def hg5abbaaaaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaababaabab : SqPack.T5.Cell19.CutGm.Sd94b1fe9243be467.fees.valid (1/8192) (9/65536) r5abbaaaaabbaababaabab = true := by rw [panel_eq (a := r5abbaaaaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.Sd94b1fe9243be467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd94b1fe9243be467.valid
theorem cents5abbaaaaabbaababaabab : SqPack.T5.Cell19.CutGm.Sd94b1fe9243be467.fees.pass 5 14 (select hg5abbaaaaabbaababaabab hw) (select vg5abbaaaaabbaababaabab vw) = true := by decide +kernel
theorem g5abbaaaaabbaababaabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaababaabab hg5abbaaaaabbaababaabab vg5abbaaaaabbaababaabab cents5abbaaaaabbaababaabab
theorem g5abbaaaaabbaababaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaababaaba := cutY (region := r5abbaaaaabbaababaaba) g5abbaaaaabbaababaabaa g5abbaaaaabbaababaabab
noncomputable def r5abbaaaaabbaababaabb : Panel := {r5abbaaaaabbaababaab with xl := r5abbaaaaabbaababaab.xl.mid r5abbaaaaabbaababaab.xr}
noncomputable def r5abbaaaaabbaababaabba : Panel := {r5abbaaaaabbaababaabb with yr := r5abbaaaaabbaababaabb.yl.mid r5abbaaaaabbaababaabb.yr}
noncomputable def r5abbaaaaabbaababaabbaa : Panel := {r5abbaaaaabbaababaabba with xr := r5abbaaaaabbaababaabba.xl.mid r5abbaaaaabbaababaabba.xr}
noncomputable def r5abbaaaaabbaababaabbaaa : Panel := {r5abbaaaaabbaababaabbaa with yr := r5abbaaaaabbaababaabbaa.yl.mid r5abbaaaaabbaababaabbaa.yr}
noncomputable def hg5abbaaaaabbaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.Seea7d1f91820f8d2.fees.valid (1/8192) (9/65536) r5abbaaaaabbaababaabbaaa = true := by rw [panel_eq (a := r5abbaaaaabbaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.Seea7d1f91820f8d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seea7d1f91820f8d2.valid
theorem cents5abbaaaaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.Seea7d1f91820f8d2.fees.pass 5 14 (select hg5abbaaaaabbaababaabbaaa hw) (select vg5abbaaaaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbaababaabbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaababaabbaaa hg5abbaaaaabbaababaabbaaa vg5abbaaaaabbaababaabbaaa cents5abbaaaaabbaababaabbaaa
noncomputable def r5abbaaaaabbaababaabbaab : Panel := {r5abbaaaaabbaababaabbaa with yl := r5abbaaaaabbaababaabbaa.yl.mid r5abbaaaaabbaababaabbaa.yr}
noncomputable def hg5abbaaaaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S0e9d91c4cd6bd059.fees.valid (1/8192) (9/65536) r5abbaaaaabbaababaabbaab = true := by rw [panel_eq (a := r5abbaaaaabbaababaabbaab) (b := SqPack.T5.Cell19.CutGm.S0e9d91c4cd6bd059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e9d91c4cd6bd059.valid
theorem cents5abbaaaaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S0e9d91c4cd6bd059.fees.pass 5 14 (select hg5abbaaaaabbaababaabbaab hw) (select vg5abbaaaaabbaababaabbaab vw) = true := by decide +kernel
theorem g5abbaaaaabbaababaabbaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaababaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaababaabbaab hg5abbaaaaabbaababaabbaab vg5abbaaaaabbaababaabbaab cents5abbaaaaabbaababaabbaab
theorem g5abbaaaaabbaababaabbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaababaabbaa := cutY (region := r5abbaaaaabbaababaabbaa) g5abbaaaaabbaababaabbaaa g5abbaaaaabbaababaabbaab
noncomputable def r5abbaaaaabbaababaabbab : Panel := {r5abbaaaaabbaababaabba with xl := r5abbaaaaabbaababaabba.xl.mid r5abbaaaaabbaababaabba.xr}
noncomputable def hg5abbaaaaabbaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaababaabbab : SqPack.T5.Cell19.CutGm.S211ce61f4c89d18e.fees.valid (1/8192) (9/65536) r5abbaaaaabbaababaabbab = true := by rw [panel_eq (a := r5abbaaaaabbaababaabbab) (b := SqPack.T5.Cell19.CutGm.S211ce61f4c89d18e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S211ce61f4c89d18e.valid
theorem cents5abbaaaaabbaababaabbab : SqPack.T5.Cell19.CutGm.S211ce61f4c89d18e.fees.pass 5 14 (select hg5abbaaaaabbaababaabbab hw) (select vg5abbaaaaabbaababaabbab vw) = true := by decide +kernel
theorem g5abbaaaaabbaababaabbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaababaabbab hg5abbaaaaabbaababaabbab vg5abbaaaaabbaababaabbab cents5abbaaaaabbaababaabbab
theorem g5abbaaaaabbaababaabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaababaabba := cutX (region := r5abbaaaaabbaababaabba) g5abbaaaaabbaababaabbaa g5abbaaaaabbaababaabbab
noncomputable def r5abbaaaaabbaababaabbb : Panel := {r5abbaaaaabbaababaabb with yl := r5abbaaaaabbaababaabb.yl.mid r5abbaaaaabbaababaabb.yr}
noncomputable def hg5abbaaaaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaababaabbb : SqPack.T5.Cell19.CutGm.Sc7b296aa93409e85.fees.valid (1/8192) (9/65536) r5abbaaaaabbaababaabbb = true := by rw [panel_eq (a := r5abbaaaaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.Sc7b296aa93409e85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7b296aa93409e85.valid
theorem cents5abbaaaaabbaababaabbb : SqPack.T5.Cell19.CutGm.Sc7b296aa93409e85.fees.pass 5 14 (select hg5abbaaaaabbaababaabbb hw) (select vg5abbaaaaabbaababaabbb vw) = true := by decide +kernel
theorem g5abbaaaaabbaababaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaababaabbb hg5abbaaaaabbaababaabbb vg5abbaaaaabbaababaabbb cents5abbaaaaabbaababaabbb
theorem g5abbaaaaabbaababaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaababaabb := cutY (region := r5abbaaaaabbaababaabb) g5abbaaaaabbaababaabba g5abbaaaaabbaababaabbb
theorem g5abbaaaaabbaababaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaababaab := cutX (region := r5abbaaaaabbaababaab) g5abbaaaaabbaababaaba g5abbaaaaabbaababaabb
theorem g5abbaaaaabbaababaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaababaa := cutY (region := r5abbaaaaabbaababaa) g5abbaaaaabbaababaaa g5abbaaaaabbaababaab
noncomputable def r5abbaaaaabbaababab : Panel := {r5abbaaaaabbaababa with xl := r5abbaaaaabbaababa.xl.mid r5abbaaaaabbaababa.xr}
noncomputable def r5abbaaaaabbaabababa : Panel := {r5abbaaaaabbaababab with yr := r5abbaaaaabbaababab.yl.mid r5abbaaaaabbaababab.yr}
noncomputable def hg5abbaaaaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabababa : SqPack.T5.Cell19.CutGm.S47b4f647bff91c8d.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabababa = true := by rw [panel_eq (a := r5abbaaaaabbaabababa) (b := SqPack.T5.Cell19.CutGm.S47b4f647bff91c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S47b4f647bff91c8d.valid
theorem cents5abbaaaaabbaabababa : SqPack.T5.Cell19.CutGm.S47b4f647bff91c8d.fees.pass 5 14 (select hg5abbaaaaabbaabababa hw) (select vg5abbaaaaabbaabababa vw) = true := by decide +kernel
theorem g5abbaaaaabbaabababa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabababa hg5abbaaaaabbaabababa vg5abbaaaaabbaabababa cents5abbaaaaabbaabababa
noncomputable def r5abbaaaaabbaabababb : Panel := {r5abbaaaaabbaababab with yl := r5abbaaaaabbaababab.yl.mid r5abbaaaaabbaababab.yr}
noncomputable def r5abbaaaaabbaabababba : Panel := {r5abbaaaaabbaabababb with xr := r5abbaaaaabbaabababb.xl.mid r5abbaaaaabbaabababb.xr}
noncomputable def r5abbaaaaabbaabababbaa : Panel := {r5abbaaaaabbaabababba with yr := r5abbaaaaabbaabababba.yl.mid r5abbaaaaabbaabababba.yr}
noncomputable def hg5abbaaaaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabababbaa : SqPack.T5.Cell19.CutGm.S5f9a05c48adae6da.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabababbaa = true := by rw [panel_eq (a := r5abbaaaaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.S5f9a05c48adae6da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f9a05c48adae6da.valid
theorem cents5abbaaaaabbaabababbaa : SqPack.T5.Cell19.CutGm.S5f9a05c48adae6da.fees.pass 5 14 (select hg5abbaaaaabbaabababbaa hw) (select vg5abbaaaaabbaabababbaa vw) = true := by decide +kernel
theorem g5abbaaaaabbaabababbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabababbaa hg5abbaaaaabbaabababbaa vg5abbaaaaabbaabababbaa cents5abbaaaaabbaabababbaa
noncomputable def r5abbaaaaabbaabababbab : Panel := {r5abbaaaaabbaabababba with yl := r5abbaaaaabbaabababba.yl.mid r5abbaaaaabbaabababba.yr}
noncomputable def hg5abbaaaaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabababbab : SqPack.T5.Cell19.CutGm.S1c8898151769130d.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabababbab = true := by rw [panel_eq (a := r5abbaaaaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.S1c8898151769130d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c8898151769130d.valid
theorem cents5abbaaaaabbaabababbab : SqPack.T5.Cell19.CutGm.S1c8898151769130d.fees.pass 5 14 (select hg5abbaaaaabbaabababbab hw) (select vg5abbaaaaabbaabababbab vw) = true := by decide +kernel
theorem g5abbaaaaabbaabababbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabababbab hg5abbaaaaabbaabababbab vg5abbaaaaabbaabababbab cents5abbaaaaabbaabababbab
theorem g5abbaaaaabbaabababba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabababba := cutY (region := r5abbaaaaabbaabababba) g5abbaaaaabbaabababbaa g5abbaaaaabbaabababbab
noncomputable def r5abbaaaaabbaabababbb : Panel := {r5abbaaaaabbaabababb with xl := r5abbaaaaabbaabababb.xl.mid r5abbaaaaabbaabababb.xr}
noncomputable def r5abbaaaaabbaabababbba : Panel := {r5abbaaaaabbaabababbb with yr := r5abbaaaaabbaabababbb.yl.mid r5abbaaaaabbaabababbb.yr}
noncomputable def hg5abbaaaaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabababbba : SqPack.T5.Cell19.CutGm.S90a14e3bd6a5693c.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabababbba = true := by rw [panel_eq (a := r5abbaaaaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.S90a14e3bd6a5693c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90a14e3bd6a5693c.valid
theorem cents5abbaaaaabbaabababbba : SqPack.T5.Cell19.CutGm.S90a14e3bd6a5693c.fees.pass 5 14 (select hg5abbaaaaabbaabababbba hw) (select vg5abbaaaaabbaabababbba vw) = true := by decide +kernel
theorem g5abbaaaaabbaabababbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabababbba hg5abbaaaaabbaabababbba vg5abbaaaaabbaabababbba cents5abbaaaaabbaabababbba
noncomputable def r5abbaaaaabbaabababbbb : Panel := {r5abbaaaaabbaabababbb with yl := r5abbaaaaabbaabababbb.yl.mid r5abbaaaaabbaabababbb.yr}
noncomputable def hg5abbaaaaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabababbbb : SqPack.T5.Cell19.CutGm.S5ae9885ca2946b4f.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabababbbb = true := by rw [panel_eq (a := r5abbaaaaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.S5ae9885ca2946b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ae9885ca2946b4f.valid
theorem cents5abbaaaaabbaabababbbb : SqPack.T5.Cell19.CutGm.S5ae9885ca2946b4f.fees.pass 5 14 (select hg5abbaaaaabbaabababbbb hw) (select vg5abbaaaaabbaabababbbb vw) = true := by decide +kernel
theorem g5abbaaaaabbaabababbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabababbbb hg5abbaaaaabbaabababbbb vg5abbaaaaabbaabababbbb cents5abbaaaaabbaabababbbb
theorem g5abbaaaaabbaabababbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabababbb := cutY (region := r5abbaaaaabbaabababbb) g5abbaaaaabbaabababbba g5abbaaaaabbaabababbbb
theorem g5abbaaaaabbaabababb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabababb := cutX (region := r5abbaaaaabbaabababb) g5abbaaaaabbaabababba g5abbaaaaabbaabababbb
theorem g5abbaaaaabbaababab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaababab := cutY (region := r5abbaaaaabbaababab) g5abbaaaaabbaabababa g5abbaaaaabbaabababb
theorem g5abbaaaaabbaababa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaababa := cutX (region := r5abbaaaaabbaababa) g5abbaaaaabbaababaa g5abbaaaaabbaababab
noncomputable def r5abbaaaaabbaababb : Panel := {r5abbaaaaabbaabab with yl := r5abbaaaaabbaabab.yl.mid r5abbaaaaabbaabab.yr}
noncomputable def hg5abbaaaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaababb : SqPack.T5.Cell19.CutGm.S336b783a0978aaa0.fees.valid (1/8192) (9/65536) r5abbaaaaabbaababb = true := by rw [panel_eq (a := r5abbaaaaabbaababb) (b := SqPack.T5.Cell19.CutGm.S336b783a0978aaa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S336b783a0978aaa0.valid
theorem cents5abbaaaaabbaababb : SqPack.T5.Cell19.CutGm.S336b783a0978aaa0.fees.pass 5 14 (select hg5abbaaaaabbaababb hw) (select vg5abbaaaaabbaababb vw) = true := by decide +kernel
theorem g5abbaaaaabbaababb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaababb hg5abbaaaaabbaababb vg5abbaaaaabbaababb cents5abbaaaaabbaababb
theorem g5abbaaaaabbaabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabab := cutY (region := r5abbaaaaabbaabab) g5abbaaaaabbaababa g5abbaaaaabbaababb
theorem g5abbaaaaabbaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaba := cutX (region := r5abbaaaaabbaaba) g5abbaaaaabbaabaa g5abbaaaaabbaabab
noncomputable def r5abbaaaaabbaabb : Panel := {r5abbaaaaabbaab with yl := r5abbaaaaabbaab.yl.mid r5abbaaaaabbaab.yr}
noncomputable def hg5abbaaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabb : SqPack.T5.Cell19.CutGm.Sac7ab500d9975ed6.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabb = true := by rw [panel_eq (a := r5abbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sac7ab500d9975ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac7ab500d9975ed6.valid
theorem cents5abbaaaaabbaabb : SqPack.T5.Cell19.CutGm.Sac7ab500d9975ed6.fees.pass 5 14 (select hg5abbaaaaabbaabb hw) (select vg5abbaaaaabbaabb vw) = true := by decide +kernel
theorem g5abbaaaaabbaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabb hg5abbaaaaabbaabb vg5abbaaaaabbaabb cents5abbaaaaabbaabb
theorem g5abbaaaaabbaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaab := cutY (region := r5abbaaaaabbaab) g5abbaaaaabbaaba g5abbaaaaabbaabb
#print axioms g5abbaaaaabbaab
end SqPack.T5.Cell19.Cut5N14B0
