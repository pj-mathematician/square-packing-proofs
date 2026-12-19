import SqPack.T5.Cell19.Cut5N84B0Frame6
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb846
import SqPack.T5.Cell19.CutGb847
import SqPack.T5.Cell19.CutGb848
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
noncomputable def r5babbaaaaaaab : Panel := {r5babbaaaaaaa with xl := r5babbaaaaaaa.xl.mid r5babbaaaaaaa.xr}
noncomputable def r5babbaaaaaaaba : Panel := {r5babbaaaaaaab with yr := r5babbaaaaaaab.yl.mid r5babbaaaaaaab.yr}
noncomputable def r5babbaaaaaaabaa : Panel := {r5babbaaaaaaaba with xr := r5babbaaaaaaaba.xl.mid r5babbaaaaaaaba.xr}
noncomputable def r5babbaaaaaaabaaa : Panel := {r5babbaaaaaaabaa with yr := r5babbaaaaaaabaa.yl.mid r5babbaaaaaaabaa.yr}
noncomputable def r5babbaaaaaaabaaaa : Panel := {r5babbaaaaaaabaaa with xr := r5babbaaaaaaabaaa.xl.mid r5babbaaaaaaabaaa.xr}
noncomputable def r5babbaaaaaaabaaaaa : Panel := {r5babbaaaaaaabaaaa with yr := r5babbaaaaaaabaaaa.yl.mid r5babbaaaaaaabaaaa.yr}
noncomputable def hg5babbaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sa161828e631c4b48.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaaaaa = true := by rw [panel_eq (a := r5babbaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sa161828e631c4b48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa161828e631c4b48.valid
theorem cents5babbaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sa161828e631c4b48.fees.pass 5 84 (select hg5babbaaaaaaabaaaaa hw) (select vg5babbaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaabaaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaaaaa hg5babbaaaaaaabaaaaa vg5babbaaaaaaabaaaaa cents5babbaaaaaaabaaaaa
noncomputable def r5babbaaaaaaabaaaab : Panel := {r5babbaaaaaaabaaaa with yl := r5babbaaaaaaabaaaa.yl.mid r5babbaaaaaaabaaaa.yr}
noncomputable def hg5babbaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5babbaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sdc5bf6e056ebe9a8.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaaaab = true := by rw [panel_eq (a := r5babbaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sdc5bf6e056ebe9a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdc5bf6e056ebe9a8.valid
theorem cents5babbaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sdc5bf6e056ebe9a8.fees.pass 5 84 (select hg5babbaaaaaaabaaaab hw) (select vg5babbaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaabaaaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaaaab hg5babbaaaaaaabaaaab vg5babbaaaaaaabaaaab cents5babbaaaaaaabaaaab
theorem g5babbaaaaaaabaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabaaaa := cutY (region := r5babbaaaaaaabaaaa) g5babbaaaaaaabaaaaa g5babbaaaaaaabaaaab
noncomputable def r5babbaaaaaaabaaab : Panel := {r5babbaaaaaaabaaa with xl := r5babbaaaaaaabaaa.xl.mid r5babbaaaaaaabaaa.xr}
noncomputable def r5babbaaaaaaabaaaba : Panel := {r5babbaaaaaaabaaab with yr := r5babbaaaaaaabaaab.yl.mid r5babbaaaaaaabaaab.yr}
noncomputable def hg5babbaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S5b92304b021133a2.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaaaba = true := by rw [panel_eq (a := r5babbaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S5b92304b021133a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b92304b021133a2.valid
theorem cents5babbaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S5b92304b021133a2.fees.pass 5 84 (select hg5babbaaaaaaabaaaba hw) (select vg5babbaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5babbaaaaaaabaaaba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaaaba hg5babbaaaaaaabaaaba vg5babbaaaaaaabaaaba cents5babbaaaaaaabaaaba
noncomputable def r5babbaaaaaaabaaabb : Panel := {r5babbaaaaaaabaaab with yl := r5babbaaaaaaabaaab.yl.mid r5babbaaaaaaabaaab.yr}
noncomputable def r5babbaaaaaaabaaabba : Panel := {r5babbaaaaaaabaaabb with xr := r5babbaaaaaaabaaabb.xl.mid r5babbaaaaaaabaaabb.xr}
noncomputable def hg5babbaaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5babbaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S7a094c25fef6e97c.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaaabba = true := by rw [panel_eq (a := r5babbaaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.S7a094c25fef6e97c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a094c25fef6e97c.valid
theorem cents5babbaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S7a094c25fef6e97c.fees.pass 5 84 (select hg5babbaaaaaaabaaabba hw) (select vg5babbaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5babbaaaaaaabaaabba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaaabba hg5babbaaaaaaabaaabba vg5babbaaaaaaabaaabba cents5babbaaaaaaabaaabba
noncomputable def r5babbaaaaaaabaaabbb : Panel := {r5babbaaaaaaabaaabb with xl := r5babbaaaaaaabaaabb.xl.mid r5babbaaaaaaabaaabb.xr}
noncomputable def r5babbaaaaaaabaaabbba : Panel := {r5babbaaaaaaabaaabbb with yr := r5babbaaaaaaabaaabbb.yl.mid r5babbaaaaaaabaaabbb.yr}
noncomputable def r5babbaaaaaaabaaabbbaa : Panel := {r5babbaaaaaaabaaabbba with xr := r5babbaaaaaaabaaabbba.xl.mid r5babbaaaaaaabaaabbba.xr}
noncomputable def r5babbaaaaaaabaaabbbaaa : Panel := {r5babbaaaaaaabaaabbbaa with yr := r5babbaaaaaaabaaabbbaa.yl.mid r5babbaaaaaaabaaabbbaa.yr}
noncomputable def hg5babbaaaaaaabaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.S04d4031923d5d7dc.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaaabbbaaa = true := by rw [panel_eq (a := r5babbaaaaaaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGb.S04d4031923d5d7dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S04d4031923d5d7dc.valid
theorem cents5babbaaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.S04d4031923d5d7dc.fees.pass 5 84 (select hg5babbaaaaaaabaaabbbaaa hw) (select vg5babbaaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaabaaabbbaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaaabbbaaa hg5babbaaaaaaabaaabbbaaa vg5babbaaaaaaabaaabbbaaa cents5babbaaaaaaabaaabbbaaa
noncomputable def r5babbaaaaaaabaaabbbaab : Panel := {r5babbaaaaaaabaaabbbaa with yl := r5babbaaaaaaabaaabbbaa.yl.mid r5babbaaaaaaabaaabbbaa.yr}
noncomputable def hg5babbaaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5babbaaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S99ba2795fad0c51f.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5babbaaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S99ba2795fad0c51f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S99ba2795fad0c51f.valid
theorem cents5babbaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S99ba2795fad0c51f.fees.pass 5 84 (select hg5babbaaaaaaabaaabbbaab hw) (select vg5babbaaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5babbaaaaaaabaaabbbaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaaabbbaab hg5babbaaaaaaabaaabbbaab vg5babbaaaaaaabaaabbbaab cents5babbaaaaaaabaaabbbaab
theorem g5babbaaaaaaabaaabbbaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabaaabbbaa := cutY (region := r5babbaaaaaaabaaabbbaa) g5babbaaaaaaabaaabbbaaa g5babbaaaaaaabaaabbbaab
noncomputable def r5babbaaaaaaabaaabbbab : Panel := {r5babbaaaaaaabaaabbba with xl := r5babbaaaaaaabaaabbba.xl.mid r5babbaaaaaaabaaabbba.xr}
noncomputable def r5babbaaaaaaabaaabbbaba : Panel := {r5babbaaaaaaabaaabbbab with yr := r5babbaaaaaaabaaabbbab.yl.mid r5babbaaaaaaabaaabbbab.yr}
noncomputable def hg5babbaaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S8b0340d4e6b1bc9b.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5babbaaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S8b0340d4e6b1bc9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8b0340d4e6b1bc9b.valid
theorem cents5babbaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S8b0340d4e6b1bc9b.fees.pass 5 84 (select hg5babbaaaaaaabaaabbbaba hw) (select vg5babbaaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5babbaaaaaaabaaabbbaba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaaabbbaba hg5babbaaaaaaabaaabbbaba vg5babbaaaaaaabaaabbbaba cents5babbaaaaaaabaaabbbaba
noncomputable def r5babbaaaaaaabaaabbbabb : Panel := {r5babbaaaaaaabaaabbbab with yl := r5babbaaaaaaabaaabbbab.yl.mid r5babbaaaaaaabaaabbbab.yr}
noncomputable def hg5babbaaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5babbaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S088af62652574d40.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5babbaaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S088af62652574d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S088af62652574d40.valid
theorem cents5babbaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S088af62652574d40.fees.pass 5 84 (select hg5babbaaaaaaabaaabbbabb hw) (select vg5babbaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5babbaaaaaaabaaabbbabb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaaabbbabb hg5babbaaaaaaabaaabbbabb vg5babbaaaaaaabaaabbbabb cents5babbaaaaaaabaaabbbabb
theorem g5babbaaaaaaabaaabbbab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabaaabbbab := cutY (region := r5babbaaaaaaabaaabbbab) g5babbaaaaaaabaaabbbaba g5babbaaaaaaabaaabbbabb
theorem g5babbaaaaaaabaaabbba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabaaabbba := cutX (region := r5babbaaaaaaabaaabbba) g5babbaaaaaaabaaabbbaa g5babbaaaaaaabaaabbbab
noncomputable def r5babbaaaaaaabaaabbbb : Panel := {r5babbaaaaaaabaaabbb with yl := r5babbaaaaaaabaaabbb.yl.mid r5babbaaaaaaabaaabbb.yr}
noncomputable def hg5babbaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S3b3c4966a0dc27e3.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5babbaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S3b3c4966a0dc27e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b3c4966a0dc27e3.valid
theorem cents5babbaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S3b3c4966a0dc27e3.fees.pass 5 84 (select hg5babbaaaaaaabaaabbbb hw) (select vg5babbaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5babbaaaaaaabaaabbbb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaaabbbb hg5babbaaaaaaabaaabbbb vg5babbaaaaaaabaaabbbb cents5babbaaaaaaabaaabbbb
theorem g5babbaaaaaaabaaabbb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabaaabbb := cutY (region := r5babbaaaaaaabaaabbb) g5babbaaaaaaabaaabbba g5babbaaaaaaabaaabbbb
theorem g5babbaaaaaaabaaabb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabaaabb := cutX (region := r5babbaaaaaaabaaabb) g5babbaaaaaaabaaabba g5babbaaaaaaabaaabbb
theorem g5babbaaaaaaabaaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabaaab := cutY (region := r5babbaaaaaaabaaab) g5babbaaaaaaabaaaba g5babbaaaaaaabaaabb
theorem g5babbaaaaaaabaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabaaa := cutX (region := r5babbaaaaaaabaaa) g5babbaaaaaaabaaaa g5babbaaaaaaabaaab
noncomputable def r5babbaaaaaaabaab : Panel := {r5babbaaaaaaabaa with yl := r5babbaaaaaaabaa.yl.mid r5babbaaaaaaabaa.yr}
noncomputable def hg5babbaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sc8a813253e6174a8.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaab = true := by rw [panel_eq (a := r5babbaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sc8a813253e6174a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc8a813253e6174a8.valid
theorem cents5babbaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sc8a813253e6174a8.fees.pass 5 84 (select hg5babbaaaaaaabaab hw) (select vg5babbaaaaaaabaab vw) = true := by decide +kernel
theorem g5babbaaaaaaabaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaab hg5babbaaaaaaabaab vg5babbaaaaaaabaab cents5babbaaaaaaabaab
theorem g5babbaaaaaaabaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabaa := cutY (region := r5babbaaaaaaabaa) g5babbaaaaaaabaaa g5babbaaaaaaabaab
noncomputable def r5babbaaaaaaabab : Panel := {r5babbaaaaaaaba with xl := r5babbaaaaaaaba.xl.mid r5babbaaaaaaaba.xr}
noncomputable def r5babbaaaaaaababa : Panel := {r5babbaaaaaaabab with yr := r5babbaaaaaaabab.yl.mid r5babbaaaaaaabab.yr}
noncomputable def r5babbaaaaaaababaa : Panel := {r5babbaaaaaaababa with xr := r5babbaaaaaaababa.xl.mid r5babbaaaaaaababa.xr}
noncomputable def r5babbaaaaaaababaaa : Panel := {r5babbaaaaaaababaa with yr := r5babbaaaaaaababaa.yl.mid r5babbaaaaaaababaa.yr}
noncomputable def hg5babbaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S80dc3949e7ce12a0.fees.valid (3/4096) (7/8192) r5babbaaaaaaababaaa = true := by rw [panel_eq (a := r5babbaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S80dc3949e7ce12a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S80dc3949e7ce12a0.valid
theorem cents5babbaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S80dc3949e7ce12a0.fees.pass 5 84 (select hg5babbaaaaaaababaaa hw) (select vg5babbaaaaaaababaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaababaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaababaaa hg5babbaaaaaaababaaa vg5babbaaaaaaababaaa cents5babbaaaaaaababaaa
noncomputable def r5babbaaaaaaababaab : Panel := {r5babbaaaaaaababaa with yl := r5babbaaaaaaababaa.yl.mid r5babbaaaaaaababaa.yr}
noncomputable def r5babbaaaaaaababaaba : Panel := {r5babbaaaaaaababaab with xr := r5babbaaaaaaababaab.xl.mid r5babbaaaaaaababaab.xr}
noncomputable def r5babbaaaaaaababaabaa : Panel := {r5babbaaaaaaababaaba with yr := r5babbaaaaaaababaaba.yl.mid r5babbaaaaaaababaaba.yr}
noncomputable def r5babbaaaaaaababaabaaa : Panel := {r5babbaaaaaaababaabaa with xr := r5babbaaaaaaababaabaa.xl.mid r5babbaaaaaaababaabaa.xr}
noncomputable def r5babbaaaaaaababaabaaaa : Panel := {r5babbaaaaaaababaabaaa with yr := r5babbaaaaaaababaabaaa.yl.mid r5babbaaaaaaababaabaaa.yr}
noncomputable def hg5babbaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S7073ad70fa1461fc.fees.valid (3/4096) (7/8192) r5babbaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5babbaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S7073ad70fa1461fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7073ad70fa1461fc.valid
theorem cents5babbaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S7073ad70fa1461fc.fees.pass 5 84 (select hg5babbaaaaaaababaabaaaa hw) (select vg5babbaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaababaabaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaababaabaaaa hg5babbaaaaaaababaabaaaa vg5babbaaaaaaababaabaaaa cents5babbaaaaaaababaabaaaa
noncomputable def r5babbaaaaaaababaabaaab : Panel := {r5babbaaaaaaababaabaaa with yl := r5babbaaaaaaababaabaaa.yl.mid r5babbaaaaaaababaabaaa.yr}
noncomputable def hg5babbaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5babbaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S3387aa263dd97e10.fees.valid (3/4096) (7/8192) r5babbaaaaaaababaabaaab = true := by rw [panel_eq (a := r5babbaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S3387aa263dd97e10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3387aa263dd97e10.valid
theorem cents5babbaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S3387aa263dd97e10.fees.pass 5 84 (select hg5babbaaaaaaababaabaaab hw) (select vg5babbaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaababaabaaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaababaabaaab hg5babbaaaaaaababaabaaab vg5babbaaaaaaababaabaaab cents5babbaaaaaaababaabaaab
theorem g5babbaaaaaaababaabaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaababaabaaa := cutY (region := r5babbaaaaaaababaabaaa) g5babbaaaaaaababaabaaaa g5babbaaaaaaababaabaaab
noncomputable def r5babbaaaaaaababaabaab : Panel := {r5babbaaaaaaababaabaa with xl := r5babbaaaaaaababaabaa.xl.mid r5babbaaaaaaababaabaa.xr}
noncomputable def hg5babbaaaaaaababaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5babbaaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaababaabaab : SqPack.T5.Cell19.CutGb.S06ce66bc79e1c963.fees.valid (3/4096) (7/8192) r5babbaaaaaaababaabaab = true := by rw [panel_eq (a := r5babbaaaaaaababaabaab) (b := SqPack.T5.Cell19.CutGb.S06ce66bc79e1c963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S06ce66bc79e1c963.valid
theorem cents5babbaaaaaaababaabaab : SqPack.T5.Cell19.CutGb.S06ce66bc79e1c963.fees.pass 5 84 (select hg5babbaaaaaaababaabaab hw) (select vg5babbaaaaaaababaabaab vw) = true := by decide +kernel
theorem g5babbaaaaaaababaabaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaababaabaab hg5babbaaaaaaababaabaab vg5babbaaaaaaababaabaab cents5babbaaaaaaababaabaab
theorem g5babbaaaaaaababaabaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaababaabaa := cutX (region := r5babbaaaaaaababaabaa) g5babbaaaaaaababaabaaa g5babbaaaaaaababaabaab
noncomputable def r5babbaaaaaaababaabab : Panel := {r5babbaaaaaaababaaba with yl := r5babbaaaaaaababaaba.yl.mid r5babbaaaaaaababaaba.yr}
noncomputable def hg5babbaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S6d7a68ff73e9eded.fees.valid (3/4096) (7/8192) r5babbaaaaaaababaabab = true := by rw [panel_eq (a := r5babbaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S6d7a68ff73e9eded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6d7a68ff73e9eded.valid
theorem cents5babbaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S6d7a68ff73e9eded.fees.pass 5 84 (select hg5babbaaaaaaababaabab hw) (select vg5babbaaaaaaababaabab vw) = true := by decide +kernel
theorem g5babbaaaaaaababaabab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaababaabab hg5babbaaaaaaababaabab vg5babbaaaaaaababaabab cents5babbaaaaaaababaabab
theorem g5babbaaaaaaababaaba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaababaaba := cutY (region := r5babbaaaaaaababaaba) g5babbaaaaaaababaabaa g5babbaaaaaaababaabab
noncomputable def r5babbaaaaaaababaabb : Panel := {r5babbaaaaaaababaab with xl := r5babbaaaaaaababaab.xl.mid r5babbaaaaaaababaab.xr}
noncomputable def r5babbaaaaaaababaabba : Panel := {r5babbaaaaaaababaabb with yr := r5babbaaaaaaababaabb.yl.mid r5babbaaaaaaababaabb.yr}
noncomputable def hg5babbaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S8ab1515388a7a63d.fees.valid (3/4096) (7/8192) r5babbaaaaaaababaabba = true := by rw [panel_eq (a := r5babbaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S8ab1515388a7a63d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ab1515388a7a63d.valid
theorem cents5babbaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S8ab1515388a7a63d.fees.pass 5 84 (select hg5babbaaaaaaababaabba hw) (select vg5babbaaaaaaababaabba vw) = true := by decide +kernel
theorem g5babbaaaaaaababaabba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaababaabba hg5babbaaaaaaababaabba vg5babbaaaaaaababaabba cents5babbaaaaaaababaabba
noncomputable def r5babbaaaaaaababaabbb : Panel := {r5babbaaaaaaababaabb with yl := r5babbaaaaaaababaabb.yl.mid r5babbaaaaaaababaabb.yr}
noncomputable def hg5babbaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S750c3fffdbcc52b8.fees.valid (3/4096) (7/8192) r5babbaaaaaaababaabbb = true := by rw [panel_eq (a := r5babbaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S750c3fffdbcc52b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S750c3fffdbcc52b8.valid
theorem cents5babbaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S750c3fffdbcc52b8.fees.pass 5 84 (select hg5babbaaaaaaababaabbb hw) (select vg5babbaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5babbaaaaaaababaabbb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaababaabbb hg5babbaaaaaaababaabbb vg5babbaaaaaaababaabbb cents5babbaaaaaaababaabbb
theorem g5babbaaaaaaababaabb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaababaabb := cutY (region := r5babbaaaaaaababaabb) g5babbaaaaaaababaabba g5babbaaaaaaababaabbb
theorem g5babbaaaaaaababaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaababaab := cutX (region := r5babbaaaaaaababaab) g5babbaaaaaaababaaba g5babbaaaaaaababaabb
theorem g5babbaaaaaaababaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaababaa := cutY (region := r5babbaaaaaaababaa) g5babbaaaaaaababaaa g5babbaaaaaaababaab
noncomputable def r5babbaaaaaaababab : Panel := {r5babbaaaaaaababa with xl := r5babbaaaaaaababa.xl.mid r5babbaaaaaaababa.xr}
noncomputable def r5babbaaaaaaabababa : Panel := {r5babbaaaaaaababab with yr := r5babbaaaaaaababab.yl.mid r5babbaaaaaaababab.yr}
noncomputable def hg5babbaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabababa : SqPack.T5.Cell19.CutGb.S2250d7e7e583e23a.fees.valid (3/4096) (7/8192) r5babbaaaaaaabababa = true := by rw [panel_eq (a := r5babbaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S2250d7e7e583e23a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2250d7e7e583e23a.valid
theorem cents5babbaaaaaaabababa : SqPack.T5.Cell19.CutGb.S2250d7e7e583e23a.fees.pass 5 84 (select hg5babbaaaaaaabababa hw) (select vg5babbaaaaaaabababa vw) = true := by decide +kernel
theorem g5babbaaaaaaabababa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabababa hg5babbaaaaaaabababa vg5babbaaaaaaabababa cents5babbaaaaaaabababa
noncomputable def r5babbaaaaaaabababb : Panel := {r5babbaaaaaaababab with yl := r5babbaaaaaaababab.yl.mid r5babbaaaaaaababab.yr}
noncomputable def r5babbaaaaaaabababba : Panel := {r5babbaaaaaaabababb with xr := r5babbaaaaaaabababb.xl.mid r5babbaaaaaaabababb.xr}
noncomputable def r5babbaaaaaaabababbaa : Panel := {r5babbaaaaaaabababba with yr := r5babbaaaaaaabababba.yl.mid r5babbaaaaaaabababba.yr}
noncomputable def hg5babbaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sba2814dca96fc009.fees.valid (3/4096) (7/8192) r5babbaaaaaaabababbaa = true := by rw [panel_eq (a := r5babbaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sba2814dca96fc009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba2814dca96fc009.valid
theorem cents5babbaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sba2814dca96fc009.fees.pass 5 84 (select hg5babbaaaaaaabababbaa hw) (select vg5babbaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5babbaaaaaaabababbaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabababbaa hg5babbaaaaaaabababbaa vg5babbaaaaaaabababbaa cents5babbaaaaaaabababbaa
noncomputable def r5babbaaaaaaabababbab : Panel := {r5babbaaaaaaabababba with yl := r5babbaaaaaaabababba.yl.mid r5babbaaaaaaabababba.yr}
noncomputable def hg5babbaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5babbaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sbaef464e99450112.fees.valid (3/4096) (7/8192) r5babbaaaaaaabababbab = true := by rw [panel_eq (a := r5babbaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Sbaef464e99450112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbaef464e99450112.valid
theorem cents5babbaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sbaef464e99450112.fees.pass 5 84 (select hg5babbaaaaaaabababbab hw) (select vg5babbaaaaaaabababbab vw) = true := by decide +kernel
theorem g5babbaaaaaaabababbab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabababbab hg5babbaaaaaaabababbab vg5babbaaaaaaabababbab cents5babbaaaaaaabababbab
theorem g5babbaaaaaaabababba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabababba := cutY (region := r5babbaaaaaaabababba) g5babbaaaaaaabababbaa g5babbaaaaaaabababbab
noncomputable def r5babbaaaaaaabababbb : Panel := {r5babbaaaaaaabababb with xl := r5babbaaaaaaabababb.xl.mid r5babbaaaaaaabababb.xr}
noncomputable def r5babbaaaaaaabababbba : Panel := {r5babbaaaaaaabababbb with yr := r5babbaaaaaaabababbb.yl.mid r5babbaaaaaaabababbb.yr}
noncomputable def hg5babbaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sf742da2cd249977e.fees.valid (3/4096) (7/8192) r5babbaaaaaaabababbba = true := by rw [panel_eq (a := r5babbaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Sf742da2cd249977e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf742da2cd249977e.valid
theorem cents5babbaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sf742da2cd249977e.fees.pass 5 84 (select hg5babbaaaaaaabababbba hw) (select vg5babbaaaaaaabababbba vw) = true := by decide +kernel
theorem g5babbaaaaaaabababbba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabababbba hg5babbaaaaaaabababbba vg5babbaaaaaaabababbba cents5babbaaaaaaabababbba
noncomputable def r5babbaaaaaaabababbbb : Panel := {r5babbaaaaaaabababbb with yl := r5babbaaaaaaabababbb.yl.mid r5babbaaaaaaabababbb.yr}
noncomputable def hg5babbaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5babbaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S9f4d4d9fbb35199c.fees.valid (3/4096) (7/8192) r5babbaaaaaaabababbbb = true := by rw [panel_eq (a := r5babbaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S9f4d4d9fbb35199c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9f4d4d9fbb35199c.valid
theorem cents5babbaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S9f4d4d9fbb35199c.fees.pass 5 84 (select hg5babbaaaaaaabababbbb hw) (select vg5babbaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5babbaaaaaaabababbbb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabababbbb hg5babbaaaaaaabababbbb vg5babbaaaaaaabababbbb cents5babbaaaaaaabababbbb
theorem g5babbaaaaaaabababbb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabababbb := cutY (region := r5babbaaaaaaabababbb) g5babbaaaaaaabababbba g5babbaaaaaaabababbbb
theorem g5babbaaaaaaabababb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabababb := cutX (region := r5babbaaaaaaabababb) g5babbaaaaaaabababba g5babbaaaaaaabababbb
theorem g5babbaaaaaaababab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaababab := cutY (region := r5babbaaaaaaababab) g5babbaaaaaaabababa g5babbaaaaaaabababb
theorem g5babbaaaaaaababa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaababa := cutX (region := r5babbaaaaaaababa) g5babbaaaaaaababaa g5babbaaaaaaababab
noncomputable def r5babbaaaaaaababb : Panel := {r5babbaaaaaaabab with yl := r5babbaaaaaaabab.yl.mid r5babbaaaaaaabab.yr}
noncomputable def hg5babbaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaababb : SqPack.T5.Cell19.CutGb.Sa4b944240a873512.fees.valid (3/4096) (7/8192) r5babbaaaaaaababb = true := by rw [panel_eq (a := r5babbaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sa4b944240a873512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa4b944240a873512.valid
theorem cents5babbaaaaaaababb : SqPack.T5.Cell19.CutGb.Sa4b944240a873512.fees.pass 5 84 (select hg5babbaaaaaaababb hw) (select vg5babbaaaaaaababb vw) = true := by decide +kernel
theorem g5babbaaaaaaababb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaababb hg5babbaaaaaaababb vg5babbaaaaaaababb cents5babbaaaaaaababb
theorem g5babbaaaaaaabab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabab := cutY (region := r5babbaaaaaaabab) g5babbaaaaaaababa g5babbaaaaaaababb
theorem g5babbaaaaaaaba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaba := cutX (region := r5babbaaaaaaaba) g5babbaaaaaaabaa g5babbaaaaaaabab
noncomputable def r5babbaaaaaaabb : Panel := {r5babbaaaaaaab with yl := r5babbaaaaaaab.yl.mid r5babbaaaaaaab.yr}
noncomputable def hg5babbaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabb : SqPack.T5.Cell19.CutGb.S2b330d9f6e9d03a0.fees.valid (3/4096) (7/8192) r5babbaaaaaaabb = true := by rw [panel_eq (a := r5babbaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S2b330d9f6e9d03a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2b330d9f6e9d03a0.valid
theorem cents5babbaaaaaaabb : SqPack.T5.Cell19.CutGb.S2b330d9f6e9d03a0.fees.pass 5 84 (select hg5babbaaaaaaabb hw) (select vg5babbaaaaaaabb vw) = true := by decide +kernel
theorem g5babbaaaaaaabb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabb hg5babbaaaaaaabb vg5babbaaaaaaabb cents5babbaaaaaaabb
theorem g5babbaaaaaaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaab := cutY (region := r5babbaaaaaaab) g5babbaaaaaaaba g5babbaaaaaaabb
#print axioms g5babbaaaaaaab
end SqPack.T5.Cell19.Cut5N84B0
