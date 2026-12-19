import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa1203
import SqPack.T5.Cell19.CutGa1204
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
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
noncomputable def r5babbaab : Panel := {r5babbaa with xl := r5babbaa.xl.mid r5babbaa.xr}
noncomputable def r5babbaaba : Panel := {r5babbaab with yr := r5babbaab.yl.mid r5babbaab.yr}
noncomputable def r5babbaabaa : Panel := {r5babbaaba with xr := r5babbaaba.xl.mid r5babbaaba.xr}
noncomputable def r5babbaabaaa : Panel := {r5babbaabaa with yr := r5babbaabaa.yl.mid r5babbaabaa.yr}
noncomputable def r5babbaabaaaa : Panel := {r5babbaabaaa with xr := r5babbaabaaa.xl.mid r5babbaabaaa.xr}
noncomputable def r5babbaabaaaaa : Panel := {r5babbaabaaaa with yr := r5babbaabaaaa.yl.mid r5babbaabaaaa.yr}
noncomputable def hg5babbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5babbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaaaaa : SqPack.T5.Cell19.CutGa.S3be353af64091222.fees.valid (3/4096) (1/1024) r5babbaabaaaaa = true := by rw [panel_eq (a := r5babbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S3be353af64091222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3be353af64091222.valid
theorem cents5babbaabaaaaa : SqPack.T5.Cell19.CutGa.S3be353af64091222.fees.pass 5 24 (select hg5babbaabaaaaa hw) (select vg5babbaabaaaaa vw) = true := by decide +kernel
theorem g5babbaabaaaaa : At table 5 24 (3/4096) (1/1024) r5babbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaaaa hg5babbaabaaaaa vg5babbaabaaaaa cents5babbaabaaaaa
noncomputable def r5babbaabaaaab : Panel := {r5babbaabaaaa with yl := r5babbaabaaaa.yl.mid r5babbaabaaaa.yr}
noncomputable def hg5babbaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5babbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaaaab : SqPack.T5.Cell19.CutGa.S7e0f4e625614254d.fees.valid (3/4096) (1/1024) r5babbaabaaaab = true := by rw [panel_eq (a := r5babbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S7e0f4e625614254d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e0f4e625614254d.valid
theorem cents5babbaabaaaab : SqPack.T5.Cell19.CutGa.S7e0f4e625614254d.fees.pass 5 24 (select hg5babbaabaaaab hw) (select vg5babbaabaaaab vw) = true := by decide +kernel
theorem g5babbaabaaaab : At table 5 24 (3/4096) (1/1024) r5babbaabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaaab hg5babbaabaaaab vg5babbaabaaaab cents5babbaabaaaab
theorem g5babbaabaaaa : At table 5 24 (3/4096) (1/1024) r5babbaabaaaa := cutY (region := r5babbaabaaaa) g5babbaabaaaaa g5babbaabaaaab
noncomputable def r5babbaabaaab : Panel := {r5babbaabaaa with xl := r5babbaabaaa.xl.mid r5babbaabaaa.xr}
noncomputable def r5babbaabaaaba : Panel := {r5babbaabaaab with yr := r5babbaabaaab.yl.mid r5babbaabaaab.yr}
noncomputable def hg5babbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5babbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaaaba : SqPack.T5.Cell19.CutGa.S6401611393fd2ff1.fees.valid (3/4096) (1/1024) r5babbaabaaaba = true := by rw [panel_eq (a := r5babbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S6401611393fd2ff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6401611393fd2ff1.valid
theorem cents5babbaabaaaba : SqPack.T5.Cell19.CutGa.S6401611393fd2ff1.fees.pass 5 24 (select hg5babbaabaaaba hw) (select vg5babbaabaaaba vw) = true := by decide +kernel
theorem g5babbaabaaaba : At table 5 24 (3/4096) (1/1024) r5babbaabaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaaba hg5babbaabaaaba vg5babbaabaaaba cents5babbaabaaaba
noncomputable def r5babbaabaaabb : Panel := {r5babbaabaaab with yl := r5babbaabaaab.yl.mid r5babbaabaaab.yr}
noncomputable def hg5babbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[2,3,1,0]]
noncomputable def vg5babbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaaabb : SqPack.T5.Cell19.CutGa.Seb4c61734d3f0dc5.fees.valid (3/4096) (1/1024) r5babbaabaaabb = true := by rw [panel_eq (a := r5babbaabaaabb) (b := SqPack.T5.Cell19.CutGa.Seb4c61734d3f0dc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seb4c61734d3f0dc5.valid
theorem cents5babbaabaaabb : SqPack.T5.Cell19.CutGa.Seb4c61734d3f0dc5.fees.pass 5 24 (select hg5babbaabaaabb hw) (select vg5babbaabaaabb vw) = true := by decide +kernel
theorem g5babbaabaaabb : At table 5 24 (3/4096) (1/1024) r5babbaabaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaabb hg5babbaabaaabb vg5babbaabaaabb cents5babbaabaaabb
theorem g5babbaabaaab : At table 5 24 (3/4096) (1/1024) r5babbaabaaab := cutY (region := r5babbaabaaab) g5babbaabaaaba g5babbaabaaabb
theorem g5babbaabaaa : At table 5 24 (3/4096) (1/1024) r5babbaabaaa := cutX (region := r5babbaabaaa) g5babbaabaaaa g5babbaabaaab
noncomputable def r5babbaabaab : Panel := {r5babbaabaa with yl := r5babbaabaa.yl.mid r5babbaabaa.yr}
noncomputable def hg5babbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaab : SqPack.T5.Cell19.CutGa.S6c59970fe91e9fe7.fees.valid (3/4096) (1/1024) r5babbaabaab = true := by rw [panel_eq (a := r5babbaabaab) (b := SqPack.T5.Cell19.CutGa.S6c59970fe91e9fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c59970fe91e9fe7.valid
theorem cents5babbaabaab : SqPack.T5.Cell19.CutGa.S6c59970fe91e9fe7.fees.pass 5 24 (select hg5babbaabaab hw) (select vg5babbaabaab vw) = true := by decide +kernel
theorem g5babbaabaab : At table 5 24 (3/4096) (1/1024) r5babbaabaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaab hg5babbaabaab vg5babbaabaab cents5babbaabaab
theorem g5babbaabaa : At table 5 24 (3/4096) (1/1024) r5babbaabaa := cutY (region := r5babbaabaa) g5babbaabaaa g5babbaabaab
noncomputable def r5babbaabab : Panel := {r5babbaaba with xl := r5babbaaba.xl.mid r5babbaaba.xr}
noncomputable def r5babbaababa : Panel := {r5babbaabab with yr := r5babbaabab.yl.mid r5babbaabab.yr}
noncomputable def r5babbaababaa : Panel := {r5babbaababa with xr := r5babbaababa.xl.mid r5babbaababa.xr}
noncomputable def r5babbaababaaa : Panel := {r5babbaababaa with yr := r5babbaababaa.yl.mid r5babbaababaa.yr}
noncomputable def hg5babbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5babbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababaaa : SqPack.T5.Cell19.CutGa.S86ab3be57125e00a.fees.valid (3/4096) (1/1024) r5babbaababaaa = true := by rw [panel_eq (a := r5babbaababaaa) (b := SqPack.T5.Cell19.CutGa.S86ab3be57125e00a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S86ab3be57125e00a.valid
theorem cents5babbaababaaa : SqPack.T5.Cell19.CutGa.S86ab3be57125e00a.fees.pass 5 24 (select hg5babbaababaaa hw) (select vg5babbaababaaa vw) = true := by decide +kernel
theorem g5babbaababaaa : At table 5 24 (3/4096) (1/1024) r5babbaababaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababaaa hg5babbaababaaa vg5babbaababaaa cents5babbaababaaa
noncomputable def r5babbaababaab : Panel := {r5babbaababaa with yl := r5babbaababaa.yl.mid r5babbaababaa.yr}
noncomputable def r5babbaababaaba : Panel := {r5babbaababaab with xr := r5babbaababaab.xl.mid r5babbaababaab.xr}
noncomputable def r5babbaababaabaa : Panel := {r5babbaababaaba with yr := r5babbaababaaba.yl.mid r5babbaababaaba.yr}
noncomputable def r5babbaababaabaaa : Panel := {r5babbaababaabaa with xr := r5babbaababaabaa.xl.mid r5babbaababaabaa.xr}
noncomputable def r5babbaababaabaaaa : Panel := {r5babbaababaabaaa with yr := r5babbaababaabaaa.yl.mid r5babbaababaabaaa.yr}
noncomputable def hg5babbaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5babbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababaabaaaa : SqPack.T5.Cell19.CutGa.S812e7a51889df068.fees.valid (3/4096) (1/1024) r5babbaababaabaaaa = true := by rw [panel_eq (a := r5babbaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S812e7a51889df068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S812e7a51889df068.valid
theorem cents5babbaababaabaaaa : SqPack.T5.Cell19.CutGa.S812e7a51889df068.fees.pass 5 24 (select hg5babbaababaabaaaa hw) (select vg5babbaababaabaaaa vw) = true := by decide +kernel
theorem g5babbaababaabaaaa : At table 5 24 (3/4096) (1/1024) r5babbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababaabaaaa hg5babbaababaabaaaa vg5babbaababaabaaaa cents5babbaababaabaaaa
noncomputable def r5babbaababaabaaab : Panel := {r5babbaababaabaaa with yl := r5babbaababaabaaa.yl.mid r5babbaababaabaaa.yr}
noncomputable def hg5babbaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5babbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababaabaaab : SqPack.T5.Cell19.CutGa.S5c16c70f5182635b.fees.valid (3/4096) (1/1024) r5babbaababaabaaab = true := by rw [panel_eq (a := r5babbaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S5c16c70f5182635b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c16c70f5182635b.valid
theorem cents5babbaababaabaaab : SqPack.T5.Cell19.CutGa.S5c16c70f5182635b.fees.pass 5 24 (select hg5babbaababaabaaab hw) (select vg5babbaababaabaaab vw) = true := by decide +kernel
theorem g5babbaababaabaaab : At table 5 24 (3/4096) (1/1024) r5babbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababaabaaab hg5babbaababaabaaab vg5babbaababaabaaab cents5babbaababaabaaab
theorem g5babbaababaabaaa : At table 5 24 (3/4096) (1/1024) r5babbaababaabaaa := cutY (region := r5babbaababaabaaa) g5babbaababaabaaaa g5babbaababaabaaab
noncomputable def r5babbaababaabaab : Panel := {r5babbaababaabaa with xl := r5babbaababaabaa.xl.mid r5babbaababaabaa.xr}
noncomputable def r5babbaababaabaaba : Panel := {r5babbaababaabaab with yr := r5babbaababaabaab.yl.mid r5babbaababaabaab.yr}
noncomputable def hg5babbaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5babbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababaabaaba : SqPack.T5.Cell19.CutGa.Se3174b668f8eecfa.fees.valid (3/4096) (1/1024) r5babbaababaabaaba = true := by rw [panel_eq (a := r5babbaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Se3174b668f8eecfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se3174b668f8eecfa.valid
theorem cents5babbaababaabaaba : SqPack.T5.Cell19.CutGa.Se3174b668f8eecfa.fees.pass 5 24 (select hg5babbaababaabaaba hw) (select vg5babbaababaabaaba vw) = true := by decide +kernel
theorem g5babbaababaabaaba : At table 5 24 (3/4096) (1/1024) r5babbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababaabaaba hg5babbaababaabaaba vg5babbaababaabaaba cents5babbaababaabaaba
noncomputable def r5babbaababaabaabb : Panel := {r5babbaababaabaab with yl := r5babbaababaabaab.yl.mid r5babbaababaabaab.yr}
noncomputable def hg5babbaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[8,0]]
noncomputable def vg5babbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababaabaabb : SqPack.T5.Cell19.CutGa.Sa46d5c25ca2f96fe.fees.valid (3/4096) (1/1024) r5babbaababaabaabb = true := by rw [panel_eq (a := r5babbaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sa46d5c25ca2f96fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa46d5c25ca2f96fe.valid
theorem cents5babbaababaabaabb : SqPack.T5.Cell19.CutGa.Sa46d5c25ca2f96fe.fees.pass 5 24 (select hg5babbaababaabaabb hw) (select vg5babbaababaabaabb vw) = true := by decide +kernel
theorem g5babbaababaabaabb : At table 5 24 (3/4096) (1/1024) r5babbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababaabaabb hg5babbaababaabaabb vg5babbaababaabaabb cents5babbaababaabaabb
theorem g5babbaababaabaab : At table 5 24 (3/4096) (1/1024) r5babbaababaabaab := cutY (region := r5babbaababaabaab) g5babbaababaabaaba g5babbaababaabaabb
theorem g5babbaababaabaa : At table 5 24 (3/4096) (1/1024) r5babbaababaabaa := cutX (region := r5babbaababaabaa) g5babbaababaabaaa g5babbaababaabaab
noncomputable def r5babbaababaabab : Panel := {r5babbaababaaba with yl := r5babbaababaaba.yl.mid r5babbaababaaba.yr}
noncomputable def hg5babbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5babbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababaabab : SqPack.T5.Cell19.CutGa.S7a92ccffbf415abd.fees.valid (3/4096) (1/1024) r5babbaababaabab = true := by rw [panel_eq (a := r5babbaababaabab) (b := SqPack.T5.Cell19.CutGa.S7a92ccffbf415abd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a92ccffbf415abd.valid
theorem cents5babbaababaabab : SqPack.T5.Cell19.CutGa.S7a92ccffbf415abd.fees.pass 5 24 (select hg5babbaababaabab hw) (select vg5babbaababaabab vw) = true := by decide +kernel
theorem g5babbaababaabab : At table 5 24 (3/4096) (1/1024) r5babbaababaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababaabab hg5babbaababaabab vg5babbaababaabab cents5babbaababaabab
theorem g5babbaababaaba : At table 5 24 (3/4096) (1/1024) r5babbaababaaba := cutY (region := r5babbaababaaba) g5babbaababaabaa g5babbaababaabab
noncomputable def r5babbaababaabb : Panel := {r5babbaababaab with xl := r5babbaababaab.xl.mid r5babbaababaab.xr}
noncomputable def r5babbaababaabba : Panel := {r5babbaababaabb with yr := r5babbaababaabb.yl.mid r5babbaababaabb.yr}
noncomputable def hg5babbaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5babbaababaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababaabba : SqPack.T5.Cell19.CutGa.S570f2674c3c9eb27.fees.valid (3/4096) (1/1024) r5babbaababaabba = true := by rw [panel_eq (a := r5babbaababaabba) (b := SqPack.T5.Cell19.CutGa.S570f2674c3c9eb27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S570f2674c3c9eb27.valid
theorem cents5babbaababaabba : SqPack.T5.Cell19.CutGa.S570f2674c3c9eb27.fees.pass 5 24 (select hg5babbaababaabba hw) (select vg5babbaababaabba vw) = true := by decide +kernel
theorem g5babbaababaabba : At table 5 24 (3/4096) (1/1024) r5babbaababaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababaabba hg5babbaababaabba vg5babbaababaabba cents5babbaababaabba
noncomputable def r5babbaababaabbb : Panel := {r5babbaababaabb with yl := r5babbaababaabb.yl.mid r5babbaababaabb.yr}
noncomputable def hg5babbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[5,0,0,0,0]]
noncomputable def vg5babbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababaabbb : SqPack.T5.Cell19.CutGa.Sfb5df2bb0857a8d7.fees.valid (3/4096) (1/1024) r5babbaababaabbb = true := by rw [panel_eq (a := r5babbaababaabbb) (b := SqPack.T5.Cell19.CutGa.Sfb5df2bb0857a8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb5df2bb0857a8d7.valid
theorem cents5babbaababaabbb : SqPack.T5.Cell19.CutGa.Sfb5df2bb0857a8d7.fees.pass 5 24 (select hg5babbaababaabbb hw) (select vg5babbaababaabbb vw) = true := by decide +kernel
theorem g5babbaababaabbb : At table 5 24 (3/4096) (1/1024) r5babbaababaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababaabbb hg5babbaababaabbb vg5babbaababaabbb cents5babbaababaabbb
theorem g5babbaababaabb : At table 5 24 (3/4096) (1/1024) r5babbaababaabb := cutY (region := r5babbaababaabb) g5babbaababaabba g5babbaababaabbb
theorem g5babbaababaab : At table 5 24 (3/4096) (1/1024) r5babbaababaab := cutX (region := r5babbaababaab) g5babbaababaaba g5babbaababaabb
theorem g5babbaababaa : At table 5 24 (3/4096) (1/1024) r5babbaababaa := cutY (region := r5babbaababaa) g5babbaababaaa g5babbaababaab
noncomputable def r5babbaababab : Panel := {r5babbaababa with xl := r5babbaababa.xl.mid r5babbaababa.xr}
noncomputable def r5babbaabababa : Panel := {r5babbaababab with yr := r5babbaababab.yl.mid r5babbaababab.yr}
noncomputable def hg5babbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5babbaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabababa : SqPack.T5.Cell19.CutGa.S2cfa40353cc406ec.fees.valid (3/4096) (1/1024) r5babbaabababa = true := by rw [panel_eq (a := r5babbaabababa) (b := SqPack.T5.Cell19.CutGa.S2cfa40353cc406ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2cfa40353cc406ec.valid
theorem cents5babbaabababa : SqPack.T5.Cell19.CutGa.S2cfa40353cc406ec.fees.pass 5 24 (select hg5babbaabababa hw) (select vg5babbaabababa vw) = true := by decide +kernel
theorem g5babbaabababa : At table 5 24 (3/4096) (1/1024) r5babbaabababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabababa hg5babbaabababa vg5babbaabababa cents5babbaabababa
noncomputable def r5babbaabababb : Panel := {r5babbaababab with yl := r5babbaababab.yl.mid r5babbaababab.yr}
noncomputable def r5babbaabababba : Panel := {r5babbaabababb with xr := r5babbaabababb.xl.mid r5babbaabababb.xr}
noncomputable def r5babbaabababbaa : Panel := {r5babbaabababba with yr := r5babbaabababba.yl.mid r5babbaabababba.yr}
noncomputable def hg5babbaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5babbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabababbaa : SqPack.T5.Cell19.CutGa.Sad825b009ffe6a18.fees.valid (3/4096) (1/1024) r5babbaabababbaa = true := by rw [panel_eq (a := r5babbaabababbaa) (b := SqPack.T5.Cell19.CutGa.Sad825b009ffe6a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad825b009ffe6a18.valid
theorem cents5babbaabababbaa : SqPack.T5.Cell19.CutGa.Sad825b009ffe6a18.fees.pass 5 24 (select hg5babbaabababbaa hw) (select vg5babbaabababbaa vw) = true := by decide +kernel
theorem g5babbaabababbaa : At table 5 24 (3/4096) (1/1024) r5babbaabababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabababbaa hg5babbaabababbaa vg5babbaabababbaa cents5babbaabababbaa
noncomputable def r5babbaabababbab : Panel := {r5babbaabababba with yl := r5babbaabababba.yl.mid r5babbaabababba.yr}
noncomputable def hg5babbaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[5,0,0,0,0]]
noncomputable def vg5babbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabababbab : SqPack.T5.Cell19.CutGa.Sc554a78a8c69bb47.fees.valid (3/4096) (1/1024) r5babbaabababbab = true := by rw [panel_eq (a := r5babbaabababbab) (b := SqPack.T5.Cell19.CutGa.Sc554a78a8c69bb47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc554a78a8c69bb47.valid
theorem cents5babbaabababbab : SqPack.T5.Cell19.CutGa.Sc554a78a8c69bb47.fees.pass 5 24 (select hg5babbaabababbab hw) (select vg5babbaabababbab vw) = true := by decide +kernel
theorem g5babbaabababbab : At table 5 24 (3/4096) (1/1024) r5babbaabababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabababbab hg5babbaabababbab vg5babbaabababbab cents5babbaabababbab
theorem g5babbaabababba : At table 5 24 (3/4096) (1/1024) r5babbaabababba := cutY (region := r5babbaabababba) g5babbaabababbaa g5babbaabababbab
noncomputable def r5babbaabababbb : Panel := {r5babbaabababb with xl := r5babbaabababb.xl.mid r5babbaabababb.xr}
noncomputable def r5babbaabababbba : Panel := {r5babbaabababbb with yr := r5babbaabababbb.yl.mid r5babbaabababbb.yr}
noncomputable def hg5babbaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5babbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabababbba : SqPack.T5.Cell19.CutGa.Sb047d032c1c46c24.fees.valid (3/4096) (1/1024) r5babbaabababbba = true := by rw [panel_eq (a := r5babbaabababbba) (b := SqPack.T5.Cell19.CutGa.Sb047d032c1c46c24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb047d032c1c46c24.valid
theorem cents5babbaabababbba : SqPack.T5.Cell19.CutGa.Sb047d032c1c46c24.fees.pass 5 24 (select hg5babbaabababbba hw) (select vg5babbaabababbba vw) = true := by decide +kernel
theorem g5babbaabababbba : At table 5 24 (3/4096) (1/1024) r5babbaabababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabababbba hg5babbaabababbba vg5babbaabababbba cents5babbaabababbba
noncomputable def r5babbaabababbbb : Panel := {r5babbaabababbb with yl := r5babbaabababbb.yl.mid r5babbaabababbb.yr}
noncomputable def hg5babbaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[6,1,0]]
noncomputable def vg5babbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabababbbb : SqPack.T5.Cell19.CutGa.Sf67cd8c2bff58604.fees.valid (3/4096) (1/1024) r5babbaabababbbb = true := by rw [panel_eq (a := r5babbaabababbbb) (b := SqPack.T5.Cell19.CutGa.Sf67cd8c2bff58604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf67cd8c2bff58604.valid
theorem cents5babbaabababbbb : SqPack.T5.Cell19.CutGa.Sf67cd8c2bff58604.fees.pass 5 24 (select hg5babbaabababbbb hw) (select vg5babbaabababbbb vw) = true := by decide +kernel
theorem g5babbaabababbbb : At table 5 24 (3/4096) (1/1024) r5babbaabababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabababbbb hg5babbaabababbbb vg5babbaabababbbb cents5babbaabababbbb
theorem g5babbaabababbb : At table 5 24 (3/4096) (1/1024) r5babbaabababbb := cutY (region := r5babbaabababbb) g5babbaabababbba g5babbaabababbbb
theorem g5babbaabababb : At table 5 24 (3/4096) (1/1024) r5babbaabababb := cutX (region := r5babbaabababb) g5babbaabababba g5babbaabababbb
theorem g5babbaababab : At table 5 24 (3/4096) (1/1024) r5babbaababab := cutY (region := r5babbaababab) g5babbaabababa g5babbaabababb
theorem g5babbaababa : At table 5 24 (3/4096) (1/1024) r5babbaababa := cutX (region := r5babbaababa) g5babbaababaa g5babbaababab
noncomputable def r5babbaababb : Panel := {r5babbaabab with yl := r5babbaabab.yl.mid r5babbaabab.yr}
noncomputable def hg5babbaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababb : SqPack.T5.Cell19.CutGa.S730f6d7e0cbef917.fees.valid (3/4096) (1/1024) r5babbaababb = true := by rw [panel_eq (a := r5babbaababb) (b := SqPack.T5.Cell19.CutGa.S730f6d7e0cbef917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S730f6d7e0cbef917.valid
theorem cents5babbaababb : SqPack.T5.Cell19.CutGa.S730f6d7e0cbef917.fees.pass 5 24 (select hg5babbaababb hw) (select vg5babbaababb vw) = true := by decide +kernel
theorem g5babbaababb : At table 5 24 (3/4096) (1/1024) r5babbaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababb hg5babbaababb vg5babbaababb cents5babbaababb
theorem g5babbaabab : At table 5 24 (3/4096) (1/1024) r5babbaabab := cutY (region := r5babbaabab) g5babbaababa g5babbaababb
theorem g5babbaaba : At table 5 24 (3/4096) (1/1024) r5babbaaba := cutX (region := r5babbaaba) g5babbaabaa g5babbaabab
noncomputable def r5babbaabb : Panel := {r5babbaab with yl := r5babbaab.yl.mid r5babbaab.yr}
noncomputable def r5babbaabba : Panel := {r5babbaabb with xr := r5babbaabb.xl.mid r5babbaabb.xr}
noncomputable def hg5babbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabba : SqPack.T5.Cell19.CutGa.Sde15c5274859feb3.fees.valid (3/4096) (1/1024) r5babbaabba = true := by rw [panel_eq (a := r5babbaabba) (b := SqPack.T5.Cell19.CutGa.Sde15c5274859feb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde15c5274859feb3.valid
theorem cents5babbaabba : SqPack.T5.Cell19.CutGa.Sde15c5274859feb3.fees.pass 5 24 (select hg5babbaabba hw) (select vg5babbaabba vw) = true := by decide +kernel
theorem g5babbaabba : At table 5 24 (3/4096) (1/1024) r5babbaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabba hg5babbaabba vg5babbaabba cents5babbaabba
noncomputable def r5babbaabbb : Panel := {r5babbaabb with xl := r5babbaabb.xl.mid r5babbaabb.xr}
noncomputable def r5babbaabbba : Panel := {r5babbaabbb with yr := r5babbaabbb.yl.mid r5babbaabbb.yr}
noncomputable def r5babbaabbbaa : Panel := {r5babbaabbba with xr := r5babbaabbba.xl.mid r5babbaabbba.xr}
noncomputable def r5babbaabbbaaa : Panel := {r5babbaabbbaa with yr := r5babbaabbbaa.yl.mid r5babbaabbbaa.yr}
noncomputable def r5babbaabbbaaaa : Panel := {r5babbaabbbaaa with xr := r5babbaabbbaaa.xl.mid r5babbaabbbaaa.xr}
noncomputable def hg5babbaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbaaaa : SqPack.T5.Cell19.CutGa.Sf9f0bed3619bae33.fees.valid (3/4096) (1/1024) r5babbaabbbaaaa = true := by rw [panel_eq (a := r5babbaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.Sf9f0bed3619bae33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9f0bed3619bae33.valid
theorem cents5babbaabbbaaaa : SqPack.T5.Cell19.CutGa.Sf9f0bed3619bae33.fees.pass 5 24 (select hg5babbaabbbaaaa hw) (select vg5babbaabbbaaaa vw) = true := by decide +kernel
theorem g5babbaabbbaaaa : At table 5 24 (3/4096) (1/1024) r5babbaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbaaaa hg5babbaabbbaaaa vg5babbaabbbaaaa cents5babbaabbbaaaa
noncomputable def r5babbaabbbaaab : Panel := {r5babbaabbbaaa with xl := r5babbaabbbaaa.xl.mid r5babbaabbbaaa.xr}
noncomputable def hg5babbaabbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbaaab : SqPack.T5.Cell19.CutGa.Sefde7bc4b8d5d4dd.fees.valid (3/4096) (1/1024) r5babbaabbbaaab = true := by rw [panel_eq (a := r5babbaabbbaaab) (b := SqPack.T5.Cell19.CutGa.Sefde7bc4b8d5d4dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sefde7bc4b8d5d4dd.valid
theorem cents5babbaabbbaaab : SqPack.T5.Cell19.CutGa.Sefde7bc4b8d5d4dd.fees.pass 5 24 (select hg5babbaabbbaaab hw) (select vg5babbaabbbaaab vw) = true := by decide +kernel
theorem g5babbaabbbaaab : At table 5 24 (3/4096) (1/1024) r5babbaabbbaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbaaab hg5babbaabbbaaab vg5babbaabbbaaab cents5babbaabbbaaab
theorem g5babbaabbbaaa : At table 5 24 (3/4096) (1/1024) r5babbaabbbaaa := cutX (region := r5babbaabbbaaa) g5babbaabbbaaaa g5babbaabbbaaab
noncomputable def r5babbaabbbaab : Panel := {r5babbaabbbaa with yl := r5babbaabbbaa.yl.mid r5babbaabbbaa.yr}
noncomputable def hg5babbaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbaab : SqPack.T5.Cell19.CutGa.S803ef32d44159488.fees.valid (3/4096) (1/1024) r5babbaabbbaab = true := by rw [panel_eq (a := r5babbaabbbaab) (b := SqPack.T5.Cell19.CutGa.S803ef32d44159488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S803ef32d44159488.valid
theorem cents5babbaabbbaab : SqPack.T5.Cell19.CutGa.S803ef32d44159488.fees.pass 5 24 (select hg5babbaabbbaab hw) (select vg5babbaabbbaab vw) = true := by decide +kernel
theorem g5babbaabbbaab : At table 5 24 (3/4096) (1/1024) r5babbaabbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbaab hg5babbaabbbaab vg5babbaabbbaab cents5babbaabbbaab
theorem g5babbaabbbaa : At table 5 24 (3/4096) (1/1024) r5babbaabbbaa := cutY (region := r5babbaabbbaa) g5babbaabbbaaa g5babbaabbbaab
noncomputable def r5babbaabbbab : Panel := {r5babbaabbba with xl := r5babbaabbba.xl.mid r5babbaabbba.xr}
noncomputable def r5babbaabbbaba : Panel := {r5babbaabbbab with yr := r5babbaabbbab.yl.mid r5babbaabbbab.yr}
noncomputable def hg5babbaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbaba : SqPack.T5.Cell19.CutGa.Sd2f1f7f14e0492da.fees.valid (3/4096) (1/1024) r5babbaabbbaba = true := by rw [panel_eq (a := r5babbaabbbaba) (b := SqPack.T5.Cell19.CutGa.Sd2f1f7f14e0492da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2f1f7f14e0492da.valid
theorem cents5babbaabbbaba : SqPack.T5.Cell19.CutGa.Sd2f1f7f14e0492da.fees.pass 5 24 (select hg5babbaabbbaba hw) (select vg5babbaabbbaba vw) = true := by decide +kernel
theorem g5babbaabbbaba : At table 5 24 (3/4096) (1/1024) r5babbaabbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbaba hg5babbaabbbaba vg5babbaabbbaba cents5babbaabbbaba
noncomputable def r5babbaabbbabb : Panel := {r5babbaabbbab with yl := r5babbaabbbab.yl.mid r5babbaabbbab.yr}
noncomputable def hg5babbaabbbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbabb : SqPack.T5.Cell19.CutGa.S4f1afbe5b2a71dc1.fees.valid (3/4096) (1/1024) r5babbaabbbabb = true := by rw [panel_eq (a := r5babbaabbbabb) (b := SqPack.T5.Cell19.CutGa.S4f1afbe5b2a71dc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4f1afbe5b2a71dc1.valid
theorem cents5babbaabbbabb : SqPack.T5.Cell19.CutGa.S4f1afbe5b2a71dc1.fees.pass 5 24 (select hg5babbaabbbabb hw) (select vg5babbaabbbabb vw) = true := by decide +kernel
theorem g5babbaabbbabb : At table 5 24 (3/4096) (1/1024) r5babbaabbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbabb hg5babbaabbbabb vg5babbaabbbabb cents5babbaabbbabb
theorem g5babbaabbbab : At table 5 24 (3/4096) (1/1024) r5babbaabbbab := cutY (region := r5babbaabbbab) g5babbaabbbaba g5babbaabbbabb
theorem g5babbaabbba : At table 5 24 (3/4096) (1/1024) r5babbaabbba := cutX (region := r5babbaabbba) g5babbaabbbaa g5babbaabbbab
noncomputable def r5babbaabbbb : Panel := {r5babbaabbb with yl := r5babbaabbb.yl.mid r5babbaabbb.yr}
noncomputable def hg5babbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbb : SqPack.T5.Cell19.CutGa.S57029ea4e91b04cd.fees.valid (3/4096) (1/1024) r5babbaabbbb = true := by rw [panel_eq (a := r5babbaabbbb) (b := SqPack.T5.Cell19.CutGa.S57029ea4e91b04cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57029ea4e91b04cd.valid
theorem cents5babbaabbbb : SqPack.T5.Cell19.CutGa.S57029ea4e91b04cd.fees.pass 5 24 (select hg5babbaabbbb hw) (select vg5babbaabbbb vw) = true := by decide +kernel
theorem g5babbaabbbb : At table 5 24 (3/4096) (1/1024) r5babbaabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbb hg5babbaabbbb vg5babbaabbbb cents5babbaabbbb
theorem g5babbaabbb : At table 5 24 (3/4096) (1/1024) r5babbaabbb := cutY (region := r5babbaabbb) g5babbaabbba g5babbaabbbb
theorem g5babbaabb : At table 5 24 (3/4096) (1/1024) r5babbaabb := cutX (region := r5babbaabb) g5babbaabba g5babbaabbb
theorem g5babbaab : At table 5 24 (3/4096) (1/1024) r5babbaab := cutY (region := r5babbaab) g5babbaaba g5babbaabb
#print axioms g5babbaab
end SqPack.T5.Cell19.Cut5N24B0
