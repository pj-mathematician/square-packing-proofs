import SqPack.T5.Cell19.Cut5N84B0Frame7
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb1124
import SqPack.T5.Cell19.CutGb1125
import SqPack.T5.Cell19.CutGb1126
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5bbbbbaab : Panel := {r5bbbbbaa with xl := r5bbbbbaa.xl.mid r5bbbbbaa.xr}
noncomputable def r5bbbbbaaba : Panel := {r5bbbbbaab with yr := r5bbbbbaab.yl.mid r5bbbbbaab.yr}
noncomputable def r5bbbbbaabaa : Panel := {r5bbbbbaaba with xr := r5bbbbbaaba.xl.mid r5bbbbbaaba.xr}
noncomputable def r5bbbbbaabaaa : Panel := {r5bbbbbaabaa with yr := r5bbbbbaabaa.yl.mid r5bbbbbaabaa.yr}
noncomputable def r5bbbbbaabaaaa : Panel := {r5bbbbbaabaaa with xr := r5bbbbbaabaaa.xl.mid r5bbbbbaabaaa.xr}
noncomputable def r5bbbbbaabaaaaa : Panel := {r5bbbbbaabaaaa with yr := r5bbbbbaabaaaa.yl.mid r5bbbbbaabaaaa.yr}
noncomputable def hg5bbbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaaaaa : SqPack.T5.Cell19.CutGb.Sbe756b0a7c8c3a09.fees.valid (3/512) (1/128) r5bbbbbaabaaaaa = true := by rw [panel_eq (a := r5bbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sbe756b0a7c8c3a09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbe756b0a7c8c3a09.valid
theorem cents5bbbbbaabaaaaa : SqPack.T5.Cell19.CutGb.Sbe756b0a7c8c3a09.fees.pass 5 84 (select hg5bbbbbaabaaaaa hw) (select vg5bbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5bbbbbaabaaaaa : At table 5 84 (3/512) (1/128) r5bbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaaaa hg5bbbbbaabaaaaa vg5bbbbbaabaaaaa cents5bbbbbaabaaaaa
noncomputable def r5bbbbbaabaaaab : Panel := {r5bbbbbaabaaaa with yl := r5bbbbbaabaaaa.yl.mid r5bbbbbaabaaaa.yr}
noncomputable def hg5bbbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5bbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaaaab : SqPack.T5.Cell19.CutGb.S9ea5b2644b466b52.fees.valid (3/512) (1/128) r5bbbbbaabaaaab = true := by rw [panel_eq (a := r5bbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGb.S9ea5b2644b466b52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9ea5b2644b466b52.valid
theorem cents5bbbbbaabaaaab : SqPack.T5.Cell19.CutGb.S9ea5b2644b466b52.fees.pass 5 84 (select hg5bbbbbaabaaaab hw) (select vg5bbbbbaabaaaab vw) = true := by decide +kernel
theorem g5bbbbbaabaaaab : At table 5 84 (3/512) (1/128) r5bbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaaab hg5bbbbbaabaaaab vg5bbbbbaabaaaab cents5bbbbbaabaaaab
theorem g5bbbbbaabaaaa : At table 5 84 (3/512) (1/128) r5bbbbbaabaaaa := cutY (region := r5bbbbbaabaaaa) g5bbbbbaabaaaaa g5bbbbbaabaaaab
noncomputable def r5bbbbbaabaaab : Panel := {r5bbbbbaabaaa with xl := r5bbbbbaabaaa.xl.mid r5bbbbbaabaaa.xr}
noncomputable def r5bbbbbaabaaaba : Panel := {r5bbbbbaabaaab with yr := r5bbbbbaabaaab.yl.mid r5bbbbbaabaaab.yr}
noncomputable def hg5bbbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaaaba : SqPack.T5.Cell19.CutGb.S11c5e75b948aa04a.fees.valid (3/512) (1/128) r5bbbbbaabaaaba = true := by rw [panel_eq (a := r5bbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGb.S11c5e75b948aa04a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S11c5e75b948aa04a.valid
theorem cents5bbbbbaabaaaba : SqPack.T5.Cell19.CutGb.S11c5e75b948aa04a.fees.pass 5 84 (select hg5bbbbbaabaaaba hw) (select vg5bbbbbaabaaaba vw) = true := by decide +kernel
theorem g5bbbbbaabaaaba : At table 5 84 (3/512) (1/128) r5bbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaaba hg5bbbbbaabaaaba vg5bbbbbaabaaaba cents5bbbbbaabaaaba
noncomputable def r5bbbbbaabaaabb : Panel := {r5bbbbbaabaaab with yl := r5bbbbbaabaaab.yl.mid r5bbbbbaabaaab.yr}
noncomputable def r5bbbbbaabaaabba : Panel := {r5bbbbbaabaaabb with xr := r5bbbbbaabaaabb.xl.mid r5bbbbbaabaaabb.xr}
noncomputable def hg5bbbbbaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,1,0]]
noncomputable def vg5bbbbbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaaabba : SqPack.T5.Cell19.CutGb.S8370615be20a8f0b.fees.valid (3/512) (1/128) r5bbbbbaabaaabba = true := by rw [panel_eq (a := r5bbbbbaabaaabba) (b := SqPack.T5.Cell19.CutGb.S8370615be20a8f0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8370615be20a8f0b.valid
theorem cents5bbbbbaabaaabba : SqPack.T5.Cell19.CutGb.S8370615be20a8f0b.fees.pass 5 84 (select hg5bbbbbaabaaabba hw) (select vg5bbbbbaabaaabba vw) = true := by decide +kernel
theorem g5bbbbbaabaaabba : At table 5 84 (3/512) (1/128) r5bbbbbaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaabba hg5bbbbbaabaaabba vg5bbbbbaabaaabba cents5bbbbbaabaaabba
noncomputable def r5bbbbbaabaaabbb : Panel := {r5bbbbbaabaaabb with xl := r5bbbbbaabaaabb.xl.mid r5bbbbbaabaaabb.xr}
noncomputable def r5bbbbbaabaaabbba : Panel := {r5bbbbbaabaaabbb with yr := r5bbbbbaabaaabbb.yl.mid r5bbbbbaabaaabbb.yr}
noncomputable def r5bbbbbaabaaabbbaa : Panel := {r5bbbbbaabaaabbba with xr := r5bbbbbaabaaabbba.xl.mid r5bbbbbaabaaabbba.xr}
noncomputable def r5bbbbbaabaaabbbaaa : Panel := {r5bbbbbaabaaabbbaa with yr := r5bbbbbaabaaabbbaa.yl.mid r5bbbbbaabaaabbbaa.yr}
noncomputable def hg5bbbbbaabaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbbbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaaabbbaaa : SqPack.T5.Cell19.CutGb.Sac06958cd44ac28a.fees.valid (3/512) (1/128) r5bbbbbaabaaabbbaaa = true := by rw [panel_eq (a := r5bbbbbaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGb.Sac06958cd44ac28a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sac06958cd44ac28a.valid
theorem cents5bbbbbaabaaabbbaaa : SqPack.T5.Cell19.CutGb.Sac06958cd44ac28a.fees.pass 5 84 (select hg5bbbbbaabaaabbbaaa hw) (select vg5bbbbbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5bbbbbaabaaabbbaaa : At table 5 84 (3/512) (1/128) r5bbbbbaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaabbbaaa hg5bbbbbaabaaabbbaaa vg5bbbbbaabaaabbbaaa cents5bbbbbaabaaabbbaaa
noncomputable def r5bbbbbaabaaabbbaab : Panel := {r5bbbbbaabaaabbbaa with yl := r5bbbbbaabaaabbbaa.yl.mid r5bbbbbaabaaabbbaa.yr}
noncomputable def hg5bbbbbaabaaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5bbbbbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaaabbbaab : SqPack.T5.Cell19.CutGb.S3f70b0369ebee158.fees.valid (3/512) (1/128) r5bbbbbaabaaabbbaab = true := by rw [panel_eq (a := r5bbbbbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S3f70b0369ebee158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f70b0369ebee158.valid
theorem cents5bbbbbaabaaabbbaab : SqPack.T5.Cell19.CutGb.S3f70b0369ebee158.fees.pass 5 84 (select hg5bbbbbaabaaabbbaab hw) (select vg5bbbbbaabaaabbbaab vw) = true := by decide +kernel
theorem g5bbbbbaabaaabbbaab : At table 5 84 (3/512) (1/128) r5bbbbbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaabbbaab hg5bbbbbaabaaabbbaab vg5bbbbbaabaaabbbaab cents5bbbbbaabaaabbbaab
theorem g5bbbbbaabaaabbbaa : At table 5 84 (3/512) (1/128) r5bbbbbaabaaabbbaa := cutY (region := r5bbbbbaabaaabbbaa) g5bbbbbaabaaabbbaaa g5bbbbbaabaaabbbaab
noncomputable def r5bbbbbaabaaabbbab : Panel := {r5bbbbbaabaaabbba with xl := r5bbbbbaabaaabbba.xl.mid r5bbbbbaabaaabbba.xr}
noncomputable def r5bbbbbaabaaabbbaba : Panel := {r5bbbbbaabaaabbbab with yr := r5bbbbbaabaaabbbab.yl.mid r5bbbbbaabaaabbbab.yr}
noncomputable def hg5bbbbbaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbbbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaaabbbaba : SqPack.T5.Cell19.CutGb.S0d58ade575354f52.fees.valid (3/512) (1/128) r5bbbbbaabaaabbbaba = true := by rw [panel_eq (a := r5bbbbbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S0d58ade575354f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d58ade575354f52.valid
theorem cents5bbbbbaabaaabbbaba : SqPack.T5.Cell19.CutGb.S0d58ade575354f52.fees.pass 5 84 (select hg5bbbbbaabaaabbbaba hw) (select vg5bbbbbaabaaabbbaba vw) = true := by decide +kernel
theorem g5bbbbbaabaaabbbaba : At table 5 84 (3/512) (1/128) r5bbbbbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaabbbaba hg5bbbbbaabaaabbbaba vg5bbbbbaabaaabbbaba cents5bbbbbaabaaabbbaba
noncomputable def r5bbbbbaabaaabbbabb : Panel := {r5bbbbbaabaaabbbab with yl := r5bbbbbaabaaabbbab.yl.mid r5bbbbbaabaaabbbab.yr}
noncomputable def hg5bbbbbaabaaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbbbbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sa8522eda79a295a6.fees.valid (3/512) (1/128) r5bbbbbaabaaabbbabb = true := by rw [panel_eq (a := r5bbbbbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.Sa8522eda79a295a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa8522eda79a295a6.valid
theorem cents5bbbbbaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sa8522eda79a295a6.fees.pass 5 84 (select hg5bbbbbaabaaabbbabb hw) (select vg5bbbbbaabaaabbbabb vw) = true := by decide +kernel
theorem g5bbbbbaabaaabbbabb : At table 5 84 (3/512) (1/128) r5bbbbbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaabbbabb hg5bbbbbaabaaabbbabb vg5bbbbbaabaaabbbabb cents5bbbbbaabaaabbbabb
theorem g5bbbbbaabaaabbbab : At table 5 84 (3/512) (1/128) r5bbbbbaabaaabbbab := cutY (region := r5bbbbbaabaaabbbab) g5bbbbbaabaaabbbaba g5bbbbbaabaaabbbabb
theorem g5bbbbbaabaaabbba : At table 5 84 (3/512) (1/128) r5bbbbbaabaaabbba := cutX (region := r5bbbbbaabaaabbba) g5bbbbbaabaaabbbaa g5bbbbbaabaaabbbab
noncomputable def r5bbbbbaabaaabbbb : Panel := {r5bbbbbaabaaabbb with yl := r5bbbbbaabaaabbb.yl.mid r5bbbbbaabaaabbb.yr}
noncomputable def hg5bbbbbaabaaabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[9,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaaabbbb : SqPack.T5.Cell19.CutGb.S70f20cb614355d5e.fees.valid (3/512) (1/128) r5bbbbbaabaaabbbb = true := by rw [panel_eq (a := r5bbbbbaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S70f20cb614355d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S70f20cb614355d5e.valid
theorem cents5bbbbbaabaaabbbb : SqPack.T5.Cell19.CutGb.S70f20cb614355d5e.fees.pass 5 84 (select hg5bbbbbaabaaabbbb hw) (select vg5bbbbbaabaaabbbb vw) = true := by decide +kernel
theorem g5bbbbbaabaaabbbb : At table 5 84 (3/512) (1/128) r5bbbbbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaabbbb hg5bbbbbaabaaabbbb vg5bbbbbaabaaabbbb cents5bbbbbaabaaabbbb
theorem g5bbbbbaabaaabbb : At table 5 84 (3/512) (1/128) r5bbbbbaabaaabbb := cutY (region := r5bbbbbaabaaabbb) g5bbbbbaabaaabbba g5bbbbbaabaaabbbb
theorem g5bbbbbaabaaabb : At table 5 84 (3/512) (1/128) r5bbbbbaabaaabb := cutX (region := r5bbbbbaabaaabb) g5bbbbbaabaaabba g5bbbbbaabaaabbb
theorem g5bbbbbaabaaab : At table 5 84 (3/512) (1/128) r5bbbbbaabaaab := cutY (region := r5bbbbbaabaaab) g5bbbbbaabaaaba g5bbbbbaabaaabb
theorem g5bbbbbaabaaa : At table 5 84 (3/512) (1/128) r5bbbbbaabaaa := cutX (region := r5bbbbbaabaaa) g5bbbbbaabaaaa g5bbbbbaabaaab
noncomputable def r5bbbbbaabaab : Panel := {r5bbbbbaabaa with yl := r5bbbbbaabaa.yl.mid r5bbbbbaabaa.yr}
noncomputable def hg5bbbbbaabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[9,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaab : SqPack.T5.Cell19.CutGb.S0018bc86f1a00130.fees.valid (3/512) (1/128) r5bbbbbaabaab = true := by rw [panel_eq (a := r5bbbbbaabaab) (b := SqPack.T5.Cell19.CutGb.S0018bc86f1a00130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0018bc86f1a00130.valid
theorem cents5bbbbbaabaab : SqPack.T5.Cell19.CutGb.S0018bc86f1a00130.fees.pass 5 84 (select hg5bbbbbaabaab hw) (select vg5bbbbbaabaab vw) = true := by decide +kernel
theorem g5bbbbbaabaab : At table 5 84 (3/512) (1/128) r5bbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaab hg5bbbbbaabaab vg5bbbbbaabaab cents5bbbbbaabaab
theorem g5bbbbbaabaa : At table 5 84 (3/512) (1/128) r5bbbbbaabaa := cutY (region := r5bbbbbaabaa) g5bbbbbaabaaa g5bbbbbaabaab
noncomputable def r5bbbbbaabab : Panel := {r5bbbbbaaba with xl := r5bbbbbaaba.xl.mid r5bbbbbaaba.xr}
noncomputable def r5bbbbbaababa : Panel := {r5bbbbbaabab with yr := r5bbbbbaabab.yl.mid r5bbbbbaabab.yr}
noncomputable def r5bbbbbaababaa : Panel := {r5bbbbbaababa with xr := r5bbbbbaababa.xl.mid r5bbbbbaababa.xr}
noncomputable def r5bbbbbaababaaa : Panel := {r5bbbbbaababaa with yr := r5bbbbbaababaa.yl.mid r5bbbbbaababaa.yr}
noncomputable def hg5bbbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaababaaa : SqPack.T5.Cell19.CutGb.S560c098ee9a2515b.fees.valid (3/512) (1/128) r5bbbbbaababaaa = true := by rw [panel_eq (a := r5bbbbbaababaaa) (b := SqPack.T5.Cell19.CutGb.S560c098ee9a2515b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S560c098ee9a2515b.valid
theorem cents5bbbbbaababaaa : SqPack.T5.Cell19.CutGb.S560c098ee9a2515b.fees.pass 5 84 (select hg5bbbbbaababaaa hw) (select vg5bbbbbaababaaa vw) = true := by decide +kernel
theorem g5bbbbbaababaaa : At table 5 84 (3/512) (1/128) r5bbbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaababaaa hg5bbbbbaababaaa vg5bbbbbaababaaa cents5bbbbbaababaaa
noncomputable def r5bbbbbaababaab : Panel := {r5bbbbbaababaa with yl := r5bbbbbaababaa.yl.mid r5bbbbbaababaa.yr}
noncomputable def r5bbbbbaababaaba : Panel := {r5bbbbbaababaab with xr := r5bbbbbaababaab.xl.mid r5bbbbbaababaab.xr}
noncomputable def r5bbbbbaababaabaa : Panel := {r5bbbbbaababaaba with yr := r5bbbbbaababaaba.yl.mid r5bbbbbaababaaba.yr}
noncomputable def r5bbbbbaababaabaaa : Panel := {r5bbbbbaababaabaa with xr := r5bbbbbaababaabaa.xl.mid r5bbbbbaababaabaa.xr}
noncomputable def r5bbbbbaababaabaaaa : Panel := {r5bbbbbaababaabaaa with yr := r5bbbbbaababaabaaa.yl.mid r5bbbbbaababaabaaa.yr}
noncomputable def hg5bbbbbaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaababaabaaaa : SqPack.T5.Cell19.CutGb.S473db420eea24abb.fees.valid (3/512) (1/128) r5bbbbbaababaabaaaa = true := by rw [panel_eq (a := r5bbbbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S473db420eea24abb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S473db420eea24abb.valid
theorem cents5bbbbbaababaabaaaa : SqPack.T5.Cell19.CutGb.S473db420eea24abb.fees.pass 5 84 (select hg5bbbbbaababaabaaaa hw) (select vg5bbbbbaababaabaaaa vw) = true := by decide +kernel
theorem g5bbbbbaababaabaaaa : At table 5 84 (3/512) (1/128) r5bbbbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaababaabaaaa hg5bbbbbaababaabaaaa vg5bbbbbaababaabaaaa cents5bbbbbaababaabaaaa
noncomputable def r5bbbbbaababaabaaab : Panel := {r5bbbbbaababaabaaa with yl := r5bbbbbaababaabaaa.yl.mid r5bbbbbaababaabaaa.yr}
noncomputable def hg5bbbbbaababaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[8,0,0,0]]
noncomputable def vg5bbbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaababaabaaab : SqPack.T5.Cell19.CutGb.Sa1b66f72b83b9a8e.fees.valid (3/512) (1/128) r5bbbbbaababaabaaab = true := by rw [panel_eq (a := r5bbbbbaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Sa1b66f72b83b9a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa1b66f72b83b9a8e.valid
theorem cents5bbbbbaababaabaaab : SqPack.T5.Cell19.CutGb.Sa1b66f72b83b9a8e.fees.pass 5 84 (select hg5bbbbbaababaabaaab hw) (select vg5bbbbbaababaabaaab vw) = true := by decide +kernel
theorem g5bbbbbaababaabaaab : At table 5 84 (3/512) (1/128) r5bbbbbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaababaabaaab hg5bbbbbaababaabaaab vg5bbbbbaababaabaaab cents5bbbbbaababaabaaab
theorem g5bbbbbaababaabaaa : At table 5 84 (3/512) (1/128) r5bbbbbaababaabaaa := cutY (region := r5bbbbbaababaabaaa) g5bbbbbaababaabaaaa g5bbbbbaababaabaaab
noncomputable def r5bbbbbaababaabaab : Panel := {r5bbbbbaababaabaa with xl := r5bbbbbaababaabaa.xl.mid r5bbbbbaababaabaa.xr}
noncomputable def r5bbbbbaababaabaaba : Panel := {r5bbbbbaababaabaab with yr := r5bbbbbaababaabaab.yl.mid r5bbbbbaababaabaab.yr}
noncomputable def hg5bbbbbaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbbbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaababaabaaba : SqPack.T5.Cell19.CutGb.S488a79c4b778c207.fees.valid (3/512) (1/128) r5bbbbbaababaabaaba = true := by rw [panel_eq (a := r5bbbbbaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S488a79c4b778c207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S488a79c4b778c207.valid
theorem cents5bbbbbaababaabaaba : SqPack.T5.Cell19.CutGb.S488a79c4b778c207.fees.pass 5 84 (select hg5bbbbbaababaabaaba hw) (select vg5bbbbbaababaabaaba vw) = true := by decide +kernel
theorem g5bbbbbaababaabaaba : At table 5 84 (3/512) (1/128) r5bbbbbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaababaabaaba hg5bbbbbaababaabaaba vg5bbbbbaababaabaaba cents5bbbbbaababaabaaba
noncomputable def r5bbbbbaababaabaabb : Panel := {r5bbbbbaababaabaab with yl := r5bbbbbaababaabaab.yl.mid r5bbbbbaababaabaab.yr}
noncomputable def hg5bbbbbaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbbbbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaababaabaabb : SqPack.T5.Cell19.CutGb.S5d199342c7bf9d78.fees.valid (3/512) (1/128) r5bbbbbaababaabaabb = true := by rw [panel_eq (a := r5bbbbbaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S5d199342c7bf9d78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d199342c7bf9d78.valid
theorem cents5bbbbbaababaabaabb : SqPack.T5.Cell19.CutGb.S5d199342c7bf9d78.fees.pass 5 84 (select hg5bbbbbaababaabaabb hw) (select vg5bbbbbaababaabaabb vw) = true := by decide +kernel
theorem g5bbbbbaababaabaabb : At table 5 84 (3/512) (1/128) r5bbbbbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaababaabaabb hg5bbbbbaababaabaabb vg5bbbbbaababaabaabb cents5bbbbbaababaabaabb
theorem g5bbbbbaababaabaab : At table 5 84 (3/512) (1/128) r5bbbbbaababaabaab := cutY (region := r5bbbbbaababaabaab) g5bbbbbaababaabaaba g5bbbbbaababaabaabb
theorem g5bbbbbaababaabaa : At table 5 84 (3/512) (1/128) r5bbbbbaababaabaa := cutX (region := r5bbbbbaababaabaa) g5bbbbbaababaabaaa g5bbbbbaababaabaab
noncomputable def r5bbbbbaababaabab : Panel := {r5bbbbbaababaaba with yl := r5bbbbbaababaaba.yl.mid r5bbbbbaababaaba.yr}
noncomputable def hg5bbbbbaababaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[9,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaababaabab : SqPack.T5.Cell19.CutGb.S64a63980dd530572.fees.valid (3/512) (1/128) r5bbbbbaababaabab = true := by rw [panel_eq (a := r5bbbbbaababaabab) (b := SqPack.T5.Cell19.CutGb.S64a63980dd530572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S64a63980dd530572.valid
theorem cents5bbbbbaababaabab : SqPack.T5.Cell19.CutGb.S64a63980dd530572.fees.pass 5 84 (select hg5bbbbbaababaabab hw) (select vg5bbbbbaababaabab vw) = true := by decide +kernel
theorem g5bbbbbaababaabab : At table 5 84 (3/512) (1/128) r5bbbbbaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaababaabab hg5bbbbbaababaabab vg5bbbbbaababaabab cents5bbbbbaababaabab
theorem g5bbbbbaababaaba : At table 5 84 (3/512) (1/128) r5bbbbbaababaaba := cutY (region := r5bbbbbaababaaba) g5bbbbbaababaabaa g5bbbbbaababaabab
noncomputable def r5bbbbbaababaabb : Panel := {r5bbbbbaababaab with xl := r5bbbbbaababaab.xl.mid r5bbbbbaababaab.xr}
noncomputable def r5bbbbbaababaabba : Panel := {r5bbbbbaababaabb with yr := r5bbbbbaababaabb.yl.mid r5bbbbbaababaabb.yr}
noncomputable def hg5bbbbbaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbbbbaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaababaabba : SqPack.T5.Cell19.CutGb.S7dae423bf52309dc.fees.valid (3/512) (1/128) r5bbbbbaababaabba = true := by rw [panel_eq (a := r5bbbbbaababaabba) (b := SqPack.T5.Cell19.CutGb.S7dae423bf52309dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7dae423bf52309dc.valid
theorem cents5bbbbbaababaabba : SqPack.T5.Cell19.CutGb.S7dae423bf52309dc.fees.pass 5 84 (select hg5bbbbbaababaabba hw) (select vg5bbbbbaababaabba vw) = true := by decide +kernel
theorem g5bbbbbaababaabba : At table 5 84 (3/512) (1/128) r5bbbbbaababaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaababaabba hg5bbbbbaababaabba vg5bbbbbaababaabba cents5bbbbbaababaabba
noncomputable def r5bbbbbaababaabbb : Panel := {r5bbbbbaababaabb with yl := r5bbbbbaababaabb.yl.mid r5bbbbbaababaabb.yr}
noncomputable def hg5bbbbbaababaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[9,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaababaabbb : SqPack.T5.Cell19.CutGb.S83d7cd751f4df6b2.fees.valid (3/512) (1/128) r5bbbbbaababaabbb = true := by rw [panel_eq (a := r5bbbbbaababaabbb) (b := SqPack.T5.Cell19.CutGb.S83d7cd751f4df6b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S83d7cd751f4df6b2.valid
theorem cents5bbbbbaababaabbb : SqPack.T5.Cell19.CutGb.S83d7cd751f4df6b2.fees.pass 5 84 (select hg5bbbbbaababaabbb hw) (select vg5bbbbbaababaabbb vw) = true := by decide +kernel
theorem g5bbbbbaababaabbb : At table 5 84 (3/512) (1/128) r5bbbbbaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaababaabbb hg5bbbbbaababaabbb vg5bbbbbaababaabbb cents5bbbbbaababaabbb
theorem g5bbbbbaababaabb : At table 5 84 (3/512) (1/128) r5bbbbbaababaabb := cutY (region := r5bbbbbaababaabb) g5bbbbbaababaabba g5bbbbbaababaabbb
theorem g5bbbbbaababaab : At table 5 84 (3/512) (1/128) r5bbbbbaababaab := cutX (region := r5bbbbbaababaab) g5bbbbbaababaaba g5bbbbbaababaabb
theorem g5bbbbbaababaa : At table 5 84 (3/512) (1/128) r5bbbbbaababaa := cutY (region := r5bbbbbaababaa) g5bbbbbaababaaa g5bbbbbaababaab
noncomputable def r5bbbbbaababab : Panel := {r5bbbbbaababa with xl := r5bbbbbaababa.xl.mid r5bbbbbaababa.xr}
noncomputable def r5bbbbbaabababa : Panel := {r5bbbbbaababab with yr := r5bbbbbaababab.yl.mid r5bbbbbaababab.yr}
noncomputable def hg5bbbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabababa : SqPack.T5.Cell19.CutGb.Se6e24739aece2973.fees.valid (3/512) (1/128) r5bbbbbaabababa = true := by rw [panel_eq (a := r5bbbbbaabababa) (b := SqPack.T5.Cell19.CutGb.Se6e24739aece2973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6e24739aece2973.valid
theorem cents5bbbbbaabababa : SqPack.T5.Cell19.CutGb.Se6e24739aece2973.fees.pass 5 84 (select hg5bbbbbaabababa hw) (select vg5bbbbbaabababa vw) = true := by decide +kernel
theorem g5bbbbbaabababa : At table 5 84 (3/512) (1/128) r5bbbbbaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabababa hg5bbbbbaabababa vg5bbbbbaabababa cents5bbbbbaabababa
noncomputable def r5bbbbbaabababb : Panel := {r5bbbbbaababab with yl := r5bbbbbaababab.yl.mid r5bbbbbaababab.yr}
noncomputable def r5bbbbbaabababba : Panel := {r5bbbbbaabababb with xr := r5bbbbbaabababb.xl.mid r5bbbbbaabababb.xr}
noncomputable def r5bbbbbaabababbaa : Panel := {r5bbbbbaabababba with yr := r5bbbbbaabababba.yl.mid r5bbbbbaabababba.yr}
noncomputable def hg5bbbbbaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbbbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabababbaa : SqPack.T5.Cell19.CutGb.Sfa20e658c722ccbc.fees.valid (3/512) (1/128) r5bbbbbaabababbaa = true := by rw [panel_eq (a := r5bbbbbaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sfa20e658c722ccbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa20e658c722ccbc.valid
theorem cents5bbbbbaabababbaa : SqPack.T5.Cell19.CutGb.Sfa20e658c722ccbc.fees.pass 5 84 (select hg5bbbbbaabababbaa hw) (select vg5bbbbbaabababbaa vw) = true := by decide +kernel
theorem g5bbbbbaabababbaa : At table 5 84 (3/512) (1/128) r5bbbbbaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabababbaa hg5bbbbbaabababbaa vg5bbbbbaabababbaa cents5bbbbbaabababbaa
noncomputable def r5bbbbbaabababbab : Panel := {r5bbbbbaabababba with yl := r5bbbbbaabababba.yl.mid r5bbbbbaabababba.yr}
noncomputable def hg5bbbbbaabababbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabababbab : SqPack.T5.Cell19.CutGb.S599517e55a87b686.fees.valid (3/512) (1/128) r5bbbbbaabababbab = true := by rw [panel_eq (a := r5bbbbbaabababbab) (b := SqPack.T5.Cell19.CutGb.S599517e55a87b686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S599517e55a87b686.valid
theorem cents5bbbbbaabababbab : SqPack.T5.Cell19.CutGb.S599517e55a87b686.fees.pass 5 84 (select hg5bbbbbaabababbab hw) (select vg5bbbbbaabababbab vw) = true := by decide +kernel
theorem g5bbbbbaabababbab : At table 5 84 (3/512) (1/128) r5bbbbbaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabababbab hg5bbbbbaabababbab vg5bbbbbaabababbab cents5bbbbbaabababbab
theorem g5bbbbbaabababba : At table 5 84 (3/512) (1/128) r5bbbbbaabababba := cutY (region := r5bbbbbaabababba) g5bbbbbaabababbaa g5bbbbbaabababbab
noncomputable def r5bbbbbaabababbb : Panel := {r5bbbbbaabababb with xl := r5bbbbbaabababb.xl.mid r5bbbbbaabababb.xr}
noncomputable def r5bbbbbaabababbba : Panel := {r5bbbbbaabababbb with yr := r5bbbbbaabababbb.yl.mid r5bbbbbaabababbb.yr}
noncomputable def hg5bbbbbaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbbbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabababbba : SqPack.T5.Cell19.CutGb.S9b6cfe199cc9da8b.fees.valid (3/512) (1/128) r5bbbbbaabababbba = true := by rw [panel_eq (a := r5bbbbbaabababbba) (b := SqPack.T5.Cell19.CutGb.S9b6cfe199cc9da8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b6cfe199cc9da8b.valid
theorem cents5bbbbbaabababbba : SqPack.T5.Cell19.CutGb.S9b6cfe199cc9da8b.fees.pass 5 84 (select hg5bbbbbaabababbba hw) (select vg5bbbbbaabababbba vw) = true := by decide +kernel
theorem g5bbbbbaabababbba : At table 5 84 (3/512) (1/128) r5bbbbbaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabababbba hg5bbbbbaabababbba vg5bbbbbaabababbba cents5bbbbbaabababbba
noncomputable def r5bbbbbaabababbbb : Panel := {r5bbbbbaabababbb with yl := r5bbbbbaabababbb.yl.mid r5bbbbbaabababbb.yr}
noncomputable def hg5bbbbbaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,7,0]]
noncomputable def vg5bbbbbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabababbbb : SqPack.T5.Cell19.CutGb.S295bbdc094abd24d.fees.valid (3/512) (1/128) r5bbbbbaabababbbb = true := by rw [panel_eq (a := r5bbbbbaabababbbb) (b := SqPack.T5.Cell19.CutGb.S295bbdc094abd24d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S295bbdc094abd24d.valid
theorem cents5bbbbbaabababbbb : SqPack.T5.Cell19.CutGb.S295bbdc094abd24d.fees.pass 5 84 (select hg5bbbbbaabababbbb hw) (select vg5bbbbbaabababbbb vw) = true := by decide +kernel
theorem g5bbbbbaabababbbb : At table 5 84 (3/512) (1/128) r5bbbbbaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabababbbb hg5bbbbbaabababbbb vg5bbbbbaabababbbb cents5bbbbbaabababbbb
theorem g5bbbbbaabababbb : At table 5 84 (3/512) (1/128) r5bbbbbaabababbb := cutY (region := r5bbbbbaabababbb) g5bbbbbaabababbba g5bbbbbaabababbbb
theorem g5bbbbbaabababb : At table 5 84 (3/512) (1/128) r5bbbbbaabababb := cutX (region := r5bbbbbaabababb) g5bbbbbaabababba g5bbbbbaabababbb
theorem g5bbbbbaababab : At table 5 84 (3/512) (1/128) r5bbbbbaababab := cutY (region := r5bbbbbaababab) g5bbbbbaabababa g5bbbbbaabababb
theorem g5bbbbbaababa : At table 5 84 (3/512) (1/128) r5bbbbbaababa := cutX (region := r5bbbbbaababa) g5bbbbbaababaa g5bbbbbaababab
noncomputable def r5bbbbbaababb : Panel := {r5bbbbbaabab with yl := r5bbbbbaabab.yl.mid r5bbbbbaabab.yr}
noncomputable def hg5bbbbbaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[9,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaababb : SqPack.T5.Cell19.CutGb.S32bf54c90d136ae9.fees.valid (3/512) (1/128) r5bbbbbaababb = true := by rw [panel_eq (a := r5bbbbbaababb) (b := SqPack.T5.Cell19.CutGb.S32bf54c90d136ae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S32bf54c90d136ae9.valid
theorem cents5bbbbbaababb : SqPack.T5.Cell19.CutGb.S32bf54c90d136ae9.fees.pass 5 84 (select hg5bbbbbaababb hw) (select vg5bbbbbaababb vw) = true := by decide +kernel
theorem g5bbbbbaababb : At table 5 84 (3/512) (1/128) r5bbbbbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaababb hg5bbbbbaababb vg5bbbbbaababb cents5bbbbbaababb
theorem g5bbbbbaabab : At table 5 84 (3/512) (1/128) r5bbbbbaabab := cutY (region := r5bbbbbaabab) g5bbbbbaababa g5bbbbbaababb
theorem g5bbbbbaaba : At table 5 84 (3/512) (1/128) r5bbbbbaaba := cutX (region := r5bbbbbaaba) g5bbbbbaabaa g5bbbbbaabab
noncomputable def r5bbbbbaabb : Panel := {r5bbbbbaab with yl := r5bbbbbaab.yl.mid r5bbbbbaab.yr}
noncomputable def r5bbbbbaabba : Panel := {r5bbbbbaabb with xr := r5bbbbbaabb.xl.mid r5bbbbbaabb.xr}
noncomputable def r5bbbbbaabbaa : Panel := {r5bbbbbaabba with yr := r5bbbbbaabba.yl.mid r5bbbbbaabba.yr}
noncomputable def hg5bbbbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbaa : SqPack.T5.Cell19.CutGb.Se173e7fa2ac006e1.fees.valid (3/512) (1/128) r5bbbbbaabbaa = true := by rw [panel_eq (a := r5bbbbbaabbaa) (b := SqPack.T5.Cell19.CutGb.Se173e7fa2ac006e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se173e7fa2ac006e1.valid
theorem cents5bbbbbaabbaa : SqPack.T5.Cell19.CutGb.Se173e7fa2ac006e1.fees.pass 5 84 (select hg5bbbbbaabbaa hw) (select vg5bbbbbaabbaa vw) = true := by decide +kernel
theorem g5bbbbbaabbaa : At table 5 84 (3/512) (1/128) r5bbbbbaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbaa hg5bbbbbaabbaa vg5bbbbbaabbaa cents5bbbbbaabbaa
noncomputable def r5bbbbbaabbab : Panel := {r5bbbbbaabba with yl := r5bbbbbaabba.yl.mid r5bbbbbaabba.yr}
noncomputable def r5bbbbbaabbaba : Panel := {r5bbbbbaabbab with xr := r5bbbbbaabbab.xl.mid r5bbbbbaabbab.xr}
noncomputable def r5bbbbbaabbabaa : Panel := {r5bbbbbaabbaba with yr := r5bbbbbaabbaba.yl.mid r5bbbbbaabbaba.yr}
noncomputable def hg5bbbbbaabbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbabaa : SqPack.T5.Cell19.CutGb.S20d2ceda49df1751.fees.valid (3/512) (1/128) r5bbbbbaabbabaa = true := by rw [panel_eq (a := r5bbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGb.S20d2ceda49df1751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S20d2ceda49df1751.valid
theorem cents5bbbbbaabbabaa : SqPack.T5.Cell19.CutGb.S20d2ceda49df1751.fees.pass 5 84 (select hg5bbbbbaabbabaa hw) (select vg5bbbbbaabbabaa vw) = true := by decide +kernel
theorem g5bbbbbaabbabaa : At table 5 84 (3/512) (1/128) r5bbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbabaa hg5bbbbbaabbabaa vg5bbbbbaabbabaa cents5bbbbbaabbabaa
noncomputable def r5bbbbbaabbabab : Panel := {r5bbbbbaabbaba with yl := r5bbbbbaabbaba.yl.mid r5bbbbbaabbaba.yr}
noncomputable def hg5bbbbbaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbabab : SqPack.T5.Cell19.CutGb.S4e5ddaff45ab48da.fees.valid (3/512) (1/128) r5bbbbbaabbabab = true := by rw [panel_eq (a := r5bbbbbaabbabab) (b := SqPack.T5.Cell19.CutGb.S4e5ddaff45ab48da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e5ddaff45ab48da.valid
theorem cents5bbbbbaabbabab : SqPack.T5.Cell19.CutGb.S4e5ddaff45ab48da.fees.pass 5 84 (select hg5bbbbbaabbabab hw) (select vg5bbbbbaabbabab vw) = true := by decide +kernel
theorem g5bbbbbaabbabab : At table 5 84 (3/512) (1/128) r5bbbbbaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbabab hg5bbbbbaabbabab vg5bbbbbaabbabab cents5bbbbbaabbabab
theorem g5bbbbbaabbaba : At table 5 84 (3/512) (1/128) r5bbbbbaabbaba := cutY (region := r5bbbbbaabbaba) g5bbbbbaabbabaa g5bbbbbaabbabab
noncomputable def r5bbbbbaabbabb : Panel := {r5bbbbbaabbab with xl := r5bbbbbaabbab.xl.mid r5bbbbbaabbab.xr}
noncomputable def hg5bbbbbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbabb : SqPack.T5.Cell19.CutGb.S3ea8909c7bd24de1.fees.valid (3/512) (1/128) r5bbbbbaabbabb = true := by rw [panel_eq (a := r5bbbbbaabbabb) (b := SqPack.T5.Cell19.CutGb.S3ea8909c7bd24de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ea8909c7bd24de1.valid
theorem cents5bbbbbaabbabb : SqPack.T5.Cell19.CutGb.S3ea8909c7bd24de1.fees.pass 5 84 (select hg5bbbbbaabbabb hw) (select vg5bbbbbaabbabb vw) = true := by decide +kernel
theorem g5bbbbbaabbabb : At table 5 84 (3/512) (1/128) r5bbbbbaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbabb hg5bbbbbaabbabb vg5bbbbbaabbabb cents5bbbbbaabbabb
theorem g5bbbbbaabbab : At table 5 84 (3/512) (1/128) r5bbbbbaabbab := cutX (region := r5bbbbbaabbab) g5bbbbbaabbaba g5bbbbbaabbabb
theorem g5bbbbbaabba : At table 5 84 (3/512) (1/128) r5bbbbbaabba := cutY (region := r5bbbbbaabba) g5bbbbbaabbaa g5bbbbbaabbab
noncomputable def r5bbbbbaabbb : Panel := {r5bbbbbaabb with xl := r5bbbbbaabb.xl.mid r5bbbbbaabb.xr}
noncomputable def r5bbbbbaabbba : Panel := {r5bbbbbaabbb with yr := r5bbbbbaabbb.yl.mid r5bbbbbaabbb.yr}
noncomputable def r5bbbbbaabbbaa : Panel := {r5bbbbbaabbba with xr := r5bbbbbaabbba.xl.mid r5bbbbbaabbba.xr}
noncomputable def r5bbbbbaabbbaaa : Panel := {r5bbbbbaabbbaa with yr := r5bbbbbaabbbaa.yl.mid r5bbbbbaabbbaa.yr}
noncomputable def r5bbbbbaabbbaaaa : Panel := {r5bbbbbaabbbaaa with xr := r5bbbbbaabbbaaa.xl.mid r5bbbbbaabbbaaa.xr}
noncomputable def r5bbbbbaabbbaaaaa : Panel := {r5bbbbbaabbbaaaa with yr := r5bbbbbaabbbaaaa.yl.mid r5bbbbbaabbbaaaa.yr}
noncomputable def hg5bbbbbaabbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbbaaaaa : SqPack.T5.Cell19.CutGb.S5a848d6a2b61b31b.fees.valid (3/512) (1/128) r5bbbbbaabbbaaaaa = true := by rw [panel_eq (a := r5bbbbbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S5a848d6a2b61b31b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5a848d6a2b61b31b.valid
theorem cents5bbbbbaabbbaaaaa : SqPack.T5.Cell19.CutGb.S5a848d6a2b61b31b.fees.pass 5 84 (select hg5bbbbbaabbbaaaaa hw) (select vg5bbbbbaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbbbaabbbaaaaa : At table 5 84 (3/512) (1/128) r5bbbbbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbbaaaaa hg5bbbbbaabbbaaaaa vg5bbbbbaabbbaaaaa cents5bbbbbaabbbaaaaa
noncomputable def r5bbbbbaabbbaaaab : Panel := {r5bbbbbaabbbaaaa with yl := r5bbbbbaabbbaaaa.yl.mid r5bbbbbaabbbaaaa.yr}
noncomputable def hg5bbbbbaabbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbbaaaab : SqPack.T5.Cell19.CutGb.Sf92bda9722c345ae.fees.valid (3/512) (1/128) r5bbbbbaabbbaaaab = true := by rw [panel_eq (a := r5bbbbbaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sf92bda9722c345ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf92bda9722c345ae.valid
theorem cents5bbbbbaabbbaaaab : SqPack.T5.Cell19.CutGb.Sf92bda9722c345ae.fees.pass 5 84 (select hg5bbbbbaabbbaaaab hw) (select vg5bbbbbaabbbaaaab vw) = true := by decide +kernel
theorem g5bbbbbaabbbaaaab : At table 5 84 (3/512) (1/128) r5bbbbbaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbbaaaab hg5bbbbbaabbbaaaab vg5bbbbbaabbbaaaab cents5bbbbbaabbbaaaab
theorem g5bbbbbaabbbaaaa : At table 5 84 (3/512) (1/128) r5bbbbbaabbbaaaa := cutY (region := r5bbbbbaabbbaaaa) g5bbbbbaabbbaaaaa g5bbbbbaabbbaaaab
noncomputable def r5bbbbbaabbbaaab : Panel := {r5bbbbbaabbbaaa with xl := r5bbbbbaabbbaaa.xl.mid r5bbbbbaabbbaaa.xr}
noncomputable def hg5bbbbbaabbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbbaaab : SqPack.T5.Cell19.CutGb.Sda192ccfbf61a3b7.fees.valid (3/512) (1/128) r5bbbbbaabbbaaab = true := by rw [panel_eq (a := r5bbbbbaabbbaaab) (b := SqPack.T5.Cell19.CutGb.Sda192ccfbf61a3b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda192ccfbf61a3b7.valid
theorem cents5bbbbbaabbbaaab : SqPack.T5.Cell19.CutGb.Sda192ccfbf61a3b7.fees.pass 5 84 (select hg5bbbbbaabbbaaab hw) (select vg5bbbbbaabbbaaab vw) = true := by decide +kernel
theorem g5bbbbbaabbbaaab : At table 5 84 (3/512) (1/128) r5bbbbbaabbbaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbbaaab hg5bbbbbaabbbaaab vg5bbbbbaabbbaaab cents5bbbbbaabbbaaab
theorem g5bbbbbaabbbaaa : At table 5 84 (3/512) (1/128) r5bbbbbaabbbaaa := cutX (region := r5bbbbbaabbbaaa) g5bbbbbaabbbaaaa g5bbbbbaabbbaaab
noncomputable def r5bbbbbaabbbaab : Panel := {r5bbbbbaabbbaa with yl := r5bbbbbaabbbaa.yl.mid r5bbbbbaabbbaa.yr}
noncomputable def hg5bbbbbaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbbaab : SqPack.T5.Cell19.CutGb.Sdbfdffd530e9d7ec.fees.valid (3/512) (1/128) r5bbbbbaabbbaab = true := by rw [panel_eq (a := r5bbbbbaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sdbfdffd530e9d7ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdbfdffd530e9d7ec.valid
theorem cents5bbbbbaabbbaab : SqPack.T5.Cell19.CutGb.Sdbfdffd530e9d7ec.fees.pass 5 84 (select hg5bbbbbaabbbaab hw) (select vg5bbbbbaabbbaab vw) = true := by decide +kernel
theorem g5bbbbbaabbbaab : At table 5 84 (3/512) (1/128) r5bbbbbaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbbaab hg5bbbbbaabbbaab vg5bbbbbaabbbaab cents5bbbbbaabbbaab
theorem g5bbbbbaabbbaa : At table 5 84 (3/512) (1/128) r5bbbbbaabbbaa := cutY (region := r5bbbbbaabbbaa) g5bbbbbaabbbaaa g5bbbbbaabbbaab
noncomputable def r5bbbbbaabbbab : Panel := {r5bbbbbaabbba with xl := r5bbbbbaabbba.xl.mid r5bbbbbaabbba.xr}
noncomputable def r5bbbbbaabbbaba : Panel := {r5bbbbbaabbbab with yr := r5bbbbbaabbbab.yl.mid r5bbbbbaabbbab.yr}
noncomputable def hg5bbbbbaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbbaba : SqPack.T5.Cell19.CutGb.Scfc36c85f53245e6.fees.valid (3/512) (1/128) r5bbbbbaabbbaba = true := by rw [panel_eq (a := r5bbbbbaabbbaba) (b := SqPack.T5.Cell19.CutGb.Scfc36c85f53245e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scfc36c85f53245e6.valid
theorem cents5bbbbbaabbbaba : SqPack.T5.Cell19.CutGb.Scfc36c85f53245e6.fees.pass 5 84 (select hg5bbbbbaabbbaba hw) (select vg5bbbbbaabbbaba vw) = true := by decide +kernel
theorem g5bbbbbaabbbaba : At table 5 84 (3/512) (1/128) r5bbbbbaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbbaba hg5bbbbbaabbbaba vg5bbbbbaabbbaba cents5bbbbbaabbbaba
noncomputable def r5bbbbbaabbbabb : Panel := {r5bbbbbaabbbab with yl := r5bbbbbaabbbab.yl.mid r5bbbbbaabbbab.yr}
noncomputable def hg5bbbbbaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbbabb : SqPack.T5.Cell19.CutGb.Sb67664cecf1aacbd.fees.valid (3/512) (1/128) r5bbbbbaabbbabb = true := by rw [panel_eq (a := r5bbbbbaabbbabb) (b := SqPack.T5.Cell19.CutGb.Sb67664cecf1aacbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb67664cecf1aacbd.valid
theorem cents5bbbbbaabbbabb : SqPack.T5.Cell19.CutGb.Sb67664cecf1aacbd.fees.pass 5 84 (select hg5bbbbbaabbbabb hw) (select vg5bbbbbaabbbabb vw) = true := by decide +kernel
theorem g5bbbbbaabbbabb : At table 5 84 (3/512) (1/128) r5bbbbbaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbbabb hg5bbbbbaabbbabb vg5bbbbbaabbbabb cents5bbbbbaabbbabb
theorem g5bbbbbaabbbab : At table 5 84 (3/512) (1/128) r5bbbbbaabbbab := cutY (region := r5bbbbbaabbbab) g5bbbbbaabbbaba g5bbbbbaabbbabb
theorem g5bbbbbaabbba : At table 5 84 (3/512) (1/128) r5bbbbbaabbba := cutX (region := r5bbbbbaabbba) g5bbbbbaabbbaa g5bbbbbaabbbab
noncomputable def r5bbbbbaabbbb : Panel := {r5bbbbbaabbb with yl := r5bbbbbaabbb.yl.mid r5bbbbbaabbb.yr}
noncomputable def hg5bbbbbaabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbbb : SqPack.T5.Cell19.CutGb.S99c48d207d86af41.fees.valid (3/512) (1/128) r5bbbbbaabbbb = true := by rw [panel_eq (a := r5bbbbbaabbbb) (b := SqPack.T5.Cell19.CutGb.S99c48d207d86af41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S99c48d207d86af41.valid
theorem cents5bbbbbaabbbb : SqPack.T5.Cell19.CutGb.S99c48d207d86af41.fees.pass 5 84 (select hg5bbbbbaabbbb hw) (select vg5bbbbbaabbbb vw) = true := by decide +kernel
theorem g5bbbbbaabbbb : At table 5 84 (3/512) (1/128) r5bbbbbaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbbb hg5bbbbbaabbbb vg5bbbbbaabbbb cents5bbbbbaabbbb
theorem g5bbbbbaabbb : At table 5 84 (3/512) (1/128) r5bbbbbaabbb := cutY (region := r5bbbbbaabbb) g5bbbbbaabbba g5bbbbbaabbbb
theorem g5bbbbbaabb : At table 5 84 (3/512) (1/128) r5bbbbbaabb := cutX (region := r5bbbbbaabb) g5bbbbbaabba g5bbbbbaabbb
theorem g5bbbbbaab : At table 5 84 (3/512) (1/128) r5bbbbbaab := cutY (region := r5bbbbbaab) g5bbbbbaaba g5bbbbbaabb
#print axioms g5bbbbbaab
end SqPack.T5.Cell19.Cut5N84B0
