import SqPack.T5.Cell19.Cut5N74B0Frame0
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa142
import SqPack.T5.Cell19.CutGa143
import SqPack.T5.Cell19.CutGa144
import SqPack.T5.Cell19.CutGa145
import SqPack.T5.Cell19.CutGa146
import SqPack.T5.Cell19.CutGa147
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5aaaabbaabb : Panel := {r5aaaabbaab with yl := r5aaaabbaab.yl.mid r5aaaabbaab.yr}
noncomputable def r5aaaabbaabba : Panel := {r5aaaabbaabb with xr := r5aaaabbaabb.xl.mid r5aaaabbaabb.xr}
noncomputable def r5aaaabbaabbaa : Panel := {r5aaaabbaabba with yr := r5aaaabbaabba.yl.mid r5aaaabbaabba.yr}
noncomputable def r5aaaabbaabbaaa : Panel := {r5aaaabbaabbaa with xr := r5aaaabbaabbaa.xl.mid r5aaaabbaabbaa.xr}
noncomputable def r5aaaabbaabbaaaa : Panel := {r5aaaabbaabbaaa with yr := r5aaaabbaabbaaa.yl.mid r5aaaabbaabbaaa.yr}
noncomputable def r5aaaabbaabbaaaaa : Panel := {r5aaaabbaabbaaaa with xr := r5aaaabbaabbaaaa.xl.mid r5aaaabbaabbaaaa.xr}
noncomputable def hg5aaaabbaabbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaaa : SqPack.T5.Cell19.CutGa.See6e687f547c741f.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaaa = true := by rw [panel_eq (a := r5aaaabbaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.See6e687f547c741f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See6e687f547c741f.valid
theorem cents5aaaabbaabbaaaaa : SqPack.T5.Cell19.CutGa.See6e687f547c741f.fees.pass 5 74 (select hg5aaaabbaabbaaaaa hw) (select vg5aaaabbaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaaa hg5aaaabbaabbaaaaa vg5aaaabbaabbaaaaa cents5aaaabbaabbaaaaa
noncomputable def r5aaaabbaabbaaaab : Panel := {r5aaaabbaabbaaaa with xl := r5aaaabbaabbaaaa.xl.mid r5aaaabbaabbaaaa.xr}
noncomputable def r5aaaabbaabbaaaaba : Panel := {r5aaaabbaabbaaaab with yr := r5aaaabbaabbaaaab.yl.mid r5aaaabbaabbaaaab.yr}
noncomputable def r5aaaabbaabbaaaabaa : Panel := {r5aaaabbaabbaaaaba with xr := r5aaaabbaabbaaaaba.xl.mid r5aaaabbaabbaaaaba.xr}
noncomputable def hg5aaaabbaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaabaa : SqPack.T5.Cell19.CutGa.S08af7fbd9bc5c4df.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaabaa = true := by rw [panel_eq (a := r5aaaabbaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.S08af7fbd9bc5c4df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S08af7fbd9bc5c4df.valid
theorem cents5aaaabbaabbaaaabaa : SqPack.T5.Cell19.CutGa.S08af7fbd9bc5c4df.fees.pass 5 74 (select hg5aaaabbaabbaaaabaa hw) (select vg5aaaabbaabbaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaabaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaabaa hg5aaaabbaabbaaaabaa vg5aaaabbaabbaaaabaa cents5aaaabbaabbaaaabaa
noncomputable def r5aaaabbaabbaaaabab : Panel := {r5aaaabbaabbaaaaba with xl := r5aaaabbaabbaaaaba.xl.mid r5aaaabbaabbaaaaba.xr}
noncomputable def r5aaaabbaabbaaaababa : Panel := {r5aaaabbaabbaaaabab with yr := r5aaaabbaabbaaaabab.yl.mid r5aaaabbaabbaaaabab.yr}
noncomputable def hg5aaaabbaabbaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaababa : SqPack.T5.Cell19.CutGa.S3cec4c6e043d3263.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaababa = true := by rw [panel_eq (a := r5aaaabbaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.S3cec4c6e043d3263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3cec4c6e043d3263.valid
theorem cents5aaaabbaabbaaaababa : SqPack.T5.Cell19.CutGa.S3cec4c6e043d3263.fees.pass 5 74 (select hg5aaaabbaabbaaaababa hw) (select vg5aaaabbaabbaaaababa vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaababa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaababa hg5aaaabbaabbaaaababa vg5aaaabbaabbaaaababa cents5aaaabbaabbaaaababa
noncomputable def r5aaaabbaabbaaaababb : Panel := {r5aaaabbaabbaaaabab with yl := r5aaaabbaabbaaaabab.yl.mid r5aaaabbaabbaaaabab.yr}
noncomputable def hg5aaaabbaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaababb : SqPack.T5.Cell19.CutGa.S315fcbdb17e8c600.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaababb = true := by rw [panel_eq (a := r5aaaabbaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.S315fcbdb17e8c600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S315fcbdb17e8c600.valid
theorem cents5aaaabbaabbaaaababb : SqPack.T5.Cell19.CutGa.S315fcbdb17e8c600.fees.pass 5 74 (select hg5aaaabbaabbaaaababb hw) (select vg5aaaabbaabbaaaababb vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaababb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaababb hg5aaaabbaabbaaaababb vg5aaaabbaabbaaaababb cents5aaaabbaabbaaaababb
theorem g5aaaabbaabbaaaabab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaaaabab := cutY (region := r5aaaabbaabbaaaabab) g5aaaabbaabbaaaababa g5aaaabbaabbaaaababb
theorem g5aaaabbaabbaaaaba : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaaaaba := cutX (region := r5aaaabbaabbaaaaba) g5aaaabbaabbaaaabaa g5aaaabbaabbaaaabab
noncomputable def r5aaaabbaabbaaaabb : Panel := {r5aaaabbaabbaaaab with yl := r5aaaabbaabbaaaab.yl.mid r5aaaabbaabbaaaab.yr}
noncomputable def hg5aaaabbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaabb : SqPack.T5.Cell19.CutGa.S5b3ed25de0138075.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaabb = true := by rw [panel_eq (a := r5aaaabbaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.S5b3ed25de0138075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b3ed25de0138075.valid
theorem cents5aaaabbaabbaaaabb : SqPack.T5.Cell19.CutGa.S5b3ed25de0138075.fees.pass 5 74 (select hg5aaaabbaabbaaaabb hw) (select vg5aaaabbaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaabb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaabb hg5aaaabbaabbaaaabb vg5aaaabbaabbaaaabb cents5aaaabbaabbaaaabb
theorem g5aaaabbaabbaaaab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaaaab := cutY (region := r5aaaabbaabbaaaab) g5aaaabbaabbaaaaba g5aaaabbaabbaaaabb
theorem g5aaaabbaabbaaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaaaa := cutX (region := r5aaaabbaabbaaaa) g5aaaabbaabbaaaaa g5aaaabbaabbaaaab
noncomputable def r5aaaabbaabbaaab : Panel := {r5aaaabbaabbaaa with yl := r5aaaabbaabbaaa.yl.mid r5aaaabbaabbaaa.yr}
noncomputable def hg5aaaabbaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaab : SqPack.T5.Cell19.CutGa.Sc2f31b846cadb0f8.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaab = true := by rw [panel_eq (a := r5aaaabbaabbaaab) (b := SqPack.T5.Cell19.CutGa.Sc2f31b846cadb0f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2f31b846cadb0f8.valid
theorem cents5aaaabbaabbaaab : SqPack.T5.Cell19.CutGa.Sc2f31b846cadb0f8.fees.pass 5 74 (select hg5aaaabbaabbaaab hw) (select vg5aaaabbaabbaaab vw) = true := by decide +kernel
theorem g5aaaabbaabbaaab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaab hg5aaaabbaabbaaab vg5aaaabbaabbaaab cents5aaaabbaabbaaab
theorem g5aaaabbaabbaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaaa := cutY (region := r5aaaabbaabbaaa) g5aaaabbaabbaaaa g5aaaabbaabbaaab
noncomputable def r5aaaabbaabbaab : Panel := {r5aaaabbaabbaa with xl := r5aaaabbaabbaa.xl.mid r5aaaabbaabbaa.xr}
noncomputable def r5aaaabbaabbaaba : Panel := {r5aaaabbaabbaab with yr := r5aaaabbaabbaab.yl.mid r5aaaabbaabbaab.yr}
noncomputable def r5aaaabbaabbaabaa : Panel := {r5aaaabbaabbaaba with xr := r5aaaabbaabbaaba.xl.mid r5aaaabbaabbaaba.xr}
noncomputable def r5aaaabbaabbaabaaa : Panel := {r5aaaabbaabbaabaa with yr := r5aaaabbaabbaabaa.yl.mid r5aaaabbaabbaabaa.yr}
noncomputable def r5aaaabbaabbaabaaaa : Panel := {r5aaaabbaabbaabaaa with xr := r5aaaabbaabbaabaaa.xl.mid r5aaaabbaabbaabaaa.xr}
noncomputable def r5aaaabbaabbaabaaaaa : Panel := {r5aaaabbaabbaabaaaa with yr := r5aaaabbaabbaabaaaa.yl.mid r5aaaabbaabbaabaaaa.yr}
noncomputable def hg5aaaabbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S1dc9cef800aa2817.fees.valid (3/262144) (1/65536) r5aaaabbaabbaabaaaaa = true := by rw [panel_eq (a := r5aaaabbaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S1dc9cef800aa2817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1dc9cef800aa2817.valid
theorem cents5aaaabbaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S1dc9cef800aa2817.fees.pass 5 74 (select hg5aaaabbaabbaabaaaaa hw) (select vg5aaaabbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaabbaabaaaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaabaaaaa hg5aaaabbaabbaabaaaaa vg5aaaabbaabbaabaaaaa cents5aaaabbaabbaabaaaaa
noncomputable def r5aaaabbaabbaabaaaab : Panel := {r5aaaabbaabbaabaaaa with yl := r5aaaabbaabbaabaaaa.yl.mid r5aaaabbaabbaabaaaa.yr}
noncomputable def hg5aaaabbaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaabaaaab : SqPack.T5.Cell19.CutGa.S1e8f1472c6f1daec.fees.valid (3/262144) (1/65536) r5aaaabbaabbaabaaaab = true := by rw [panel_eq (a := r5aaaabbaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S1e8f1472c6f1daec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e8f1472c6f1daec.valid
theorem cents5aaaabbaabbaabaaaab : SqPack.T5.Cell19.CutGa.S1e8f1472c6f1daec.fees.pass 5 74 (select hg5aaaabbaabbaabaaaab hw) (select vg5aaaabbaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbaabbaabaaaab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaabaaaab hg5aaaabbaabbaabaaaab vg5aaaabbaabbaabaaaab cents5aaaabbaabbaabaaaab
theorem g5aaaabbaabbaabaaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaabaaaa := cutY (region := r5aaaabbaabbaabaaaa) g5aaaabbaabbaabaaaaa g5aaaabbaabbaabaaaab
noncomputable def r5aaaabbaabbaabaaab : Panel := {r5aaaabbaabbaabaaa with xl := r5aaaabbaabbaabaaa.xl.mid r5aaaabbaabbaabaaa.xr}
noncomputable def r5aaaabbaabbaabaaaba : Panel := {r5aaaabbaabbaabaaab with yr := r5aaaabbaabbaabaaab.yl.mid r5aaaabbaabbaabaaab.yr}
noncomputable def hg5aaaabbaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaabaaaba : SqPack.T5.Cell19.CutGa.S8d3acdf7b0b9e1f8.fees.valid (3/262144) (1/65536) r5aaaabbaabbaabaaaba = true := by rw [panel_eq (a := r5aaaabbaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S8d3acdf7b0b9e1f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d3acdf7b0b9e1f8.valid
theorem cents5aaaabbaabbaabaaaba : SqPack.T5.Cell19.CutGa.S8d3acdf7b0b9e1f8.fees.pass 5 74 (select hg5aaaabbaabbaabaaaba hw) (select vg5aaaabbaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbaabbaabaaaba : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaabaaaba hg5aaaabbaabbaabaaaba vg5aaaabbaabbaabaaaba cents5aaaabbaabbaabaaaba
noncomputable def r5aaaabbaabbaabaaabb : Panel := {r5aaaabbaabbaabaaab with yl := r5aaaabbaabbaabaaab.yl.mid r5aaaabbaabbaabaaab.yr}
noncomputable def hg5aaaabbaabbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaabaaabb : SqPack.T5.Cell19.CutGa.S70372465180ac621.fees.valid (3/262144) (1/65536) r5aaaabbaabbaabaaabb = true := by rw [panel_eq (a := r5aaaabbaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.S70372465180ac621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S70372465180ac621.valid
theorem cents5aaaabbaabbaabaaabb : SqPack.T5.Cell19.CutGa.S70372465180ac621.fees.pass 5 74 (select hg5aaaabbaabbaabaaabb hw) (select vg5aaaabbaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaaabbaabbaabaaabb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaabaaabb hg5aaaabbaabbaabaaabb vg5aaaabbaabbaabaaabb cents5aaaabbaabbaabaaabb
theorem g5aaaabbaabbaabaaab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaabaaab := cutY (region := r5aaaabbaabbaabaaab) g5aaaabbaabbaabaaaba g5aaaabbaabbaabaaabb
theorem g5aaaabbaabbaabaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaabaaa := cutX (region := r5aaaabbaabbaabaaa) g5aaaabbaabbaabaaaa g5aaaabbaabbaabaaab
noncomputable def r5aaaabbaabbaabaab : Panel := {r5aaaabbaabbaabaa with yl := r5aaaabbaabbaabaa.yl.mid r5aaaabbaabbaabaa.yr}
noncomputable def hg5aaaabbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaabaab : SqPack.T5.Cell19.CutGa.Sca3724a8ede25ff3.fees.valid (3/262144) (1/65536) r5aaaabbaabbaabaab = true := by rw [panel_eq (a := r5aaaabbaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Sca3724a8ede25ff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca3724a8ede25ff3.valid
theorem cents5aaaabbaabbaabaab : SqPack.T5.Cell19.CutGa.Sca3724a8ede25ff3.fees.pass 5 74 (select hg5aaaabbaabbaabaab hw) (select vg5aaaabbaabbaabaab vw) = true := by decide +kernel
theorem g5aaaabbaabbaabaab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaabaab hg5aaaabbaabbaabaab vg5aaaabbaabbaabaab cents5aaaabbaabbaabaab
theorem g5aaaabbaabbaabaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaabaa := cutY (region := r5aaaabbaabbaabaa) g5aaaabbaabbaabaaa g5aaaabbaabbaabaab
noncomputable def r5aaaabbaabbaabab : Panel := {r5aaaabbaabbaaba with xl := r5aaaabbaabbaaba.xl.mid r5aaaabbaabbaaba.xr}
noncomputable def r5aaaabbaabbaababa : Panel := {r5aaaabbaabbaabab with yr := r5aaaabbaabbaabab.yl.mid r5aaaabbaabbaabab.yr}
noncomputable def r5aaaabbaabbaababaa : Panel := {r5aaaabbaabbaababa with xr := r5aaaabbaabbaababa.xl.mid r5aaaabbaabbaababa.xr}
noncomputable def r5aaaabbaabbaababaaa : Panel := {r5aaaabbaabbaababaa with yr := r5aaaabbaabbaababaa.yl.mid r5aaaabbaabbaababaa.yr}
noncomputable def hg5aaaabbaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaababaaa : SqPack.T5.Cell19.CutGa.Sd51b6922bfc1ebdd.fees.valid (3/262144) (1/65536) r5aaaabbaabbaababaaa = true := by rw [panel_eq (a := r5aaaabbaabbaababaaa) (b := SqPack.T5.Cell19.CutGa.Sd51b6922bfc1ebdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd51b6922bfc1ebdd.valid
theorem cents5aaaabbaabbaababaaa : SqPack.T5.Cell19.CutGa.Sd51b6922bfc1ebdd.fees.pass 5 74 (select hg5aaaabbaabbaababaaa hw) (select vg5aaaabbaabbaababaaa vw) = true := by decide +kernel
theorem g5aaaabbaabbaababaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaababaaa hg5aaaabbaabbaababaaa vg5aaaabbaabbaababaaa cents5aaaabbaabbaababaaa
noncomputable def r5aaaabbaabbaababaab : Panel := {r5aaaabbaabbaababaa with yl := r5aaaabbaabbaababaa.yl.mid r5aaaabbaabbaababaa.yr}
noncomputable def hg5aaaabbaabbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaababaab : SqPack.T5.Cell19.CutGa.S4e5d60483637a221.fees.valid (3/262144) (1/65536) r5aaaabbaabbaababaab = true := by rw [panel_eq (a := r5aaaabbaabbaababaab) (b := SqPack.T5.Cell19.CutGa.S4e5d60483637a221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e5d60483637a221.valid
theorem cents5aaaabbaabbaababaab : SqPack.T5.Cell19.CutGa.S4e5d60483637a221.fees.pass 5 74 (select hg5aaaabbaabbaababaab hw) (select vg5aaaabbaabbaababaab vw) = true := by decide +kernel
theorem g5aaaabbaabbaababaab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaababaab hg5aaaabbaabbaababaab vg5aaaabbaabbaababaab cents5aaaabbaabbaababaab
theorem g5aaaabbaabbaababaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaababaa := cutY (region := r5aaaabbaabbaababaa) g5aaaabbaabbaababaaa g5aaaabbaabbaababaab
noncomputable def r5aaaabbaabbaababab : Panel := {r5aaaabbaabbaababa with xl := r5aaaabbaabbaababa.xl.mid r5aaaabbaabbaababa.xr}
noncomputable def hg5aaaabbaabbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaababab : SqPack.T5.Cell19.CutGa.S8153bd34fc43ec09.fees.valid (3/262144) (1/65536) r5aaaabbaabbaababab = true := by rw [panel_eq (a := r5aaaabbaabbaababab) (b := SqPack.T5.Cell19.CutGa.S8153bd34fc43ec09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8153bd34fc43ec09.valid
theorem cents5aaaabbaabbaababab : SqPack.T5.Cell19.CutGa.S8153bd34fc43ec09.fees.pass 5 74 (select hg5aaaabbaabbaababab hw) (select vg5aaaabbaabbaababab vw) = true := by decide +kernel
theorem g5aaaabbaabbaababab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaababab hg5aaaabbaabbaababab vg5aaaabbaabbaababab cents5aaaabbaabbaababab
theorem g5aaaabbaabbaababa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaababa := cutX (region := r5aaaabbaabbaababa) g5aaaabbaabbaababaa g5aaaabbaabbaababab
noncomputable def r5aaaabbaabbaababb : Panel := {r5aaaabbaabbaabab with yl := r5aaaabbaabbaabab.yl.mid r5aaaabbaabbaabab.yr}
noncomputable def hg5aaaabbaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaababb : SqPack.T5.Cell19.CutGa.Sb23584715e78d11d.fees.valid (3/262144) (1/65536) r5aaaabbaabbaababb = true := by rw [panel_eq (a := r5aaaabbaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sb23584715e78d11d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb23584715e78d11d.valid
theorem cents5aaaabbaabbaababb : SqPack.T5.Cell19.CutGa.Sb23584715e78d11d.fees.pass 5 74 (select hg5aaaabbaabbaababb hw) (select vg5aaaabbaabbaababb vw) = true := by decide +kernel
theorem g5aaaabbaabbaababb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaababb hg5aaaabbaabbaababb vg5aaaabbaabbaababb cents5aaaabbaabbaababb
theorem g5aaaabbaabbaabab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaabab := cutY (region := r5aaaabbaabbaabab) g5aaaabbaabbaababa g5aaaabbaabbaababb
theorem g5aaaabbaabbaaba : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaaba := cutX (region := r5aaaabbaabbaaba) g5aaaabbaabbaabaa g5aaaabbaabbaabab
noncomputable def r5aaaabbaabbaabb : Panel := {r5aaaabbaabbaab with yl := r5aaaabbaabbaab.yl.mid r5aaaabbaabbaab.yr}
noncomputable def hg5aaaabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaabb : SqPack.T5.Cell19.CutGa.S97a1f6b8b104b257.fees.valid (3/262144) (1/65536) r5aaaabbaabbaabb = true := by rw [panel_eq (a := r5aaaabbaabbaabb) (b := SqPack.T5.Cell19.CutGa.S97a1f6b8b104b257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S97a1f6b8b104b257.valid
theorem cents5aaaabbaabbaabb : SqPack.T5.Cell19.CutGa.S97a1f6b8b104b257.fees.pass 5 74 (select hg5aaaabbaabbaabb hw) (select vg5aaaabbaabbaabb vw) = true := by decide +kernel
theorem g5aaaabbaabbaabb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaabb hg5aaaabbaabbaabb vg5aaaabbaabbaabb cents5aaaabbaabbaabb
theorem g5aaaabbaabbaab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaab := cutY (region := r5aaaabbaabbaab) g5aaaabbaabbaaba g5aaaabbaabbaabb
theorem g5aaaabbaabbaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaa := cutX (region := r5aaaabbaabbaa) g5aaaabbaabbaaa g5aaaabbaabbaab
noncomputable def r5aaaabbaabbab : Panel := {r5aaaabbaabba with yl := r5aaaabbaabba.yl.mid r5aaaabbaabba.yr}
noncomputable def r5aaaabbaabbaba : Panel := {r5aaaabbaabbab with xr := r5aaaabbaabbab.xl.mid r5aaaabbaabbab.xr}
noncomputable def r5aaaabbaabbabaa : Panel := {r5aaaabbaabbaba with yr := r5aaaabbaabbaba.yl.mid r5aaaabbaabbaba.yr}
noncomputable def hg5aaaabbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbabaa : SqPack.T5.Cell19.CutGa.S3994de36ee0e44dc.fees.valid (3/262144) (1/65536) r5aaaabbaabbabaa = true := by rw [panel_eq (a := r5aaaabbaabbabaa) (b := SqPack.T5.Cell19.CutGa.S3994de36ee0e44dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3994de36ee0e44dc.valid
theorem cents5aaaabbaabbabaa : SqPack.T5.Cell19.CutGa.S3994de36ee0e44dc.fees.pass 5 74 (select hg5aaaabbaabbabaa hw) (select vg5aaaabbaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbaabbabaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbabaa hg5aaaabbaabbabaa vg5aaaabbaabbabaa cents5aaaabbaabbabaa
noncomputable def r5aaaabbaabbabab : Panel := {r5aaaabbaabbaba with yl := r5aaaabbaabbaba.yl.mid r5aaaabbaabbaba.yr}
noncomputable def r5aaaabbaabbababa : Panel := {r5aaaabbaabbabab with xr := r5aaaabbaabbabab.xl.mid r5aaaabbaabbabab.xr}
noncomputable def r5aaaabbaabbababaa : Panel := {r5aaaabbaabbababa with yr := r5aaaabbaabbababa.yl.mid r5aaaabbaabbababa.yr}
noncomputable def r5aaaabbaabbababaaa : Panel := {r5aaaabbaabbababaa with xr := r5aaaabbaabbababaa.xl.mid r5aaaabbaabbababaa.xr}
noncomputable def hg5aaaabbaabbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbababaaa : SqPack.T5.Cell19.CutGa.S1da4105341f9077e.fees.valid (3/262144) (1/65536) r5aaaabbaabbababaaa = true := by rw [panel_eq (a := r5aaaabbaabbababaaa) (b := SqPack.T5.Cell19.CutGa.S1da4105341f9077e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1da4105341f9077e.valid
theorem cents5aaaabbaabbababaaa : SqPack.T5.Cell19.CutGa.S1da4105341f9077e.fees.pass 5 74 (select hg5aaaabbaabbababaaa hw) (select vg5aaaabbaabbababaaa vw) = true := by decide +kernel
theorem g5aaaabbaabbababaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbababaaa hg5aaaabbaabbababaaa vg5aaaabbaabbababaaa cents5aaaabbaabbababaaa
noncomputable def r5aaaabbaabbababaab : Panel := {r5aaaabbaabbababaa with xl := r5aaaabbaabbababaa.xl.mid r5aaaabbaabbababaa.xr}
noncomputable def hg5aaaabbaabbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbababaab : SqPack.T5.Cell19.CutGa.S59d6ac9fd49cf93f.fees.valid (3/262144) (1/65536) r5aaaabbaabbababaab = true := by rw [panel_eq (a := r5aaaabbaabbababaab) (b := SqPack.T5.Cell19.CutGa.S59d6ac9fd49cf93f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59d6ac9fd49cf93f.valid
theorem cents5aaaabbaabbababaab : SqPack.T5.Cell19.CutGa.S59d6ac9fd49cf93f.fees.pass 5 74 (select hg5aaaabbaabbababaab hw) (select vg5aaaabbaabbababaab vw) = true := by decide +kernel
theorem g5aaaabbaabbababaab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbababaab hg5aaaabbaabbababaab vg5aaaabbaabbababaab cents5aaaabbaabbababaab
theorem g5aaaabbaabbababaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbababaa := cutX (region := r5aaaabbaabbababaa) g5aaaabbaabbababaaa g5aaaabbaabbababaab
noncomputable def r5aaaabbaabbababab : Panel := {r5aaaabbaabbababa with yl := r5aaaabbaabbababa.yl.mid r5aaaabbaabbababa.yr}
noncomputable def hg5aaaabbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbababab : SqPack.T5.Cell19.CutGa.Se7898c42c57eb417.fees.valid (3/262144) (1/65536) r5aaaabbaabbababab = true := by rw [panel_eq (a := r5aaaabbaabbababab) (b := SqPack.T5.Cell19.CutGa.Se7898c42c57eb417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se7898c42c57eb417.valid
theorem cents5aaaabbaabbababab : SqPack.T5.Cell19.CutGa.Se7898c42c57eb417.fees.pass 5 74 (select hg5aaaabbaabbababab hw) (select vg5aaaabbaabbababab vw) = true := by decide +kernel
theorem g5aaaabbaabbababab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbababab hg5aaaabbaabbababab vg5aaaabbaabbababab cents5aaaabbaabbababab
theorem g5aaaabbaabbababa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbababa := cutY (region := r5aaaabbaabbababa) g5aaaabbaabbababaa g5aaaabbaabbababab
noncomputable def r5aaaabbaabbababb : Panel := {r5aaaabbaabbabab with xl := r5aaaabbaabbabab.xl.mid r5aaaabbaabbabab.xr}
noncomputable def r5aaaabbaabbababba : Panel := {r5aaaabbaabbababb with yr := r5aaaabbaabbababb.yl.mid r5aaaabbaabbababb.yr}
noncomputable def hg5aaaabbaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbababba : SqPack.T5.Cell19.CutGa.S50ea3d458351c667.fees.valid (3/262144) (1/65536) r5aaaabbaabbababba = true := by rw [panel_eq (a := r5aaaabbaabbababba) (b := SqPack.T5.Cell19.CutGa.S50ea3d458351c667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S50ea3d458351c667.valid
theorem cents5aaaabbaabbababba : SqPack.T5.Cell19.CutGa.S50ea3d458351c667.fees.pass 5 74 (select hg5aaaabbaabbababba hw) (select vg5aaaabbaabbababba vw) = true := by decide +kernel
theorem g5aaaabbaabbababba : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbababba hg5aaaabbaabbababba vg5aaaabbaabbababba cents5aaaabbaabbababba
noncomputable def r5aaaabbaabbababbb : Panel := {r5aaaabbaabbababb with yl := r5aaaabbaabbababb.yl.mid r5aaaabbaabbababb.yr}
noncomputable def hg5aaaabbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbababbb : SqPack.T5.Cell19.CutGa.Sa308fd670fcdad73.fees.valid (3/262144) (1/65536) r5aaaabbaabbababbb = true := by rw [panel_eq (a := r5aaaabbaabbababbb) (b := SqPack.T5.Cell19.CutGa.Sa308fd670fcdad73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa308fd670fcdad73.valid
theorem cents5aaaabbaabbababbb : SqPack.T5.Cell19.CutGa.Sa308fd670fcdad73.fees.pass 5 74 (select hg5aaaabbaabbababbb hw) (select vg5aaaabbaabbababbb vw) = true := by decide +kernel
theorem g5aaaabbaabbababbb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbababbb hg5aaaabbaabbababbb vg5aaaabbaabbababbb cents5aaaabbaabbababbb
theorem g5aaaabbaabbababb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbababb := cutY (region := r5aaaabbaabbababb) g5aaaabbaabbababba g5aaaabbaabbababbb
theorem g5aaaabbaabbabab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbabab := cutX (region := r5aaaabbaabbabab) g5aaaabbaabbababa g5aaaabbaabbababb
theorem g5aaaabbaabbaba : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaba := cutY (region := r5aaaabbaabbaba) g5aaaabbaabbabaa g5aaaabbaabbabab
noncomputable def r5aaaabbaabbabb : Panel := {r5aaaabbaabbab with xl := r5aaaabbaabbab.xl.mid r5aaaabbaabbab.xr}
noncomputable def r5aaaabbaabbabba : Panel := {r5aaaabbaabbabb with yr := r5aaaabbaabbabb.yl.mid r5aaaabbaabbabb.yr}
noncomputable def hg5aaaabbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbabba : SqPack.T5.Cell19.CutGa.S8115b8fd81e1da69.fees.valid (3/262144) (1/65536) r5aaaabbaabbabba = true := by rw [panel_eq (a := r5aaaabbaabbabba) (b := SqPack.T5.Cell19.CutGa.S8115b8fd81e1da69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8115b8fd81e1da69.valid
theorem cents5aaaabbaabbabba : SqPack.T5.Cell19.CutGa.S8115b8fd81e1da69.fees.pass 5 74 (select hg5aaaabbaabbabba hw) (select vg5aaaabbaabbabba vw) = true := by decide +kernel
theorem g5aaaabbaabbabba : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbabba hg5aaaabbaabbabba vg5aaaabbaabbabba cents5aaaabbaabbabba
noncomputable def r5aaaabbaabbabbb : Panel := {r5aaaabbaabbabb with yl := r5aaaabbaabbabb.yl.mid r5aaaabbaabbabb.yr}
noncomputable def r5aaaabbaabbabbba : Panel := {r5aaaabbaabbabbb with xr := r5aaaabbaabbabbb.xl.mid r5aaaabbaabbabbb.xr}
noncomputable def r5aaaabbaabbabbbaa : Panel := {r5aaaabbaabbabbba with yr := r5aaaabbaabbabbba.yl.mid r5aaaabbaabbabbba.yr}
noncomputable def hg5aaaabbaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbabbbaa : SqPack.T5.Cell19.CutGa.S1b6e9d782dbebcfb.fees.valid (3/262144) (1/65536) r5aaaabbaabbabbbaa = true := by rw [panel_eq (a := r5aaaabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S1b6e9d782dbebcfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b6e9d782dbebcfb.valid
theorem cents5aaaabbaabbabbbaa : SqPack.T5.Cell19.CutGa.S1b6e9d782dbebcfb.fees.pass 5 74 (select hg5aaaabbaabbabbbaa hw) (select vg5aaaabbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaabbaabbabbbaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbabbbaa hg5aaaabbaabbabbbaa vg5aaaabbaabbabbbaa cents5aaaabbaabbabbbaa
noncomputable def r5aaaabbaabbabbbab : Panel := {r5aaaabbaabbabbba with yl := r5aaaabbaabbabbba.yl.mid r5aaaabbaabbabbba.yr}
noncomputable def hg5aaaabbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbabbbab : SqPack.T5.Cell19.CutGa.S6aa5fd96a55c85a2.fees.valid (3/262144) (1/65536) r5aaaabbaabbabbbab = true := by rw [panel_eq (a := r5aaaabbaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S6aa5fd96a55c85a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6aa5fd96a55c85a2.valid
theorem cents5aaaabbaabbabbbab : SqPack.T5.Cell19.CutGa.S6aa5fd96a55c85a2.fees.pass 5 74 (select hg5aaaabbaabbabbbab hw) (select vg5aaaabbaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabbaabbabbbab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbabbbab hg5aaaabbaabbabbbab vg5aaaabbaabbabbbab cents5aaaabbaabbabbbab
theorem g5aaaabbaabbabbba : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbabbba := cutY (region := r5aaaabbaabbabbba) g5aaaabbaabbabbbaa g5aaaabbaabbabbbab
noncomputable def r5aaaabbaabbabbbb : Panel := {r5aaaabbaabbabbb with xl := r5aaaabbaabbabbb.xl.mid r5aaaabbaabbabbb.xr}
noncomputable def r5aaaabbaabbabbbba : Panel := {r5aaaabbaabbabbbb with yr := r5aaaabbaabbabbbb.yl.mid r5aaaabbaabbabbbb.yr}
noncomputable def hg5aaaabbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbabbbba : SqPack.T5.Cell19.CutGa.S36a5ac05af2144db.fees.valid (3/262144) (1/65536) r5aaaabbaabbabbbba = true := by rw [panel_eq (a := r5aaaabbaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S36a5ac05af2144db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36a5ac05af2144db.valid
theorem cents5aaaabbaabbabbbba : SqPack.T5.Cell19.CutGa.S36a5ac05af2144db.fees.pass 5 74 (select hg5aaaabbaabbabbbba hw) (select vg5aaaabbaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabbaabbabbbba : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbabbbba hg5aaaabbaabbabbbba vg5aaaabbaabbabbbba cents5aaaabbaabbabbbba
noncomputable def r5aaaabbaabbabbbbb : Panel := {r5aaaabbaabbabbbb with yl := r5aaaabbaabbabbbb.yl.mid r5aaaabbaabbabbbb.yr}
noncomputable def hg5aaaabbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbabbbbb : SqPack.T5.Cell19.CutGa.S1d6b5b463e21d56f.fees.valid (3/262144) (1/65536) r5aaaabbaabbabbbbb = true := by rw [panel_eq (a := r5aaaabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S1d6b5b463e21d56f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d6b5b463e21d56f.valid
theorem cents5aaaabbaabbabbbbb : SqPack.T5.Cell19.CutGa.S1d6b5b463e21d56f.fees.pass 5 74 (select hg5aaaabbaabbabbbbb hw) (select vg5aaaabbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaabbaabbabbbbb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbabbbbb hg5aaaabbaabbabbbbb vg5aaaabbaabbabbbbb cents5aaaabbaabbabbbbb
theorem g5aaaabbaabbabbbb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbabbbb := cutY (region := r5aaaabbaabbabbbb) g5aaaabbaabbabbbba g5aaaabbaabbabbbbb
theorem g5aaaabbaabbabbb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbabbb := cutX (region := r5aaaabbaabbabbb) g5aaaabbaabbabbba g5aaaabbaabbabbbb
theorem g5aaaabbaabbabb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbabb := cutY (region := r5aaaabbaabbabb) g5aaaabbaabbabba g5aaaabbaabbabbb
theorem g5aaaabbaabbab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbab := cutX (region := r5aaaabbaabbab) g5aaaabbaabbaba g5aaaabbaabbabb
theorem g5aaaabbaabba : At table 5 74 (3/262144) (1/65536) r5aaaabbaabba := cutY (region := r5aaaabbaabba) g5aaaabbaabbaa g5aaaabbaabbab
noncomputable def r5aaaabbaabbb : Panel := {r5aaaabbaabb with xl := r5aaaabbaabb.xl.mid r5aaaabbaabb.xr}
noncomputable def r5aaaabbaabbba : Panel := {r5aaaabbaabbb with yr := r5aaaabbaabbb.yl.mid r5aaaabbaabbb.yr}
noncomputable def r5aaaabbaabbbaa : Panel := {r5aaaabbaabbba with xr := r5aaaabbaabbba.xl.mid r5aaaabbaabbba.xr}
noncomputable def r5aaaabbaabbbaaa : Panel := {r5aaaabbaabbbaa with yr := r5aaaabbaabbbaa.yl.mid r5aaaabbaabbbaa.yr}
noncomputable def r5aaaabbaabbbaaaa : Panel := {r5aaaabbaabbbaaa with xr := r5aaaabbaabbbaaa.xl.mid r5aaaabbaabbbaaa.xr}
noncomputable def r5aaaabbaabbbaaaaa : Panel := {r5aaaabbaabbbaaaa with yr := r5aaaabbaabbbaaaa.yl.mid r5aaaabbaabbbaaaa.yr}
noncomputable def hg5aaaabbaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaaaa : SqPack.T5.Cell19.CutGa.S785dc18c9ff2b69b.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaaaa = true := by rw [panel_eq (a := r5aaaabbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S785dc18c9ff2b69b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S785dc18c9ff2b69b.valid
theorem cents5aaaabbaabbbaaaaa : SqPack.T5.Cell19.CutGa.S785dc18c9ff2b69b.fees.pass 5 74 (select hg5aaaabbaabbbaaaaa hw) (select vg5aaaabbaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaaaa hg5aaaabbaabbbaaaaa vg5aaaabbaabbbaaaaa cents5aaaabbaabbbaaaaa
noncomputable def r5aaaabbaabbbaaaab : Panel := {r5aaaabbaabbbaaaa with yl := r5aaaabbaabbbaaaa.yl.mid r5aaaabbaabbbaaaa.yr}
noncomputable def hg5aaaabbaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaaab : SqPack.T5.Cell19.CutGa.Sb6f6bacf12d0fc97.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaaab = true := by rw [panel_eq (a := r5aaaabbaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sb6f6bacf12d0fc97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6f6bacf12d0fc97.valid
theorem cents5aaaabbaabbbaaaab : SqPack.T5.Cell19.CutGa.Sb6f6bacf12d0fc97.fees.pass 5 74 (select hg5aaaabbaabbbaaaab hw) (select vg5aaaabbaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaaab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaaab hg5aaaabbaabbbaaaab vg5aaaabbaabbbaaaab cents5aaaabbaabbbaaaab
theorem g5aaaabbaabbbaaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbbaaaa := cutY (region := r5aaaabbaabbbaaaa) g5aaaabbaabbbaaaaa g5aaaabbaabbbaaaab
noncomputable def r5aaaabbaabbbaaab : Panel := {r5aaaabbaabbbaaa with xl := r5aaaabbaabbbaaa.xl.mid r5aaaabbaabbbaaa.xr}
noncomputable def r5aaaabbaabbbaaaba : Panel := {r5aaaabbaabbbaaab with yr := r5aaaabbaabbbaaab.yl.mid r5aaaabbaabbbaaab.yr}
noncomputable def hg5aaaabbaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaaba : SqPack.T5.Cell19.CutGa.S79e9eb1bff1d85b6.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaaba = true := by rw [panel_eq (a := r5aaaabbaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S79e9eb1bff1d85b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S79e9eb1bff1d85b6.valid
theorem cents5aaaabbaabbbaaaba : SqPack.T5.Cell19.CutGa.S79e9eb1bff1d85b6.fees.pass 5 74 (select hg5aaaabbaabbbaaaba hw) (select vg5aaaabbaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaaba : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaaba hg5aaaabbaabbbaaaba vg5aaaabbaabbbaaaba cents5aaaabbaabbbaaaba
noncomputable def r5aaaabbaabbbaaabb : Panel := {r5aaaabbaabbbaaab with yl := r5aaaabbaabbbaaab.yl.mid r5aaaabbaabbbaaab.yr}
noncomputable def hg5aaaabbaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaabb : SqPack.T5.Cell19.CutGa.Sb45c1901ae5a353b.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaabb = true := by rw [panel_eq (a := r5aaaabbaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sb45c1901ae5a353b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb45c1901ae5a353b.valid
theorem cents5aaaabbaabbbaaabb : SqPack.T5.Cell19.CutGa.Sb45c1901ae5a353b.fees.pass 5 74 (select hg5aaaabbaabbbaaabb hw) (select vg5aaaabbaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaabb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaabb hg5aaaabbaabbbaaabb vg5aaaabbaabbbaaabb cents5aaaabbaabbbaaabb
theorem g5aaaabbaabbbaaab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbbaaab := cutY (region := r5aaaabbaabbbaaab) g5aaaabbaabbbaaaba g5aaaabbaabbbaaabb
theorem g5aaaabbaabbbaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbbaaa := cutX (region := r5aaaabbaabbbaaa) g5aaaabbaabbbaaaa g5aaaabbaabbbaaab
noncomputable def r5aaaabbaabbbaab : Panel := {r5aaaabbaabbbaa with yl := r5aaaabbaabbbaa.yl.mid r5aaaabbaabbbaa.yr}
noncomputable def hg5aaaabbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaab : SqPack.T5.Cell19.CutGa.S1af0e8eea0d9a9f9.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaab = true := by rw [panel_eq (a := r5aaaabbaabbbaab) (b := SqPack.T5.Cell19.CutGa.S1af0e8eea0d9a9f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1af0e8eea0d9a9f9.valid
theorem cents5aaaabbaabbbaab : SqPack.T5.Cell19.CutGa.S1af0e8eea0d9a9f9.fees.pass 5 74 (select hg5aaaabbaabbbaab hw) (select vg5aaaabbaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbaabbbaab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaab hg5aaaabbaabbbaab vg5aaaabbaabbbaab cents5aaaabbaabbbaab
theorem g5aaaabbaabbbaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbbaa := cutY (region := r5aaaabbaabbbaa) g5aaaabbaabbbaaa g5aaaabbaabbbaab
noncomputable def r5aaaabbaabbbab : Panel := {r5aaaabbaabbba with xl := r5aaaabbaabbba.xl.mid r5aaaabbaabbba.xr}
noncomputable def r5aaaabbaabbbaba : Panel := {r5aaaabbaabbbab with yr := r5aaaabbaabbbab.yl.mid r5aaaabbaabbbab.yr}
noncomputable def r5aaaabbaabbbabaa : Panel := {r5aaaabbaabbbaba with xr := r5aaaabbaabbbaba.xl.mid r5aaaabbaabbbaba.xr}
noncomputable def r5aaaabbaabbbabaaa : Panel := {r5aaaabbaabbbabaa with yr := r5aaaabbaabbbabaa.yl.mid r5aaaabbaabbbabaa.yr}
noncomputable def hg5aaaabbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbabaaa : SqPack.T5.Cell19.CutGa.Sc219a826bd30aeaa.fees.valid (3/262144) (1/65536) r5aaaabbaabbbabaaa = true := by rw [panel_eq (a := r5aaaabbaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sc219a826bd30aeaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc219a826bd30aeaa.valid
theorem cents5aaaabbaabbbabaaa : SqPack.T5.Cell19.CutGa.Sc219a826bd30aeaa.fees.pass 5 74 (select hg5aaaabbaabbbabaaa hw) (select vg5aaaabbaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaabbaabbbabaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbabaaa hg5aaaabbaabbbabaaa vg5aaaabbaabbbabaaa cents5aaaabbaabbbabaaa
noncomputable def r5aaaabbaabbbabaab : Panel := {r5aaaabbaabbbabaa with yl := r5aaaabbaabbbabaa.yl.mid r5aaaabbaabbbabaa.yr}
noncomputable def hg5aaaabbaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbabaab : SqPack.T5.Cell19.CutGa.S677cb637e6325f63.fees.valid (3/262144) (1/65536) r5aaaabbaabbbabaab = true := by rw [panel_eq (a := r5aaaabbaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S677cb637e6325f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S677cb637e6325f63.valid
theorem cents5aaaabbaabbbabaab : SqPack.T5.Cell19.CutGa.S677cb637e6325f63.fees.pass 5 74 (select hg5aaaabbaabbbabaab hw) (select vg5aaaabbaabbbabaab vw) = true := by decide +kernel
theorem g5aaaabbaabbbabaab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbabaab hg5aaaabbaabbbabaab vg5aaaabbaabbbabaab cents5aaaabbaabbbabaab
theorem g5aaaabbaabbbabaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbbabaa := cutY (region := r5aaaabbaabbbabaa) g5aaaabbaabbbabaaa g5aaaabbaabbbabaab
noncomputable def r5aaaabbaabbbabab : Panel := {r5aaaabbaabbbaba with xl := r5aaaabbaabbbaba.xl.mid r5aaaabbaabbbaba.xr}
noncomputable def r5aaaabbaabbbababa : Panel := {r5aaaabbaabbbabab with yr := r5aaaabbaabbbabab.yl.mid r5aaaabbaabbbabab.yr}
noncomputable def hg5aaaabbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbababa : SqPack.T5.Cell19.CutGa.S8af261db180a0189.fees.valid (3/262144) (1/65536) r5aaaabbaabbbababa = true := by rw [panel_eq (a := r5aaaabbaabbbababa) (b := SqPack.T5.Cell19.CutGa.S8af261db180a0189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8af261db180a0189.valid
theorem cents5aaaabbaabbbababa : SqPack.T5.Cell19.CutGa.S8af261db180a0189.fees.pass 5 74 (select hg5aaaabbaabbbababa hw) (select vg5aaaabbaabbbababa vw) = true := by decide +kernel
theorem g5aaaabbaabbbababa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbbababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbababa hg5aaaabbaabbbababa vg5aaaabbaabbbababa cents5aaaabbaabbbababa
noncomputable def r5aaaabbaabbbababb : Panel := {r5aaaabbaabbbabab with yl := r5aaaabbaabbbabab.yl.mid r5aaaabbaabbbabab.yr}
noncomputable def r5aaaabbaabbbababba : Panel := {r5aaaabbaabbbababb with xr := r5aaaabbaabbbababb.xl.mid r5aaaabbaabbbababb.xr}
noncomputable def r5aaaabbaabbbababbaa : Panel := {r5aaaabbaabbbababba with yr := r5aaaabbaabbbababba.yl.mid r5aaaabbaabbbababba.yr}
noncomputable def hg5aaaabbaabbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbababbaa : SqPack.T5.Cell19.CutGa.S5b2f8284f1a01742.fees.valid (3/262144) (1/65536) r5aaaabbaabbbababbaa = true := by rw [panel_eq (a := r5aaaabbaabbbababbaa) (b := SqPack.T5.Cell19.CutGa.S5b2f8284f1a01742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b2f8284f1a01742.valid
theorem cents5aaaabbaabbbababbaa : SqPack.T5.Cell19.CutGa.S5b2f8284f1a01742.fees.pass 5 74 (select hg5aaaabbaabbbababbaa hw) (select vg5aaaabbaabbbababbaa vw) = true := by decide +kernel
theorem g5aaaabbaabbbababbaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbababbaa hg5aaaabbaabbbababbaa vg5aaaabbaabbbababbaa cents5aaaabbaabbbababbaa
noncomputable def r5aaaabbaabbbababbab : Panel := {r5aaaabbaabbbababba with yl := r5aaaabbaabbbababba.yl.mid r5aaaabbaabbbababba.yr}
noncomputable def hg5aaaabbaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbababbab : SqPack.T5.Cell19.CutGa.S25d2620bfac1412c.fees.valid (3/262144) (1/65536) r5aaaabbaabbbababbab = true := by rw [panel_eq (a := r5aaaabbaabbbababbab) (b := SqPack.T5.Cell19.CutGa.S25d2620bfac1412c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S25d2620bfac1412c.valid
theorem cents5aaaabbaabbbababbab : SqPack.T5.Cell19.CutGa.S25d2620bfac1412c.fees.pass 5 74 (select hg5aaaabbaabbbababbab hw) (select vg5aaaabbaabbbababbab vw) = true := by decide +kernel
theorem g5aaaabbaabbbababbab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbbababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbababbab hg5aaaabbaabbbababbab vg5aaaabbaabbbababbab cents5aaaabbaabbbababbab
theorem g5aaaabbaabbbababba : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbbababba := cutY (region := r5aaaabbaabbbababba) g5aaaabbaabbbababbaa g5aaaabbaabbbababbab
noncomputable def r5aaaabbaabbbababbb : Panel := {r5aaaabbaabbbababb with xl := r5aaaabbaabbbababb.xl.mid r5aaaabbaabbbababb.xr}
noncomputable def r5aaaabbaabbbababbba : Panel := {r5aaaabbaabbbababbb with yr := r5aaaabbaabbbababbb.yl.mid r5aaaabbaabbbababbb.yr}
noncomputable def hg5aaaabbaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbababbba : SqPack.T5.Cell19.CutGa.Seefcc64bbd52a2f4.fees.valid (3/262144) (1/65536) r5aaaabbaabbbababbba = true := by rw [panel_eq (a := r5aaaabbaabbbababbba) (b := SqPack.T5.Cell19.CutGa.Seefcc64bbd52a2f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seefcc64bbd52a2f4.valid
theorem cents5aaaabbaabbbababbba : SqPack.T5.Cell19.CutGa.Seefcc64bbd52a2f4.fees.pass 5 74 (select hg5aaaabbaabbbababbba hw) (select vg5aaaabbaabbbababbba vw) = true := by decide +kernel
theorem g5aaaabbaabbbababbba : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbbababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbababbba hg5aaaabbaabbbababbba vg5aaaabbaabbbababbba cents5aaaabbaabbbababbba
noncomputable def r5aaaabbaabbbababbbb : Panel := {r5aaaabbaabbbababbb with yl := r5aaaabbaabbbababbb.yl.mid r5aaaabbaabbbababbb.yr}
noncomputable def hg5aaaabbaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbababbbb : SqPack.T5.Cell19.CutGa.S9b081566fe1cb039.fees.valid (3/262144) (1/65536) r5aaaabbaabbbababbbb = true := by rw [panel_eq (a := r5aaaabbaabbbababbbb) (b := SqPack.T5.Cell19.CutGa.S9b081566fe1cb039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b081566fe1cb039.valid
theorem cents5aaaabbaabbbababbbb : SqPack.T5.Cell19.CutGa.S9b081566fe1cb039.fees.pass 5 74 (select hg5aaaabbaabbbababbbb hw) (select vg5aaaabbaabbbababbbb vw) = true := by decide +kernel
theorem g5aaaabbaabbbababbbb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbababbbb hg5aaaabbaabbbababbbb vg5aaaabbaabbbababbbb cents5aaaabbaabbbababbbb
theorem g5aaaabbaabbbababbb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbbababbb := cutY (region := r5aaaabbaabbbababbb) g5aaaabbaabbbababbba g5aaaabbaabbbababbbb
theorem g5aaaabbaabbbababb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbbababb := cutX (region := r5aaaabbaabbbababb) g5aaaabbaabbbababba g5aaaabbaabbbababbb
theorem g5aaaabbaabbbabab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbbabab := cutY (region := r5aaaabbaabbbabab) g5aaaabbaabbbababa g5aaaabbaabbbababb
theorem g5aaaabbaabbbaba : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbbaba := cutX (region := r5aaaabbaabbbaba) g5aaaabbaabbbabaa g5aaaabbaabbbabab
noncomputable def r5aaaabbaabbbabb : Panel := {r5aaaabbaabbbab with yl := r5aaaabbaabbbab.yl.mid r5aaaabbaabbbab.yr}
noncomputable def hg5aaaabbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbabb : SqPack.T5.Cell19.CutGa.S096c8499e4eb8fb5.fees.valid (3/262144) (1/65536) r5aaaabbaabbbabb = true := by rw [panel_eq (a := r5aaaabbaabbbabb) (b := SqPack.T5.Cell19.CutGa.S096c8499e4eb8fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S096c8499e4eb8fb5.valid
theorem cents5aaaabbaabbbabb : SqPack.T5.Cell19.CutGa.S096c8499e4eb8fb5.fees.pass 5 74 (select hg5aaaabbaabbbabb hw) (select vg5aaaabbaabbbabb vw) = true := by decide +kernel
theorem g5aaaabbaabbbabb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbabb hg5aaaabbaabbbabb vg5aaaabbaabbbabb cents5aaaabbaabbbabb
theorem g5aaaabbaabbbab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbbab := cutY (region := r5aaaabbaabbbab) g5aaaabbaabbbaba g5aaaabbaabbbabb
theorem g5aaaabbaabbba : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbba := cutX (region := r5aaaabbaabbba) g5aaaabbaabbbaa g5aaaabbaabbbab
noncomputable def r5aaaabbaabbbb : Panel := {r5aaaabbaabbb with yl := r5aaaabbaabbb.yl.mid r5aaaabbaabbb.yr}
noncomputable def r5aaaabbaabbbba : Panel := {r5aaaabbaabbbb with xr := r5aaaabbaabbbb.xl.mid r5aaaabbaabbbb.xr}
noncomputable def r5aaaabbaabbbbaa : Panel := {r5aaaabbaabbbba with yr := r5aaaabbaabbbba.yl.mid r5aaaabbaabbbba.yr}
noncomputable def hg5aaaabbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbbaa : SqPack.T5.Cell19.CutGa.S4bdc94d1fe534f49.fees.valid (3/262144) (1/65536) r5aaaabbaabbbbaa = true := by rw [panel_eq (a := r5aaaabbaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S4bdc94d1fe534f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4bdc94d1fe534f49.valid
theorem cents5aaaabbaabbbbaa : SqPack.T5.Cell19.CutGa.S4bdc94d1fe534f49.fees.pass 5 74 (select hg5aaaabbaabbbbaa hw) (select vg5aaaabbaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabbaabbbbaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbbaa hg5aaaabbaabbbbaa vg5aaaabbaabbbbaa cents5aaaabbaabbbbaa
noncomputable def r5aaaabbaabbbbab : Panel := {r5aaaabbaabbbba with yl := r5aaaabbaabbbba.yl.mid r5aaaabbaabbbba.yr}
noncomputable def r5aaaabbaabbbbaba : Panel := {r5aaaabbaabbbbab with xr := r5aaaabbaabbbbab.xl.mid r5aaaabbaabbbbab.xr}
noncomputable def r5aaaabbaabbbbabaa : Panel := {r5aaaabbaabbbbaba with yr := r5aaaabbaabbbbaba.yl.mid r5aaaabbaabbbbaba.yr}
noncomputable def hg5aaaabbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbbabaa : SqPack.T5.Cell19.CutGa.Sc306ba68012a54a3.fees.valid (3/262144) (1/65536) r5aaaabbaabbbbabaa = true := by rw [panel_eq (a := r5aaaabbaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.Sc306ba68012a54a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc306ba68012a54a3.valid
theorem cents5aaaabbaabbbbabaa : SqPack.T5.Cell19.CutGa.Sc306ba68012a54a3.fees.pass 5 74 (select hg5aaaabbaabbbbabaa hw) (select vg5aaaabbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbaabbbbabaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbbabaa hg5aaaabbaabbbbabaa vg5aaaabbaabbbbabaa cents5aaaabbaabbbbabaa
noncomputable def r5aaaabbaabbbbabab : Panel := {r5aaaabbaabbbbaba with yl := r5aaaabbaabbbbaba.yl.mid r5aaaabbaabbbbaba.yr}
noncomputable def hg5aaaabbaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbbabab : SqPack.T5.Cell19.CutGa.S3c519a6e82bbc7f4.fees.valid (3/262144) (1/65536) r5aaaabbaabbbbabab = true := by rw [panel_eq (a := r5aaaabbaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S3c519a6e82bbc7f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3c519a6e82bbc7f4.valid
theorem cents5aaaabbaabbbbabab : SqPack.T5.Cell19.CutGa.S3c519a6e82bbc7f4.fees.pass 5 74 (select hg5aaaabbaabbbbabab hw) (select vg5aaaabbaabbbbabab vw) = true := by decide +kernel
theorem g5aaaabbaabbbbabab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbbabab hg5aaaabbaabbbbabab vg5aaaabbaabbbbabab cents5aaaabbaabbbbabab
theorem g5aaaabbaabbbbaba : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbbbaba := cutY (region := r5aaaabbaabbbbaba) g5aaaabbaabbbbabaa g5aaaabbaabbbbabab
noncomputable def r5aaaabbaabbbbabb : Panel := {r5aaaabbaabbbbab with xl := r5aaaabbaabbbbab.xl.mid r5aaaabbaabbbbab.xr}
noncomputable def hg5aaaabbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbbabb : SqPack.T5.Cell19.CutGa.Sc70bf06a8eda41bc.fees.valid (3/262144) (1/65536) r5aaaabbaabbbbabb = true := by rw [panel_eq (a := r5aaaabbaabbbbabb) (b := SqPack.T5.Cell19.CutGa.Sc70bf06a8eda41bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc70bf06a8eda41bc.valid
theorem cents5aaaabbaabbbbabb : SqPack.T5.Cell19.CutGa.Sc70bf06a8eda41bc.fees.pass 5 74 (select hg5aaaabbaabbbbabb hw) (select vg5aaaabbaabbbbabb vw) = true := by decide +kernel
theorem g5aaaabbaabbbbabb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbbabb hg5aaaabbaabbbbabb vg5aaaabbaabbbbabb cents5aaaabbaabbbbabb
theorem g5aaaabbaabbbbab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbbbab := cutX (region := r5aaaabbaabbbbab) g5aaaabbaabbbbaba g5aaaabbaabbbbabb
theorem g5aaaabbaabbbba : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbbba := cutY (region := r5aaaabbaabbbba) g5aaaabbaabbbbaa g5aaaabbaabbbbab
noncomputable def r5aaaabbaabbbbb : Panel := {r5aaaabbaabbbb with xl := r5aaaabbaabbbb.xl.mid r5aaaabbaabbbb.xr}
noncomputable def hg5aaaabbaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbbb : SqPack.T5.Cell19.CutGa.Seb39282553d1d4ee.fees.valid (3/262144) (1/65536) r5aaaabbaabbbbb = true := by rw [panel_eq (a := r5aaaabbaabbbbb) (b := SqPack.T5.Cell19.CutGa.Seb39282553d1d4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seb39282553d1d4ee.valid
theorem cents5aaaabbaabbbbb : SqPack.T5.Cell19.CutGa.Seb39282553d1d4ee.fees.pass 5 74 (select hg5aaaabbaabbbbb hw) (select vg5aaaabbaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbaabbbbb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbbb hg5aaaabbaabbbbb vg5aaaabbaabbbbb cents5aaaabbaabbbbb
theorem g5aaaabbaabbbb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbbb := cutX (region := r5aaaabbaabbbb) g5aaaabbaabbbba g5aaaabbaabbbbb
theorem g5aaaabbaabbb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbb := cutY (region := r5aaaabbaabbb) g5aaaabbaabbba g5aaaabbaabbbb
theorem g5aaaabbaabb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabb := cutX (region := r5aaaabbaabb) g5aaaabbaabba g5aaaabbaabbb
#print axioms g5aaaabbaabb
end SqPack.T5.Cell19.Cut5N74B0
