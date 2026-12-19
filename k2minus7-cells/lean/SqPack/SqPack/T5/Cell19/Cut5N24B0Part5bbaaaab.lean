import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa1246
import SqPack.T5.Cell19.CutGa1247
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
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with xl := r5bbaaaa.xl.mid r5bbaaaa.xr}
noncomputable def r5bbaaaaba : Panel := {r5bbaaaab with yr := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def r5bbaaaabaa : Panel := {r5bbaaaaba with xr := r5bbaaaaba.xl.mid r5bbaaaaba.xr}
noncomputable def r5bbaaaabaaa : Panel := {r5bbaaaabaa with yr := r5bbaaaabaa.yl.mid r5bbaaaabaa.yr}
noncomputable def r5bbaaaabaaaa : Panel := {r5bbaaaabaaa with xr := r5bbaaaabaaa.xl.mid r5bbaaaabaaa.xr}
noncomputable def r5bbaaaabaaaaa : Panel := {r5bbaaaabaaaa with yr := r5bbaaaabaaaa.yl.mid r5bbaaaabaaaa.yr}
noncomputable def hg5bbaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5bbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaaaa : SqPack.T5.Cell19.CutGa.Sf3c4c7ee76a5a4f8.fees.valid (1/1024) (3/2048) r5bbaaaabaaaaa = true := by rw [panel_eq (a := r5bbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Sf3c4c7ee76a5a4f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf3c4c7ee76a5a4f8.valid
theorem cents5bbaaaabaaaaa : SqPack.T5.Cell19.CutGa.Sf3c4c7ee76a5a4f8.fees.pass 5 24 (select hg5bbaaaabaaaaa hw) (select vg5bbaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbaaaabaaaaa : At table 5 24 (1/1024) (3/2048) r5bbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaaa hg5bbaaaabaaaaa vg5bbaaaabaaaaa cents5bbaaaabaaaaa
noncomputable def r5bbaaaabaaaab : Panel := {r5bbaaaabaaaa with yl := r5bbaaaabaaaa.yl.mid r5bbaaaabaaaa.yr}
noncomputable def hg5bbaaaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaaab : SqPack.T5.Cell19.CutGa.S728df5af9c1ce88a.fees.valid (1/1024) (3/2048) r5bbaaaabaaaab = true := by rw [panel_eq (a := r5bbaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S728df5af9c1ce88a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S728df5af9c1ce88a.valid
theorem cents5bbaaaabaaaab : SqPack.T5.Cell19.CutGa.S728df5af9c1ce88a.fees.pass 5 24 (select hg5bbaaaabaaaab hw) (select vg5bbaaaabaaaab vw) = true := by decide +kernel
theorem g5bbaaaabaaaab : At table 5 24 (1/1024) (3/2048) r5bbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaab hg5bbaaaabaaaab vg5bbaaaabaaaab cents5bbaaaabaaaab
theorem g5bbaaaabaaaa : At table 5 24 (1/1024) (3/2048) r5bbaaaabaaaa := cutY (region := r5bbaaaabaaaa) g5bbaaaabaaaaa g5bbaaaabaaaab
noncomputable def r5bbaaaabaaab : Panel := {r5bbaaaabaaa with xl := r5bbaaaabaaa.xl.mid r5bbaaaabaaa.xr}
noncomputable def r5bbaaaabaaaba : Panel := {r5bbaaaabaaab with yr := r5bbaaaabaaab.yl.mid r5bbaaaabaaab.yr}
noncomputable def hg5bbaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaaba : SqPack.T5.Cell19.CutGa.S41855d2a14e2613f.fees.valid (1/1024) (3/2048) r5bbaaaabaaaba = true := by rw [panel_eq (a := r5bbaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S41855d2a14e2613f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S41855d2a14e2613f.valid
theorem cents5bbaaaabaaaba : SqPack.T5.Cell19.CutGa.S41855d2a14e2613f.fees.pass 5 24 (select hg5bbaaaabaaaba hw) (select vg5bbaaaabaaaba vw) = true := by decide +kernel
theorem g5bbaaaabaaaba : At table 5 24 (1/1024) (3/2048) r5bbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaba hg5bbaaaabaaaba vg5bbaaaabaaaba cents5bbaaaabaaaba
noncomputable def r5bbaaaabaaabb : Panel := {r5bbaaaabaaab with yl := r5bbaaaabaaab.yl.mid r5bbaaaabaaab.yr}
noncomputable def hg5bbaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[2,3,1,0]]
noncomputable def vg5bbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaabb : SqPack.T5.Cell19.CutGa.S4745eb3e74140e49.fees.valid (1/1024) (3/2048) r5bbaaaabaaabb = true := by rw [panel_eq (a := r5bbaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S4745eb3e74140e49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4745eb3e74140e49.valid
theorem cents5bbaaaabaaabb : SqPack.T5.Cell19.CutGa.S4745eb3e74140e49.fees.pass 5 24 (select hg5bbaaaabaaabb hw) (select vg5bbaaaabaaabb vw) = true := by decide +kernel
theorem g5bbaaaabaaabb : At table 5 24 (1/1024) (3/2048) r5bbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaabb hg5bbaaaabaaabb vg5bbaaaabaaabb cents5bbaaaabaaabb
theorem g5bbaaaabaaab : At table 5 24 (1/1024) (3/2048) r5bbaaaabaaab := cutY (region := r5bbaaaabaaab) g5bbaaaabaaaba g5bbaaaabaaabb
theorem g5bbaaaabaaa : At table 5 24 (1/1024) (3/2048) r5bbaaaabaaa := cutX (region := r5bbaaaabaaa) g5bbaaaabaaaa g5bbaaaabaaab
noncomputable def r5bbaaaabaab : Panel := {r5bbaaaabaa with yl := r5bbaaaabaa.yl.mid r5bbaaaabaa.yr}
noncomputable def hg5bbaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaab : SqPack.T5.Cell19.CutGa.S80747a4ab9c88d62.fees.valid (1/1024) (3/2048) r5bbaaaabaab = true := by rw [panel_eq (a := r5bbaaaabaab) (b := SqPack.T5.Cell19.CutGa.S80747a4ab9c88d62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S80747a4ab9c88d62.valid
theorem cents5bbaaaabaab : SqPack.T5.Cell19.CutGa.S80747a4ab9c88d62.fees.pass 5 24 (select hg5bbaaaabaab hw) (select vg5bbaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaabaab : At table 5 24 (1/1024) (3/2048) r5bbaaaabaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaab hg5bbaaaabaab vg5bbaaaabaab cents5bbaaaabaab
theorem g5bbaaaabaa : At table 5 24 (1/1024) (3/2048) r5bbaaaabaa := cutY (region := r5bbaaaabaa) g5bbaaaabaaa g5bbaaaabaab
noncomputable def r5bbaaaabab : Panel := {r5bbaaaaba with xl := r5bbaaaaba.xl.mid r5bbaaaaba.xr}
noncomputable def r5bbaaaababa : Panel := {r5bbaaaabab with yr := r5bbaaaabab.yl.mid r5bbaaaabab.yr}
noncomputable def r5bbaaaababaa : Panel := {r5bbaaaababa with xr := r5bbaaaababa.xl.mid r5bbaaaababa.xr}
noncomputable def r5bbaaaababaaa : Panel := {r5bbaaaababaa with yr := r5bbaaaababaa.yl.mid r5bbaaaababaa.yr}
noncomputable def hg5bbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaaa : SqPack.T5.Cell19.CutGa.S5f535ed29ae279b8.fees.valid (1/1024) (3/2048) r5bbaaaababaaa = true := by rw [panel_eq (a := r5bbaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S5f535ed29ae279b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f535ed29ae279b8.valid
theorem cents5bbaaaababaaa : SqPack.T5.Cell19.CutGa.S5f535ed29ae279b8.fees.pass 5 24 (select hg5bbaaaababaaa hw) (select vg5bbaaaababaaa vw) = true := by decide +kernel
theorem g5bbaaaababaaa : At table 5 24 (1/1024) (3/2048) r5bbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaaa hg5bbaaaababaaa vg5bbaaaababaaa cents5bbaaaababaaa
noncomputable def r5bbaaaababaab : Panel := {r5bbaaaababaa with yl := r5bbaaaababaa.yl.mid r5bbaaaababaa.yr}
noncomputable def r5bbaaaababaaba : Panel := {r5bbaaaababaab with xr := r5bbaaaababaab.xl.mid r5bbaaaababaab.xr}
noncomputable def r5bbaaaababaabaa : Panel := {r5bbaaaababaaba with yr := r5bbaaaababaaba.yl.mid r5bbaaaababaaba.yr}
noncomputable def r5bbaaaababaabaaa : Panel := {r5bbaaaababaabaa with xr := r5bbaaaababaabaa.xl.mid r5bbaaaababaabaa.xr}
noncomputable def r5bbaaaababaabaaaa : Panel := {r5bbaaaababaabaaa with yr := r5bbaaaababaabaaa.yl.mid r5bbaaaababaabaaa.yr}
noncomputable def hg5bbaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sd3a9977a2e1af687.fees.valid (1/1024) (3/2048) r5bbaaaababaabaaaa = true := by rw [panel_eq (a := r5bbaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sd3a9977a2e1af687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd3a9977a2e1af687.valid
theorem cents5bbaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sd3a9977a2e1af687.fees.pass 5 24 (select hg5bbaaaababaabaaaa hw) (select vg5bbaaaababaabaaaa vw) = true := by decide +kernel
theorem g5bbaaaababaabaaaa : At table 5 24 (1/1024) (3/2048) r5bbaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaabaaaa hg5bbaaaababaabaaaa vg5bbaaaababaabaaaa cents5bbaaaababaabaaaa
noncomputable def r5bbaaaababaabaaab : Panel := {r5bbaaaababaabaaa with yl := r5bbaaaababaabaaa.yl.mid r5bbaaaababaabaaa.yr}
noncomputable def hg5bbaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[8,0]]
noncomputable def vg5bbaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaabaaab : SqPack.T5.Cell19.CutGa.S3771873041f348a2.fees.valid (1/1024) (3/2048) r5bbaaaababaabaaab = true := by rw [panel_eq (a := r5bbaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S3771873041f348a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3771873041f348a2.valid
theorem cents5bbaaaababaabaaab : SqPack.T5.Cell19.CutGa.S3771873041f348a2.fees.pass 5 24 (select hg5bbaaaababaabaaab hw) (select vg5bbaaaababaabaaab vw) = true := by decide +kernel
theorem g5bbaaaababaabaaab : At table 5 24 (1/1024) (3/2048) r5bbaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaabaaab hg5bbaaaababaabaaab vg5bbaaaababaabaaab cents5bbaaaababaabaaab
theorem g5bbaaaababaabaaa : At table 5 24 (1/1024) (3/2048) r5bbaaaababaabaaa := cutY (region := r5bbaaaababaabaaa) g5bbaaaababaabaaaa g5bbaaaababaabaaab
noncomputable def r5bbaaaababaabaab : Panel := {r5bbaaaababaabaa with xl := r5bbaaaababaabaa.xl.mid r5bbaaaababaabaa.xr}
noncomputable def r5bbaaaababaabaaba : Panel := {r5bbaaaababaabaab with yr := r5bbaaaababaabaab.yl.mid r5bbaaaababaabaab.yr}
noncomputable def hg5bbaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaabaaba : SqPack.T5.Cell19.CutGa.S253970ea48f206cb.fees.valid (1/1024) (3/2048) r5bbaaaababaabaaba = true := by rw [panel_eq (a := r5bbaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S253970ea48f206cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S253970ea48f206cb.valid
theorem cents5bbaaaababaabaaba : SqPack.T5.Cell19.CutGa.S253970ea48f206cb.fees.pass 5 24 (select hg5bbaaaababaabaaba hw) (select vg5bbaaaababaabaaba vw) = true := by decide +kernel
theorem g5bbaaaababaabaaba : At table 5 24 (1/1024) (3/2048) r5bbaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaabaaba hg5bbaaaababaabaaba vg5bbaaaababaabaaba cents5bbaaaababaabaaba
noncomputable def r5bbaaaababaabaabb : Panel := {r5bbaaaababaabaab with yl := r5bbaaaababaabaab.yl.mid r5bbaaaababaabaab.yr}
noncomputable def hg5bbaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[8,0]]
noncomputable def vg5bbaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaabaabb : SqPack.T5.Cell19.CutGa.S0939f6118df2d496.fees.valid (1/1024) (3/2048) r5bbaaaababaabaabb = true := by rw [panel_eq (a := r5bbaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S0939f6118df2d496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0939f6118df2d496.valid
theorem cents5bbaaaababaabaabb : SqPack.T5.Cell19.CutGa.S0939f6118df2d496.fees.pass 5 24 (select hg5bbaaaababaabaabb hw) (select vg5bbaaaababaabaabb vw) = true := by decide +kernel
theorem g5bbaaaababaabaabb : At table 5 24 (1/1024) (3/2048) r5bbaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaabaabb hg5bbaaaababaabaabb vg5bbaaaababaabaabb cents5bbaaaababaabaabb
theorem g5bbaaaababaabaab : At table 5 24 (1/1024) (3/2048) r5bbaaaababaabaab := cutY (region := r5bbaaaababaabaab) g5bbaaaababaabaaba g5bbaaaababaabaabb
theorem g5bbaaaababaabaa : At table 5 24 (1/1024) (3/2048) r5bbaaaababaabaa := cutX (region := r5bbaaaababaabaa) g5bbaaaababaabaaa g5bbaaaababaabaab
noncomputable def r5bbaaaababaabab : Panel := {r5bbaaaababaaba with yl := r5bbaaaababaaba.yl.mid r5bbaaaababaaba.yr}
noncomputable def hg5bbaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5bbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaabab : SqPack.T5.Cell19.CutGa.Sd61f48f478931a1b.fees.valid (1/1024) (3/2048) r5bbaaaababaabab = true := by rw [panel_eq (a := r5bbaaaababaabab) (b := SqPack.T5.Cell19.CutGa.Sd61f48f478931a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd61f48f478931a1b.valid
theorem cents5bbaaaababaabab : SqPack.T5.Cell19.CutGa.Sd61f48f478931a1b.fees.pass 5 24 (select hg5bbaaaababaabab hw) (select vg5bbaaaababaabab vw) = true := by decide +kernel
theorem g5bbaaaababaabab : At table 5 24 (1/1024) (3/2048) r5bbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaabab hg5bbaaaababaabab vg5bbaaaababaabab cents5bbaaaababaabab
theorem g5bbaaaababaaba : At table 5 24 (1/1024) (3/2048) r5bbaaaababaaba := cutY (region := r5bbaaaababaaba) g5bbaaaababaabaa g5bbaaaababaabab
noncomputable def r5bbaaaababaabb : Panel := {r5bbaaaababaab with xl := r5bbaaaababaab.xl.mid r5bbaaaababaab.xr}
noncomputable def r5bbaaaababaabba : Panel := {r5bbaaaababaabb with yr := r5bbaaaababaabb.yl.mid r5bbaaaababaabb.yr}
noncomputable def hg5bbaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5bbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaabba : SqPack.T5.Cell19.CutGa.Sa2860142c6fd6c50.fees.valid (1/1024) (3/2048) r5bbaaaababaabba = true := by rw [panel_eq (a := r5bbaaaababaabba) (b := SqPack.T5.Cell19.CutGa.Sa2860142c6fd6c50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa2860142c6fd6c50.valid
theorem cents5bbaaaababaabba : SqPack.T5.Cell19.CutGa.Sa2860142c6fd6c50.fees.pass 5 24 (select hg5bbaaaababaabba hw) (select vg5bbaaaababaabba vw) = true := by decide +kernel
theorem g5bbaaaababaabba : At table 5 24 (1/1024) (3/2048) r5bbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaabba hg5bbaaaababaabba vg5bbaaaababaabba cents5bbaaaababaabba
noncomputable def r5bbaaaababaabbb : Panel := {r5bbaaaababaabb with yl := r5bbaaaababaabb.yl.mid r5bbaaaababaabb.yr}
noncomputable def hg5bbaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[5,0,0,0,0]]
noncomputable def vg5bbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaabbb : SqPack.T5.Cell19.CutGa.S2f34ae5b974009b9.fees.valid (1/1024) (3/2048) r5bbaaaababaabbb = true := by rw [panel_eq (a := r5bbaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S2f34ae5b974009b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2f34ae5b974009b9.valid
theorem cents5bbaaaababaabbb : SqPack.T5.Cell19.CutGa.S2f34ae5b974009b9.fees.pass 5 24 (select hg5bbaaaababaabbb hw) (select vg5bbaaaababaabbb vw) = true := by decide +kernel
theorem g5bbaaaababaabbb : At table 5 24 (1/1024) (3/2048) r5bbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaabbb hg5bbaaaababaabbb vg5bbaaaababaabbb cents5bbaaaababaabbb
theorem g5bbaaaababaabb : At table 5 24 (1/1024) (3/2048) r5bbaaaababaabb := cutY (region := r5bbaaaababaabb) g5bbaaaababaabba g5bbaaaababaabbb
theorem g5bbaaaababaab : At table 5 24 (1/1024) (3/2048) r5bbaaaababaab := cutX (region := r5bbaaaababaab) g5bbaaaababaaba g5bbaaaababaabb
theorem g5bbaaaababaa : At table 5 24 (1/1024) (3/2048) r5bbaaaababaa := cutY (region := r5bbaaaababaa) g5bbaaaababaaa g5bbaaaababaab
noncomputable def r5bbaaaababab : Panel := {r5bbaaaababa with xl := r5bbaaaababa.xl.mid r5bbaaaababa.xr}
noncomputable def r5bbaaaabababa : Panel := {r5bbaaaababab with yr := r5bbaaaababab.yl.mid r5bbaaaababab.yr}
noncomputable def hg5bbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabababa : SqPack.T5.Cell19.CutGa.Saa4a84e632afba00.fees.valid (1/1024) (3/2048) r5bbaaaabababa = true := by rw [panel_eq (a := r5bbaaaabababa) (b := SqPack.T5.Cell19.CutGa.Saa4a84e632afba00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saa4a84e632afba00.valid
theorem cents5bbaaaabababa : SqPack.T5.Cell19.CutGa.Saa4a84e632afba00.fees.pass 5 24 (select hg5bbaaaabababa hw) (select vg5bbaaaabababa vw) = true := by decide +kernel
theorem g5bbaaaabababa : At table 5 24 (1/1024) (3/2048) r5bbaaaabababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabababa hg5bbaaaabababa vg5bbaaaabababa cents5bbaaaabababa
noncomputable def r5bbaaaabababb : Panel := {r5bbaaaababab with yl := r5bbaaaababab.yl.mid r5bbaaaababab.yr}
noncomputable def r5bbaaaabababba : Panel := {r5bbaaaabababb with xr := r5bbaaaabababb.xl.mid r5bbaaaabababb.xr}
noncomputable def r5bbaaaabababbaa : Panel := {r5bbaaaabababba with yr := r5bbaaaabababba.yl.mid r5bbaaaabababba.yr}
noncomputable def hg5bbaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5bbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabababbaa : SqPack.T5.Cell19.CutGa.S380d2ab187fdff95.fees.valid (1/1024) (3/2048) r5bbaaaabababbaa = true := by rw [panel_eq (a := r5bbaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S380d2ab187fdff95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S380d2ab187fdff95.valid
theorem cents5bbaaaabababbaa : SqPack.T5.Cell19.CutGa.S380d2ab187fdff95.fees.pass 5 24 (select hg5bbaaaabababbaa hw) (select vg5bbaaaabababbaa vw) = true := by decide +kernel
theorem g5bbaaaabababbaa : At table 5 24 (1/1024) (3/2048) r5bbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabababbaa hg5bbaaaabababbaa vg5bbaaaabababbaa cents5bbaaaabababbaa
noncomputable def r5bbaaaabababbab : Panel := {r5bbaaaabababba with yl := r5bbaaaabababba.yl.mid r5bbaaaabababba.yr}
noncomputable def hg5bbaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[5,0,0,0,0]]
noncomputable def vg5bbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabababbab : SqPack.T5.Cell19.CutGa.S18eddd480f99b240.fees.valid (1/1024) (3/2048) r5bbaaaabababbab = true := by rw [panel_eq (a := r5bbaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S18eddd480f99b240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S18eddd480f99b240.valid
theorem cents5bbaaaabababbab : SqPack.T5.Cell19.CutGa.S18eddd480f99b240.fees.pass 5 24 (select hg5bbaaaabababbab hw) (select vg5bbaaaabababbab vw) = true := by decide +kernel
theorem g5bbaaaabababbab : At table 5 24 (1/1024) (3/2048) r5bbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabababbab hg5bbaaaabababbab vg5bbaaaabababbab cents5bbaaaabababbab
theorem g5bbaaaabababba : At table 5 24 (1/1024) (3/2048) r5bbaaaabababba := cutY (region := r5bbaaaabababba) g5bbaaaabababbaa g5bbaaaabababbab
noncomputable def r5bbaaaabababbb : Panel := {r5bbaaaabababb with xl := r5bbaaaabababb.xl.mid r5bbaaaabababb.xr}
noncomputable def r5bbaaaabababbba : Panel := {r5bbaaaabababbb with yr := r5bbaaaabababbb.yl.mid r5bbaaaabababbb.yr}
noncomputable def hg5bbaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabababbba : SqPack.T5.Cell19.CutGa.S8801f3997f4b3a34.fees.valid (1/1024) (3/2048) r5bbaaaabababbba = true := by rw [panel_eq (a := r5bbaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S8801f3997f4b3a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8801f3997f4b3a34.valid
theorem cents5bbaaaabababbba : SqPack.T5.Cell19.CutGa.S8801f3997f4b3a34.fees.pass 5 24 (select hg5bbaaaabababbba hw) (select vg5bbaaaabababbba vw) = true := by decide +kernel
theorem g5bbaaaabababbba : At table 5 24 (1/1024) (3/2048) r5bbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabababbba hg5bbaaaabababbba vg5bbaaaabababbba cents5bbaaaabababbba
noncomputable def r5bbaaaabababbbb : Panel := {r5bbaaaabababbb with yl := r5bbaaaabababbb.yl.mid r5bbaaaabababbb.yr}
noncomputable def hg5bbaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[6,1,0]]
noncomputable def vg5bbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabababbbb : SqPack.T5.Cell19.CutGa.S1c9c8d9373b54e8e.fees.valid (1/1024) (3/2048) r5bbaaaabababbbb = true := by rw [panel_eq (a := r5bbaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S1c9c8d9373b54e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c9c8d9373b54e8e.valid
theorem cents5bbaaaabababbbb : SqPack.T5.Cell19.CutGa.S1c9c8d9373b54e8e.fees.pass 5 24 (select hg5bbaaaabababbbb hw) (select vg5bbaaaabababbbb vw) = true := by decide +kernel
theorem g5bbaaaabababbbb : At table 5 24 (1/1024) (3/2048) r5bbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabababbbb hg5bbaaaabababbbb vg5bbaaaabababbbb cents5bbaaaabababbbb
theorem g5bbaaaabababbb : At table 5 24 (1/1024) (3/2048) r5bbaaaabababbb := cutY (region := r5bbaaaabababbb) g5bbaaaabababbba g5bbaaaabababbbb
theorem g5bbaaaabababb : At table 5 24 (1/1024) (3/2048) r5bbaaaabababb := cutX (region := r5bbaaaabababb) g5bbaaaabababba g5bbaaaabababbb
theorem g5bbaaaababab : At table 5 24 (1/1024) (3/2048) r5bbaaaababab := cutY (region := r5bbaaaababab) g5bbaaaabababa g5bbaaaabababb
theorem g5bbaaaababa : At table 5 24 (1/1024) (3/2048) r5bbaaaababa := cutX (region := r5bbaaaababa) g5bbaaaababaa g5bbaaaababab
noncomputable def r5bbaaaababb : Panel := {r5bbaaaabab with yl := r5bbaaaabab.yl.mid r5bbaaaabab.yr}
noncomputable def hg5bbaaaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababb : SqPack.T5.Cell19.CutGa.Sd501efa2f6da4065.fees.valid (1/1024) (3/2048) r5bbaaaababb = true := by rw [panel_eq (a := r5bbaaaababb) (b := SqPack.T5.Cell19.CutGa.Sd501efa2f6da4065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd501efa2f6da4065.valid
theorem cents5bbaaaababb : SqPack.T5.Cell19.CutGa.Sd501efa2f6da4065.fees.pass 5 24 (select hg5bbaaaababb hw) (select vg5bbaaaababb vw) = true := by decide +kernel
theorem g5bbaaaababb : At table 5 24 (1/1024) (3/2048) r5bbaaaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababb hg5bbaaaababb vg5bbaaaababb cents5bbaaaababb
theorem g5bbaaaabab : At table 5 24 (1/1024) (3/2048) r5bbaaaabab := cutY (region := r5bbaaaabab) g5bbaaaababa g5bbaaaababb
theorem g5bbaaaaba : At table 5 24 (1/1024) (3/2048) r5bbaaaaba := cutX (region := r5bbaaaaba) g5bbaaaabaa g5bbaaaabab
noncomputable def r5bbaaaabb : Panel := {r5bbaaaab with yl := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def r5bbaaaabba : Panel := {r5bbaaaabb with xr := r5bbaaaabb.xl.mid r5bbaaaabb.xr}
noncomputable def hg5bbaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabba : SqPack.T5.Cell19.CutGa.Sa6a051818d82e132.fees.valid (1/1024) (3/2048) r5bbaaaabba = true := by rw [panel_eq (a := r5bbaaaabba) (b := SqPack.T5.Cell19.CutGa.Sa6a051818d82e132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa6a051818d82e132.valid
theorem cents5bbaaaabba : SqPack.T5.Cell19.CutGa.Sa6a051818d82e132.fees.pass 5 24 (select hg5bbaaaabba hw) (select vg5bbaaaabba vw) = true := by decide +kernel
theorem g5bbaaaabba : At table 5 24 (1/1024) (3/2048) r5bbaaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabba hg5bbaaaabba vg5bbaaaabba cents5bbaaaabba
noncomputable def r5bbaaaabbb : Panel := {r5bbaaaabb with xl := r5bbaaaabb.xl.mid r5bbaaaabb.xr}
noncomputable def r5bbaaaabbba : Panel := {r5bbaaaabbb with yr := r5bbaaaabbb.yl.mid r5bbaaaabbb.yr}
noncomputable def r5bbaaaabbbaa : Panel := {r5bbaaaabbba with xr := r5bbaaaabbba.xl.mid r5bbaaaabbba.xr}
noncomputable def r5bbaaaabbbaaa : Panel := {r5bbaaaabbbaa with yr := r5bbaaaabbbaa.yl.mid r5bbaaaabbbaa.yr}
noncomputable def r5bbaaaabbbaaaa : Panel := {r5bbaaaabbbaaa with xr := r5bbaaaabbbaaa.xl.mid r5bbaaaabbbaaa.xr}
noncomputable def hg5bbaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbaaaa : SqPack.T5.Cell19.CutGa.S8f30771f668604de.fees.valid (1/1024) (3/2048) r5bbaaaabbbaaaa = true := by rw [panel_eq (a := r5bbaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.S8f30771f668604de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f30771f668604de.valid
theorem cents5bbaaaabbbaaaa : SqPack.T5.Cell19.CutGa.S8f30771f668604de.fees.pass 5 24 (select hg5bbaaaabbbaaaa hw) (select vg5bbaaaabbbaaaa vw) = true := by decide +kernel
theorem g5bbaaaabbbaaaa : At table 5 24 (1/1024) (3/2048) r5bbaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbaaaa hg5bbaaaabbbaaaa vg5bbaaaabbbaaaa cents5bbaaaabbbaaaa
noncomputable def r5bbaaaabbbaaab : Panel := {r5bbaaaabbbaaa with xl := r5bbaaaabbbaaa.xl.mid r5bbaaaabbbaaa.xr}
noncomputable def hg5bbaaaabbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbaaab : SqPack.T5.Cell19.CutGa.S18066d1317cd1994.fees.valid (1/1024) (3/2048) r5bbaaaabbbaaab = true := by rw [panel_eq (a := r5bbaaaabbbaaab) (b := SqPack.T5.Cell19.CutGa.S18066d1317cd1994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S18066d1317cd1994.valid
theorem cents5bbaaaabbbaaab : SqPack.T5.Cell19.CutGa.S18066d1317cd1994.fees.pass 5 24 (select hg5bbaaaabbbaaab hw) (select vg5bbaaaabbbaaab vw) = true := by decide +kernel
theorem g5bbaaaabbbaaab : At table 5 24 (1/1024) (3/2048) r5bbaaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbaaab hg5bbaaaabbbaaab vg5bbaaaabbbaaab cents5bbaaaabbbaaab
theorem g5bbaaaabbbaaa : At table 5 24 (1/1024) (3/2048) r5bbaaaabbbaaa := cutX (region := r5bbaaaabbbaaa) g5bbaaaabbbaaaa g5bbaaaabbbaaab
noncomputable def r5bbaaaabbbaab : Panel := {r5bbaaaabbbaa with yl := r5bbaaaabbbaa.yl.mid r5bbaaaabbbaa.yr}
noncomputable def hg5bbaaaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbaab : SqPack.T5.Cell19.CutGa.S0c8f903e100062ca.fees.valid (1/1024) (3/2048) r5bbaaaabbbaab = true := by rw [panel_eq (a := r5bbaaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S0c8f903e100062ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c8f903e100062ca.valid
theorem cents5bbaaaabbbaab : SqPack.T5.Cell19.CutGa.S0c8f903e100062ca.fees.pass 5 24 (select hg5bbaaaabbbaab hw) (select vg5bbaaaabbbaab vw) = true := by decide +kernel
theorem g5bbaaaabbbaab : At table 5 24 (1/1024) (3/2048) r5bbaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbaab hg5bbaaaabbbaab vg5bbaaaabbbaab cents5bbaaaabbbaab
theorem g5bbaaaabbbaa : At table 5 24 (1/1024) (3/2048) r5bbaaaabbbaa := cutY (region := r5bbaaaabbbaa) g5bbaaaabbbaaa g5bbaaaabbbaab
noncomputable def r5bbaaaabbbab : Panel := {r5bbaaaabbba with xl := r5bbaaaabbba.xl.mid r5bbaaaabbba.xr}
noncomputable def r5bbaaaabbbaba : Panel := {r5bbaaaabbbab with yr := r5bbaaaabbbab.yl.mid r5bbaaaabbbab.yr}
noncomputable def hg5bbaaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbaba : SqPack.T5.Cell19.CutGa.Sf30c24a08f0c3c42.fees.valid (1/1024) (3/2048) r5bbaaaabbbaba = true := by rw [panel_eq (a := r5bbaaaabbbaba) (b := SqPack.T5.Cell19.CutGa.Sf30c24a08f0c3c42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf30c24a08f0c3c42.valid
theorem cents5bbaaaabbbaba : SqPack.T5.Cell19.CutGa.Sf30c24a08f0c3c42.fees.pass 5 24 (select hg5bbaaaabbbaba hw) (select vg5bbaaaabbbaba vw) = true := by decide +kernel
theorem g5bbaaaabbbaba : At table 5 24 (1/1024) (3/2048) r5bbaaaabbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbaba hg5bbaaaabbbaba vg5bbaaaabbbaba cents5bbaaaabbbaba
noncomputable def r5bbaaaabbbabb : Panel := {r5bbaaaabbbab with yl := r5bbaaaabbbab.yl.mid r5bbaaaabbbab.yr}
noncomputable def hg5bbaaaabbbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbabb : SqPack.T5.Cell19.CutGa.S50d3757f13b8fb33.fees.valid (1/1024) (3/2048) r5bbaaaabbbabb = true := by rw [panel_eq (a := r5bbaaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S50d3757f13b8fb33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S50d3757f13b8fb33.valid
theorem cents5bbaaaabbbabb : SqPack.T5.Cell19.CutGa.S50d3757f13b8fb33.fees.pass 5 24 (select hg5bbaaaabbbabb hw) (select vg5bbaaaabbbabb vw) = true := by decide +kernel
theorem g5bbaaaabbbabb : At table 5 24 (1/1024) (3/2048) r5bbaaaabbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbabb hg5bbaaaabbbabb vg5bbaaaabbbabb cents5bbaaaabbbabb
theorem g5bbaaaabbbab : At table 5 24 (1/1024) (3/2048) r5bbaaaabbbab := cutY (region := r5bbaaaabbbab) g5bbaaaabbbaba g5bbaaaabbbabb
theorem g5bbaaaabbba : At table 5 24 (1/1024) (3/2048) r5bbaaaabbba := cutX (region := r5bbaaaabbba) g5bbaaaabbbaa g5bbaaaabbbab
noncomputable def r5bbaaaabbbb : Panel := {r5bbaaaabbb with yl := r5bbaaaabbb.yl.mid r5bbaaaabbb.yr}
noncomputable def hg5bbaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbb : SqPack.T5.Cell19.CutGa.Sda7fd285244a11ec.fees.valid (1/1024) (3/2048) r5bbaaaabbbb = true := by rw [panel_eq (a := r5bbaaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sda7fd285244a11ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda7fd285244a11ec.valid
theorem cents5bbaaaabbbb : SqPack.T5.Cell19.CutGa.Sda7fd285244a11ec.fees.pass 5 24 (select hg5bbaaaabbbb hw) (select vg5bbaaaabbbb vw) = true := by decide +kernel
theorem g5bbaaaabbbb : At table 5 24 (1/1024) (3/2048) r5bbaaaabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbb hg5bbaaaabbbb vg5bbaaaabbbb cents5bbaaaabbbb
theorem g5bbaaaabbb : At table 5 24 (1/1024) (3/2048) r5bbaaaabbb := cutY (region := r5bbaaaabbb) g5bbaaaabbba g5bbaaaabbbb
theorem g5bbaaaabb : At table 5 24 (1/1024) (3/2048) r5bbaaaabb := cutX (region := r5bbaaaabb) g5bbaaaabba g5bbaaaabbb
theorem g5bbaaaab : At table 5 24 (1/1024) (3/2048) r5bbaaaab := cutY (region := r5bbaaaab) g5bbaaaaba g5bbaaaabb
#print axioms g5bbaaaab
end SqPack.T5.Cell19.Cut5N24B0
