import SqPack.T5.Cell19.Cut5N74B0Frame6
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa1137
import SqPack.T5.Cell19.CutGa1138
import SqPack.T5.Cell19.CutGa1139
import SqPack.T5.Cell19.CutGa1140
import SqPack.T5.Cell19.CutGa1141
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
noncomputable def r5babaaaabb : Panel := {r5babaaaab with yl := r5babaaaab.yl.mid r5babaaaab.yr}
noncomputable def r5babaaaabba : Panel := {r5babaaaabb with xr := r5babaaaabb.xl.mid r5babaaaabb.xr}
noncomputable def r5babaaaabbaa : Panel := {r5babaaaabba with yr := r5babaaaabba.yl.mid r5babaaaabba.yr}
noncomputable def r5babaaaabbaaa : Panel := {r5babaaaabbaa with xr := r5babaaaabbaa.xl.mid r5babaaaabbaa.xr}
noncomputable def r5babaaaabbaaaa : Panel := {r5babaaaabbaaa with yr := r5babaaaabbaaa.yl.mid r5babaaaabbaaa.yr}
noncomputable def r5babaaaabbaaaaa : Panel := {r5babaaaabbaaaa with xr := r5babaaaabbaaaa.xl.mid r5babaaaabbaaaa.xr}
noncomputable def hg5babaaaabbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaaa : SqPack.T5.Cell19.CutGa.S759b5c1c47be3a54.fees.valid (1/2048) (5/8192) r5babaaaabbaaaaa = true := by rw [panel_eq (a := r5babaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.S759b5c1c47be3a54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S759b5c1c47be3a54.valid
theorem cents5babaaaabbaaaaa : SqPack.T5.Cell19.CutGa.S759b5c1c47be3a54.fees.pass 5 74 (select hg5babaaaabbaaaaa hw) (select vg5babaaaabbaaaaa vw) = true := by decide +kernel
theorem g5babaaaabbaaaaa : At table 5 74 (1/2048) (5/8192) r5babaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaaa hg5babaaaabbaaaaa vg5babaaaabbaaaaa cents5babaaaabbaaaaa
noncomputable def r5babaaaabbaaaab : Panel := {r5babaaaabbaaaa with xl := r5babaaaabbaaaa.xl.mid r5babaaaabbaaaa.xr}
noncomputable def r5babaaaabbaaaaba : Panel := {r5babaaaabbaaaab with yr := r5babaaaabbaaaab.yl.mid r5babaaaabbaaaab.yr}
noncomputable def r5babaaaabbaaaabaa : Panel := {r5babaaaabbaaaaba with xr := r5babaaaabbaaaaba.xl.mid r5babaaaabbaaaaba.xr}
noncomputable def hg5babaaaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaabaa : SqPack.T5.Cell19.CutGa.S5e4c172e112d5d61.fees.valid (1/2048) (5/8192) r5babaaaabbaaaabaa = true := by rw [panel_eq (a := r5babaaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.S5e4c172e112d5d61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e4c172e112d5d61.valid
theorem cents5babaaaabbaaaabaa : SqPack.T5.Cell19.CutGa.S5e4c172e112d5d61.fees.pass 5 74 (select hg5babaaaabbaaaabaa hw) (select vg5babaaaabbaaaabaa vw) = true := by decide +kernel
theorem g5babaaaabbaaaabaa : At table 5 74 (1/2048) (5/8192) r5babaaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaabaa hg5babaaaabbaaaabaa vg5babaaaabbaaaabaa cents5babaaaabbaaaabaa
noncomputable def r5babaaaabbaaaabab : Panel := {r5babaaaabbaaaaba with xl := r5babaaaabbaaaaba.xl.mid r5babaaaabbaaaaba.xr}
noncomputable def r5babaaaabbaaaababa : Panel := {r5babaaaabbaaaabab with yr := r5babaaaabbaaaabab.yl.mid r5babaaaabbaaaabab.yr}
noncomputable def hg5babaaaabbaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaababa : SqPack.T5.Cell19.CutGa.S35b74c421155663f.fees.valid (1/2048) (5/8192) r5babaaaabbaaaababa = true := by rw [panel_eq (a := r5babaaaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.S35b74c421155663f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35b74c421155663f.valid
theorem cents5babaaaabbaaaababa : SqPack.T5.Cell19.CutGa.S35b74c421155663f.fees.pass 5 74 (select hg5babaaaabbaaaababa hw) (select vg5babaaaabbaaaababa vw) = true := by decide +kernel
theorem g5babaaaabbaaaababa : At table 5 74 (1/2048) (5/8192) r5babaaaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaababa hg5babaaaabbaaaababa vg5babaaaabbaaaababa cents5babaaaabbaaaababa
noncomputable def r5babaaaabbaaaababb : Panel := {r5babaaaabbaaaabab with yl := r5babaaaabbaaaabab.yl.mid r5babaaaabbaaaabab.yr}
noncomputable def hg5babaaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaababb : SqPack.T5.Cell19.CutGa.S709e60b40d785ca7.fees.valid (1/2048) (5/8192) r5babaaaabbaaaababb = true := by rw [panel_eq (a := r5babaaaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.S709e60b40d785ca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S709e60b40d785ca7.valid
theorem cents5babaaaabbaaaababb : SqPack.T5.Cell19.CutGa.S709e60b40d785ca7.fees.pass 5 74 (select hg5babaaaabbaaaababb hw) (select vg5babaaaabbaaaababb vw) = true := by decide +kernel
theorem g5babaaaabbaaaababb : At table 5 74 (1/2048) (5/8192) r5babaaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaababb hg5babaaaabbaaaababb vg5babaaaabbaaaababb cents5babaaaabbaaaababb
theorem g5babaaaabbaaaabab : At table 5 74 (1/2048) (5/8192) r5babaaaabbaaaabab := cutY (region := r5babaaaabbaaaabab) g5babaaaabbaaaababa g5babaaaabbaaaababb
theorem g5babaaaabbaaaaba : At table 5 74 (1/2048) (5/8192) r5babaaaabbaaaaba := cutX (region := r5babaaaabbaaaaba) g5babaaaabbaaaabaa g5babaaaabbaaaabab
noncomputable def r5babaaaabbaaaabb : Panel := {r5babaaaabbaaaab with yl := r5babaaaabbaaaab.yl.mid r5babaaaabbaaaab.yr}
noncomputable def hg5babaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaabb : SqPack.T5.Cell19.CutGa.S0baa4fb968691d30.fees.valid (1/2048) (5/8192) r5babaaaabbaaaabb = true := by rw [panel_eq (a := r5babaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.S0baa4fb968691d30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0baa4fb968691d30.valid
theorem cents5babaaaabbaaaabb : SqPack.T5.Cell19.CutGa.S0baa4fb968691d30.fees.pass 5 74 (select hg5babaaaabbaaaabb hw) (select vg5babaaaabbaaaabb vw) = true := by decide +kernel
theorem g5babaaaabbaaaabb : At table 5 74 (1/2048) (5/8192) r5babaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaabb hg5babaaaabbaaaabb vg5babaaaabbaaaabb cents5babaaaabbaaaabb
theorem g5babaaaabbaaaab : At table 5 74 (1/2048) (5/8192) r5babaaaabbaaaab := cutY (region := r5babaaaabbaaaab) g5babaaaabbaaaaba g5babaaaabbaaaabb
theorem g5babaaaabbaaaa : At table 5 74 (1/2048) (5/8192) r5babaaaabbaaaa := cutX (region := r5babaaaabbaaaa) g5babaaaabbaaaaa g5babaaaabbaaaab
noncomputable def r5babaaaabbaaab : Panel := {r5babaaaabbaaa with yl := r5babaaaabbaaa.yl.mid r5babaaaabbaaa.yr}
noncomputable def hg5babaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaab : SqPack.T5.Cell19.CutGa.Sfbb8e54cc112e4a4.fees.valid (1/2048) (5/8192) r5babaaaabbaaab = true := by rw [panel_eq (a := r5babaaaabbaaab) (b := SqPack.T5.Cell19.CutGa.Sfbb8e54cc112e4a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfbb8e54cc112e4a4.valid
theorem cents5babaaaabbaaab : SqPack.T5.Cell19.CutGa.Sfbb8e54cc112e4a4.fees.pass 5 74 (select hg5babaaaabbaaab hw) (select vg5babaaaabbaaab vw) = true := by decide +kernel
theorem g5babaaaabbaaab : At table 5 74 (1/2048) (5/8192) r5babaaaabbaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaab hg5babaaaabbaaab vg5babaaaabbaaab cents5babaaaabbaaab
theorem g5babaaaabbaaa : At table 5 74 (1/2048) (5/8192) r5babaaaabbaaa := cutY (region := r5babaaaabbaaa) g5babaaaabbaaaa g5babaaaabbaaab
noncomputable def r5babaaaabbaab : Panel := {r5babaaaabbaa with xl := r5babaaaabbaa.xl.mid r5babaaaabbaa.xr}
noncomputable def r5babaaaabbaaba : Panel := {r5babaaaabbaab with yr := r5babaaaabbaab.yl.mid r5babaaaabbaab.yr}
noncomputable def r5babaaaabbaabaa : Panel := {r5babaaaabbaaba with xr := r5babaaaabbaaba.xl.mid r5babaaaabbaaba.xr}
noncomputable def r5babaaaabbaabaaa : Panel := {r5babaaaabbaabaa with yr := r5babaaaabbaabaa.yl.mid r5babaaaabbaabaa.yr}
noncomputable def r5babaaaabbaabaaaa : Panel := {r5babaaaabbaabaaa with xr := r5babaaaabbaabaaa.xl.mid r5babaaaabbaabaaa.xr}
noncomputable def r5babaaaabbaabaaaaa : Panel := {r5babaaaabbaabaaaa with yr := r5babaaaabbaabaaaa.yl.mid r5babaaaabbaabaaaa.yr}
noncomputable def hg5babaaaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.Sde44a90b0ca9537f.fees.valid (1/2048) (5/8192) r5babaaaabbaabaaaaa = true := by rw [panel_eq (a := r5babaaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Sde44a90b0ca9537f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde44a90b0ca9537f.valid
theorem cents5babaaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.Sde44a90b0ca9537f.fees.pass 5 74 (select hg5babaaaabbaabaaaaa hw) (select vg5babaaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5babaaaabbaabaaaaa : At table 5 74 (1/2048) (5/8192) r5babaaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaabaaaaa hg5babaaaabbaabaaaaa vg5babaaaabbaabaaaaa cents5babaaaabbaabaaaaa
noncomputable def r5babaaaabbaabaaaab : Panel := {r5babaaaabbaabaaaa with yl := r5babaaaabbaabaaaa.yl.mid r5babaaaabbaabaaaa.yr}
noncomputable def hg5babaaaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaabaaaab : SqPack.T5.Cell19.CutGa.S10c5f09dd97fc933.fees.valid (1/2048) (5/8192) r5babaaaabbaabaaaab = true := by rw [panel_eq (a := r5babaaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S10c5f09dd97fc933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S10c5f09dd97fc933.valid
theorem cents5babaaaabbaabaaaab : SqPack.T5.Cell19.CutGa.S10c5f09dd97fc933.fees.pass 5 74 (select hg5babaaaabbaabaaaab hw) (select vg5babaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5babaaaabbaabaaaab : At table 5 74 (1/2048) (5/8192) r5babaaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaabaaaab hg5babaaaabbaabaaaab vg5babaaaabbaabaaaab cents5babaaaabbaabaaaab
theorem g5babaaaabbaabaaaa : At table 5 74 (1/2048) (5/8192) r5babaaaabbaabaaaa := cutY (region := r5babaaaabbaabaaaa) g5babaaaabbaabaaaaa g5babaaaabbaabaaaab
noncomputable def r5babaaaabbaabaaab : Panel := {r5babaaaabbaabaaa with xl := r5babaaaabbaabaaa.xl.mid r5babaaaabbaabaaa.xr}
noncomputable def r5babaaaabbaabaaaba : Panel := {r5babaaaabbaabaaab with yr := r5babaaaabbaabaaab.yl.mid r5babaaaabbaabaaab.yr}
noncomputable def hg5babaaaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaabaaaba : SqPack.T5.Cell19.CutGa.S2d693fcc3e596fda.fees.valid (1/2048) (5/8192) r5babaaaabbaabaaaba = true := by rw [panel_eq (a := r5babaaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S2d693fcc3e596fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2d693fcc3e596fda.valid
theorem cents5babaaaabbaabaaaba : SqPack.T5.Cell19.CutGa.S2d693fcc3e596fda.fees.pass 5 74 (select hg5babaaaabbaabaaaba hw) (select vg5babaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5babaaaabbaabaaaba : At table 5 74 (1/2048) (5/8192) r5babaaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaabaaaba hg5babaaaabbaabaaaba vg5babaaaabbaabaaaba cents5babaaaabbaabaaaba
noncomputable def r5babaaaabbaabaaabb : Panel := {r5babaaaabbaabaaab with yl := r5babaaaabbaabaaab.yl.mid r5babaaaabbaabaaab.yr}
noncomputable def hg5babaaaabbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaabaaabb : SqPack.T5.Cell19.CutGa.Sf3691b2e9af2413d.fees.valid (1/2048) (5/8192) r5babaaaabbaabaaabb = true := by rw [panel_eq (a := r5babaaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sf3691b2e9af2413d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf3691b2e9af2413d.valid
theorem cents5babaaaabbaabaaabb : SqPack.T5.Cell19.CutGa.Sf3691b2e9af2413d.fees.pass 5 74 (select hg5babaaaabbaabaaabb hw) (select vg5babaaaabbaabaaabb vw) = true := by decide +kernel
theorem g5babaaaabbaabaaabb : At table 5 74 (1/2048) (5/8192) r5babaaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaabaaabb hg5babaaaabbaabaaabb vg5babaaaabbaabaaabb cents5babaaaabbaabaaabb
theorem g5babaaaabbaabaaab : At table 5 74 (1/2048) (5/8192) r5babaaaabbaabaaab := cutY (region := r5babaaaabbaabaaab) g5babaaaabbaabaaaba g5babaaaabbaabaaabb
theorem g5babaaaabbaabaaa : At table 5 74 (1/2048) (5/8192) r5babaaaabbaabaaa := cutX (region := r5babaaaabbaabaaa) g5babaaaabbaabaaaa g5babaaaabbaabaaab
noncomputable def r5babaaaabbaabaab : Panel := {r5babaaaabbaabaa with yl := r5babaaaabbaabaa.yl.mid r5babaaaabbaabaa.yr}
noncomputable def hg5babaaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaabaab : SqPack.T5.Cell19.CutGa.S71d0c2aaa851b605.fees.valid (1/2048) (5/8192) r5babaaaabbaabaab = true := by rw [panel_eq (a := r5babaaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S71d0c2aaa851b605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71d0c2aaa851b605.valid
theorem cents5babaaaabbaabaab : SqPack.T5.Cell19.CutGa.S71d0c2aaa851b605.fees.pass 5 74 (select hg5babaaaabbaabaab hw) (select vg5babaaaabbaabaab vw) = true := by decide +kernel
theorem g5babaaaabbaabaab : At table 5 74 (1/2048) (5/8192) r5babaaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaabaab hg5babaaaabbaabaab vg5babaaaabbaabaab cents5babaaaabbaabaab
theorem g5babaaaabbaabaa : At table 5 74 (1/2048) (5/8192) r5babaaaabbaabaa := cutY (region := r5babaaaabbaabaa) g5babaaaabbaabaaa g5babaaaabbaabaab
noncomputable def r5babaaaabbaabab : Panel := {r5babaaaabbaaba with xl := r5babaaaabbaaba.xl.mid r5babaaaabbaaba.xr}
noncomputable def r5babaaaabbaababa : Panel := {r5babaaaabbaabab with yr := r5babaaaabbaabab.yl.mid r5babaaaabbaabab.yr}
noncomputable def hg5babaaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaababa : SqPack.T5.Cell19.CutGa.S9046c418eea17255.fees.valid (1/2048) (5/8192) r5babaaaabbaababa = true := by rw [panel_eq (a := r5babaaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S9046c418eea17255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9046c418eea17255.valid
theorem cents5babaaaabbaababa : SqPack.T5.Cell19.CutGa.S9046c418eea17255.fees.pass 5 74 (select hg5babaaaabbaababa hw) (select vg5babaaaabbaababa vw) = true := by decide +kernel
theorem g5babaaaabbaababa : At table 5 74 (1/2048) (5/8192) r5babaaaabbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaababa hg5babaaaabbaababa vg5babaaaabbaababa cents5babaaaabbaababa
noncomputable def r5babaaaabbaababb : Panel := {r5babaaaabbaabab with yl := r5babaaaabbaabab.yl.mid r5babaaaabbaabab.yr}
noncomputable def hg5babaaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaababb : SqPack.T5.Cell19.CutGa.Sd17b8db7fe07ba8a.fees.valid (1/2048) (5/8192) r5babaaaabbaababb = true := by rw [panel_eq (a := r5babaaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sd17b8db7fe07ba8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd17b8db7fe07ba8a.valid
theorem cents5babaaaabbaababb : SqPack.T5.Cell19.CutGa.Sd17b8db7fe07ba8a.fees.pass 5 74 (select hg5babaaaabbaababb hw) (select vg5babaaaabbaababb vw) = true := by decide +kernel
theorem g5babaaaabbaababb : At table 5 74 (1/2048) (5/8192) r5babaaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaababb hg5babaaaabbaababb vg5babaaaabbaababb cents5babaaaabbaababb
theorem g5babaaaabbaabab : At table 5 74 (1/2048) (5/8192) r5babaaaabbaabab := cutY (region := r5babaaaabbaabab) g5babaaaabbaababa g5babaaaabbaababb
theorem g5babaaaabbaaba : At table 5 74 (1/2048) (5/8192) r5babaaaabbaaba := cutX (region := r5babaaaabbaaba) g5babaaaabbaabaa g5babaaaabbaabab
noncomputable def r5babaaaabbaabb : Panel := {r5babaaaabbaab with yl := r5babaaaabbaab.yl.mid r5babaaaabbaab.yr}
noncomputable def hg5babaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaabb : SqPack.T5.Cell19.CutGa.Scafb049fb12c0911.fees.valid (1/2048) (5/8192) r5babaaaabbaabb = true := by rw [panel_eq (a := r5babaaaabbaabb) (b := SqPack.T5.Cell19.CutGa.Scafb049fb12c0911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scafb049fb12c0911.valid
theorem cents5babaaaabbaabb : SqPack.T5.Cell19.CutGa.Scafb049fb12c0911.fees.pass 5 74 (select hg5babaaaabbaabb hw) (select vg5babaaaabbaabb vw) = true := by decide +kernel
theorem g5babaaaabbaabb : At table 5 74 (1/2048) (5/8192) r5babaaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaabb hg5babaaaabbaabb vg5babaaaabbaabb cents5babaaaabbaabb
theorem g5babaaaabbaab : At table 5 74 (1/2048) (5/8192) r5babaaaabbaab := cutY (region := r5babaaaabbaab) g5babaaaabbaaba g5babaaaabbaabb
theorem g5babaaaabbaa : At table 5 74 (1/2048) (5/8192) r5babaaaabbaa := cutX (region := r5babaaaabbaa) g5babaaaabbaaa g5babaaaabbaab
noncomputable def r5babaaaabbab : Panel := {r5babaaaabba with yl := r5babaaaabba.yl.mid r5babaaaabba.yr}
noncomputable def r5babaaaabbaba : Panel := {r5babaaaabbab with xr := r5babaaaabbab.xl.mid r5babaaaabbab.xr}
noncomputable def r5babaaaabbabaa : Panel := {r5babaaaabbaba with yr := r5babaaaabbaba.yl.mid r5babaaaabbaba.yr}
noncomputable def hg5babaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbabaa : SqPack.T5.Cell19.CutGa.Sca2d379c29f52b12.fees.valid (1/2048) (5/8192) r5babaaaabbabaa = true := by rw [panel_eq (a := r5babaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sca2d379c29f52b12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca2d379c29f52b12.valid
theorem cents5babaaaabbabaa : SqPack.T5.Cell19.CutGa.Sca2d379c29f52b12.fees.pass 5 74 (select hg5babaaaabbabaa hw) (select vg5babaaaabbabaa vw) = true := by decide +kernel
theorem g5babaaaabbabaa : At table 5 74 (1/2048) (5/8192) r5babaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbabaa hg5babaaaabbabaa vg5babaaaabbabaa cents5babaaaabbabaa
noncomputable def r5babaaaabbabab : Panel := {r5babaaaabbaba with yl := r5babaaaabbaba.yl.mid r5babaaaabbaba.yr}
noncomputable def r5babaaaabbababa : Panel := {r5babaaaabbabab with xr := r5babaaaabbabab.xl.mid r5babaaaabbabab.xr}
noncomputable def hg5babaaaabbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbababa : SqPack.T5.Cell19.CutGa.S7ca1747b4d37255d.fees.valid (1/2048) (5/8192) r5babaaaabbababa = true := by rw [panel_eq (a := r5babaaaabbababa) (b := SqPack.T5.Cell19.CutGa.S7ca1747b4d37255d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ca1747b4d37255d.valid
theorem cents5babaaaabbababa : SqPack.T5.Cell19.CutGa.S7ca1747b4d37255d.fees.pass 5 74 (select hg5babaaaabbababa hw) (select vg5babaaaabbababa vw) = true := by decide +kernel
theorem g5babaaaabbababa : At table 5 74 (1/2048) (5/8192) r5babaaaabbababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbababa hg5babaaaabbababa vg5babaaaabbababa cents5babaaaabbababa
noncomputable def r5babaaaabbababb : Panel := {r5babaaaabbabab with xl := r5babaaaabbabab.xl.mid r5babaaaabbabab.xr}
noncomputable def r5babaaaabbababba : Panel := {r5babaaaabbababb with yr := r5babaaaabbababb.yl.mid r5babaaaabbababb.yr}
noncomputable def hg5babaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbababba : SqPack.T5.Cell19.CutGa.S31d6397958f27a14.fees.valid (1/2048) (5/8192) r5babaaaabbababba = true := by rw [panel_eq (a := r5babaaaabbababba) (b := SqPack.T5.Cell19.CutGa.S31d6397958f27a14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31d6397958f27a14.valid
theorem cents5babaaaabbababba : SqPack.T5.Cell19.CutGa.S31d6397958f27a14.fees.pass 5 74 (select hg5babaaaabbababba hw) (select vg5babaaaabbababba vw) = true := by decide +kernel
theorem g5babaaaabbababba : At table 5 74 (1/2048) (5/8192) r5babaaaabbababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbababba hg5babaaaabbababba vg5babaaaabbababba cents5babaaaabbababba
noncomputable def r5babaaaabbababbb : Panel := {r5babaaaabbababb with yl := r5babaaaabbababb.yl.mid r5babaaaabbababb.yr}
noncomputable def hg5babaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbababbb : SqPack.T5.Cell19.CutGa.Sa0ace4bf7c737f5d.fees.valid (1/2048) (5/8192) r5babaaaabbababbb = true := by rw [panel_eq (a := r5babaaaabbababbb) (b := SqPack.T5.Cell19.CutGa.Sa0ace4bf7c737f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa0ace4bf7c737f5d.valid
theorem cents5babaaaabbababbb : SqPack.T5.Cell19.CutGa.Sa0ace4bf7c737f5d.fees.pass 5 74 (select hg5babaaaabbababbb hw) (select vg5babaaaabbababbb vw) = true := by decide +kernel
theorem g5babaaaabbababbb : At table 5 74 (1/2048) (5/8192) r5babaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbababbb hg5babaaaabbababbb vg5babaaaabbababbb cents5babaaaabbababbb
theorem g5babaaaabbababb : At table 5 74 (1/2048) (5/8192) r5babaaaabbababb := cutY (region := r5babaaaabbababb) g5babaaaabbababba g5babaaaabbababbb
theorem g5babaaaabbabab : At table 5 74 (1/2048) (5/8192) r5babaaaabbabab := cutX (region := r5babaaaabbabab) g5babaaaabbababa g5babaaaabbababb
theorem g5babaaaabbaba : At table 5 74 (1/2048) (5/8192) r5babaaaabbaba := cutY (region := r5babaaaabbaba) g5babaaaabbabaa g5babaaaabbabab
noncomputable def r5babaaaabbabb : Panel := {r5babaaaabbab with xl := r5babaaaabbab.xl.mid r5babaaaabbab.xr}
noncomputable def r5babaaaabbabba : Panel := {r5babaaaabbabb with yr := r5babaaaabbabb.yl.mid r5babaaaabbabb.yr}
noncomputable def hg5babaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbabba : SqPack.T5.Cell19.CutGa.Sf1f43e4baa68eb66.fees.valid (1/2048) (5/8192) r5babaaaabbabba = true := by rw [panel_eq (a := r5babaaaabbabba) (b := SqPack.T5.Cell19.CutGa.Sf1f43e4baa68eb66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf1f43e4baa68eb66.valid
theorem cents5babaaaabbabba : SqPack.T5.Cell19.CutGa.Sf1f43e4baa68eb66.fees.pass 5 74 (select hg5babaaaabbabba hw) (select vg5babaaaabbabba vw) = true := by decide +kernel
theorem g5babaaaabbabba : At table 5 74 (1/2048) (5/8192) r5babaaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbabba hg5babaaaabbabba vg5babaaaabbabba cents5babaaaabbabba
noncomputable def r5babaaaabbabbb : Panel := {r5babaaaabbabb with yl := r5babaaaabbabb.yl.mid r5babaaaabbabb.yr}
noncomputable def r5babaaaabbabbba : Panel := {r5babaaaabbabbb with xr := r5babaaaabbabbb.xl.mid r5babaaaabbabbb.xr}
noncomputable def r5babaaaabbabbbaa : Panel := {r5babaaaabbabbba with yr := r5babaaaabbabbba.yl.mid r5babaaaabbabbba.yr}
noncomputable def hg5babaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S278804d05615acc4.fees.valid (1/2048) (5/8192) r5babaaaabbabbbaa = true := by rw [panel_eq (a := r5babaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S278804d05615acc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S278804d05615acc4.valid
theorem cents5babaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S278804d05615acc4.fees.pass 5 74 (select hg5babaaaabbabbbaa hw) (select vg5babaaaabbabbbaa vw) = true := by decide +kernel
theorem g5babaaaabbabbbaa : At table 5 74 (1/2048) (5/8192) r5babaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbabbbaa hg5babaaaabbabbbaa vg5babaaaabbabbbaa cents5babaaaabbabbbaa
noncomputable def r5babaaaabbabbbab : Panel := {r5babaaaabbabbba with yl := r5babaaaabbabbba.yl.mid r5babaaaabbabbba.yr}
noncomputable def hg5babaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbabbbab : SqPack.T5.Cell19.CutGa.S7398c1fa3f7b0749.fees.valid (1/2048) (5/8192) r5babaaaabbabbbab = true := by rw [panel_eq (a := r5babaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S7398c1fa3f7b0749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7398c1fa3f7b0749.valid
theorem cents5babaaaabbabbbab : SqPack.T5.Cell19.CutGa.S7398c1fa3f7b0749.fees.pass 5 74 (select hg5babaaaabbabbbab hw) (select vg5babaaaabbabbbab vw) = true := by decide +kernel
theorem g5babaaaabbabbbab : At table 5 74 (1/2048) (5/8192) r5babaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbabbbab hg5babaaaabbabbbab vg5babaaaabbabbbab cents5babaaaabbabbbab
theorem g5babaaaabbabbba : At table 5 74 (1/2048) (5/8192) r5babaaaabbabbba := cutY (region := r5babaaaabbabbba) g5babaaaabbabbbaa g5babaaaabbabbbab
noncomputable def r5babaaaabbabbbb : Panel := {r5babaaaabbabbb with xl := r5babaaaabbabbb.xl.mid r5babaaaabbabbb.xr}
noncomputable def r5babaaaabbabbbba : Panel := {r5babaaaabbabbbb with yr := r5babaaaabbabbbb.yl.mid r5babaaaabbabbbb.yr}
noncomputable def hg5babaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sa5447fa3581bdced.fees.valid (1/2048) (5/8192) r5babaaaabbabbbba = true := by rw [panel_eq (a := r5babaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Sa5447fa3581bdced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa5447fa3581bdced.valid
theorem cents5babaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sa5447fa3581bdced.fees.pass 5 74 (select hg5babaaaabbabbbba hw) (select vg5babaaaabbabbbba vw) = true := by decide +kernel
theorem g5babaaaabbabbbba : At table 5 74 (1/2048) (5/8192) r5babaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbabbbba hg5babaaaabbabbbba vg5babaaaabbabbbba cents5babaaaabbabbbba
noncomputable def r5babaaaabbabbbbb : Panel := {r5babaaaabbabbbb with yl := r5babaaaabbabbbb.yl.mid r5babaaaabbabbbb.yr}
noncomputable def hg5babaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S46ef1feb5de1c806.fees.valid (1/2048) (5/8192) r5babaaaabbabbbbb = true := by rw [panel_eq (a := r5babaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S46ef1feb5de1c806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46ef1feb5de1c806.valid
theorem cents5babaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S46ef1feb5de1c806.fees.pass 5 74 (select hg5babaaaabbabbbbb hw) (select vg5babaaaabbabbbbb vw) = true := by decide +kernel
theorem g5babaaaabbabbbbb : At table 5 74 (1/2048) (5/8192) r5babaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbabbbbb hg5babaaaabbabbbbb vg5babaaaabbabbbbb cents5babaaaabbabbbbb
theorem g5babaaaabbabbbb : At table 5 74 (1/2048) (5/8192) r5babaaaabbabbbb := cutY (region := r5babaaaabbabbbb) g5babaaaabbabbbba g5babaaaabbabbbbb
theorem g5babaaaabbabbb : At table 5 74 (1/2048) (5/8192) r5babaaaabbabbb := cutX (region := r5babaaaabbabbb) g5babaaaabbabbba g5babaaaabbabbbb
theorem g5babaaaabbabb : At table 5 74 (1/2048) (5/8192) r5babaaaabbabb := cutY (region := r5babaaaabbabb) g5babaaaabbabba g5babaaaabbabbb
theorem g5babaaaabbab : At table 5 74 (1/2048) (5/8192) r5babaaaabbab := cutX (region := r5babaaaabbab) g5babaaaabbaba g5babaaaabbabb
theorem g5babaaaabba : At table 5 74 (1/2048) (5/8192) r5babaaaabba := cutY (region := r5babaaaabba) g5babaaaabbaa g5babaaaabbab
noncomputable def r5babaaaabbb : Panel := {r5babaaaabb with xl := r5babaaaabb.xl.mid r5babaaaabb.xr}
noncomputable def r5babaaaabbba : Panel := {r5babaaaabbb with yr := r5babaaaabbb.yl.mid r5babaaaabbb.yr}
noncomputable def r5babaaaabbbaa : Panel := {r5babaaaabbba with xr := r5babaaaabbba.xl.mid r5babaaaabbba.xr}
noncomputable def r5babaaaabbbaaa : Panel := {r5babaaaabbbaa with yr := r5babaaaabbbaa.yl.mid r5babaaaabbbaa.yr}
noncomputable def r5babaaaabbbaaaa : Panel := {r5babaaaabbbaaa with xr := r5babaaaabbbaaa.xl.mid r5babaaaabbbaaa.xr}
noncomputable def r5babaaaabbbaaaaa : Panel := {r5babaaaabbbaaaa with yr := r5babaaaabbbaaaa.yl.mid r5babaaaabbbaaaa.yr}
noncomputable def hg5babaaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S9f700fda397bdf35.fees.valid (1/2048) (5/8192) r5babaaaabbbaaaaa = true := by rw [panel_eq (a := r5babaaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S9f700fda397bdf35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f700fda397bdf35.valid
theorem cents5babaaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S9f700fda397bdf35.fees.pass 5 74 (select hg5babaaaabbbaaaaa hw) (select vg5babaaaabbbaaaaa vw) = true := by decide +kernel
theorem g5babaaaabbbaaaaa : At table 5 74 (1/2048) (5/8192) r5babaaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaaaa hg5babaaaabbbaaaaa vg5babaaaabbbaaaaa cents5babaaaabbbaaaaa
noncomputable def r5babaaaabbbaaaab : Panel := {r5babaaaabbbaaaa with yl := r5babaaaabbbaaaa.yl.mid r5babaaaabbbaaaa.yr}
noncomputable def hg5babaaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaaab : SqPack.T5.Cell19.CutGa.S2545db39cd5c35aa.fees.valid (1/2048) (5/8192) r5babaaaabbbaaaab = true := by rw [panel_eq (a := r5babaaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S2545db39cd5c35aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2545db39cd5c35aa.valid
theorem cents5babaaaabbbaaaab : SqPack.T5.Cell19.CutGa.S2545db39cd5c35aa.fees.pass 5 74 (select hg5babaaaabbbaaaab hw) (select vg5babaaaabbbaaaab vw) = true := by decide +kernel
theorem g5babaaaabbbaaaab : At table 5 74 (1/2048) (5/8192) r5babaaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaaab hg5babaaaabbbaaaab vg5babaaaabbbaaaab cents5babaaaabbbaaaab
theorem g5babaaaabbbaaaa : At table 5 74 (1/2048) (5/8192) r5babaaaabbbaaaa := cutY (region := r5babaaaabbbaaaa) g5babaaaabbbaaaaa g5babaaaabbbaaaab
noncomputable def r5babaaaabbbaaab : Panel := {r5babaaaabbbaaa with xl := r5babaaaabbbaaa.xl.mid r5babaaaabbbaaa.xr}
noncomputable def r5babaaaabbbaaaba : Panel := {r5babaaaabbbaaab with yr := r5babaaaabbbaaab.yl.mid r5babaaaabbbaaab.yr}
noncomputable def hg5babaaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sad723424c0515cff.fees.valid (1/2048) (5/8192) r5babaaaabbbaaaba = true := by rw [panel_eq (a := r5babaaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sad723424c0515cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad723424c0515cff.valid
theorem cents5babaaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sad723424c0515cff.fees.pass 5 74 (select hg5babaaaabbbaaaba hw) (select vg5babaaaabbbaaaba vw) = true := by decide +kernel
theorem g5babaaaabbbaaaba : At table 5 74 (1/2048) (5/8192) r5babaaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaaba hg5babaaaabbbaaaba vg5babaaaabbbaaaba cents5babaaaabbbaaaba
noncomputable def r5babaaaabbbaaabb : Panel := {r5babaaaabbbaaab with yl := r5babaaaabbbaaab.yl.mid r5babaaaabbbaaab.yr}
noncomputable def hg5babaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaabb : SqPack.T5.Cell19.CutGa.S3b583cf20845ca71.fees.valid (1/2048) (5/8192) r5babaaaabbbaaabb = true := by rw [panel_eq (a := r5babaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S3b583cf20845ca71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b583cf20845ca71.valid
theorem cents5babaaaabbbaaabb : SqPack.T5.Cell19.CutGa.S3b583cf20845ca71.fees.pass 5 74 (select hg5babaaaabbbaaabb hw) (select vg5babaaaabbbaaabb vw) = true := by decide +kernel
theorem g5babaaaabbbaaabb : At table 5 74 (1/2048) (5/8192) r5babaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaabb hg5babaaaabbbaaabb vg5babaaaabbbaaabb cents5babaaaabbbaaabb
theorem g5babaaaabbbaaab : At table 5 74 (1/2048) (5/8192) r5babaaaabbbaaab := cutY (region := r5babaaaabbbaaab) g5babaaaabbbaaaba g5babaaaabbbaaabb
theorem g5babaaaabbbaaa : At table 5 74 (1/2048) (5/8192) r5babaaaabbbaaa := cutX (region := r5babaaaabbbaaa) g5babaaaabbbaaaa g5babaaaabbbaaab
noncomputable def r5babaaaabbbaab : Panel := {r5babaaaabbbaa with yl := r5babaaaabbbaa.yl.mid r5babaaaabbbaa.yr}
noncomputable def hg5babaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaab : SqPack.T5.Cell19.CutGa.Sa818e0a7d60042ca.fees.valid (1/2048) (5/8192) r5babaaaabbbaab = true := by rw [panel_eq (a := r5babaaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sa818e0a7d60042ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa818e0a7d60042ca.valid
theorem cents5babaaaabbbaab : SqPack.T5.Cell19.CutGa.Sa818e0a7d60042ca.fees.pass 5 74 (select hg5babaaaabbbaab hw) (select vg5babaaaabbbaab vw) = true := by decide +kernel
theorem g5babaaaabbbaab : At table 5 74 (1/2048) (5/8192) r5babaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaab hg5babaaaabbbaab vg5babaaaabbbaab cents5babaaaabbbaab
theorem g5babaaaabbbaa : At table 5 74 (1/2048) (5/8192) r5babaaaabbbaa := cutY (region := r5babaaaabbbaa) g5babaaaabbbaaa g5babaaaabbbaab
noncomputable def r5babaaaabbbab : Panel := {r5babaaaabbba with xl := r5babaaaabbba.xl.mid r5babaaaabbba.xr}
noncomputable def r5babaaaabbbaba : Panel := {r5babaaaabbbab with yr := r5babaaaabbbab.yl.mid r5babaaaabbbab.yr}
noncomputable def r5babaaaabbbabaa : Panel := {r5babaaaabbbaba with xr := r5babaaaabbbaba.xl.mid r5babaaaabbbaba.xr}
noncomputable def r5babaaaabbbabaaa : Panel := {r5babaaaabbbabaa with yr := r5babaaaabbbabaa.yl.mid r5babaaaabbbabaa.yr}
noncomputable def hg5babaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbabaaa : SqPack.T5.Cell19.CutGa.S725d098328a68fcd.fees.valid (1/2048) (5/8192) r5babaaaabbbabaaa = true := by rw [panel_eq (a := r5babaaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S725d098328a68fcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S725d098328a68fcd.valid
theorem cents5babaaaabbbabaaa : SqPack.T5.Cell19.CutGa.S725d098328a68fcd.fees.pass 5 74 (select hg5babaaaabbbabaaa hw) (select vg5babaaaabbbabaaa vw) = true := by decide +kernel
theorem g5babaaaabbbabaaa : At table 5 74 (1/2048) (5/8192) r5babaaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbabaaa hg5babaaaabbbabaaa vg5babaaaabbbabaaa cents5babaaaabbbabaaa
noncomputable def r5babaaaabbbabaab : Panel := {r5babaaaabbbabaa with yl := r5babaaaabbbabaa.yl.mid r5babaaaabbbabaa.yr}
noncomputable def hg5babaaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbabaab : SqPack.T5.Cell19.CutGa.S022ee953b91e8716.fees.valid (1/2048) (5/8192) r5babaaaabbbabaab = true := by rw [panel_eq (a := r5babaaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S022ee953b91e8716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S022ee953b91e8716.valid
theorem cents5babaaaabbbabaab : SqPack.T5.Cell19.CutGa.S022ee953b91e8716.fees.pass 5 74 (select hg5babaaaabbbabaab hw) (select vg5babaaaabbbabaab vw) = true := by decide +kernel
theorem g5babaaaabbbabaab : At table 5 74 (1/2048) (5/8192) r5babaaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbabaab hg5babaaaabbbabaab vg5babaaaabbbabaab cents5babaaaabbbabaab
theorem g5babaaaabbbabaa : At table 5 74 (1/2048) (5/8192) r5babaaaabbbabaa := cutY (region := r5babaaaabbbabaa) g5babaaaabbbabaaa g5babaaaabbbabaab
noncomputable def r5babaaaabbbabab : Panel := {r5babaaaabbbaba with xl := r5babaaaabbbaba.xl.mid r5babaaaabbbaba.xr}
noncomputable def r5babaaaabbbababa : Panel := {r5babaaaabbbabab with yr := r5babaaaabbbabab.yl.mid r5babaaaabbbabab.yr}
noncomputable def hg5babaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbababa : SqPack.T5.Cell19.CutGa.S903476dadad56fa4.fees.valid (1/2048) (5/8192) r5babaaaabbbababa = true := by rw [panel_eq (a := r5babaaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S903476dadad56fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S903476dadad56fa4.valid
theorem cents5babaaaabbbababa : SqPack.T5.Cell19.CutGa.S903476dadad56fa4.fees.pass 5 74 (select hg5babaaaabbbababa hw) (select vg5babaaaabbbababa vw) = true := by decide +kernel
theorem g5babaaaabbbababa : At table 5 74 (1/2048) (5/8192) r5babaaaabbbababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbababa hg5babaaaabbbababa vg5babaaaabbbababa cents5babaaaabbbababa
noncomputable def r5babaaaabbbababb : Panel := {r5babaaaabbbabab with yl := r5babaaaabbbabab.yl.mid r5babaaaabbbabab.yr}
noncomputable def r5babaaaabbbababba : Panel := {r5babaaaabbbababb with xr := r5babaaaabbbababb.xl.mid r5babaaaabbbababb.xr}
noncomputable def hg5babaaaabbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbababba : SqPack.T5.Cell19.CutGa.S12b3ec65ecfd77a7.fees.valid (1/2048) (5/8192) r5babaaaabbbababba = true := by rw [panel_eq (a := r5babaaaabbbababba) (b := SqPack.T5.Cell19.CutGa.S12b3ec65ecfd77a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S12b3ec65ecfd77a7.valid
theorem cents5babaaaabbbababba : SqPack.T5.Cell19.CutGa.S12b3ec65ecfd77a7.fees.pass 5 74 (select hg5babaaaabbbababba hw) (select vg5babaaaabbbababba vw) = true := by decide +kernel
theorem g5babaaaabbbababba : At table 5 74 (1/2048) (5/8192) r5babaaaabbbababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbababba hg5babaaaabbbababba vg5babaaaabbbababba cents5babaaaabbbababba
noncomputable def r5babaaaabbbababbb : Panel := {r5babaaaabbbababb with xl := r5babaaaabbbababb.xl.mid r5babaaaabbbababb.xr}
noncomputable def hg5babaaaabbbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbababbb : SqPack.T5.Cell19.CutGa.S90a6d7a969cd82b3.fees.valid (1/2048) (5/8192) r5babaaaabbbababbb = true := by rw [panel_eq (a := r5babaaaabbbababbb) (b := SqPack.T5.Cell19.CutGa.S90a6d7a969cd82b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S90a6d7a969cd82b3.valid
theorem cents5babaaaabbbababbb : SqPack.T5.Cell19.CutGa.S90a6d7a969cd82b3.fees.pass 5 74 (select hg5babaaaabbbababbb hw) (select vg5babaaaabbbababbb vw) = true := by decide +kernel
theorem g5babaaaabbbababbb : At table 5 74 (1/2048) (5/8192) r5babaaaabbbababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbababbb hg5babaaaabbbababbb vg5babaaaabbbababbb cents5babaaaabbbababbb
theorem g5babaaaabbbababb : At table 5 74 (1/2048) (5/8192) r5babaaaabbbababb := cutX (region := r5babaaaabbbababb) g5babaaaabbbababba g5babaaaabbbababbb
theorem g5babaaaabbbabab : At table 5 74 (1/2048) (5/8192) r5babaaaabbbabab := cutY (region := r5babaaaabbbabab) g5babaaaabbbababa g5babaaaabbbababb
theorem g5babaaaabbbaba : At table 5 74 (1/2048) (5/8192) r5babaaaabbbaba := cutX (region := r5babaaaabbbaba) g5babaaaabbbabaa g5babaaaabbbabab
noncomputable def r5babaaaabbbabb : Panel := {r5babaaaabbbab with yl := r5babaaaabbbab.yl.mid r5babaaaabbbab.yr}
noncomputable def hg5babaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbabb : SqPack.T5.Cell19.CutGa.Sa53e5e71eb5284ba.fees.valid (1/2048) (5/8192) r5babaaaabbbabb = true := by rw [panel_eq (a := r5babaaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sa53e5e71eb5284ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa53e5e71eb5284ba.valid
theorem cents5babaaaabbbabb : SqPack.T5.Cell19.CutGa.Sa53e5e71eb5284ba.fees.pass 5 74 (select hg5babaaaabbbabb hw) (select vg5babaaaabbbabb vw) = true := by decide +kernel
theorem g5babaaaabbbabb : At table 5 74 (1/2048) (5/8192) r5babaaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbabb hg5babaaaabbbabb vg5babaaaabbbabb cents5babaaaabbbabb
theorem g5babaaaabbbab : At table 5 74 (1/2048) (5/8192) r5babaaaabbbab := cutY (region := r5babaaaabbbab) g5babaaaabbbaba g5babaaaabbbabb
theorem g5babaaaabbba : At table 5 74 (1/2048) (5/8192) r5babaaaabbba := cutX (region := r5babaaaabbba) g5babaaaabbbaa g5babaaaabbbab
noncomputable def r5babaaaabbbb : Panel := {r5babaaaabbb with yl := r5babaaaabbb.yl.mid r5babaaaabbb.yr}
noncomputable def r5babaaaabbbba : Panel := {r5babaaaabbbb with xr := r5babaaaabbbb.xl.mid r5babaaaabbbb.xr}
noncomputable def r5babaaaabbbbaa : Panel := {r5babaaaabbbba with yr := r5babaaaabbbba.yl.mid r5babaaaabbbba.yr}
noncomputable def hg5babaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbbaa : SqPack.T5.Cell19.CutGa.Sf4cb01f8ac7c10a0.fees.valid (1/2048) (5/8192) r5babaaaabbbbaa = true := by rw [panel_eq (a := r5babaaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.Sf4cb01f8ac7c10a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf4cb01f8ac7c10a0.valid
theorem cents5babaaaabbbbaa : SqPack.T5.Cell19.CutGa.Sf4cb01f8ac7c10a0.fees.pass 5 74 (select hg5babaaaabbbbaa hw) (select vg5babaaaabbbbaa vw) = true := by decide +kernel
theorem g5babaaaabbbbaa : At table 5 74 (1/2048) (5/8192) r5babaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbbaa hg5babaaaabbbbaa vg5babaaaabbbbaa cents5babaaaabbbbaa
noncomputable def r5babaaaabbbbab : Panel := {r5babaaaabbbba with yl := r5babaaaabbbba.yl.mid r5babaaaabbbba.yr}
noncomputable def r5babaaaabbbbaba : Panel := {r5babaaaabbbbab with xr := r5babaaaabbbbab.xl.mid r5babaaaabbbbab.xr}
noncomputable def r5babaaaabbbbabaa : Panel := {r5babaaaabbbbaba with yr := r5babaaaabbbbaba.yl.mid r5babaaaabbbbaba.yr}
noncomputable def hg5babaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S3a3bc5af7cc35600.fees.valid (1/2048) (5/8192) r5babaaaabbbbabaa = true := by rw [panel_eq (a := r5babaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S3a3bc5af7cc35600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a3bc5af7cc35600.valid
theorem cents5babaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S3a3bc5af7cc35600.fees.pass 5 74 (select hg5babaaaabbbbabaa hw) (select vg5babaaaabbbbabaa vw) = true := by decide +kernel
theorem g5babaaaabbbbabaa : At table 5 74 (1/2048) (5/8192) r5babaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbbabaa hg5babaaaabbbbabaa vg5babaaaabbbbabaa cents5babaaaabbbbabaa
noncomputable def r5babaaaabbbbabab : Panel := {r5babaaaabbbbaba with yl := r5babaaaabbbbaba.yl.mid r5babaaaabbbbaba.yr}
noncomputable def hg5babaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbbabab : SqPack.T5.Cell19.CutGa.S9193128b0123b129.fees.valid (1/2048) (5/8192) r5babaaaabbbbabab = true := by rw [panel_eq (a := r5babaaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S9193128b0123b129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9193128b0123b129.valid
theorem cents5babaaaabbbbabab : SqPack.T5.Cell19.CutGa.S9193128b0123b129.fees.pass 5 74 (select hg5babaaaabbbbabab hw) (select vg5babaaaabbbbabab vw) = true := by decide +kernel
theorem g5babaaaabbbbabab : At table 5 74 (1/2048) (5/8192) r5babaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbbabab hg5babaaaabbbbabab vg5babaaaabbbbabab cents5babaaaabbbbabab
theorem g5babaaaabbbbaba : At table 5 74 (1/2048) (5/8192) r5babaaaabbbbaba := cutY (region := r5babaaaabbbbaba) g5babaaaabbbbabaa g5babaaaabbbbabab
noncomputable def r5babaaaabbbbabb : Panel := {r5babaaaabbbbab with xl := r5babaaaabbbbab.xl.mid r5babaaaabbbbab.xr}
noncomputable def hg5babaaaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbbabb : SqPack.T5.Cell19.CutGa.S2c008c361115654f.fees.valid (1/2048) (5/8192) r5babaaaabbbbabb = true := by rw [panel_eq (a := r5babaaaabbbbabb) (b := SqPack.T5.Cell19.CutGa.S2c008c361115654f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2c008c361115654f.valid
theorem cents5babaaaabbbbabb : SqPack.T5.Cell19.CutGa.S2c008c361115654f.fees.pass 5 74 (select hg5babaaaabbbbabb hw) (select vg5babaaaabbbbabb vw) = true := by decide +kernel
theorem g5babaaaabbbbabb : At table 5 74 (1/2048) (5/8192) r5babaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbbabb hg5babaaaabbbbabb vg5babaaaabbbbabb cents5babaaaabbbbabb
theorem g5babaaaabbbbab : At table 5 74 (1/2048) (5/8192) r5babaaaabbbbab := cutX (region := r5babaaaabbbbab) g5babaaaabbbbaba g5babaaaabbbbabb
theorem g5babaaaabbbba : At table 5 74 (1/2048) (5/8192) r5babaaaabbbba := cutY (region := r5babaaaabbbba) g5babaaaabbbbaa g5babaaaabbbbab
noncomputable def r5babaaaabbbbb : Panel := {r5babaaaabbbb with xl := r5babaaaabbbb.xl.mid r5babaaaabbbb.xr}
noncomputable def hg5babaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbbb : SqPack.T5.Cell19.CutGa.S8def0adc06518828.fees.valid (1/2048) (5/8192) r5babaaaabbbbb = true := by rw [panel_eq (a := r5babaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S8def0adc06518828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8def0adc06518828.valid
theorem cents5babaaaabbbbb : SqPack.T5.Cell19.CutGa.S8def0adc06518828.fees.pass 5 74 (select hg5babaaaabbbbb hw) (select vg5babaaaabbbbb vw) = true := by decide +kernel
theorem g5babaaaabbbbb : At table 5 74 (1/2048) (5/8192) r5babaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbbb hg5babaaaabbbbb vg5babaaaabbbbb cents5babaaaabbbbb
theorem g5babaaaabbbb : At table 5 74 (1/2048) (5/8192) r5babaaaabbbb := cutX (region := r5babaaaabbbb) g5babaaaabbbba g5babaaaabbbbb
theorem g5babaaaabbb : At table 5 74 (1/2048) (5/8192) r5babaaaabbb := cutY (region := r5babaaaabbb) g5babaaaabbba g5babaaaabbbb
theorem g5babaaaabb : At table 5 74 (1/2048) (5/8192) r5babaaaabb := cutX (region := r5babaaaabb) g5babaaaabba g5babaaaabbb
#print axioms g5babaaaabb
end SqPack.T5.Cell19.Cut5N74B0
