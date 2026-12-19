import SqPack.T5.Cell19.Cut5N74B0Frame3
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa574
import SqPack.T5.Cell19.CutGa575
import SqPack.T5.Cell19.CutGa576
import SqPack.T5.Cell19.CutGa577
import SqPack.T5.Cell19.CutGa578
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
noncomputable def r5abaaaaaabb : Panel := {r5abaaaaaab with yl := r5abaaaaaab.yl.mid r5abaaaaaab.yr}
noncomputable def r5abaaaaaabba : Panel := {r5abaaaaaabb with xr := r5abaaaaaabb.xl.mid r5abaaaaaabb.xr}
noncomputable def r5abaaaaaabbaa : Panel := {r5abaaaaaabba with yr := r5abaaaaaabba.yl.mid r5abaaaaaabba.yr}
noncomputable def r5abaaaaaabbaaa : Panel := {r5abaaaaaabbaa with xr := r5abaaaaaabbaa.xl.mid r5abaaaaaabbaa.xr}
noncomputable def r5abaaaaaabbaaaa : Panel := {r5abaaaaaabbaaa with yr := r5abaaaaaabbaaa.yl.mid r5abaaaaaabbaaa.yr}
noncomputable def r5abaaaaaabbaaaaa : Panel := {r5abaaaaaabbaaaa with xr := r5abaaaaaabbaaaa.xl.mid r5abaaaaaabbaaaa.xr}
noncomputable def hg5abaaaaaabbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaaa : SqPack.T5.Cell19.CutGa.Sb45af73d07f9acac.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaaa = true := by rw [panel_eq (a := r5abaaaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sb45af73d07f9acac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb45af73d07f9acac.valid
theorem cents5abaaaaaabbaaaaa : SqPack.T5.Cell19.CutGa.Sb45af73d07f9acac.fees.pass 5 74 (select hg5abaaaaaabbaaaaa hw) (select vg5abaaaaaabbaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaaa hg5abaaaaaabbaaaaa vg5abaaaaaabbaaaaa cents5abaaaaaabbaaaaa
noncomputable def r5abaaaaaabbaaaab : Panel := {r5abaaaaaabbaaaa with xl := r5abaaaaaabbaaaa.xl.mid r5abaaaaaabbaaaa.xr}
noncomputable def r5abaaaaaabbaaaaba : Panel := {r5abaaaaaabbaaaab with yr := r5abaaaaaabbaaaab.yl.mid r5abaaaaaabbaaaab.yr}
noncomputable def r5abaaaaaabbaaaabaa : Panel := {r5abaaaaaabbaaaaba with xr := r5abaaaaaabbaaaaba.xl.mid r5abaaaaaabbaaaaba.xr}
noncomputable def hg5abaaaaaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaabaa : SqPack.T5.Cell19.CutGa.S83d367d1ee273c17.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaabaa = true := by rw [panel_eq (a := r5abaaaaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.S83d367d1ee273c17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83d367d1ee273c17.valid
theorem cents5abaaaaaabbaaaabaa : SqPack.T5.Cell19.CutGa.S83d367d1ee273c17.fees.pass 5 74 (select hg5abaaaaaabbaaaabaa hw) (select vg5abaaaaaabbaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaabaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaabaa hg5abaaaaaabbaaaabaa vg5abaaaaaabbaaaabaa cents5abaaaaaabbaaaabaa
noncomputable def r5abaaaaaabbaaaabab : Panel := {r5abaaaaaabbaaaaba with xl := r5abaaaaaabbaaaaba.xl.mid r5abaaaaaabbaaaaba.xr}
noncomputable def r5abaaaaaabbaaaababa : Panel := {r5abaaaaaabbaaaabab with yr := r5abaaaaaabbaaaabab.yl.mid r5abaaaaaabbaaaabab.yr}
noncomputable def hg5abaaaaaabbaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaababa : SqPack.T5.Cell19.CutGa.S24fed7591183a31f.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaababa = true := by rw [panel_eq (a := r5abaaaaaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.S24fed7591183a31f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S24fed7591183a31f.valid
theorem cents5abaaaaaabbaaaababa : SqPack.T5.Cell19.CutGa.S24fed7591183a31f.fees.pass 5 74 (select hg5abaaaaaabbaaaababa hw) (select vg5abaaaaaabbaaaababa vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaababa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaababa hg5abaaaaaabbaaaababa vg5abaaaaaabbaaaababa cents5abaaaaaabbaaaababa
noncomputable def r5abaaaaaabbaaaababb : Panel := {r5abaaaaaabbaaaabab with yl := r5abaaaaaabbaaaabab.yl.mid r5abaaaaaabbaaaabab.yr}
noncomputable def hg5abaaaaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaababb : SqPack.T5.Cell19.CutGa.Se81db73e0ebab111.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaababb = true := by rw [panel_eq (a := r5abaaaaaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.Se81db73e0ebab111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se81db73e0ebab111.valid
theorem cents5abaaaaaabbaaaababb : SqPack.T5.Cell19.CutGa.Se81db73e0ebab111.fees.pass 5 74 (select hg5abaaaaaabbaaaababb hw) (select vg5abaaaaaabbaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaababb : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaababb hg5abaaaaaabbaaaababb vg5abaaaaaabbaaaababb cents5abaaaaaabbaaaababb
theorem g5abaaaaaabbaaaabab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaaaabab := cutY (region := r5abaaaaaabbaaaabab) g5abaaaaaabbaaaababa g5abaaaaaabbaaaababb
theorem g5abaaaaaabbaaaaba : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaaaaba := cutX (region := r5abaaaaaabbaaaaba) g5abaaaaaabbaaaabaa g5abaaaaaabbaaaabab
noncomputable def r5abaaaaaabbaaaabb : Panel := {r5abaaaaaabbaaaab with yl := r5abaaaaaabbaaaab.yl.mid r5abaaaaaabbaaaab.yr}
noncomputable def hg5abaaaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaabb : SqPack.T5.Cell19.CutGa.S3e92ce00fa18ec7f.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaabb = true := by rw [panel_eq (a := r5abaaaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.S3e92ce00fa18ec7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e92ce00fa18ec7f.valid
theorem cents5abaaaaaabbaaaabb : SqPack.T5.Cell19.CutGa.S3e92ce00fa18ec7f.fees.pass 5 74 (select hg5abaaaaaabbaaaabb hw) (select vg5abaaaaaabbaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaabb : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaabb hg5abaaaaaabbaaaabb vg5abaaaaaabbaaaabb cents5abaaaaaabbaaaabb
theorem g5abaaaaaabbaaaab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaaaab := cutY (region := r5abaaaaaabbaaaab) g5abaaaaaabbaaaaba g5abaaaaaabbaaaabb
theorem g5abaaaaaabbaaaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaaaa := cutX (region := r5abaaaaaabbaaaa) g5abaaaaaabbaaaaa g5abaaaaaabbaaaab
noncomputable def r5abaaaaaabbaaab : Panel := {r5abaaaaaabbaaa with yl := r5abaaaaaabbaaa.yl.mid r5abaaaaaabbaaa.yr}
noncomputable def hg5abaaaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaab : SqPack.T5.Cell19.CutGa.Sa11621969a0ad934.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaab = true := by rw [panel_eq (a := r5abaaaaaabbaaab) (b := SqPack.T5.Cell19.CutGa.Sa11621969a0ad934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa11621969a0ad934.valid
theorem cents5abaaaaaabbaaab : SqPack.T5.Cell19.CutGa.Sa11621969a0ad934.fees.pass 5 74 (select hg5abaaaaaabbaaab hw) (select vg5abaaaaaabbaaab vw) = true := by decide +kernel
theorem g5abaaaaaabbaaab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaab hg5abaaaaaabbaaab vg5abaaaaaabbaaab cents5abaaaaaabbaaab
theorem g5abaaaaaabbaaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaaa := cutY (region := r5abaaaaaabbaaa) g5abaaaaaabbaaaa g5abaaaaaabbaaab
noncomputable def r5abaaaaaabbaab : Panel := {r5abaaaaaabbaa with xl := r5abaaaaaabbaa.xl.mid r5abaaaaaabbaa.xr}
noncomputable def r5abaaaaaabbaaba : Panel := {r5abaaaaaabbaab with yr := r5abaaaaaabbaab.yl.mid r5abaaaaaabbaab.yr}
noncomputable def r5abaaaaaabbaabaa : Panel := {r5abaaaaaabbaaba with xr := r5abaaaaaabbaaba.xl.mid r5abaaaaaabbaaba.xr}
noncomputable def r5abaaaaaabbaabaaa : Panel := {r5abaaaaaabbaabaa with yr := r5abaaaaaabbaabaa.yl.mid r5abaaaaaabbaabaa.yr}
noncomputable def r5abaaaaaabbaabaaaa : Panel := {r5abaaaaaabbaabaaa with xr := r5abaaaaaabbaabaaa.xl.mid r5abaaaaaabbaabaaa.xr}
noncomputable def r5abaaaaaabbaabaaaaa : Panel := {r5abaaaaaabbaabaaaa with yr := r5abaaaaaabbaabaaaa.yl.mid r5abaaaaaabbaabaaaa.yr}
noncomputable def hg5abaaaaaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S0810648b1ada7434.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabaaaaa = true := by rw [panel_eq (a := r5abaaaaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S0810648b1ada7434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0810648b1ada7434.valid
theorem cents5abaaaaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S0810648b1ada7434.fees.pass 5 74 (select hg5abaaaaaabbaabaaaaa hw) (select vg5abaaaaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaabbaabaaaaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabaaaaa hg5abaaaaaabbaabaaaaa vg5abaaaaaabbaabaaaaa cents5abaaaaaabbaabaaaaa
noncomputable def r5abaaaaaabbaabaaaab : Panel := {r5abaaaaaabbaabaaaa with yl := r5abaaaaaabbaabaaaa.yl.mid r5abaaaaaabbaabaaaa.yr}
noncomputable def hg5abaaaaaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabaaaab : SqPack.T5.Cell19.CutGa.Sdb97671fb2afbd43.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabaaaab = true := by rw [panel_eq (a := r5abaaaaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sdb97671fb2afbd43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb97671fb2afbd43.valid
theorem cents5abaaaaaabbaabaaaab : SqPack.T5.Cell19.CutGa.Sdb97671fb2afbd43.fees.pass 5 74 (select hg5abaaaaaabbaabaaaab hw) (select vg5abaaaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaaabbaabaaaab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabaaaab hg5abaaaaaabbaabaaaab vg5abaaaaaabbaabaaaab cents5abaaaaaabbaabaaaab
theorem g5abaaaaaabbaabaaaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaabaaaa := cutY (region := r5abaaaaaabbaabaaaa) g5abaaaaaabbaabaaaaa g5abaaaaaabbaabaaaab
noncomputable def r5abaaaaaabbaabaaab : Panel := {r5abaaaaaabbaabaaa with xl := r5abaaaaaabbaabaaa.xl.mid r5abaaaaaabbaabaaa.xr}
noncomputable def r5abaaaaaabbaabaaaba : Panel := {r5abaaaaaabbaabaaab with yr := r5abaaaaaabbaabaaab.yl.mid r5abaaaaaabbaabaaab.yr}
noncomputable def hg5abaaaaaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabaaaba : SqPack.T5.Cell19.CutGa.S18bce9b05737ce3c.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabaaaba = true := by rw [panel_eq (a := r5abaaaaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S18bce9b05737ce3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S18bce9b05737ce3c.valid
theorem cents5abaaaaaabbaabaaaba : SqPack.T5.Cell19.CutGa.S18bce9b05737ce3c.fees.pass 5 74 (select hg5abaaaaaabbaabaaaba hw) (select vg5abaaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaaabbaabaaaba : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabaaaba hg5abaaaaaabbaabaaaba vg5abaaaaaabbaabaaaba cents5abaaaaaabbaabaaaba
noncomputable def r5abaaaaaabbaabaaabb : Panel := {r5abaaaaaabbaabaaab with yl := r5abaaaaaabbaabaaab.yl.mid r5abaaaaaabbaabaaab.yr}
noncomputable def hg5abaaaaaabbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabaaabb : SqPack.T5.Cell19.CutGa.Sb52b42f5452f5ae3.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabaaabb = true := by rw [panel_eq (a := r5abaaaaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sb52b42f5452f5ae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb52b42f5452f5ae3.valid
theorem cents5abaaaaaabbaabaaabb : SqPack.T5.Cell19.CutGa.Sb52b42f5452f5ae3.fees.pass 5 74 (select hg5abaaaaaabbaabaaabb hw) (select vg5abaaaaaabbaabaaabb vw) = true := by decide +kernel
theorem g5abaaaaaabbaabaaabb : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabaaabb hg5abaaaaaabbaabaaabb vg5abaaaaaabbaabaaabb cents5abaaaaaabbaabaaabb
theorem g5abaaaaaabbaabaaab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaabaaab := cutY (region := r5abaaaaaabbaabaaab) g5abaaaaaabbaabaaaba g5abaaaaaabbaabaaabb
theorem g5abaaaaaabbaabaaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaabaaa := cutX (region := r5abaaaaaabbaabaaa) g5abaaaaaabbaabaaaa g5abaaaaaabbaabaaab
noncomputable def r5abaaaaaabbaabaab : Panel := {r5abaaaaaabbaabaa with yl := r5abaaaaaabbaabaa.yl.mid r5abaaaaaabbaabaa.yr}
noncomputable def hg5abaaaaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabaab : SqPack.T5.Cell19.CutGa.S50ea3d2f6285b570.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabaab = true := by rw [panel_eq (a := r5abaaaaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S50ea3d2f6285b570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S50ea3d2f6285b570.valid
theorem cents5abaaaaaabbaabaab : SqPack.T5.Cell19.CutGa.S50ea3d2f6285b570.fees.pass 5 74 (select hg5abaaaaaabbaabaab hw) (select vg5abaaaaaabbaabaab vw) = true := by decide +kernel
theorem g5abaaaaaabbaabaab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabaab hg5abaaaaaabbaabaab vg5abaaaaaabbaabaab cents5abaaaaaabbaabaab
theorem g5abaaaaaabbaabaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaabaa := cutY (region := r5abaaaaaabbaabaa) g5abaaaaaabbaabaaa g5abaaaaaabbaabaab
noncomputable def r5abaaaaaabbaabab : Panel := {r5abaaaaaabbaaba with xl := r5abaaaaaabbaaba.xl.mid r5abaaaaaabbaaba.xr}
noncomputable def r5abaaaaaabbaababa : Panel := {r5abaaaaaabbaabab with yr := r5abaaaaaabbaabab.yl.mid r5abaaaaaabbaabab.yr}
noncomputable def r5abaaaaaabbaababaa : Panel := {r5abaaaaaabbaababa with xr := r5abaaaaaabbaababa.xl.mid r5abaaaaaabbaababa.xr}
noncomputable def r5abaaaaaabbaababaaa : Panel := {r5abaaaaaabbaababaa with yr := r5abaaaaaabbaababaa.yl.mid r5abaaaaaabbaababaa.yr}
noncomputable def hg5abaaaaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaababaaa : SqPack.T5.Cell19.CutGa.S80c16b6da74faa37.fees.valid (1/16384) (9/131072) r5abaaaaaabbaababaaa = true := by rw [panel_eq (a := r5abaaaaaabbaababaaa) (b := SqPack.T5.Cell19.CutGa.S80c16b6da74faa37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S80c16b6da74faa37.valid
theorem cents5abaaaaaabbaababaaa : SqPack.T5.Cell19.CutGa.S80c16b6da74faa37.fees.pass 5 74 (select hg5abaaaaaabbaababaaa hw) (select vg5abaaaaaabbaababaaa vw) = true := by decide +kernel
theorem g5abaaaaaabbaababaaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaababaaa hg5abaaaaaabbaababaaa vg5abaaaaaabbaababaaa cents5abaaaaaabbaababaaa
noncomputable def r5abaaaaaabbaababaab : Panel := {r5abaaaaaabbaababaa with yl := r5abaaaaaabbaababaa.yl.mid r5abaaaaaabbaababaa.yr}
noncomputable def hg5abaaaaaabbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaababaab : SqPack.T5.Cell19.CutGa.S721e74817156f881.fees.valid (1/16384) (9/131072) r5abaaaaaabbaababaab = true := by rw [panel_eq (a := r5abaaaaaabbaababaab) (b := SqPack.T5.Cell19.CutGa.S721e74817156f881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S721e74817156f881.valid
theorem cents5abaaaaaabbaababaab : SqPack.T5.Cell19.CutGa.S721e74817156f881.fees.pass 5 74 (select hg5abaaaaaabbaababaab hw) (select vg5abaaaaaabbaababaab vw) = true := by decide +kernel
theorem g5abaaaaaabbaababaab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaababaab hg5abaaaaaabbaababaab vg5abaaaaaabbaababaab cents5abaaaaaabbaababaab
theorem g5abaaaaaabbaababaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaababaa := cutY (region := r5abaaaaaabbaababaa) g5abaaaaaabbaababaaa g5abaaaaaabbaababaab
noncomputable def r5abaaaaaabbaababab : Panel := {r5abaaaaaabbaababa with xl := r5abaaaaaabbaababa.xl.mid r5abaaaaaabbaababa.xr}
noncomputable def hg5abaaaaaabbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaababab : SqPack.T5.Cell19.CutGa.S90b67e752f4a5a89.fees.valid (1/16384) (9/131072) r5abaaaaaabbaababab = true := by rw [panel_eq (a := r5abaaaaaabbaababab) (b := SqPack.T5.Cell19.CutGa.S90b67e752f4a5a89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S90b67e752f4a5a89.valid
theorem cents5abaaaaaabbaababab : SqPack.T5.Cell19.CutGa.S90b67e752f4a5a89.fees.pass 5 74 (select hg5abaaaaaabbaababab hw) (select vg5abaaaaaabbaababab vw) = true := by decide +kernel
theorem g5abaaaaaabbaababab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaababab hg5abaaaaaabbaababab vg5abaaaaaabbaababab cents5abaaaaaabbaababab
theorem g5abaaaaaabbaababa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaababa := cutX (region := r5abaaaaaabbaababa) g5abaaaaaabbaababaa g5abaaaaaabbaababab
noncomputable def r5abaaaaaabbaababb : Panel := {r5abaaaaaabbaabab with yl := r5abaaaaaabbaabab.yl.mid r5abaaaaaabbaabab.yr}
noncomputable def hg5abaaaaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaababb : SqPack.T5.Cell19.CutGa.S18f0ed2e709b4fc5.fees.valid (1/16384) (9/131072) r5abaaaaaabbaababb = true := by rw [panel_eq (a := r5abaaaaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S18f0ed2e709b4fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S18f0ed2e709b4fc5.valid
theorem cents5abaaaaaabbaababb : SqPack.T5.Cell19.CutGa.S18f0ed2e709b4fc5.fees.pass 5 74 (select hg5abaaaaaabbaababb hw) (select vg5abaaaaaabbaababb vw) = true := by decide +kernel
theorem g5abaaaaaabbaababb : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaababb hg5abaaaaaabbaababb vg5abaaaaaabbaababb cents5abaaaaaabbaababb
theorem g5abaaaaaabbaabab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaabab := cutY (region := r5abaaaaaabbaabab) g5abaaaaaabbaababa g5abaaaaaabbaababb
theorem g5abaaaaaabbaaba : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaaba := cutX (region := r5abaaaaaabbaaba) g5abaaaaaabbaabaa g5abaaaaaabbaabab
noncomputable def r5abaaaaaabbaabb : Panel := {r5abaaaaaabbaab with yl := r5abaaaaaabbaab.yl.mid r5abaaaaaabbaab.yr}
noncomputable def hg5abaaaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabb : SqPack.T5.Cell19.CutGa.S774bbf11fffb78a1.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabb = true := by rw [panel_eq (a := r5abaaaaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S774bbf11fffb78a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S774bbf11fffb78a1.valid
theorem cents5abaaaaaabbaabb : SqPack.T5.Cell19.CutGa.S774bbf11fffb78a1.fees.pass 5 74 (select hg5abaaaaaabbaabb hw) (select vg5abaaaaaabbaabb vw) = true := by decide +kernel
theorem g5abaaaaaabbaabb : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabb hg5abaaaaaabbaabb vg5abaaaaaabbaabb cents5abaaaaaabbaabb
theorem g5abaaaaaabbaab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaab := cutY (region := r5abaaaaaabbaab) g5abaaaaaabbaaba g5abaaaaaabbaabb
theorem g5abaaaaaabbaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaa := cutX (region := r5abaaaaaabbaa) g5abaaaaaabbaaa g5abaaaaaabbaab
noncomputable def r5abaaaaaabbab : Panel := {r5abaaaaaabba with yl := r5abaaaaaabba.yl.mid r5abaaaaaabba.yr}
noncomputable def r5abaaaaaabbaba : Panel := {r5abaaaaaabbab with xr := r5abaaaaaabbab.xl.mid r5abaaaaaabbab.xr}
noncomputable def r5abaaaaaabbabaa : Panel := {r5abaaaaaabbaba with yr := r5abaaaaaabbaba.yl.mid r5abaaaaaabbaba.yr}
noncomputable def hg5abaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbabaa : SqPack.T5.Cell19.CutGa.S7a519ad6fb5cebad.fees.valid (1/16384) (9/131072) r5abaaaaaabbabaa = true := by rw [panel_eq (a := r5abaaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S7a519ad6fb5cebad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a519ad6fb5cebad.valid
theorem cents5abaaaaaabbabaa : SqPack.T5.Cell19.CutGa.S7a519ad6fb5cebad.fees.pass 5 74 (select hg5abaaaaaabbabaa hw) (select vg5abaaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaaaaabbabaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbabaa hg5abaaaaaabbabaa vg5abaaaaaabbabaa cents5abaaaaaabbabaa
noncomputable def r5abaaaaaabbabab : Panel := {r5abaaaaaabbaba with yl := r5abaaaaaabbaba.yl.mid r5abaaaaaabbaba.yr}
noncomputable def r5abaaaaaabbababa : Panel := {r5abaaaaaabbabab with xr := r5abaaaaaabbabab.xl.mid r5abaaaaaabbabab.xr}
noncomputable def r5abaaaaaabbababaa : Panel := {r5abaaaaaabbababa with yr := r5abaaaaaabbababa.yl.mid r5abaaaaaabbababa.yr}
noncomputable def r5abaaaaaabbababaaa : Panel := {r5abaaaaaabbababaa with xr := r5abaaaaaabbababaa.xl.mid r5abaaaaaabbababaa.xr}
noncomputable def hg5abaaaaaabbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbababaaa : SqPack.T5.Cell19.CutGa.Sde2030d9a12b88d7.fees.valid (1/16384) (9/131072) r5abaaaaaabbababaaa = true := by rw [panel_eq (a := r5abaaaaaabbababaaa) (b := SqPack.T5.Cell19.CutGa.Sde2030d9a12b88d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde2030d9a12b88d7.valid
theorem cents5abaaaaaabbababaaa : SqPack.T5.Cell19.CutGa.Sde2030d9a12b88d7.fees.pass 5 74 (select hg5abaaaaaabbababaaa hw) (select vg5abaaaaaabbababaaa vw) = true := by decide +kernel
theorem g5abaaaaaabbababaaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbababaaa hg5abaaaaaabbababaaa vg5abaaaaaabbababaaa cents5abaaaaaabbababaaa
noncomputable def r5abaaaaaabbababaab : Panel := {r5abaaaaaabbababaa with xl := r5abaaaaaabbababaa.xl.mid r5abaaaaaabbababaa.xr}
noncomputable def hg5abaaaaaabbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbababaab : SqPack.T5.Cell19.CutGa.S2e7e5e5018614417.fees.valid (1/16384) (9/131072) r5abaaaaaabbababaab = true := by rw [panel_eq (a := r5abaaaaaabbababaab) (b := SqPack.T5.Cell19.CutGa.S2e7e5e5018614417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e7e5e5018614417.valid
theorem cents5abaaaaaabbababaab : SqPack.T5.Cell19.CutGa.S2e7e5e5018614417.fees.pass 5 74 (select hg5abaaaaaabbababaab hw) (select vg5abaaaaaabbababaab vw) = true := by decide +kernel
theorem g5abaaaaaabbababaab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbababaab hg5abaaaaaabbababaab vg5abaaaaaabbababaab cents5abaaaaaabbababaab
theorem g5abaaaaaabbababaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbababaa := cutX (region := r5abaaaaaabbababaa) g5abaaaaaabbababaaa g5abaaaaaabbababaab
noncomputable def r5abaaaaaabbababab : Panel := {r5abaaaaaabbababa with yl := r5abaaaaaabbababa.yl.mid r5abaaaaaabbababa.yr}
noncomputable def hg5abaaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbababab : SqPack.T5.Cell19.CutGa.Sa616da1359062cea.fees.valid (1/16384) (9/131072) r5abaaaaaabbababab = true := by rw [panel_eq (a := r5abaaaaaabbababab) (b := SqPack.T5.Cell19.CutGa.Sa616da1359062cea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa616da1359062cea.valid
theorem cents5abaaaaaabbababab : SqPack.T5.Cell19.CutGa.Sa616da1359062cea.fees.pass 5 74 (select hg5abaaaaaabbababab hw) (select vg5abaaaaaabbababab vw) = true := by decide +kernel
theorem g5abaaaaaabbababab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbababab hg5abaaaaaabbababab vg5abaaaaaabbababab cents5abaaaaaabbababab
theorem g5abaaaaaabbababa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbababa := cutY (region := r5abaaaaaabbababa) g5abaaaaaabbababaa g5abaaaaaabbababab
noncomputable def r5abaaaaaabbababb : Panel := {r5abaaaaaabbabab with xl := r5abaaaaaabbabab.xl.mid r5abaaaaaabbabab.xr}
noncomputable def r5abaaaaaabbababba : Panel := {r5abaaaaaabbababb with yr := r5abaaaaaabbababb.yl.mid r5abaaaaaabbababb.yr}
noncomputable def hg5abaaaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbababba : SqPack.T5.Cell19.CutGa.S37f76573549e6fcb.fees.valid (1/16384) (9/131072) r5abaaaaaabbababba = true := by rw [panel_eq (a := r5abaaaaaabbababba) (b := SqPack.T5.Cell19.CutGa.S37f76573549e6fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S37f76573549e6fcb.valid
theorem cents5abaaaaaabbababba : SqPack.T5.Cell19.CutGa.S37f76573549e6fcb.fees.pass 5 74 (select hg5abaaaaaabbababba hw) (select vg5abaaaaaabbababba vw) = true := by decide +kernel
theorem g5abaaaaaabbababba : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbababba hg5abaaaaaabbababba vg5abaaaaaabbababba cents5abaaaaaabbababba
noncomputable def r5abaaaaaabbababbb : Panel := {r5abaaaaaabbababb with yl := r5abaaaaaabbababb.yl.mid r5abaaaaaabbababb.yr}
noncomputable def hg5abaaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbababbb : SqPack.T5.Cell19.CutGa.Sa76c8a99ff465b39.fees.valid (1/16384) (9/131072) r5abaaaaaabbababbb = true := by rw [panel_eq (a := r5abaaaaaabbababbb) (b := SqPack.T5.Cell19.CutGa.Sa76c8a99ff465b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa76c8a99ff465b39.valid
theorem cents5abaaaaaabbababbb : SqPack.T5.Cell19.CutGa.Sa76c8a99ff465b39.fees.pass 5 74 (select hg5abaaaaaabbababbb hw) (select vg5abaaaaaabbababbb vw) = true := by decide +kernel
theorem g5abaaaaaabbababbb : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbababbb hg5abaaaaaabbababbb vg5abaaaaaabbababbb cents5abaaaaaabbababbb
theorem g5abaaaaaabbababb : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbababb := cutY (region := r5abaaaaaabbababb) g5abaaaaaabbababba g5abaaaaaabbababbb
theorem g5abaaaaaabbabab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbabab := cutX (region := r5abaaaaaabbabab) g5abaaaaaabbababa g5abaaaaaabbababb
theorem g5abaaaaaabbaba : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaba := cutY (region := r5abaaaaaabbaba) g5abaaaaaabbabaa g5abaaaaaabbabab
noncomputable def r5abaaaaaabbabb : Panel := {r5abaaaaaabbab with xl := r5abaaaaaabbab.xl.mid r5abaaaaaabbab.xr}
noncomputable def r5abaaaaaabbabba : Panel := {r5abaaaaaabbabb with yr := r5abaaaaaabbabb.yl.mid r5abaaaaaabbabb.yr}
noncomputable def hg5abaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbabba : SqPack.T5.Cell19.CutGa.Sdce652e43e263666.fees.valid (1/16384) (9/131072) r5abaaaaaabbabba = true := by rw [panel_eq (a := r5abaaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.Sdce652e43e263666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdce652e43e263666.valid
theorem cents5abaaaaaabbabba : SqPack.T5.Cell19.CutGa.Sdce652e43e263666.fees.pass 5 74 (select hg5abaaaaaabbabba hw) (select vg5abaaaaaabbabba vw) = true := by decide +kernel
theorem g5abaaaaaabbabba : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbabba hg5abaaaaaabbabba vg5abaaaaaabbabba cents5abaaaaaabbabba
noncomputable def r5abaaaaaabbabbb : Panel := {r5abaaaaaabbabb with yl := r5abaaaaaabbabb.yl.mid r5abaaaaaabbabb.yr}
noncomputable def r5abaaaaaabbabbba : Panel := {r5abaaaaaabbabbb with xr := r5abaaaaaabbabbb.xl.mid r5abaaaaaabbabbb.xr}
noncomputable def r5abaaaaaabbabbbaa : Panel := {r5abaaaaaabbabbba with yr := r5abaaaaaabbabbba.yl.mid r5abaaaaaabbabbba.yr}
noncomputable def hg5abaaaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S9d6be96735e6403e.fees.valid (1/16384) (9/131072) r5abaaaaaabbabbbaa = true := by rw [panel_eq (a := r5abaaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S9d6be96735e6403e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d6be96735e6403e.valid
theorem cents5abaaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S9d6be96735e6403e.fees.pass 5 74 (select hg5abaaaaaabbabbbaa hw) (select vg5abaaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abaaaaaabbabbbaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbabbbaa hg5abaaaaaabbabbbaa vg5abaaaaaabbabbbaa cents5abaaaaaabbabbbaa
noncomputable def r5abaaaaaabbabbbab : Panel := {r5abaaaaaabbabbba with yl := r5abaaaaaabbabbba.yl.mid r5abaaaaaabbabbba.yr}
noncomputable def hg5abaaaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S8cd3cdaf733967a1.fees.valid (1/16384) (9/131072) r5abaaaaaabbabbbab = true := by rw [panel_eq (a := r5abaaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S8cd3cdaf733967a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8cd3cdaf733967a1.valid
theorem cents5abaaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S8cd3cdaf733967a1.fees.pass 5 74 (select hg5abaaaaaabbabbbab hw) (select vg5abaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abaaaaaabbabbbab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbabbbab hg5abaaaaaabbabbbab vg5abaaaaaabbabbbab cents5abaaaaaabbabbbab
theorem g5abaaaaaabbabbba : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbabbba := cutY (region := r5abaaaaaabbabbba) g5abaaaaaabbabbbaa g5abaaaaaabbabbbab
noncomputable def r5abaaaaaabbabbbb : Panel := {r5abaaaaaabbabbb with xl := r5abaaaaaabbabbb.xl.mid r5abaaaaaabbabbb.xr}
noncomputable def r5abaaaaaabbabbbba : Panel := {r5abaaaaaabbabbbb with yr := r5abaaaaaabbabbbb.yl.mid r5abaaaaaabbabbbb.yr}
noncomputable def hg5abaaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sec1f66274caa15f9.fees.valid (1/16384) (9/131072) r5abaaaaaabbabbbba = true := by rw [panel_eq (a := r5abaaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Sec1f66274caa15f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec1f66274caa15f9.valid
theorem cents5abaaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sec1f66274caa15f9.fees.pass 5 74 (select hg5abaaaaaabbabbbba hw) (select vg5abaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaaaaaabbabbbba : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbabbbba hg5abaaaaaabbabbbba vg5abaaaaaabbabbbba cents5abaaaaaabbabbbba
noncomputable def r5abaaaaaabbabbbbb : Panel := {r5abaaaaaabbabbbb with yl := r5abaaaaaabbabbbb.yl.mid r5abaaaaaabbabbbb.yr}
noncomputable def hg5abaaaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S52515c00df9e67dd.fees.valid (1/16384) (9/131072) r5abaaaaaabbabbbbb = true := by rw [panel_eq (a := r5abaaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S52515c00df9e67dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S52515c00df9e67dd.valid
theorem cents5abaaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S52515c00df9e67dd.fees.pass 5 74 (select hg5abaaaaaabbabbbbb hw) (select vg5abaaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abaaaaaabbabbbbb : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbabbbbb hg5abaaaaaabbabbbbb vg5abaaaaaabbabbbbb cents5abaaaaaabbabbbbb
theorem g5abaaaaaabbabbbb : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbabbbb := cutY (region := r5abaaaaaabbabbbb) g5abaaaaaabbabbbba g5abaaaaaabbabbbbb
theorem g5abaaaaaabbabbb : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbabbb := cutX (region := r5abaaaaaabbabbb) g5abaaaaaabbabbba g5abaaaaaabbabbbb
theorem g5abaaaaaabbabb : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbabb := cutY (region := r5abaaaaaabbabb) g5abaaaaaabbabba g5abaaaaaabbabbb
theorem g5abaaaaaabbab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbab := cutX (region := r5abaaaaaabbab) g5abaaaaaabbaba g5abaaaaaabbabb
theorem g5abaaaaaabba : At table 5 74 (1/16384) (9/131072) r5abaaaaaabba := cutY (region := r5abaaaaaabba) g5abaaaaaabbaa g5abaaaaaabbab
noncomputable def r5abaaaaaabbb : Panel := {r5abaaaaaabb with xl := r5abaaaaaabb.xl.mid r5abaaaaaabb.xr}
noncomputable def r5abaaaaaabbba : Panel := {r5abaaaaaabbb with yr := r5abaaaaaabbb.yl.mid r5abaaaaaabbb.yr}
noncomputable def r5abaaaaaabbbaa : Panel := {r5abaaaaaabbba with xr := r5abaaaaaabbba.xl.mid r5abaaaaaabbba.xr}
noncomputable def r5abaaaaaabbbaaa : Panel := {r5abaaaaaabbbaa with yr := r5abaaaaaabbbaa.yl.mid r5abaaaaaabbbaa.yr}
noncomputable def r5abaaaaaabbbaaaa : Panel := {r5abaaaaaabbbaaa with xr := r5abaaaaaabbbaaa.xl.mid r5abaaaaaabbbaaa.xr}
noncomputable def r5abaaaaaabbbaaaaa : Panel := {r5abaaaaaabbbaaaa with yr := r5abaaaaaabbbaaaa.yl.mid r5abaaaaaabbbaaaa.yr}
noncomputable def hg5abaaaaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S557dd932de08cac6.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaaaa = true := by rw [panel_eq (a := r5abaaaaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S557dd932de08cac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S557dd932de08cac6.valid
theorem cents5abaaaaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S557dd932de08cac6.fees.pass 5 74 (select hg5abaaaaaabbbaaaaa hw) (select vg5abaaaaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaaaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaaaa hg5abaaaaaabbbaaaaa vg5abaaaaaabbbaaaaa cents5abaaaaaabbbaaaaa
noncomputable def r5abaaaaaabbbaaaab : Panel := {r5abaaaaaabbbaaaa with yl := r5abaaaaaabbbaaaa.yl.mid r5abaaaaaabbbaaaa.yr}
noncomputable def hg5abaaaaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaaab : SqPack.T5.Cell19.CutGa.S553ef320115e93c2.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaaab = true := by rw [panel_eq (a := r5abaaaaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S553ef320115e93c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S553ef320115e93c2.valid
theorem cents5abaaaaaabbbaaaab : SqPack.T5.Cell19.CutGa.S553ef320115e93c2.fees.pass 5 74 (select hg5abaaaaaabbbaaaab hw) (select vg5abaaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaaab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaaab hg5abaaaaaabbbaaaab vg5abaaaaaabbbaaaab cents5abaaaaaabbbaaaab
theorem g5abaaaaaabbbaaaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbbaaaa := cutY (region := r5abaaaaaabbbaaaa) g5abaaaaaabbbaaaaa g5abaaaaaabbbaaaab
noncomputable def r5abaaaaaabbbaaab : Panel := {r5abaaaaaabbbaaa with xl := r5abaaaaaabbbaaa.xl.mid r5abaaaaaabbbaaa.xr}
noncomputable def r5abaaaaaabbbaaaba : Panel := {r5abaaaaaabbbaaab with yr := r5abaaaaaabbbaaab.yl.mid r5abaaaaaabbbaaab.yr}
noncomputable def hg5abaaaaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaaba : SqPack.T5.Cell19.CutGa.S9d5c220623ea3104.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaaba = true := by rw [panel_eq (a := r5abaaaaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S9d5c220623ea3104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d5c220623ea3104.valid
theorem cents5abaaaaaabbbaaaba : SqPack.T5.Cell19.CutGa.S9d5c220623ea3104.fees.pass 5 74 (select hg5abaaaaaabbbaaaba hw) (select vg5abaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaaba : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaaba hg5abaaaaaabbbaaaba vg5abaaaaaabbbaaaba cents5abaaaaaabbbaaaba
noncomputable def r5abaaaaaabbbaaabb : Panel := {r5abaaaaaabbbaaab with yl := r5abaaaaaabbbaaab.yl.mid r5abaaaaaabbbaaab.yr}
noncomputable def hg5abaaaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sb7d6ef8dfb3243a2.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaabb = true := by rw [panel_eq (a := r5abaaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sb7d6ef8dfb3243a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb7d6ef8dfb3243a2.valid
theorem cents5abaaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sb7d6ef8dfb3243a2.fees.pass 5 74 (select hg5abaaaaaabbbaaabb hw) (select vg5abaaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaabb : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaabb hg5abaaaaaabbbaaabb vg5abaaaaaabbbaaabb cents5abaaaaaabbbaaabb
theorem g5abaaaaaabbbaaab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbbaaab := cutY (region := r5abaaaaaabbbaaab) g5abaaaaaabbbaaaba g5abaaaaaabbbaaabb
theorem g5abaaaaaabbbaaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbbaaa := cutX (region := r5abaaaaaabbbaaa) g5abaaaaaabbbaaaa g5abaaaaaabbbaaab
noncomputable def r5abaaaaaabbbaab : Panel := {r5abaaaaaabbbaa with yl := r5abaaaaaabbbaa.yl.mid r5abaaaaaabbbaa.yr}
noncomputable def hg5abaaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaab : SqPack.T5.Cell19.CutGa.S46d820e029aad81d.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaab = true := by rw [panel_eq (a := r5abaaaaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S46d820e029aad81d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46d820e029aad81d.valid
theorem cents5abaaaaaabbbaab : SqPack.T5.Cell19.CutGa.S46d820e029aad81d.fees.pass 5 74 (select hg5abaaaaaabbbaab hw) (select vg5abaaaaaabbbaab vw) = true := by decide +kernel
theorem g5abaaaaaabbbaab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaab hg5abaaaaaabbbaab vg5abaaaaaabbbaab cents5abaaaaaabbbaab
theorem g5abaaaaaabbbaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbbaa := cutY (region := r5abaaaaaabbbaa) g5abaaaaaabbbaaa g5abaaaaaabbbaab
noncomputable def r5abaaaaaabbbab : Panel := {r5abaaaaaabbba with xl := r5abaaaaaabbba.xl.mid r5abaaaaaabbba.xr}
noncomputable def r5abaaaaaabbbaba : Panel := {r5abaaaaaabbbab with yr := r5abaaaaaabbbab.yl.mid r5abaaaaaabbbab.yr}
noncomputable def r5abaaaaaabbbabaa : Panel := {r5abaaaaaabbbaba with xr := r5abaaaaaabbbaba.xl.mid r5abaaaaaabbbaba.xr}
noncomputable def r5abaaaaaabbbabaaa : Panel := {r5abaaaaaabbbabaa with yr := r5abaaaaaabbbabaa.yl.mid r5abaaaaaabbbabaa.yr}
noncomputable def hg5abaaaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sbac6b7c7ee8fdd3f.fees.valid (1/16384) (9/131072) r5abaaaaaabbbabaaa = true := by rw [panel_eq (a := r5abaaaaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sbac6b7c7ee8fdd3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbac6b7c7ee8fdd3f.valid
theorem cents5abaaaaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sbac6b7c7ee8fdd3f.fees.pass 5 74 (select hg5abaaaaaabbbabaaa hw) (select vg5abaaaaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaaaaaabbbabaaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbabaaa hg5abaaaaaabbbabaaa vg5abaaaaaabbbabaaa cents5abaaaaaabbbabaaa
noncomputable def r5abaaaaaabbbabaab : Panel := {r5abaaaaaabbbabaa with yl := r5abaaaaaabbbabaa.yl.mid r5abaaaaaabbbabaa.yr}
noncomputable def hg5abaaaaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbabaab : SqPack.T5.Cell19.CutGa.S6e323ef68ba73641.fees.valid (1/16384) (9/131072) r5abaaaaaabbbabaab = true := by rw [panel_eq (a := r5abaaaaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S6e323ef68ba73641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6e323ef68ba73641.valid
theorem cents5abaaaaaabbbabaab : SqPack.T5.Cell19.CutGa.S6e323ef68ba73641.fees.pass 5 74 (select hg5abaaaaaabbbabaab hw) (select vg5abaaaaaabbbabaab vw) = true := by decide +kernel
theorem g5abaaaaaabbbabaab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbabaab hg5abaaaaaabbbabaab vg5abaaaaaabbbabaab cents5abaaaaaabbbabaab
theorem g5abaaaaaabbbabaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbbabaa := cutY (region := r5abaaaaaabbbabaa) g5abaaaaaabbbabaaa g5abaaaaaabbbabaab
noncomputable def r5abaaaaaabbbabab : Panel := {r5abaaaaaabbbaba with xl := r5abaaaaaabbbaba.xl.mid r5abaaaaaabbbaba.xr}
noncomputable def r5abaaaaaabbbababa : Panel := {r5abaaaaaabbbabab with yr := r5abaaaaaabbbabab.yl.mid r5abaaaaaabbbabab.yr}
noncomputable def hg5abaaaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbababa : SqPack.T5.Cell19.CutGa.S249d7f038e5574f7.fees.valid (1/16384) (9/131072) r5abaaaaaabbbababa = true := by rw [panel_eq (a := r5abaaaaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S249d7f038e5574f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S249d7f038e5574f7.valid
theorem cents5abaaaaaabbbababa : SqPack.T5.Cell19.CutGa.S249d7f038e5574f7.fees.pass 5 74 (select hg5abaaaaaabbbababa hw) (select vg5abaaaaaabbbababa vw) = true := by decide +kernel
theorem g5abaaaaaabbbababa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbbababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbababa hg5abaaaaaabbbababa vg5abaaaaaabbbababa cents5abaaaaaabbbababa
noncomputable def r5abaaaaaabbbababb : Panel := {r5abaaaaaabbbabab with yl := r5abaaaaaabbbabab.yl.mid r5abaaaaaabbbabab.yr}
noncomputable def r5abaaaaaabbbababba : Panel := {r5abaaaaaabbbababb with xr := r5abaaaaaabbbababb.xl.mid r5abaaaaaabbbababb.xr}
noncomputable def r5abaaaaaabbbababbaa : Panel := {r5abaaaaaabbbababba with yr := r5abaaaaaabbbababba.yl.mid r5abaaaaaabbbababba.yr}
noncomputable def hg5abaaaaaabbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbababbaa : SqPack.T5.Cell19.CutGa.S4557c416e7ed4c8e.fees.valid (1/16384) (9/131072) r5abaaaaaabbbababbaa = true := by rw [panel_eq (a := r5abaaaaaabbbababbaa) (b := SqPack.T5.Cell19.CutGa.S4557c416e7ed4c8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4557c416e7ed4c8e.valid
theorem cents5abaaaaaabbbababbaa : SqPack.T5.Cell19.CutGa.S4557c416e7ed4c8e.fees.pass 5 74 (select hg5abaaaaaabbbababbaa hw) (select vg5abaaaaaabbbababbaa vw) = true := by decide +kernel
theorem g5abaaaaaabbbababbaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbababbaa hg5abaaaaaabbbababbaa vg5abaaaaaabbbababbaa cents5abaaaaaabbbababbaa
noncomputable def r5abaaaaaabbbababbab : Panel := {r5abaaaaaabbbababba with yl := r5abaaaaaabbbababba.yl.mid r5abaaaaaabbbababba.yr}
noncomputable def hg5abaaaaaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbababbab : SqPack.T5.Cell19.CutGa.S83b1685cd9afce0d.fees.valid (1/16384) (9/131072) r5abaaaaaabbbababbab = true := by rw [panel_eq (a := r5abaaaaaabbbababbab) (b := SqPack.T5.Cell19.CutGa.S83b1685cd9afce0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83b1685cd9afce0d.valid
theorem cents5abaaaaaabbbababbab : SqPack.T5.Cell19.CutGa.S83b1685cd9afce0d.fees.pass 5 74 (select hg5abaaaaaabbbababbab hw) (select vg5abaaaaaabbbababbab vw) = true := by decide +kernel
theorem g5abaaaaaabbbababbab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbababbab hg5abaaaaaabbbababbab vg5abaaaaaabbbababbab cents5abaaaaaabbbababbab
theorem g5abaaaaaabbbababba : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbbababba := cutY (region := r5abaaaaaabbbababba) g5abaaaaaabbbababbaa g5abaaaaaabbbababbab
noncomputable def r5abaaaaaabbbababbb : Panel := {r5abaaaaaabbbababb with xl := r5abaaaaaabbbababb.xl.mid r5abaaaaaabbbababb.xr}
noncomputable def r5abaaaaaabbbababbba : Panel := {r5abaaaaaabbbababbb with yr := r5abaaaaaabbbababbb.yl.mid r5abaaaaaabbbababbb.yr}
noncomputable def hg5abaaaaaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbababbba : SqPack.T5.Cell19.CutGa.Sc5b23d84cbbc2e0d.fees.valid (1/16384) (9/131072) r5abaaaaaabbbababbba = true := by rw [panel_eq (a := r5abaaaaaabbbababbba) (b := SqPack.T5.Cell19.CutGa.Sc5b23d84cbbc2e0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc5b23d84cbbc2e0d.valid
theorem cents5abaaaaaabbbababbba : SqPack.T5.Cell19.CutGa.Sc5b23d84cbbc2e0d.fees.pass 5 74 (select hg5abaaaaaabbbababbba hw) (select vg5abaaaaaabbbababbba vw) = true := by decide +kernel
theorem g5abaaaaaabbbababbba : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbababbba hg5abaaaaaabbbababbba vg5abaaaaaabbbababbba cents5abaaaaaabbbababbba
noncomputable def r5abaaaaaabbbababbbb : Panel := {r5abaaaaaabbbababbb with yl := r5abaaaaaabbbababbb.yl.mid r5abaaaaaabbbababbb.yr}
noncomputable def hg5abaaaaaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbababbbb : SqPack.T5.Cell19.CutGa.Sd5044cce8dfdd259.fees.valid (1/16384) (9/131072) r5abaaaaaabbbababbbb = true := by rw [panel_eq (a := r5abaaaaaabbbababbbb) (b := SqPack.T5.Cell19.CutGa.Sd5044cce8dfdd259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd5044cce8dfdd259.valid
theorem cents5abaaaaaabbbababbbb : SqPack.T5.Cell19.CutGa.Sd5044cce8dfdd259.fees.pass 5 74 (select hg5abaaaaaabbbababbbb hw) (select vg5abaaaaaabbbababbbb vw) = true := by decide +kernel
theorem g5abaaaaaabbbababbbb : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbababbbb hg5abaaaaaabbbababbbb vg5abaaaaaabbbababbbb cents5abaaaaaabbbababbbb
theorem g5abaaaaaabbbababbb : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbbababbb := cutY (region := r5abaaaaaabbbababbb) g5abaaaaaabbbababbba g5abaaaaaabbbababbbb
theorem g5abaaaaaabbbababb : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbbababb := cutX (region := r5abaaaaaabbbababb) g5abaaaaaabbbababba g5abaaaaaabbbababbb
theorem g5abaaaaaabbbabab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbbabab := cutY (region := r5abaaaaaabbbabab) g5abaaaaaabbbababa g5abaaaaaabbbababb
theorem g5abaaaaaabbbaba : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbbaba := cutX (region := r5abaaaaaabbbaba) g5abaaaaaabbbabaa g5abaaaaaabbbabab
noncomputable def r5abaaaaaabbbabb : Panel := {r5abaaaaaabbbab with yl := r5abaaaaaabbbab.yl.mid r5abaaaaaabbbab.yr}
noncomputable def hg5abaaaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbabb : SqPack.T5.Cell19.CutGa.S0265cb2066cf919e.fees.valid (1/16384) (9/131072) r5abaaaaaabbbabb = true := by rw [panel_eq (a := r5abaaaaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S0265cb2066cf919e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0265cb2066cf919e.valid
theorem cents5abaaaaaabbbabb : SqPack.T5.Cell19.CutGa.S0265cb2066cf919e.fees.pass 5 74 (select hg5abaaaaaabbbabb hw) (select vg5abaaaaaabbbabb vw) = true := by decide +kernel
theorem g5abaaaaaabbbabb : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbabb hg5abaaaaaabbbabb vg5abaaaaaabbbabb cents5abaaaaaabbbabb
theorem g5abaaaaaabbbab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbbab := cutY (region := r5abaaaaaabbbab) g5abaaaaaabbbaba g5abaaaaaabbbabb
theorem g5abaaaaaabbba : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbba := cutX (region := r5abaaaaaabbba) g5abaaaaaabbbaa g5abaaaaaabbbab
noncomputable def r5abaaaaaabbbb : Panel := {r5abaaaaaabbb with yl := r5abaaaaaabbb.yl.mid r5abaaaaaabbb.yr}
noncomputable def r5abaaaaaabbbba : Panel := {r5abaaaaaabbbb with xr := r5abaaaaaabbbb.xl.mid r5abaaaaaabbbb.xr}
noncomputable def r5abaaaaaabbbbaa : Panel := {r5abaaaaaabbbba with yr := r5abaaaaaabbbba.yl.mid r5abaaaaaabbbba.yr}
noncomputable def hg5abaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbbaa : SqPack.T5.Cell19.CutGa.Sfa90c8f31adfda71.fees.valid (1/16384) (9/131072) r5abaaaaaabbbbaa = true := by rw [panel_eq (a := r5abaaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.Sfa90c8f31adfda71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfa90c8f31adfda71.valid
theorem cents5abaaaaaabbbbaa : SqPack.T5.Cell19.CutGa.Sfa90c8f31adfda71.fees.pass 5 74 (select hg5abaaaaaabbbbaa hw) (select vg5abaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaaaaaabbbbaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbbaa hg5abaaaaaabbbbaa vg5abaaaaaabbbbaa cents5abaaaaaabbbbaa
noncomputable def r5abaaaaaabbbbab : Panel := {r5abaaaaaabbbba with yl := r5abaaaaaabbbba.yl.mid r5abaaaaaabbbba.yr}
noncomputable def r5abaaaaaabbbbaba : Panel := {r5abaaaaaabbbbab with xr := r5abaaaaaabbbbab.xl.mid r5abaaaaaabbbbab.xr}
noncomputable def r5abaaaaaabbbbabaa : Panel := {r5abaaaaaabbbbaba with yr := r5abaaaaaabbbbaba.yl.mid r5abaaaaaabbbbaba.yr}
noncomputable def hg5abaaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S0d461375676c5c34.fees.valid (1/16384) (9/131072) r5abaaaaaabbbbabaa = true := by rw [panel_eq (a := r5abaaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S0d461375676c5c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d461375676c5c34.valid
theorem cents5abaaaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S0d461375676c5c34.fees.pass 5 74 (select hg5abaaaaaabbbbabaa hw) (select vg5abaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaaaaaabbbbabaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbbabaa hg5abaaaaaabbbbabaa vg5abaaaaaabbbbabaa cents5abaaaaaabbbbabaa
noncomputable def r5abaaaaaabbbbabab : Panel := {r5abaaaaaabbbbaba with yl := r5abaaaaaabbbbaba.yl.mid r5abaaaaaabbbbaba.yr}
noncomputable def hg5abaaaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbbabab : SqPack.T5.Cell19.CutGa.Sea606d58b25bca93.fees.valid (1/16384) (9/131072) r5abaaaaaabbbbabab = true := by rw [panel_eq (a := r5abaaaaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.Sea606d58b25bca93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sea606d58b25bca93.valid
theorem cents5abaaaaaabbbbabab : SqPack.T5.Cell19.CutGa.Sea606d58b25bca93.fees.pass 5 74 (select hg5abaaaaaabbbbabab hw) (select vg5abaaaaaabbbbabab vw) = true := by decide +kernel
theorem g5abaaaaaabbbbabab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbbabab hg5abaaaaaabbbbabab vg5abaaaaaabbbbabab cents5abaaaaaabbbbabab
theorem g5abaaaaaabbbbaba : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbbbaba := cutY (region := r5abaaaaaabbbbaba) g5abaaaaaabbbbabaa g5abaaaaaabbbbabab
noncomputable def r5abaaaaaabbbbabb : Panel := {r5abaaaaaabbbbab with xl := r5abaaaaaabbbbab.xl.mid r5abaaaaaabbbbab.xr}
noncomputable def hg5abaaaaaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbbabb : SqPack.T5.Cell19.CutGa.Sc304b92a146e929e.fees.valid (1/16384) (9/131072) r5abaaaaaabbbbabb = true := by rw [panel_eq (a := r5abaaaaaabbbbabb) (b := SqPack.T5.Cell19.CutGa.Sc304b92a146e929e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc304b92a146e929e.valid
theorem cents5abaaaaaabbbbabb : SqPack.T5.Cell19.CutGa.Sc304b92a146e929e.fees.pass 5 74 (select hg5abaaaaaabbbbabb hw) (select vg5abaaaaaabbbbabb vw) = true := by decide +kernel
theorem g5abaaaaaabbbbabb : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbbabb hg5abaaaaaabbbbabb vg5abaaaaaabbbbabb cents5abaaaaaabbbbabb
theorem g5abaaaaaabbbbab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbbbab := cutX (region := r5abaaaaaabbbbab) g5abaaaaaabbbbaba g5abaaaaaabbbbabb
theorem g5abaaaaaabbbba : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbbba := cutY (region := r5abaaaaaabbbba) g5abaaaaaabbbbaa g5abaaaaaabbbbab
noncomputable def r5abaaaaaabbbbb : Panel := {r5abaaaaaabbbb with xl := r5abaaaaaabbbb.xl.mid r5abaaaaaabbbb.xr}
noncomputable def hg5abaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S522a7dd2ee0511fe.fees.valid (1/16384) (9/131072) r5abaaaaaabbbbb = true := by rw [panel_eq (a := r5abaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S522a7dd2ee0511fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S522a7dd2ee0511fe.valid
theorem cents5abaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S522a7dd2ee0511fe.fees.pass 5 74 (select hg5abaaaaaabbbbb hw) (select vg5abaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaaaabbbbb : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbbb hg5abaaaaaabbbbb vg5abaaaaaabbbbb cents5abaaaaaabbbbb
theorem g5abaaaaaabbbb : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbbb := cutX (region := r5abaaaaaabbbb) g5abaaaaaabbbba g5abaaaaaabbbbb
theorem g5abaaaaaabbb : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbb := cutY (region := r5abaaaaaabbb) g5abaaaaaabbba g5abaaaaaabbbb
theorem g5abaaaaaabb : At table 5 74 (1/16384) (9/131072) r5abaaaaaabb := cutX (region := r5abaaaaaabb) g5abaaaaaabba g5abaaaaaabbb
#print axioms g5abaaaaaabb
end SqPack.T5.Cell19.Cut5N74B0
