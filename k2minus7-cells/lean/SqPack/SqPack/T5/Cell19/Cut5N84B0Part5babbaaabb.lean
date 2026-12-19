import SqPack.T5.Cell19.Cut5N84B0Frame6
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb851
import SqPack.T5.Cell19.CutGb852
import SqPack.T5.Cell19.CutGb853
import SqPack.T5.Cell19.CutGb854
import SqPack.T5.Cell19.CutGb855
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
noncomputable def r5babbaaabb : Panel := {r5babbaaab with yl := r5babbaaab.yl.mid r5babbaaab.yr}
noncomputable def r5babbaaabba : Panel := {r5babbaaabb with xr := r5babbaaabb.xl.mid r5babbaaabb.xr}
noncomputable def r5babbaaabbaa : Panel := {r5babbaaabba with yr := r5babbaaabba.yl.mid r5babbaaabba.yr}
noncomputable def r5babbaaabbaaa : Panel := {r5babbaaabbaa with xr := r5babbaaabbaa.xl.mid r5babbaaabbaa.xr}
noncomputable def r5babbaaabbaaaa : Panel := {r5babbaaabbaaa with yr := r5babbaaabbaaa.yl.mid r5babbaaabbaaa.yr}
noncomputable def r5babbaaabbaaaaa : Panel := {r5babbaaabbaaaa with xr := r5babbaaabbaaaa.xl.mid r5babbaaabbaaaa.xr}
noncomputable def hg5babbaaabbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaaa : SqPack.T5.Cell19.CutGb.S4797d20f1ed18635.fees.valid (3/4096) (7/8192) r5babbaaabbaaaaa = true := by rw [panel_eq (a := r5babbaaabbaaaaa) (b := SqPack.T5.Cell19.CutGb.S4797d20f1ed18635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4797d20f1ed18635.valid
theorem cents5babbaaabbaaaaa : SqPack.T5.Cell19.CutGb.S4797d20f1ed18635.fees.pass 5 84 (select hg5babbaaabbaaaaa hw) (select vg5babbaaabbaaaaa vw) = true := by decide +kernel
theorem g5babbaaabbaaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaaa hg5babbaaabbaaaaa vg5babbaaabbaaaaa cents5babbaaabbaaaaa
noncomputable def r5babbaaabbaaaab : Panel := {r5babbaaabbaaaa with xl := r5babbaaabbaaaa.xl.mid r5babbaaabbaaaa.xr}
noncomputable def r5babbaaabbaaaaba : Panel := {r5babbaaabbaaaab with yr := r5babbaaabbaaaab.yl.mid r5babbaaabbaaaab.yr}
noncomputable def r5babbaaabbaaaabaa : Panel := {r5babbaaabbaaaaba with xr := r5babbaaabbaaaaba.xl.mid r5babbaaabbaaaaba.xr}
noncomputable def hg5babbaaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaabaa : SqPack.T5.Cell19.CutGb.S3ed03afbaf00eacb.fees.valid (3/4096) (7/8192) r5babbaaabbaaaabaa = true := by rw [panel_eq (a := r5babbaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGb.S3ed03afbaf00eacb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ed03afbaf00eacb.valid
theorem cents5babbaaabbaaaabaa : SqPack.T5.Cell19.CutGb.S3ed03afbaf00eacb.fees.pass 5 84 (select hg5babbaaabbaaaabaa hw) (select vg5babbaaabbaaaabaa vw) = true := by decide +kernel
theorem g5babbaaabbaaaabaa : At table 5 84 (3/4096) (7/8192) r5babbaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaabaa hg5babbaaabbaaaabaa vg5babbaaabbaaaabaa cents5babbaaabbaaaabaa
noncomputable def r5babbaaabbaaaabab : Panel := {r5babbaaabbaaaaba with xl := r5babbaaabbaaaaba.xl.mid r5babbaaabbaaaaba.xr}
noncomputable def r5babbaaabbaaaababa : Panel := {r5babbaaabbaaaabab with yr := r5babbaaabbaaaabab.yl.mid r5babbaaabbaaaabab.yr}
noncomputable def hg5babbaaabbaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaababa : SqPack.T5.Cell19.CutGb.S046ff31191af844a.fees.valid (3/4096) (7/8192) r5babbaaabbaaaababa = true := by rw [panel_eq (a := r5babbaaabbaaaababa) (b := SqPack.T5.Cell19.CutGb.S046ff31191af844a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S046ff31191af844a.valid
theorem cents5babbaaabbaaaababa : SqPack.T5.Cell19.CutGb.S046ff31191af844a.fees.pass 5 84 (select hg5babbaaabbaaaababa hw) (select vg5babbaaabbaaaababa vw) = true := by decide +kernel
theorem g5babbaaabbaaaababa : At table 5 84 (3/4096) (7/8192) r5babbaaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaababa hg5babbaaabbaaaababa vg5babbaaabbaaaababa cents5babbaaabbaaaababa
noncomputable def r5babbaaabbaaaababb : Panel := {r5babbaaabbaaaabab with yl := r5babbaaabbaaaabab.yl.mid r5babbaaabbaaaabab.yr}
noncomputable def hg5babbaaabbaaaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaababb : SqPack.T5.Cell19.CutGb.S3cab7f3c213adcd6.fees.valid (3/4096) (7/8192) r5babbaaabbaaaababb = true := by rw [panel_eq (a := r5babbaaabbaaaababb) (b := SqPack.T5.Cell19.CutGb.S3cab7f3c213adcd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3cab7f3c213adcd6.valid
theorem cents5babbaaabbaaaababb : SqPack.T5.Cell19.CutGb.S3cab7f3c213adcd6.fees.pass 5 84 (select hg5babbaaabbaaaababb hw) (select vg5babbaaabbaaaababb vw) = true := by decide +kernel
theorem g5babbaaabbaaaababb : At table 5 84 (3/4096) (7/8192) r5babbaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaababb hg5babbaaabbaaaababb vg5babbaaabbaaaababb cents5babbaaabbaaaababb
theorem g5babbaaabbaaaabab : At table 5 84 (3/4096) (7/8192) r5babbaaabbaaaabab := cutY (region := r5babbaaabbaaaabab) g5babbaaabbaaaababa g5babbaaabbaaaababb
theorem g5babbaaabbaaaaba : At table 5 84 (3/4096) (7/8192) r5babbaaabbaaaaba := cutX (region := r5babbaaabbaaaaba) g5babbaaabbaaaabaa g5babbaaabbaaaabab
noncomputable def r5babbaaabbaaaabb : Panel := {r5babbaaabbaaaab with yl := r5babbaaabbaaaab.yl.mid r5babbaaabbaaaab.yr}
noncomputable def hg5babbaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaabb : SqPack.T5.Cell19.CutGb.S544e49b0544f4f98.fees.valid (3/4096) (7/8192) r5babbaaabbaaaabb = true := by rw [panel_eq (a := r5babbaaabbaaaabb) (b := SqPack.T5.Cell19.CutGb.S544e49b0544f4f98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S544e49b0544f4f98.valid
theorem cents5babbaaabbaaaabb : SqPack.T5.Cell19.CutGb.S544e49b0544f4f98.fees.pass 5 84 (select hg5babbaaabbaaaabb hw) (select vg5babbaaabbaaaabb vw) = true := by decide +kernel
theorem g5babbaaabbaaaabb : At table 5 84 (3/4096) (7/8192) r5babbaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaabb hg5babbaaabbaaaabb vg5babbaaabbaaaabb cents5babbaaabbaaaabb
theorem g5babbaaabbaaaab : At table 5 84 (3/4096) (7/8192) r5babbaaabbaaaab := cutY (region := r5babbaaabbaaaab) g5babbaaabbaaaaba g5babbaaabbaaaabb
theorem g5babbaaabbaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaabbaaaa := cutX (region := r5babbaaabbaaaa) g5babbaaabbaaaaa g5babbaaabbaaaab
noncomputable def r5babbaaabbaaab : Panel := {r5babbaaabbaaa with yl := r5babbaaabbaaa.yl.mid r5babbaaabbaaa.yr}
noncomputable def hg5babbaaabbaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaab : SqPack.T5.Cell19.CutGb.S954c1566d3914cbd.fees.valid (3/4096) (7/8192) r5babbaaabbaaab = true := by rw [panel_eq (a := r5babbaaabbaaab) (b := SqPack.T5.Cell19.CutGb.S954c1566d3914cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S954c1566d3914cbd.valid
theorem cents5babbaaabbaaab : SqPack.T5.Cell19.CutGb.S954c1566d3914cbd.fees.pass 5 84 (select hg5babbaaabbaaab hw) (select vg5babbaaabbaaab vw) = true := by decide +kernel
theorem g5babbaaabbaaab : At table 5 84 (3/4096) (7/8192) r5babbaaabbaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaab hg5babbaaabbaaab vg5babbaaabbaaab cents5babbaaabbaaab
theorem g5babbaaabbaaa : At table 5 84 (3/4096) (7/8192) r5babbaaabbaaa := cutY (region := r5babbaaabbaaa) g5babbaaabbaaaa g5babbaaabbaaab
noncomputable def r5babbaaabbaab : Panel := {r5babbaaabbaa with xl := r5babbaaabbaa.xl.mid r5babbaaabbaa.xr}
noncomputable def r5babbaaabbaaba : Panel := {r5babbaaabbaab with yr := r5babbaaabbaab.yl.mid r5babbaaabbaab.yr}
noncomputable def r5babbaaabbaabaa : Panel := {r5babbaaabbaaba with xr := r5babbaaabbaaba.xl.mid r5babbaaabbaaba.xr}
noncomputable def r5babbaaabbaabaaa : Panel := {r5babbaaabbaabaa with yr := r5babbaaabbaabaa.yl.mid r5babbaaabbaabaa.yr}
noncomputable def r5babbaaabbaabaaaa : Panel := {r5babbaaabbaabaaa with xr := r5babbaaabbaabaaa.xl.mid r5babbaaabbaabaaa.xr}
noncomputable def r5babbaaabbaabaaaaa : Panel := {r5babbaaabbaabaaaa with yr := r5babbaaabbaabaaaa.yl.mid r5babbaaabbaabaaaa.yr}
noncomputable def hg5babbaaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabaaaaa : SqPack.T5.Cell19.CutGb.Sfb09f38c490b039e.fees.valid (3/4096) (7/8192) r5babbaaabbaabaaaaa = true := by rw [panel_eq (a := r5babbaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sfb09f38c490b039e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfb09f38c490b039e.valid
theorem cents5babbaaabbaabaaaaa : SqPack.T5.Cell19.CutGb.Sfb09f38c490b039e.fees.pass 5 84 (select hg5babbaaabbaabaaaaa hw) (select vg5babbaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5babbaaabbaabaaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabaaaaa hg5babbaaabbaabaaaaa vg5babbaaabbaabaaaaa cents5babbaaabbaabaaaaa
noncomputable def r5babbaaabbaabaaaab : Panel := {r5babbaaabbaabaaaa with yl := r5babbaaabbaabaaaa.yl.mid r5babbaaabbaabaaaa.yr}
noncomputable def hg5babbaaabbaabaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabaaaab : SqPack.T5.Cell19.CutGb.Sb24286ae11f5deb8.fees.valid (3/4096) (7/8192) r5babbaaabbaabaaaab = true := by rw [panel_eq (a := r5babbaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sb24286ae11f5deb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb24286ae11f5deb8.valid
theorem cents5babbaaabbaabaaaab : SqPack.T5.Cell19.CutGb.Sb24286ae11f5deb8.fees.pass 5 84 (select hg5babbaaabbaabaaaab hw) (select vg5babbaaabbaabaaaab vw) = true := by decide +kernel
theorem g5babbaaabbaabaaaab : At table 5 84 (3/4096) (7/8192) r5babbaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabaaaab hg5babbaaabbaabaaaab vg5babbaaabbaabaaaab cents5babbaaabbaabaaaab
theorem g5babbaaabbaabaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaabbaabaaaa := cutY (region := r5babbaaabbaabaaaa) g5babbaaabbaabaaaaa g5babbaaabbaabaaaab
noncomputable def r5babbaaabbaabaaab : Panel := {r5babbaaabbaabaaa with xl := r5babbaaabbaabaaa.xl.mid r5babbaaabbaabaaa.xr}
noncomputable def r5babbaaabbaabaaaba : Panel := {r5babbaaabbaabaaab with yr := r5babbaaabbaabaaab.yl.mid r5babbaaabbaabaaab.yr}
noncomputable def hg5babbaaabbaabaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabaaaba : SqPack.T5.Cell19.CutGb.S7e0bbc4ae0b72743.fees.valid (3/4096) (7/8192) r5babbaaabbaabaaaba = true := by rw [panel_eq (a := r5babbaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGb.S7e0bbc4ae0b72743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e0bbc4ae0b72743.valid
theorem cents5babbaaabbaabaaaba : SqPack.T5.Cell19.CutGb.S7e0bbc4ae0b72743.fees.pass 5 84 (select hg5babbaaabbaabaaaba hw) (select vg5babbaaabbaabaaaba vw) = true := by decide +kernel
theorem g5babbaaabbaabaaaba : At table 5 84 (3/4096) (7/8192) r5babbaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabaaaba hg5babbaaabbaabaaaba vg5babbaaabbaabaaaba cents5babbaaabbaabaaaba
noncomputable def r5babbaaabbaabaaabb : Panel := {r5babbaaabbaabaaab with yl := r5babbaaabbaabaaab.yl.mid r5babbaaabbaabaaab.yr}
noncomputable def hg5babbaaabbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabaaabb : SqPack.T5.Cell19.CutGb.S64fbf052de763db6.fees.valid (3/4096) (7/8192) r5babbaaabbaabaaabb = true := by rw [panel_eq (a := r5babbaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGb.S64fbf052de763db6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S64fbf052de763db6.valid
theorem cents5babbaaabbaabaaabb : SqPack.T5.Cell19.CutGb.S64fbf052de763db6.fees.pass 5 84 (select hg5babbaaabbaabaaabb hw) (select vg5babbaaabbaabaaabb vw) = true := by decide +kernel
theorem g5babbaaabbaabaaabb : At table 5 84 (3/4096) (7/8192) r5babbaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabaaabb hg5babbaaabbaabaaabb vg5babbaaabbaabaaabb cents5babbaaabbaabaaabb
theorem g5babbaaabbaabaaab : At table 5 84 (3/4096) (7/8192) r5babbaaabbaabaaab := cutY (region := r5babbaaabbaabaaab) g5babbaaabbaabaaaba g5babbaaabbaabaaabb
theorem g5babbaaabbaabaaa : At table 5 84 (3/4096) (7/8192) r5babbaaabbaabaaa := cutX (region := r5babbaaabbaabaaa) g5babbaaabbaabaaaa g5babbaaabbaabaaab
noncomputable def r5babbaaabbaabaab : Panel := {r5babbaaabbaabaa with yl := r5babbaaabbaabaa.yl.mid r5babbaaabbaabaa.yr}
noncomputable def hg5babbaaabbaabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabaab : SqPack.T5.Cell19.CutGb.Sda74e0ca52ba067d.fees.valid (3/4096) (7/8192) r5babbaaabbaabaab = true := by rw [panel_eq (a := r5babbaaabbaabaab) (b := SqPack.T5.Cell19.CutGb.Sda74e0ca52ba067d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda74e0ca52ba067d.valid
theorem cents5babbaaabbaabaab : SqPack.T5.Cell19.CutGb.Sda74e0ca52ba067d.fees.pass 5 84 (select hg5babbaaabbaabaab hw) (select vg5babbaaabbaabaab vw) = true := by decide +kernel
theorem g5babbaaabbaabaab : At table 5 84 (3/4096) (7/8192) r5babbaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabaab hg5babbaaabbaabaab vg5babbaaabbaabaab cents5babbaaabbaabaab
theorem g5babbaaabbaabaa : At table 5 84 (3/4096) (7/8192) r5babbaaabbaabaa := cutY (region := r5babbaaabbaabaa) g5babbaaabbaabaaa g5babbaaabbaabaab
noncomputable def r5babbaaabbaabab : Panel := {r5babbaaabbaaba with xl := r5babbaaabbaaba.xl.mid r5babbaaabbaaba.xr}
noncomputable def r5babbaaabbaababa : Panel := {r5babbaaabbaabab with yr := r5babbaaabbaabab.yl.mid r5babbaaabbaabab.yr}
noncomputable def hg5babbaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaababa : SqPack.T5.Cell19.CutGb.Sf47dcb6fdc6aea59.fees.valid (3/4096) (7/8192) r5babbaaabbaababa = true := by rw [panel_eq (a := r5babbaaabbaababa) (b := SqPack.T5.Cell19.CutGb.Sf47dcb6fdc6aea59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf47dcb6fdc6aea59.valid
theorem cents5babbaaabbaababa : SqPack.T5.Cell19.CutGb.Sf47dcb6fdc6aea59.fees.pass 5 84 (select hg5babbaaabbaababa hw) (select vg5babbaaabbaababa vw) = true := by decide +kernel
theorem g5babbaaabbaababa : At table 5 84 (3/4096) (7/8192) r5babbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaababa hg5babbaaabbaababa vg5babbaaabbaababa cents5babbaaabbaababa
noncomputable def r5babbaaabbaababb : Panel := {r5babbaaabbaabab with yl := r5babbaaabbaabab.yl.mid r5babbaaabbaabab.yr}
noncomputable def hg5babbaaabbaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaababb : SqPack.T5.Cell19.CutGb.S3c96592bdd78c6dc.fees.valid (3/4096) (7/8192) r5babbaaabbaababb = true := by rw [panel_eq (a := r5babbaaabbaababb) (b := SqPack.T5.Cell19.CutGb.S3c96592bdd78c6dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3c96592bdd78c6dc.valid
theorem cents5babbaaabbaababb : SqPack.T5.Cell19.CutGb.S3c96592bdd78c6dc.fees.pass 5 84 (select hg5babbaaabbaababb hw) (select vg5babbaaabbaababb vw) = true := by decide +kernel
theorem g5babbaaabbaababb : At table 5 84 (3/4096) (7/8192) r5babbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaababb hg5babbaaabbaababb vg5babbaaabbaababb cents5babbaaabbaababb
theorem g5babbaaabbaabab : At table 5 84 (3/4096) (7/8192) r5babbaaabbaabab := cutY (region := r5babbaaabbaabab) g5babbaaabbaababa g5babbaaabbaababb
theorem g5babbaaabbaaba : At table 5 84 (3/4096) (7/8192) r5babbaaabbaaba := cutX (region := r5babbaaabbaaba) g5babbaaabbaabaa g5babbaaabbaabab
noncomputable def r5babbaaabbaabb : Panel := {r5babbaaabbaab with yl := r5babbaaabbaab.yl.mid r5babbaaabbaab.yr}
noncomputable def hg5babbaaabbaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabb : SqPack.T5.Cell19.CutGb.S6ba24b0653262ed7.fees.valid (3/4096) (7/8192) r5babbaaabbaabb = true := by rw [panel_eq (a := r5babbaaabbaabb) (b := SqPack.T5.Cell19.CutGb.S6ba24b0653262ed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6ba24b0653262ed7.valid
theorem cents5babbaaabbaabb : SqPack.T5.Cell19.CutGb.S6ba24b0653262ed7.fees.pass 5 84 (select hg5babbaaabbaabb hw) (select vg5babbaaabbaabb vw) = true := by decide +kernel
theorem g5babbaaabbaabb : At table 5 84 (3/4096) (7/8192) r5babbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabb hg5babbaaabbaabb vg5babbaaabbaabb cents5babbaaabbaabb
theorem g5babbaaabbaab : At table 5 84 (3/4096) (7/8192) r5babbaaabbaab := cutY (region := r5babbaaabbaab) g5babbaaabbaaba g5babbaaabbaabb
theorem g5babbaaabbaa : At table 5 84 (3/4096) (7/8192) r5babbaaabbaa := cutX (region := r5babbaaabbaa) g5babbaaabbaaa g5babbaaabbaab
noncomputable def r5babbaaabbab : Panel := {r5babbaaabba with yl := r5babbaaabba.yl.mid r5babbaaabba.yr}
noncomputable def r5babbaaabbaba : Panel := {r5babbaaabbab with xr := r5babbaaabbab.xl.mid r5babbaaabbab.xr}
noncomputable def r5babbaaabbabaa : Panel := {r5babbaaabbaba with yr := r5babbaaabbaba.yl.mid r5babbaaabbaba.yr}
noncomputable def hg5babbaaabbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabbabaa : SqPack.T5.Cell19.CutGb.S24235f19748d5232.fees.valid (3/4096) (7/8192) r5babbaaabbabaa = true := by rw [panel_eq (a := r5babbaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S24235f19748d5232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S24235f19748d5232.valid
theorem cents5babbaaabbabaa : SqPack.T5.Cell19.CutGb.S24235f19748d5232.fees.pass 5 84 (select hg5babbaaabbabaa hw) (select vg5babbaaabbabaa vw) = true := by decide +kernel
theorem g5babbaaabbabaa : At table 5 84 (3/4096) (7/8192) r5babbaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbabaa hg5babbaaabbabaa vg5babbaaabbabaa cents5babbaaabbabaa
noncomputable def r5babbaaabbabab : Panel := {r5babbaaabbaba with yl := r5babbaaabbaba.yl.mid r5babbaaabbaba.yr}
noncomputable def r5babbaaabbababa : Panel := {r5babbaaabbabab with xr := r5babbaaabbabab.xl.mid r5babbaaabbabab.xr}
noncomputable def hg5babbaaabbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbababa : SqPack.T5.Cell19.CutGb.S203867ceda0cd7d6.fees.valid (3/4096) (7/8192) r5babbaaabbababa = true := by rw [panel_eq (a := r5babbaaabbababa) (b := SqPack.T5.Cell19.CutGb.S203867ceda0cd7d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S203867ceda0cd7d6.valid
theorem cents5babbaaabbababa : SqPack.T5.Cell19.CutGb.S203867ceda0cd7d6.fees.pass 5 84 (select hg5babbaaabbababa hw) (select vg5babbaaabbababa vw) = true := by decide +kernel
theorem g5babbaaabbababa : At table 5 84 (3/4096) (7/8192) r5babbaaabbababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbababa hg5babbaaabbababa vg5babbaaabbababa cents5babbaaabbababa
noncomputable def r5babbaaabbababb : Panel := {r5babbaaabbabab with xl := r5babbaaabbabab.xl.mid r5babbaaabbabab.xr}
noncomputable def r5babbaaabbababba : Panel := {r5babbaaabbababb with yr := r5babbaaabbababb.yl.mid r5babbaaabbababb.yr}
noncomputable def hg5babbaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabbababba : SqPack.T5.Cell19.CutGb.S48cb314abb4536dc.fees.valid (3/4096) (7/8192) r5babbaaabbababba = true := by rw [panel_eq (a := r5babbaaabbababba) (b := SqPack.T5.Cell19.CutGb.S48cb314abb4536dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S48cb314abb4536dc.valid
theorem cents5babbaaabbababba : SqPack.T5.Cell19.CutGb.S48cb314abb4536dc.fees.pass 5 84 (select hg5babbaaabbababba hw) (select vg5babbaaabbababba vw) = true := by decide +kernel
theorem g5babbaaabbababba : At table 5 84 (3/4096) (7/8192) r5babbaaabbababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbababba hg5babbaaabbababba vg5babbaaabbababba cents5babbaaabbababba
noncomputable def r5babbaaabbababbb : Panel := {r5babbaaabbababb with yl := r5babbaaabbababb.yl.mid r5babbaaabbababb.yr}
noncomputable def hg5babbaaabbababbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabbababbb : SqPack.T5.Cell19.CutGb.S26042b8787a99034.fees.valid (3/4096) (7/8192) r5babbaaabbababbb = true := by rw [panel_eq (a := r5babbaaabbababbb) (b := SqPack.T5.Cell19.CutGb.S26042b8787a99034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S26042b8787a99034.valid
theorem cents5babbaaabbababbb : SqPack.T5.Cell19.CutGb.S26042b8787a99034.fees.pass 5 84 (select hg5babbaaabbababbb hw) (select vg5babbaaabbababbb vw) = true := by decide +kernel
theorem g5babbaaabbababbb : At table 5 84 (3/4096) (7/8192) r5babbaaabbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbababbb hg5babbaaabbababbb vg5babbaaabbababbb cents5babbaaabbababbb
theorem g5babbaaabbababb : At table 5 84 (3/4096) (7/8192) r5babbaaabbababb := cutY (region := r5babbaaabbababb) g5babbaaabbababba g5babbaaabbababbb
theorem g5babbaaabbabab : At table 5 84 (3/4096) (7/8192) r5babbaaabbabab := cutX (region := r5babbaaabbabab) g5babbaaabbababa g5babbaaabbababb
theorem g5babbaaabbaba : At table 5 84 (3/4096) (7/8192) r5babbaaabbaba := cutY (region := r5babbaaabbaba) g5babbaaabbabaa g5babbaaabbabab
noncomputable def r5babbaaabbabb : Panel := {r5babbaaabbab with xl := r5babbaaabbab.xl.mid r5babbaaabbab.xr}
noncomputable def r5babbaaabbabba : Panel := {r5babbaaabbabb with yr := r5babbaaabbabb.yl.mid r5babbaaabbabb.yr}
noncomputable def hg5babbaaabbabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabbabba : SqPack.T5.Cell19.CutGb.Sd32f91358b3c0e79.fees.valid (3/4096) (7/8192) r5babbaaabbabba = true := by rw [panel_eq (a := r5babbaaabbabba) (b := SqPack.T5.Cell19.CutGb.Sd32f91358b3c0e79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd32f91358b3c0e79.valid
theorem cents5babbaaabbabba : SqPack.T5.Cell19.CutGb.Sd32f91358b3c0e79.fees.pass 5 84 (select hg5babbaaabbabba hw) (select vg5babbaaabbabba vw) = true := by decide +kernel
theorem g5babbaaabbabba : At table 5 84 (3/4096) (7/8192) r5babbaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbabba hg5babbaaabbabba vg5babbaaabbabba cents5babbaaabbabba
noncomputable def r5babbaaabbabbb : Panel := {r5babbaaabbabb with yl := r5babbaaabbabb.yl.mid r5babbaaabbabb.yr}
noncomputable def r5babbaaabbabbba : Panel := {r5babbaaabbabbb with xr := r5babbaaabbabbb.xl.mid r5babbaaabbabbb.xr}
noncomputable def r5babbaaabbabbbaa : Panel := {r5babbaaabbabbba with yr := r5babbaaabbabbba.yl.mid r5babbaaabbabbba.yr}
noncomputable def hg5babbaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabbabbbaa : SqPack.T5.Cell19.CutGb.S5813c8353f1bf883.fees.valid (3/4096) (7/8192) r5babbaaabbabbbaa = true := by rw [panel_eq (a := r5babbaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.S5813c8353f1bf883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5813c8353f1bf883.valid
theorem cents5babbaaabbabbbaa : SqPack.T5.Cell19.CutGb.S5813c8353f1bf883.fees.pass 5 84 (select hg5babbaaabbabbbaa hw) (select vg5babbaaabbabbbaa vw) = true := by decide +kernel
theorem g5babbaaabbabbbaa : At table 5 84 (3/4096) (7/8192) r5babbaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbabbbaa hg5babbaaabbabbbaa vg5babbaaabbabbbaa cents5babbaaabbabbbaa
noncomputable def r5babbaaabbabbbab : Panel := {r5babbaaabbabbba with yl := r5babbaaabbabbba.yl.mid r5babbaaabbabbba.yr}
noncomputable def hg5babbaaabbabbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabbabbbab : SqPack.T5.Cell19.CutGb.Sec2997d5cbe03adf.fees.valid (3/4096) (7/8192) r5babbaaabbabbbab = true := by rw [panel_eq (a := r5babbaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.Sec2997d5cbe03adf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec2997d5cbe03adf.valid
theorem cents5babbaaabbabbbab : SqPack.T5.Cell19.CutGb.Sec2997d5cbe03adf.fees.pass 5 84 (select hg5babbaaabbabbbab hw) (select vg5babbaaabbabbbab vw) = true := by decide +kernel
theorem g5babbaaabbabbbab : At table 5 84 (3/4096) (7/8192) r5babbaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbabbbab hg5babbaaabbabbbab vg5babbaaabbabbbab cents5babbaaabbabbbab
theorem g5babbaaabbabbba : At table 5 84 (3/4096) (7/8192) r5babbaaabbabbba := cutY (region := r5babbaaabbabbba) g5babbaaabbabbbaa g5babbaaabbabbbab
noncomputable def r5babbaaabbabbbb : Panel := {r5babbaaabbabbb with xl := r5babbaaabbabbb.xl.mid r5babbaaabbabbb.xr}
noncomputable def r5babbaaabbabbbba : Panel := {r5babbaaabbabbbb with yr := r5babbaaabbabbbb.yl.mid r5babbaaabbabbbb.yr}
noncomputable def hg5babbaaabbabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabbabbbba : SqPack.T5.Cell19.CutGb.S1e50ac9357d0b145.fees.valid (3/4096) (7/8192) r5babbaaabbabbbba = true := by rw [panel_eq (a := r5babbaaabbabbbba) (b := SqPack.T5.Cell19.CutGb.S1e50ac9357d0b145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e50ac9357d0b145.valid
theorem cents5babbaaabbabbbba : SqPack.T5.Cell19.CutGb.S1e50ac9357d0b145.fees.pass 5 84 (select hg5babbaaabbabbbba hw) (select vg5babbaaabbabbbba vw) = true := by decide +kernel
theorem g5babbaaabbabbbba : At table 5 84 (3/4096) (7/8192) r5babbaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbabbbba hg5babbaaabbabbbba vg5babbaaabbabbbba cents5babbaaabbabbbba
noncomputable def r5babbaaabbabbbbb : Panel := {r5babbaaabbabbbb with yl := r5babbaaabbabbbb.yl.mid r5babbaaabbabbbb.yr}
noncomputable def hg5babbaaabbabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabbabbbbb : SqPack.T5.Cell19.CutGb.Sa784095a4d688455.fees.valid (3/4096) (7/8192) r5babbaaabbabbbbb = true := by rw [panel_eq (a := r5babbaaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.Sa784095a4d688455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa784095a4d688455.valid
theorem cents5babbaaabbabbbbb : SqPack.T5.Cell19.CutGb.Sa784095a4d688455.fees.pass 5 84 (select hg5babbaaabbabbbbb hw) (select vg5babbaaabbabbbbb vw) = true := by decide +kernel
theorem g5babbaaabbabbbbb : At table 5 84 (3/4096) (7/8192) r5babbaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbabbbbb hg5babbaaabbabbbbb vg5babbaaabbabbbbb cents5babbaaabbabbbbb
theorem g5babbaaabbabbbb : At table 5 84 (3/4096) (7/8192) r5babbaaabbabbbb := cutY (region := r5babbaaabbabbbb) g5babbaaabbabbbba g5babbaaabbabbbbb
theorem g5babbaaabbabbb : At table 5 84 (3/4096) (7/8192) r5babbaaabbabbb := cutX (region := r5babbaaabbabbb) g5babbaaabbabbba g5babbaaabbabbbb
theorem g5babbaaabbabb : At table 5 84 (3/4096) (7/8192) r5babbaaabbabb := cutY (region := r5babbaaabbabb) g5babbaaabbabba g5babbaaabbabbb
theorem g5babbaaabbab : At table 5 84 (3/4096) (7/8192) r5babbaaabbab := cutX (region := r5babbaaabbab) g5babbaaabbaba g5babbaaabbabb
theorem g5babbaaabba : At table 5 84 (3/4096) (7/8192) r5babbaaabba := cutY (region := r5babbaaabba) g5babbaaabbaa g5babbaaabbab
noncomputable def r5babbaaabbb : Panel := {r5babbaaabb with xl := r5babbaaabb.xl.mid r5babbaaabb.xr}
noncomputable def r5babbaaabbba : Panel := {r5babbaaabbb with yr := r5babbaaabbb.yl.mid r5babbaaabbb.yr}
noncomputable def r5babbaaabbbaa : Panel := {r5babbaaabbba with xr := r5babbaaabbba.xl.mid r5babbaaabbba.xr}
noncomputable def r5babbaaabbbaaa : Panel := {r5babbaaabbbaa with yr := r5babbaaabbbaa.yl.mid r5babbaaabbbaa.yr}
noncomputable def r5babbaaabbbaaaa : Panel := {r5babbaaabbbaaa with xr := r5babbaaabbbaaa.xl.mid r5babbaaabbbaaa.xr}
noncomputable def r5babbaaabbbaaaaa : Panel := {r5babbaaabbbaaaa with yr := r5babbaaabbbaaaa.yl.mid r5babbaaabbbaaaa.yr}
noncomputable def hg5babbaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S1db6b55faffed444.fees.valid (3/4096) (7/8192) r5babbaaabbbaaaaa = true := by rw [panel_eq (a := r5babbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S1db6b55faffed444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1db6b55faffed444.valid
theorem cents5babbaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S1db6b55faffed444.fees.pass 5 84 (select hg5babbaaabbbaaaaa hw) (select vg5babbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5babbaaabbbaaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaaaa hg5babbaaabbbaaaaa vg5babbaaabbbaaaaa cents5babbaaabbbaaaaa
noncomputable def r5babbaaabbbaaaab : Panel := {r5babbaaabbbaaaa with yl := r5babbaaabbbaaaa.yl.mid r5babbaaabbbaaaa.yr}
noncomputable def hg5babbaaabbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaaab : SqPack.T5.Cell19.CutGb.S94eb8dd6658a8559.fees.valid (3/4096) (7/8192) r5babbaaabbbaaaab = true := by rw [panel_eq (a := r5babbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S94eb8dd6658a8559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S94eb8dd6658a8559.valid
theorem cents5babbaaabbbaaaab : SqPack.T5.Cell19.CutGb.S94eb8dd6658a8559.fees.pass 5 84 (select hg5babbaaabbbaaaab hw) (select vg5babbaaabbbaaaab vw) = true := by decide +kernel
theorem g5babbaaabbbaaaab : At table 5 84 (3/4096) (7/8192) r5babbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaaab hg5babbaaabbbaaaab vg5babbaaabbbaaaab cents5babbaaabbbaaaab
theorem g5babbaaabbbaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaabbbaaaa := cutY (region := r5babbaaabbbaaaa) g5babbaaabbbaaaaa g5babbaaabbbaaaab
noncomputable def r5babbaaabbbaaab : Panel := {r5babbaaabbbaaa with xl := r5babbaaabbbaaa.xl.mid r5babbaaabbbaaa.xr}
noncomputable def r5babbaaabbbaaaba : Panel := {r5babbaaabbbaaab with yr := r5babbaaabbbaaab.yl.mid r5babbaaabbbaaab.yr}
noncomputable def hg5babbaaabbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaaba : SqPack.T5.Cell19.CutGb.S37d511aab0d399de.fees.valid (3/4096) (7/8192) r5babbaaabbbaaaba = true := by rw [panel_eq (a := r5babbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S37d511aab0d399de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S37d511aab0d399de.valid
theorem cents5babbaaabbbaaaba : SqPack.T5.Cell19.CutGb.S37d511aab0d399de.fees.pass 5 84 (select hg5babbaaabbbaaaba hw) (select vg5babbaaabbbaaaba vw) = true := by decide +kernel
theorem g5babbaaabbbaaaba : At table 5 84 (3/4096) (7/8192) r5babbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaaba hg5babbaaabbbaaaba vg5babbaaabbbaaaba cents5babbaaabbbaaaba
noncomputable def r5babbaaabbbaaabb : Panel := {r5babbaaabbbaaab with yl := r5babbaaabbbaaab.yl.mid r5babbaaabbbaaab.yr}
noncomputable def hg5babbaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaabb : SqPack.T5.Cell19.CutGb.S803f570d1f8bea26.fees.valid (3/4096) (7/8192) r5babbaaabbbaaabb = true := by rw [panel_eq (a := r5babbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S803f570d1f8bea26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S803f570d1f8bea26.valid
theorem cents5babbaaabbbaaabb : SqPack.T5.Cell19.CutGb.S803f570d1f8bea26.fees.pass 5 84 (select hg5babbaaabbbaaabb hw) (select vg5babbaaabbbaaabb vw) = true := by decide +kernel
theorem g5babbaaabbbaaabb : At table 5 84 (3/4096) (7/8192) r5babbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaabb hg5babbaaabbbaaabb vg5babbaaabbbaaabb cents5babbaaabbbaaabb
theorem g5babbaaabbbaaab : At table 5 84 (3/4096) (7/8192) r5babbaaabbbaaab := cutY (region := r5babbaaabbbaaab) g5babbaaabbbaaaba g5babbaaabbbaaabb
theorem g5babbaaabbbaaa : At table 5 84 (3/4096) (7/8192) r5babbaaabbbaaa := cutX (region := r5babbaaabbbaaa) g5babbaaabbbaaaa g5babbaaabbbaaab
noncomputable def r5babbaaabbbaab : Panel := {r5babbaaabbbaa with yl := r5babbaaabbbaa.yl.mid r5babbaaabbbaa.yr}
noncomputable def hg5babbaaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaab : SqPack.T5.Cell19.CutGb.Sd778bcb553ab6c52.fees.valid (3/4096) (7/8192) r5babbaaabbbaab = true := by rw [panel_eq (a := r5babbaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sd778bcb553ab6c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd778bcb553ab6c52.valid
theorem cents5babbaaabbbaab : SqPack.T5.Cell19.CutGb.Sd778bcb553ab6c52.fees.pass 5 84 (select hg5babbaaabbbaab hw) (select vg5babbaaabbbaab vw) = true := by decide +kernel
theorem g5babbaaabbbaab : At table 5 84 (3/4096) (7/8192) r5babbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaab hg5babbaaabbbaab vg5babbaaabbbaab cents5babbaaabbbaab
theorem g5babbaaabbbaa : At table 5 84 (3/4096) (7/8192) r5babbaaabbbaa := cutY (region := r5babbaaabbbaa) g5babbaaabbbaaa g5babbaaabbbaab
noncomputable def r5babbaaabbbab : Panel := {r5babbaaabbba with xl := r5babbaaabbba.xl.mid r5babbaaabbba.xr}
noncomputable def r5babbaaabbbaba : Panel := {r5babbaaabbbab with yr := r5babbaaabbbab.yl.mid r5babbaaabbbab.yr}
noncomputable def r5babbaaabbbabaa : Panel := {r5babbaaabbbaba with xr := r5babbaaabbbaba.xl.mid r5babbaaabbbaba.xr}
noncomputable def r5babbaaabbbabaaa : Panel := {r5babbaaabbbabaa with yr := r5babbaaabbbabaa.yl.mid r5babbaaabbbabaa.yr}
noncomputable def hg5babbaaabbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbabaaa : SqPack.T5.Cell19.CutGb.See052e15b9141ac2.fees.valid (3/4096) (7/8192) r5babbaaabbbabaaa = true := by rw [panel_eq (a := r5babbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.See052e15b9141ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.See052e15b9141ac2.valid
theorem cents5babbaaabbbabaaa : SqPack.T5.Cell19.CutGb.See052e15b9141ac2.fees.pass 5 84 (select hg5babbaaabbbabaaa hw) (select vg5babbaaabbbabaaa vw) = true := by decide +kernel
theorem g5babbaaabbbabaaa : At table 5 84 (3/4096) (7/8192) r5babbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbabaaa hg5babbaaabbbabaaa vg5babbaaabbbabaaa cents5babbaaabbbabaaa
noncomputable def r5babbaaabbbabaab : Panel := {r5babbaaabbbabaa with yl := r5babbaaabbbabaa.yl.mid r5babbaaabbbabaa.yr}
noncomputable def hg5babbaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbabaab : SqPack.T5.Cell19.CutGb.S095685be50b7df04.fees.valid (3/4096) (7/8192) r5babbaaabbbabaab = true := by rw [panel_eq (a := r5babbaaabbbabaab) (b := SqPack.T5.Cell19.CutGb.S095685be50b7df04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S095685be50b7df04.valid
theorem cents5babbaaabbbabaab : SqPack.T5.Cell19.CutGb.S095685be50b7df04.fees.pass 5 84 (select hg5babbaaabbbabaab hw) (select vg5babbaaabbbabaab vw) = true := by decide +kernel
theorem g5babbaaabbbabaab : At table 5 84 (3/4096) (7/8192) r5babbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbabaab hg5babbaaabbbabaab vg5babbaaabbbabaab cents5babbaaabbbabaab
theorem g5babbaaabbbabaa : At table 5 84 (3/4096) (7/8192) r5babbaaabbbabaa := cutY (region := r5babbaaabbbabaa) g5babbaaabbbabaaa g5babbaaabbbabaab
noncomputable def r5babbaaabbbabab : Panel := {r5babbaaabbbaba with xl := r5babbaaabbbaba.xl.mid r5babbaaabbbaba.xr}
noncomputable def r5babbaaabbbababa : Panel := {r5babbaaabbbabab with yr := r5babbaaabbbabab.yl.mid r5babbaaabbbabab.yr}
noncomputable def hg5babbaaabbbababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbababa : SqPack.T5.Cell19.CutGb.Sb4432f9c76f0348a.fees.valid (3/4096) (7/8192) r5babbaaabbbababa = true := by rw [panel_eq (a := r5babbaaabbbababa) (b := SqPack.T5.Cell19.CutGb.Sb4432f9c76f0348a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb4432f9c76f0348a.valid
theorem cents5babbaaabbbababa : SqPack.T5.Cell19.CutGb.Sb4432f9c76f0348a.fees.pass 5 84 (select hg5babbaaabbbababa hw) (select vg5babbaaabbbababa vw) = true := by decide +kernel
theorem g5babbaaabbbababa : At table 5 84 (3/4096) (7/8192) r5babbaaabbbababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbababa hg5babbaaabbbababa vg5babbaaabbbababa cents5babbaaabbbababa
noncomputable def r5babbaaabbbababb : Panel := {r5babbaaabbbabab with yl := r5babbaaabbbabab.yl.mid r5babbaaabbbabab.yr}
noncomputable def r5babbaaabbbababba : Panel := {r5babbaaabbbababb with xr := r5babbaaabbbababb.xl.mid r5babbaaabbbababb.xr}
noncomputable def hg5babbaaabbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbababba : SqPack.T5.Cell19.CutGb.S061faacffb8b5c54.fees.valid (3/4096) (7/8192) r5babbaaabbbababba = true := by rw [panel_eq (a := r5babbaaabbbababba) (b := SqPack.T5.Cell19.CutGb.S061faacffb8b5c54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S061faacffb8b5c54.valid
theorem cents5babbaaabbbababba : SqPack.T5.Cell19.CutGb.S061faacffb8b5c54.fees.pass 5 84 (select hg5babbaaabbbababba hw) (select vg5babbaaabbbababba vw) = true := by decide +kernel
theorem g5babbaaabbbababba : At table 5 84 (3/4096) (7/8192) r5babbaaabbbababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbababba hg5babbaaabbbababba vg5babbaaabbbababba cents5babbaaabbbababba
noncomputable def r5babbaaabbbababbb : Panel := {r5babbaaabbbababb with xl := r5babbaaabbbababb.xl.mid r5babbaaabbbababb.xr}
noncomputable def hg5babbaaabbbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbababbb : SqPack.T5.Cell19.CutGb.Se9e4d8e7719f542a.fees.valid (3/4096) (7/8192) r5babbaaabbbababbb = true := by rw [panel_eq (a := r5babbaaabbbababbb) (b := SqPack.T5.Cell19.CutGb.Se9e4d8e7719f542a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se9e4d8e7719f542a.valid
theorem cents5babbaaabbbababbb : SqPack.T5.Cell19.CutGb.Se9e4d8e7719f542a.fees.pass 5 84 (select hg5babbaaabbbababbb hw) (select vg5babbaaabbbababbb vw) = true := by decide +kernel
theorem g5babbaaabbbababbb : At table 5 84 (3/4096) (7/8192) r5babbaaabbbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbababbb hg5babbaaabbbababbb vg5babbaaabbbababbb cents5babbaaabbbababbb
theorem g5babbaaabbbababb : At table 5 84 (3/4096) (7/8192) r5babbaaabbbababb := cutX (region := r5babbaaabbbababb) g5babbaaabbbababba g5babbaaabbbababbb
theorem g5babbaaabbbabab : At table 5 84 (3/4096) (7/8192) r5babbaaabbbabab := cutY (region := r5babbaaabbbabab) g5babbaaabbbababa g5babbaaabbbababb
theorem g5babbaaabbbaba : At table 5 84 (3/4096) (7/8192) r5babbaaabbbaba := cutX (region := r5babbaaabbbaba) g5babbaaabbbabaa g5babbaaabbbabab
noncomputable def r5babbaaabbbabb : Panel := {r5babbaaabbbab with yl := r5babbaaabbbab.yl.mid r5babbaaabbbab.yr}
noncomputable def hg5babbaaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbabb : SqPack.T5.Cell19.CutGb.S07b9c91bf9854f22.fees.valid (3/4096) (7/8192) r5babbaaabbbabb = true := by rw [panel_eq (a := r5babbaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S07b9c91bf9854f22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S07b9c91bf9854f22.valid
theorem cents5babbaaabbbabb : SqPack.T5.Cell19.CutGb.S07b9c91bf9854f22.fees.pass 5 84 (select hg5babbaaabbbabb hw) (select vg5babbaaabbbabb vw) = true := by decide +kernel
theorem g5babbaaabbbabb : At table 5 84 (3/4096) (7/8192) r5babbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbabb hg5babbaaabbbabb vg5babbaaabbbabb cents5babbaaabbbabb
theorem g5babbaaabbbab : At table 5 84 (3/4096) (7/8192) r5babbaaabbbab := cutY (region := r5babbaaabbbab) g5babbaaabbbaba g5babbaaabbbabb
theorem g5babbaaabbba : At table 5 84 (3/4096) (7/8192) r5babbaaabbba := cutX (region := r5babbaaabbba) g5babbaaabbbaa g5babbaaabbbab
noncomputable def r5babbaaabbbb : Panel := {r5babbaaabbb with yl := r5babbaaabbb.yl.mid r5babbaaabbb.yr}
noncomputable def hg5babbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbb : SqPack.T5.Cell19.CutGb.S4cc65138bb2dadee.fees.valid (3/4096) (7/8192) r5babbaaabbbb = true := by rw [panel_eq (a := r5babbaaabbbb) (b := SqPack.T5.Cell19.CutGb.S4cc65138bb2dadee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4cc65138bb2dadee.valid
theorem cents5babbaaabbbb : SqPack.T5.Cell19.CutGb.S4cc65138bb2dadee.fees.pass 5 84 (select hg5babbaaabbbb hw) (select vg5babbaaabbbb vw) = true := by decide +kernel
theorem g5babbaaabbbb : At table 5 84 (3/4096) (7/8192) r5babbaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbb hg5babbaaabbbb vg5babbaaabbbb cents5babbaaabbbb
theorem g5babbaaabbb : At table 5 84 (3/4096) (7/8192) r5babbaaabbb := cutY (region := r5babbaaabbb) g5babbaaabbba g5babbaaabbbb
theorem g5babbaaabb : At table 5 84 (3/4096) (7/8192) r5babbaaabb := cutX (region := r5babbaaabb) g5babbaaabba g5babbaaabbb
#print axioms g5babbaaabb
end SqPack.T5.Cell19.Cut5N84B0
