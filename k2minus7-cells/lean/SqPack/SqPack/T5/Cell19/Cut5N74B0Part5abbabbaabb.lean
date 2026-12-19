import SqPack.T5.Cell19.Cut5N74B0Frame5
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa954
import SqPack.T5.Cell19.CutGa955
import SqPack.T5.Cell19.CutGa956
import SqPack.T5.Cell19.CutGa957
import SqPack.T5.Cell19.CutGa958
import SqPack.T5.Cell19.CutGa959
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
noncomputable def r5abbabbaabb : Panel := {r5abbabbaab with yl := r5abbabbaab.yl.mid r5abbabbaab.yr}
noncomputable def r5abbabbaabba : Panel := {r5abbabbaabb with xr := r5abbabbaabb.xl.mid r5abbabbaabb.xr}
noncomputable def r5abbabbaabbaa : Panel := {r5abbabbaabba with yr := r5abbabbaabba.yl.mid r5abbabbaabba.yr}
noncomputable def r5abbabbaabbaaa : Panel := {r5abbabbaabbaa with xr := r5abbabbaabbaa.xl.mid r5abbabbaabbaa.xr}
noncomputable def r5abbabbaabbaaaa : Panel := {r5abbabbaabbaaa with yr := r5abbabbaabbaaa.yl.mid r5abbabbaabbaaa.yr}
noncomputable def r5abbabbaabbaaaaa : Panel := {r5abbabbaabbaaaa with xr := r5abbabbaabbaaaa.xl.mid r5abbabbaabbaaaa.xr}
noncomputable def hg5abbabbaabbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaa : SqPack.T5.Cell19.CutGa.S165a56f94e2f0d26.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaa = true := by rw [panel_eq (a := r5abbabbaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.S165a56f94e2f0d26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S165a56f94e2f0d26.valid
theorem cents5abbabbaabbaaaaa : SqPack.T5.Cell19.CutGa.S165a56f94e2f0d26.fees.pass 5 74 (select hg5abbabbaabbaaaaa hw) (select vg5abbabbaabbaaaaa vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaa hg5abbabbaabbaaaaa vg5abbabbaabbaaaaa cents5abbabbaabbaaaaa
noncomputable def r5abbabbaabbaaaab : Panel := {r5abbabbaabbaaaa with xl := r5abbabbaabbaaaa.xl.mid r5abbabbaabbaaaa.xr}
noncomputable def r5abbabbaabbaaaaba : Panel := {r5abbabbaabbaaaab with yr := r5abbabbaabbaaaab.yl.mid r5abbabbaabbaaaab.yr}
noncomputable def r5abbabbaabbaaaabaa : Panel := {r5abbabbaabbaaaaba with xr := r5abbabbaabbaaaaba.xl.mid r5abbabbaabbaaaaba.xr}
noncomputable def hg5abbabbaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaabaa : SqPack.T5.Cell19.CutGa.Scbd11af201d63a00.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaabaa = true := by rw [panel_eq (a := r5abbabbaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.Scbd11af201d63a00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scbd11af201d63a00.valid
theorem cents5abbabbaabbaaaabaa : SqPack.T5.Cell19.CutGa.Scbd11af201d63a00.fees.pass 5 74 (select hg5abbabbaabbaaaabaa hw) (select vg5abbabbaabbaaaabaa vw) = true := by decide +kernel
theorem g5abbabbaabbaaaabaa : At table 5 74 (11/65536) (3/16384) r5abbabbaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaabaa hg5abbabbaabbaaaabaa vg5abbabbaabbaaaabaa cents5abbabbaabbaaaabaa
noncomputable def r5abbabbaabbaaaabab : Panel := {r5abbabbaabbaaaaba with xl := r5abbabbaabbaaaaba.xl.mid r5abbabbaabbaaaaba.xr}
noncomputable def r5abbabbaabbaaaababa : Panel := {r5abbabbaabbaaaabab with yr := r5abbabbaabbaaaabab.yl.mid r5abbabbaabbaaaabab.yr}
noncomputable def hg5abbabbaabbaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaababa : SqPack.T5.Cell19.CutGa.S320831db1d7ca430.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaababa = true := by rw [panel_eq (a := r5abbabbaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.S320831db1d7ca430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S320831db1d7ca430.valid
theorem cents5abbabbaabbaaaababa : SqPack.T5.Cell19.CutGa.S320831db1d7ca430.fees.pass 5 74 (select hg5abbabbaabbaaaababa hw) (select vg5abbabbaabbaaaababa vw) = true := by decide +kernel
theorem g5abbabbaabbaaaababa : At table 5 74 (11/65536) (3/16384) r5abbabbaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaababa hg5abbabbaabbaaaababa vg5abbabbaabbaaaababa cents5abbabbaabbaaaababa
noncomputable def r5abbabbaabbaaaababb : Panel := {r5abbabbaabbaaaabab with yl := r5abbabbaabbaaaabab.yl.mid r5abbabbaabbaaaabab.yr}
noncomputable def hg5abbabbaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaababb : SqPack.T5.Cell19.CutGa.S99da2f53cd3e7264.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaababb = true := by rw [panel_eq (a := r5abbabbaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.S99da2f53cd3e7264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S99da2f53cd3e7264.valid
theorem cents5abbabbaabbaaaababb : SqPack.T5.Cell19.CutGa.S99da2f53cd3e7264.fees.pass 5 74 (select hg5abbabbaabbaaaababb hw) (select vg5abbabbaabbaaaababb vw) = true := by decide +kernel
theorem g5abbabbaabbaaaababb : At table 5 74 (11/65536) (3/16384) r5abbabbaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaababb hg5abbabbaabbaaaababb vg5abbabbaabbaaaababb cents5abbabbaabbaaaababb
theorem g5abbabbaabbaaaabab : At table 5 74 (11/65536) (3/16384) r5abbabbaabbaaaabab := cutY (region := r5abbabbaabbaaaabab) g5abbabbaabbaaaababa g5abbabbaabbaaaababb
theorem g5abbabbaabbaaaaba : At table 5 74 (11/65536) (3/16384) r5abbabbaabbaaaaba := cutX (region := r5abbabbaabbaaaaba) g5abbabbaabbaaaabaa g5abbabbaabbaaaabab
noncomputable def r5abbabbaabbaaaabb : Panel := {r5abbabbaabbaaaab with yl := r5abbabbaabbaaaab.yl.mid r5abbabbaabbaaaab.yr}
noncomputable def hg5abbabbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaabb : SqPack.T5.Cell19.CutGa.S61933fab4cf240e7.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaabb = true := by rw [panel_eq (a := r5abbabbaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.S61933fab4cf240e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S61933fab4cf240e7.valid
theorem cents5abbabbaabbaaaabb : SqPack.T5.Cell19.CutGa.S61933fab4cf240e7.fees.pass 5 74 (select hg5abbabbaabbaaaabb hw) (select vg5abbabbaabbaaaabb vw) = true := by decide +kernel
theorem g5abbabbaabbaaaabb : At table 5 74 (11/65536) (3/16384) r5abbabbaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaabb hg5abbabbaabbaaaabb vg5abbabbaabbaaaabb cents5abbabbaabbaaaabb
theorem g5abbabbaabbaaaab : At table 5 74 (11/65536) (3/16384) r5abbabbaabbaaaab := cutY (region := r5abbabbaabbaaaab) g5abbabbaabbaaaaba g5abbabbaabbaaaabb
theorem g5abbabbaabbaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaabbaaaa := cutX (region := r5abbabbaabbaaaa) g5abbabbaabbaaaaa g5abbabbaabbaaaab
noncomputable def r5abbabbaabbaaab : Panel := {r5abbabbaabbaaa with yl := r5abbabbaabbaaa.yl.mid r5abbabbaabbaaa.yr}
noncomputable def hg5abbabbaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaab : SqPack.T5.Cell19.CutGa.S5022483815b37fa6.fees.valid (11/65536) (3/16384) r5abbabbaabbaaab = true := by rw [panel_eq (a := r5abbabbaabbaaab) (b := SqPack.T5.Cell19.CutGa.S5022483815b37fa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5022483815b37fa6.valid
theorem cents5abbabbaabbaaab : SqPack.T5.Cell19.CutGa.S5022483815b37fa6.fees.pass 5 74 (select hg5abbabbaabbaaab hw) (select vg5abbabbaabbaaab vw) = true := by decide +kernel
theorem g5abbabbaabbaaab : At table 5 74 (11/65536) (3/16384) r5abbabbaabbaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaab hg5abbabbaabbaaab vg5abbabbaabbaaab cents5abbabbaabbaaab
theorem g5abbabbaabbaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaabbaaa := cutY (region := r5abbabbaabbaaa) g5abbabbaabbaaaa g5abbabbaabbaaab
noncomputable def r5abbabbaabbaab : Panel := {r5abbabbaabbaa with xl := r5abbabbaabbaa.xl.mid r5abbabbaabbaa.xr}
noncomputable def r5abbabbaabbaaba : Panel := {r5abbabbaabbaab with yr := r5abbabbaabbaab.yl.mid r5abbabbaabbaab.yr}
noncomputable def r5abbabbaabbaabaa : Panel := {r5abbabbaabbaaba with xr := r5abbabbaabbaaba.xl.mid r5abbabbaabbaaba.xr}
noncomputable def r5abbabbaabbaabaaa : Panel := {r5abbabbaabbaabaa with yr := r5abbabbaabbaabaa.yl.mid r5abbabbaabbaabaa.yr}
noncomputable def r5abbabbaabbaabaaaa : Panel := {r5abbabbaabbaabaaa with xr := r5abbabbaabbaabaaa.xl.mid r5abbabbaabbaabaaa.xr}
noncomputable def r5abbabbaabbaabaaaaa : Panel := {r5abbabbaabbaabaaaa with yr := r5abbabbaabbaabaaaa.yl.mid r5abbabbaabbaabaaaa.yr}
noncomputable def hg5abbabbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabaaaaa : SqPack.T5.Cell19.CutGa.Sad721e71c343500b.fees.valid (11/65536) (3/16384) r5abbabbaabbaabaaaaa = true := by rw [panel_eq (a := r5abbabbaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Sad721e71c343500b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad721e71c343500b.valid
theorem cents5abbabbaabbaabaaaaa : SqPack.T5.Cell19.CutGa.Sad721e71c343500b.fees.pass 5 74 (select hg5abbabbaabbaabaaaaa hw) (select vg5abbabbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abbabbaabbaabaaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabaaaaa hg5abbabbaabbaabaaaaa vg5abbabbaabbaabaaaaa cents5abbabbaabbaabaaaaa
noncomputable def r5abbabbaabbaabaaaab : Panel := {r5abbabbaabbaabaaaa with yl := r5abbabbaabbaabaaaa.yl.mid r5abbabbaabbaabaaaa.yr}
noncomputable def hg5abbabbaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabaaaab : SqPack.T5.Cell19.CutGa.Sa0cfdd5f711c891f.fees.valid (11/65536) (3/16384) r5abbabbaabbaabaaaab = true := by rw [panel_eq (a := r5abbabbaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sa0cfdd5f711c891f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa0cfdd5f711c891f.valid
theorem cents5abbabbaabbaabaaaab : SqPack.T5.Cell19.CutGa.Sa0cfdd5f711c891f.fees.pass 5 74 (select hg5abbabbaabbaabaaaab hw) (select vg5abbabbaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbabbaabbaabaaaab : At table 5 74 (11/65536) (3/16384) r5abbabbaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabaaaab hg5abbabbaabbaabaaaab vg5abbabbaabbaabaaaab cents5abbabbaabbaabaaaab
theorem g5abbabbaabbaabaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaabbaabaaaa := cutY (region := r5abbabbaabbaabaaaa) g5abbabbaabbaabaaaaa g5abbabbaabbaabaaaab
noncomputable def r5abbabbaabbaabaaab : Panel := {r5abbabbaabbaabaaa with xl := r5abbabbaabbaabaaa.xl.mid r5abbabbaabbaabaaa.xr}
noncomputable def r5abbabbaabbaabaaaba : Panel := {r5abbabbaabbaabaaab with yr := r5abbabbaabbaabaaab.yl.mid r5abbabbaabbaabaaab.yr}
noncomputable def hg5abbabbaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabaaaba : SqPack.T5.Cell19.CutGa.S47e7e8398937eecf.fees.valid (11/65536) (3/16384) r5abbabbaabbaabaaaba = true := by rw [panel_eq (a := r5abbabbaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S47e7e8398937eecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S47e7e8398937eecf.valid
theorem cents5abbabbaabbaabaaaba : SqPack.T5.Cell19.CutGa.S47e7e8398937eecf.fees.pass 5 74 (select hg5abbabbaabbaabaaaba hw) (select vg5abbabbaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbabbaabbaabaaaba : At table 5 74 (11/65536) (3/16384) r5abbabbaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabaaaba hg5abbabbaabbaabaaaba vg5abbabbaabbaabaaaba cents5abbabbaabbaabaaaba
noncomputable def r5abbabbaabbaabaaabb : Panel := {r5abbabbaabbaabaaab with yl := r5abbabbaabbaabaaab.yl.mid r5abbabbaabbaabaaab.yr}
noncomputable def hg5abbabbaabbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabaaabb : SqPack.T5.Cell19.CutGa.S73d30bcb24c06683.fees.valid (11/65536) (3/16384) r5abbabbaabbaabaaabb = true := by rw [panel_eq (a := r5abbabbaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.S73d30bcb24c06683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S73d30bcb24c06683.valid
theorem cents5abbabbaabbaabaaabb : SqPack.T5.Cell19.CutGa.S73d30bcb24c06683.fees.pass 5 74 (select hg5abbabbaabbaabaaabb hw) (select vg5abbabbaabbaabaaabb vw) = true := by decide +kernel
theorem g5abbabbaabbaabaaabb : At table 5 74 (11/65536) (3/16384) r5abbabbaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabaaabb hg5abbabbaabbaabaaabb vg5abbabbaabbaabaaabb cents5abbabbaabbaabaaabb
theorem g5abbabbaabbaabaaab : At table 5 74 (11/65536) (3/16384) r5abbabbaabbaabaaab := cutY (region := r5abbabbaabbaabaaab) g5abbabbaabbaabaaaba g5abbabbaabbaabaaabb
theorem g5abbabbaabbaabaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaabbaabaaa := cutX (region := r5abbabbaabbaabaaa) g5abbabbaabbaabaaaa g5abbabbaabbaabaaab
noncomputable def r5abbabbaabbaabaab : Panel := {r5abbabbaabbaabaa with yl := r5abbabbaabbaabaa.yl.mid r5abbabbaabbaabaa.yr}
noncomputable def hg5abbabbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabaab : SqPack.T5.Cell19.CutGa.See4a78392e4545d8.fees.valid (11/65536) (3/16384) r5abbabbaabbaabaab = true := by rw [panel_eq (a := r5abbabbaabbaabaab) (b := SqPack.T5.Cell19.CutGa.See4a78392e4545d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See4a78392e4545d8.valid
theorem cents5abbabbaabbaabaab : SqPack.T5.Cell19.CutGa.See4a78392e4545d8.fees.pass 5 74 (select hg5abbabbaabbaabaab hw) (select vg5abbabbaabbaabaab vw) = true := by decide +kernel
theorem g5abbabbaabbaabaab : At table 5 74 (11/65536) (3/16384) r5abbabbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabaab hg5abbabbaabbaabaab vg5abbabbaabbaabaab cents5abbabbaabbaabaab
theorem g5abbabbaabbaabaa : At table 5 74 (11/65536) (3/16384) r5abbabbaabbaabaa := cutY (region := r5abbabbaabbaabaa) g5abbabbaabbaabaaa g5abbabbaabbaabaab
noncomputable def r5abbabbaabbaabab : Panel := {r5abbabbaabbaaba with xl := r5abbabbaabbaaba.xl.mid r5abbabbaabbaaba.xr}
noncomputable def r5abbabbaabbaababa : Panel := {r5abbabbaabbaabab with yr := r5abbabbaabbaabab.yl.mid r5abbabbaabbaabab.yr}
noncomputable def r5abbabbaabbaababaa : Panel := {r5abbabbaabbaababa with xr := r5abbabbaabbaababa.xl.mid r5abbabbaabbaababa.xr}
noncomputable def r5abbabbaabbaababaaa : Panel := {r5abbabbaabbaababaa with yr := r5abbabbaabbaababaa.yl.mid r5abbabbaabbaababaa.yr}
noncomputable def hg5abbabbaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaababaaa : SqPack.T5.Cell19.CutGa.Sb2957b0a9a8aa34b.fees.valid (11/65536) (3/16384) r5abbabbaabbaababaaa = true := by rw [panel_eq (a := r5abbabbaabbaababaaa) (b := SqPack.T5.Cell19.CutGa.Sb2957b0a9a8aa34b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb2957b0a9a8aa34b.valid
theorem cents5abbabbaabbaababaaa : SqPack.T5.Cell19.CutGa.Sb2957b0a9a8aa34b.fees.pass 5 74 (select hg5abbabbaabbaababaaa hw) (select vg5abbabbaabbaababaaa vw) = true := by decide +kernel
theorem g5abbabbaabbaababaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaababaaa hg5abbabbaabbaababaaa vg5abbabbaabbaababaaa cents5abbabbaabbaababaaa
noncomputable def r5abbabbaabbaababaab : Panel := {r5abbabbaabbaababaa with yl := r5abbabbaabbaababaa.yl.mid r5abbabbaabbaababaa.yr}
noncomputable def hg5abbabbaabbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaababaab : SqPack.T5.Cell19.CutGa.S05a4ad2b8e2110d1.fees.valid (11/65536) (3/16384) r5abbabbaabbaababaab = true := by rw [panel_eq (a := r5abbabbaabbaababaab) (b := SqPack.T5.Cell19.CutGa.S05a4ad2b8e2110d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05a4ad2b8e2110d1.valid
theorem cents5abbabbaabbaababaab : SqPack.T5.Cell19.CutGa.S05a4ad2b8e2110d1.fees.pass 5 74 (select hg5abbabbaabbaababaab hw) (select vg5abbabbaabbaababaab vw) = true := by decide +kernel
theorem g5abbabbaabbaababaab : At table 5 74 (11/65536) (3/16384) r5abbabbaabbaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaababaab hg5abbabbaabbaababaab vg5abbabbaabbaababaab cents5abbabbaabbaababaab
theorem g5abbabbaabbaababaa : At table 5 74 (11/65536) (3/16384) r5abbabbaabbaababaa := cutY (region := r5abbabbaabbaababaa) g5abbabbaabbaababaaa g5abbabbaabbaababaab
noncomputable def r5abbabbaabbaababab : Panel := {r5abbabbaabbaababa with xl := r5abbabbaabbaababa.xl.mid r5abbabbaabbaababa.xr}
noncomputable def hg5abbabbaabbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaababab : SqPack.T5.Cell19.CutGa.S60bc8063f3211c27.fees.valid (11/65536) (3/16384) r5abbabbaabbaababab = true := by rw [panel_eq (a := r5abbabbaabbaababab) (b := SqPack.T5.Cell19.CutGa.S60bc8063f3211c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S60bc8063f3211c27.valid
theorem cents5abbabbaabbaababab : SqPack.T5.Cell19.CutGa.S60bc8063f3211c27.fees.pass 5 74 (select hg5abbabbaabbaababab hw) (select vg5abbabbaabbaababab vw) = true := by decide +kernel
theorem g5abbabbaabbaababab : At table 5 74 (11/65536) (3/16384) r5abbabbaabbaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaababab hg5abbabbaabbaababab vg5abbabbaabbaababab cents5abbabbaabbaababab
theorem g5abbabbaabbaababa : At table 5 74 (11/65536) (3/16384) r5abbabbaabbaababa := cutX (region := r5abbabbaabbaababa) g5abbabbaabbaababaa g5abbabbaabbaababab
noncomputable def r5abbabbaabbaababb : Panel := {r5abbabbaabbaabab with yl := r5abbabbaabbaabab.yl.mid r5abbabbaabbaabab.yr}
noncomputable def hg5abbabbaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaababb : SqPack.T5.Cell19.CutGa.Sb8c537602ebeda6d.fees.valid (11/65536) (3/16384) r5abbabbaabbaababb = true := by rw [panel_eq (a := r5abbabbaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sb8c537602ebeda6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb8c537602ebeda6d.valid
theorem cents5abbabbaabbaababb : SqPack.T5.Cell19.CutGa.Sb8c537602ebeda6d.fees.pass 5 74 (select hg5abbabbaabbaababb hw) (select vg5abbabbaabbaababb vw) = true := by decide +kernel
theorem g5abbabbaabbaababb : At table 5 74 (11/65536) (3/16384) r5abbabbaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaababb hg5abbabbaabbaababb vg5abbabbaabbaababb cents5abbabbaabbaababb
theorem g5abbabbaabbaabab : At table 5 74 (11/65536) (3/16384) r5abbabbaabbaabab := cutY (region := r5abbabbaabbaabab) g5abbabbaabbaababa g5abbabbaabbaababb
theorem g5abbabbaabbaaba : At table 5 74 (11/65536) (3/16384) r5abbabbaabbaaba := cutX (region := r5abbabbaabbaaba) g5abbabbaabbaabaa g5abbabbaabbaabab
noncomputable def r5abbabbaabbaabb : Panel := {r5abbabbaabbaab with yl := r5abbabbaabbaab.yl.mid r5abbabbaabbaab.yr}
noncomputable def hg5abbabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabb : SqPack.T5.Cell19.CutGa.Sd9c4adb03a5122fd.fees.valid (11/65536) (3/16384) r5abbabbaabbaabb = true := by rw [panel_eq (a := r5abbabbaabbaabb) (b := SqPack.T5.Cell19.CutGa.Sd9c4adb03a5122fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd9c4adb03a5122fd.valid
theorem cents5abbabbaabbaabb : SqPack.T5.Cell19.CutGa.Sd9c4adb03a5122fd.fees.pass 5 74 (select hg5abbabbaabbaabb hw) (select vg5abbabbaabbaabb vw) = true := by decide +kernel
theorem g5abbabbaabbaabb : At table 5 74 (11/65536) (3/16384) r5abbabbaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabb hg5abbabbaabbaabb vg5abbabbaabbaabb cents5abbabbaabbaabb
theorem g5abbabbaabbaab : At table 5 74 (11/65536) (3/16384) r5abbabbaabbaab := cutY (region := r5abbabbaabbaab) g5abbabbaabbaaba g5abbabbaabbaabb
theorem g5abbabbaabbaa : At table 5 74 (11/65536) (3/16384) r5abbabbaabbaa := cutX (region := r5abbabbaabbaa) g5abbabbaabbaaa g5abbabbaabbaab
noncomputable def r5abbabbaabbab : Panel := {r5abbabbaabba with yl := r5abbabbaabba.yl.mid r5abbabbaabba.yr}
noncomputable def r5abbabbaabbaba : Panel := {r5abbabbaabbab with xr := r5abbabbaabbab.xl.mid r5abbabbaabbab.xr}
noncomputable def r5abbabbaabbabaa : Panel := {r5abbabbaabbaba with yr := r5abbabbaabbaba.yl.mid r5abbabbaabbaba.yr}
noncomputable def hg5abbabbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbabaa : SqPack.T5.Cell19.CutGa.Se38e5ab69ab93f0e.fees.valid (11/65536) (3/16384) r5abbabbaabbabaa = true := by rw [panel_eq (a := r5abbabbaabbabaa) (b := SqPack.T5.Cell19.CutGa.Se38e5ab69ab93f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se38e5ab69ab93f0e.valid
theorem cents5abbabbaabbabaa : SqPack.T5.Cell19.CutGa.Se38e5ab69ab93f0e.fees.pass 5 74 (select hg5abbabbaabbabaa hw) (select vg5abbabbaabbabaa vw) = true := by decide +kernel
theorem g5abbabbaabbabaa : At table 5 74 (11/65536) (3/16384) r5abbabbaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbabaa hg5abbabbaabbabaa vg5abbabbaabbabaa cents5abbabbaabbabaa
noncomputable def r5abbabbaabbabab : Panel := {r5abbabbaabbaba with yl := r5abbabbaabbaba.yl.mid r5abbabbaabbaba.yr}
noncomputable def r5abbabbaabbababa : Panel := {r5abbabbaabbabab with xr := r5abbabbaabbabab.xl.mid r5abbabbaabbabab.xr}
noncomputable def r5abbabbaabbababaa : Panel := {r5abbabbaabbababa with yr := r5abbabbaabbababa.yl.mid r5abbabbaabbababa.yr}
noncomputable def r5abbabbaabbababaaa : Panel := {r5abbabbaabbababaa with xr := r5abbabbaabbababaa.xl.mid r5abbabbaabbababaa.xr}
noncomputable def hg5abbabbaabbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbababaaa : SqPack.T5.Cell19.CutGa.Sc67fb29d6599abdf.fees.valid (11/65536) (3/16384) r5abbabbaabbababaaa = true := by rw [panel_eq (a := r5abbabbaabbababaaa) (b := SqPack.T5.Cell19.CutGa.Sc67fb29d6599abdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc67fb29d6599abdf.valid
theorem cents5abbabbaabbababaaa : SqPack.T5.Cell19.CutGa.Sc67fb29d6599abdf.fees.pass 5 74 (select hg5abbabbaabbababaaa hw) (select vg5abbabbaabbababaaa vw) = true := by decide +kernel
theorem g5abbabbaabbababaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaabbababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbababaaa hg5abbabbaabbababaaa vg5abbabbaabbababaaa cents5abbabbaabbababaaa
noncomputable def r5abbabbaabbababaab : Panel := {r5abbabbaabbababaa with xl := r5abbabbaabbababaa.xl.mid r5abbabbaabbababaa.xr}
noncomputable def hg5abbabbaabbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbababaab : SqPack.T5.Cell19.CutGa.S0879a01e7b267a29.fees.valid (11/65536) (3/16384) r5abbabbaabbababaab = true := by rw [panel_eq (a := r5abbabbaabbababaab) (b := SqPack.T5.Cell19.CutGa.S0879a01e7b267a29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0879a01e7b267a29.valid
theorem cents5abbabbaabbababaab : SqPack.T5.Cell19.CutGa.S0879a01e7b267a29.fees.pass 5 74 (select hg5abbabbaabbababaab hw) (select vg5abbabbaabbababaab vw) = true := by decide +kernel
theorem g5abbabbaabbababaab : At table 5 74 (11/65536) (3/16384) r5abbabbaabbababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbababaab hg5abbabbaabbababaab vg5abbabbaabbababaab cents5abbabbaabbababaab
theorem g5abbabbaabbababaa : At table 5 74 (11/65536) (3/16384) r5abbabbaabbababaa := cutX (region := r5abbabbaabbababaa) g5abbabbaabbababaaa g5abbabbaabbababaab
noncomputable def r5abbabbaabbababab : Panel := {r5abbabbaabbababa with yl := r5abbabbaabbababa.yl.mid r5abbabbaabbababa.yr}
noncomputable def hg5abbabbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbababab : SqPack.T5.Cell19.CutGa.S88bc84d23b6c5959.fees.valid (11/65536) (3/16384) r5abbabbaabbababab = true := by rw [panel_eq (a := r5abbabbaabbababab) (b := SqPack.T5.Cell19.CutGa.S88bc84d23b6c5959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S88bc84d23b6c5959.valid
theorem cents5abbabbaabbababab : SqPack.T5.Cell19.CutGa.S88bc84d23b6c5959.fees.pass 5 74 (select hg5abbabbaabbababab hw) (select vg5abbabbaabbababab vw) = true := by decide +kernel
theorem g5abbabbaabbababab : At table 5 74 (11/65536) (3/16384) r5abbabbaabbababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbababab hg5abbabbaabbababab vg5abbabbaabbababab cents5abbabbaabbababab
theorem g5abbabbaabbababa : At table 5 74 (11/65536) (3/16384) r5abbabbaabbababa := cutY (region := r5abbabbaabbababa) g5abbabbaabbababaa g5abbabbaabbababab
noncomputable def r5abbabbaabbababb : Panel := {r5abbabbaabbabab with xl := r5abbabbaabbabab.xl.mid r5abbabbaabbabab.xr}
noncomputable def r5abbabbaabbababba : Panel := {r5abbabbaabbababb with yr := r5abbabbaabbababb.yl.mid r5abbabbaabbababb.yr}
noncomputable def hg5abbabbaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbababba : SqPack.T5.Cell19.CutGa.Se9f6301ca4822fc5.fees.valid (11/65536) (3/16384) r5abbabbaabbababba = true := by rw [panel_eq (a := r5abbabbaabbababba) (b := SqPack.T5.Cell19.CutGa.Se9f6301ca4822fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se9f6301ca4822fc5.valid
theorem cents5abbabbaabbababba : SqPack.T5.Cell19.CutGa.Se9f6301ca4822fc5.fees.pass 5 74 (select hg5abbabbaabbababba hw) (select vg5abbabbaabbababba vw) = true := by decide +kernel
theorem g5abbabbaabbababba : At table 5 74 (11/65536) (3/16384) r5abbabbaabbababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbababba hg5abbabbaabbababba vg5abbabbaabbababba cents5abbabbaabbababba
noncomputable def r5abbabbaabbababbb : Panel := {r5abbabbaabbababb with yl := r5abbabbaabbababb.yl.mid r5abbabbaabbababb.yr}
noncomputable def hg5abbabbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbababbb : SqPack.T5.Cell19.CutGa.S8ed880bc38a02742.fees.valid (11/65536) (3/16384) r5abbabbaabbababbb = true := by rw [panel_eq (a := r5abbabbaabbababbb) (b := SqPack.T5.Cell19.CutGa.S8ed880bc38a02742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ed880bc38a02742.valid
theorem cents5abbabbaabbababbb : SqPack.T5.Cell19.CutGa.S8ed880bc38a02742.fees.pass 5 74 (select hg5abbabbaabbababbb hw) (select vg5abbabbaabbababbb vw) = true := by decide +kernel
theorem g5abbabbaabbababbb : At table 5 74 (11/65536) (3/16384) r5abbabbaabbababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbababbb hg5abbabbaabbababbb vg5abbabbaabbababbb cents5abbabbaabbababbb
theorem g5abbabbaabbababb : At table 5 74 (11/65536) (3/16384) r5abbabbaabbababb := cutY (region := r5abbabbaabbababb) g5abbabbaabbababba g5abbabbaabbababbb
theorem g5abbabbaabbabab : At table 5 74 (11/65536) (3/16384) r5abbabbaabbabab := cutX (region := r5abbabbaabbabab) g5abbabbaabbababa g5abbabbaabbababb
theorem g5abbabbaabbaba : At table 5 74 (11/65536) (3/16384) r5abbabbaabbaba := cutY (region := r5abbabbaabbaba) g5abbabbaabbabaa g5abbabbaabbabab
noncomputable def r5abbabbaabbabb : Panel := {r5abbabbaabbab with xl := r5abbabbaabbab.xl.mid r5abbabbaabbab.xr}
noncomputable def r5abbabbaabbabba : Panel := {r5abbabbaabbabb with yr := r5abbabbaabbabb.yl.mid r5abbabbaabbabb.yr}
noncomputable def hg5abbabbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbabba : SqPack.T5.Cell19.CutGa.S77d094408a2e0cdb.fees.valid (11/65536) (3/16384) r5abbabbaabbabba = true := by rw [panel_eq (a := r5abbabbaabbabba) (b := SqPack.T5.Cell19.CutGa.S77d094408a2e0cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S77d094408a2e0cdb.valid
theorem cents5abbabbaabbabba : SqPack.T5.Cell19.CutGa.S77d094408a2e0cdb.fees.pass 5 74 (select hg5abbabbaabbabba hw) (select vg5abbabbaabbabba vw) = true := by decide +kernel
theorem g5abbabbaabbabba : At table 5 74 (11/65536) (3/16384) r5abbabbaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbabba hg5abbabbaabbabba vg5abbabbaabbabba cents5abbabbaabbabba
noncomputable def r5abbabbaabbabbb : Panel := {r5abbabbaabbabb with yl := r5abbabbaabbabb.yl.mid r5abbabbaabbabb.yr}
noncomputable def r5abbabbaabbabbba : Panel := {r5abbabbaabbabbb with xr := r5abbabbaabbabbb.xl.mid r5abbabbaabbabbb.xr}
noncomputable def r5abbabbaabbabbbaa : Panel := {r5abbabbaabbabbba with yr := r5abbabbaabbabbba.yl.mid r5abbabbaabbabbba.yr}
noncomputable def hg5abbabbaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbabbbaa : SqPack.T5.Cell19.CutGa.S9b9d5fcf951552a2.fees.valid (11/65536) (3/16384) r5abbabbaabbabbbaa = true := by rw [panel_eq (a := r5abbabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S9b9d5fcf951552a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b9d5fcf951552a2.valid
theorem cents5abbabbaabbabbbaa : SqPack.T5.Cell19.CutGa.S9b9d5fcf951552a2.fees.pass 5 74 (select hg5abbabbaabbabbbaa hw) (select vg5abbabbaabbabbbaa vw) = true := by decide +kernel
theorem g5abbabbaabbabbbaa : At table 5 74 (11/65536) (3/16384) r5abbabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbabbbaa hg5abbabbaabbabbbaa vg5abbabbaabbabbbaa cents5abbabbaabbabbbaa
noncomputable def r5abbabbaabbabbbab : Panel := {r5abbabbaabbabbba with yl := r5abbabbaabbabbba.yl.mid r5abbabbaabbabbba.yr}
noncomputable def hg5abbabbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbabbbab : SqPack.T5.Cell19.CutGa.S02ff34b8c66684cf.fees.valid (11/65536) (3/16384) r5abbabbaabbabbbab = true := by rw [panel_eq (a := r5abbabbaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S02ff34b8c66684cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S02ff34b8c66684cf.valid
theorem cents5abbabbaabbabbbab : SqPack.T5.Cell19.CutGa.S02ff34b8c66684cf.fees.pass 5 74 (select hg5abbabbaabbabbbab hw) (select vg5abbabbaabbabbbab vw) = true := by decide +kernel
theorem g5abbabbaabbabbbab : At table 5 74 (11/65536) (3/16384) r5abbabbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbabbbab hg5abbabbaabbabbbab vg5abbabbaabbabbbab cents5abbabbaabbabbbab
theorem g5abbabbaabbabbba : At table 5 74 (11/65536) (3/16384) r5abbabbaabbabbba := cutY (region := r5abbabbaabbabbba) g5abbabbaabbabbbaa g5abbabbaabbabbbab
noncomputable def r5abbabbaabbabbbb : Panel := {r5abbabbaabbabbb with xl := r5abbabbaabbabbb.xl.mid r5abbabbaabbabbb.xr}
noncomputable def r5abbabbaabbabbbba : Panel := {r5abbabbaabbabbbb with yr := r5abbabbaabbabbbb.yl.mid r5abbabbaabbabbbb.yr}
noncomputable def hg5abbabbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbabbbba : SqPack.T5.Cell19.CutGa.S664e3bb8387b6c02.fees.valid (11/65536) (3/16384) r5abbabbaabbabbbba = true := by rw [panel_eq (a := r5abbabbaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S664e3bb8387b6c02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S664e3bb8387b6c02.valid
theorem cents5abbabbaabbabbbba : SqPack.T5.Cell19.CutGa.S664e3bb8387b6c02.fees.pass 5 74 (select hg5abbabbaabbabbbba hw) (select vg5abbabbaabbabbbba vw) = true := by decide +kernel
theorem g5abbabbaabbabbbba : At table 5 74 (11/65536) (3/16384) r5abbabbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbabbbba hg5abbabbaabbabbbba vg5abbabbaabbabbbba cents5abbabbaabbabbbba
noncomputable def r5abbabbaabbabbbbb : Panel := {r5abbabbaabbabbbb with yl := r5abbabbaabbabbbb.yl.mid r5abbabbaabbabbbb.yr}
noncomputable def hg5abbabbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbabbbbb : SqPack.T5.Cell19.CutGa.S89dc15bd4ac39901.fees.valid (11/65536) (3/16384) r5abbabbaabbabbbbb = true := by rw [panel_eq (a := r5abbabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S89dc15bd4ac39901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S89dc15bd4ac39901.valid
theorem cents5abbabbaabbabbbbb : SqPack.T5.Cell19.CutGa.S89dc15bd4ac39901.fees.pass 5 74 (select hg5abbabbaabbabbbbb hw) (select vg5abbabbaabbabbbbb vw) = true := by decide +kernel
theorem g5abbabbaabbabbbbb : At table 5 74 (11/65536) (3/16384) r5abbabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbabbbbb hg5abbabbaabbabbbbb vg5abbabbaabbabbbbb cents5abbabbaabbabbbbb
theorem g5abbabbaabbabbbb : At table 5 74 (11/65536) (3/16384) r5abbabbaabbabbbb := cutY (region := r5abbabbaabbabbbb) g5abbabbaabbabbbba g5abbabbaabbabbbbb
theorem g5abbabbaabbabbb : At table 5 74 (11/65536) (3/16384) r5abbabbaabbabbb := cutX (region := r5abbabbaabbabbb) g5abbabbaabbabbba g5abbabbaabbabbbb
theorem g5abbabbaabbabb : At table 5 74 (11/65536) (3/16384) r5abbabbaabbabb := cutY (region := r5abbabbaabbabb) g5abbabbaabbabba g5abbabbaabbabbb
theorem g5abbabbaabbab : At table 5 74 (11/65536) (3/16384) r5abbabbaabbab := cutX (region := r5abbabbaabbab) g5abbabbaabbaba g5abbabbaabbabb
theorem g5abbabbaabba : At table 5 74 (11/65536) (3/16384) r5abbabbaabba := cutY (region := r5abbabbaabba) g5abbabbaabbaa g5abbabbaabbab
noncomputable def r5abbabbaabbb : Panel := {r5abbabbaabb with xl := r5abbabbaabb.xl.mid r5abbabbaabb.xr}
noncomputable def r5abbabbaabbba : Panel := {r5abbabbaabbb with yr := r5abbabbaabbb.yl.mid r5abbabbaabbb.yr}
noncomputable def r5abbabbaabbbaa : Panel := {r5abbabbaabbba with xr := r5abbabbaabbba.xl.mid r5abbabbaabbba.xr}
noncomputable def r5abbabbaabbbaaa : Panel := {r5abbabbaabbbaa with yr := r5abbabbaabbbaa.yl.mid r5abbabbaabbbaa.yr}
noncomputable def r5abbabbaabbbaaaa : Panel := {r5abbabbaabbbaaa with xr := r5abbabbaabbbaaa.xl.mid r5abbabbaabbbaaa.xr}
noncomputable def r5abbabbaabbbaaaaa : Panel := {r5abbabbaabbbaaaa with yr := r5abbabbaabbbaaaa.yl.mid r5abbabbaabbbaaaa.yr}
noncomputable def hg5abbabbaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sedf84f8ad8d60cb1.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaaaa = true := by rw [panel_eq (a := r5abbabbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sedf84f8ad8d60cb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sedf84f8ad8d60cb1.valid
theorem cents5abbabbaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sedf84f8ad8d60cb1.fees.pass 5 74 (select hg5abbabbaabbbaaaaa hw) (select vg5abbabbaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbabbaabbbaaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaaaa hg5abbabbaabbbaaaaa vg5abbabbaabbbaaaaa cents5abbabbaabbbaaaaa
noncomputable def r5abbabbaabbbaaaab : Panel := {r5abbabbaabbbaaaa with yl := r5abbabbaabbbaaaa.yl.mid r5abbabbaabbbaaaa.yr}
noncomputable def hg5abbabbaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaaab : SqPack.T5.Cell19.CutGa.S0f05b2900b70aeee.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaaab = true := by rw [panel_eq (a := r5abbabbaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S0f05b2900b70aeee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f05b2900b70aeee.valid
theorem cents5abbabbaabbbaaaab : SqPack.T5.Cell19.CutGa.S0f05b2900b70aeee.fees.pass 5 74 (select hg5abbabbaabbbaaaab hw) (select vg5abbabbaabbbaaaab vw) = true := by decide +kernel
theorem g5abbabbaabbbaaaab : At table 5 74 (11/65536) (3/16384) r5abbabbaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaaab hg5abbabbaabbbaaaab vg5abbabbaabbbaaaab cents5abbabbaabbbaaaab
theorem g5abbabbaabbbaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaabbbaaaa := cutY (region := r5abbabbaabbbaaaa) g5abbabbaabbbaaaaa g5abbabbaabbbaaaab
noncomputable def r5abbabbaabbbaaab : Panel := {r5abbabbaabbbaaa with xl := r5abbabbaabbbaaa.xl.mid r5abbabbaabbbaaa.xr}
noncomputable def r5abbabbaabbbaaaba : Panel := {r5abbabbaabbbaaab with yr := r5abbabbaabbbaaab.yl.mid r5abbabbaabbbaaab.yr}
noncomputable def hg5abbabbaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaaba : SqPack.T5.Cell19.CutGa.S28eabfccc39df7c6.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaaba = true := by rw [panel_eq (a := r5abbabbaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S28eabfccc39df7c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S28eabfccc39df7c6.valid
theorem cents5abbabbaabbbaaaba : SqPack.T5.Cell19.CutGa.S28eabfccc39df7c6.fees.pass 5 74 (select hg5abbabbaabbbaaaba hw) (select vg5abbabbaabbbaaaba vw) = true := by decide +kernel
theorem g5abbabbaabbbaaaba : At table 5 74 (11/65536) (3/16384) r5abbabbaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaaba hg5abbabbaabbbaaaba vg5abbabbaabbbaaaba cents5abbabbaabbbaaaba
noncomputable def r5abbabbaabbbaaabb : Panel := {r5abbabbaabbbaaab with yl := r5abbabbaabbbaaab.yl.mid r5abbabbaabbbaaab.yr}
noncomputable def hg5abbabbaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaabb : SqPack.T5.Cell19.CutGa.S2dfea13cd2524ea8.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaabb = true := by rw [panel_eq (a := r5abbabbaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S2dfea13cd2524ea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2dfea13cd2524ea8.valid
theorem cents5abbabbaabbbaaabb : SqPack.T5.Cell19.CutGa.S2dfea13cd2524ea8.fees.pass 5 74 (select hg5abbabbaabbbaaabb hw) (select vg5abbabbaabbbaaabb vw) = true := by decide +kernel
theorem g5abbabbaabbbaaabb : At table 5 74 (11/65536) (3/16384) r5abbabbaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaabb hg5abbabbaabbbaaabb vg5abbabbaabbbaaabb cents5abbabbaabbbaaabb
theorem g5abbabbaabbbaaab : At table 5 74 (11/65536) (3/16384) r5abbabbaabbbaaab := cutY (region := r5abbabbaabbbaaab) g5abbabbaabbbaaaba g5abbabbaabbbaaabb
theorem g5abbabbaabbbaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaabbbaaa := cutX (region := r5abbabbaabbbaaa) g5abbabbaabbbaaaa g5abbabbaabbbaaab
noncomputable def r5abbabbaabbbaab : Panel := {r5abbabbaabbbaa with yl := r5abbabbaabbbaa.yl.mid r5abbabbaabbbaa.yr}
noncomputable def hg5abbabbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaab : SqPack.T5.Cell19.CutGa.Sd2d604266cfa32ef.fees.valid (11/65536) (3/16384) r5abbabbaabbbaab = true := by rw [panel_eq (a := r5abbabbaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sd2d604266cfa32ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2d604266cfa32ef.valid
theorem cents5abbabbaabbbaab : SqPack.T5.Cell19.CutGa.Sd2d604266cfa32ef.fees.pass 5 74 (select hg5abbabbaabbbaab hw) (select vg5abbabbaabbbaab vw) = true := by decide +kernel
theorem g5abbabbaabbbaab : At table 5 74 (11/65536) (3/16384) r5abbabbaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaab hg5abbabbaabbbaab vg5abbabbaabbbaab cents5abbabbaabbbaab
theorem g5abbabbaabbbaa : At table 5 74 (11/65536) (3/16384) r5abbabbaabbbaa := cutY (region := r5abbabbaabbbaa) g5abbabbaabbbaaa g5abbabbaabbbaab
noncomputable def r5abbabbaabbbab : Panel := {r5abbabbaabbba with xl := r5abbabbaabbba.xl.mid r5abbabbaabbba.xr}
noncomputable def r5abbabbaabbbaba : Panel := {r5abbabbaabbbab with yr := r5abbabbaabbbab.yl.mid r5abbabbaabbbab.yr}
noncomputable def r5abbabbaabbbabaa : Panel := {r5abbabbaabbbaba with xr := r5abbabbaabbbaba.xl.mid r5abbabbaabbbaba.xr}
noncomputable def r5abbabbaabbbabaaa : Panel := {r5abbabbaabbbabaa with yr := r5abbabbaabbbabaa.yl.mid r5abbabbaabbbabaa.yr}
noncomputable def hg5abbabbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbabaaa : SqPack.T5.Cell19.CutGa.S4ccd9e9e81949ab9.fees.valid (11/65536) (3/16384) r5abbabbaabbbabaaa = true := by rw [panel_eq (a := r5abbabbaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S4ccd9e9e81949ab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ccd9e9e81949ab9.valid
theorem cents5abbabbaabbbabaaa : SqPack.T5.Cell19.CutGa.S4ccd9e9e81949ab9.fees.pass 5 74 (select hg5abbabbaabbbabaaa hw) (select vg5abbabbaabbbabaaa vw) = true := by decide +kernel
theorem g5abbabbaabbbabaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbabaaa hg5abbabbaabbbabaaa vg5abbabbaabbbabaaa cents5abbabbaabbbabaaa
noncomputable def r5abbabbaabbbabaab : Panel := {r5abbabbaabbbabaa with yl := r5abbabbaabbbabaa.yl.mid r5abbabbaabbbabaa.yr}
noncomputable def hg5abbabbaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbabaab : SqPack.T5.Cell19.CutGa.Sb7601955076e3775.fees.valid (11/65536) (3/16384) r5abbabbaabbbabaab = true := by rw [panel_eq (a := r5abbabbaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sb7601955076e3775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb7601955076e3775.valid
theorem cents5abbabbaabbbabaab : SqPack.T5.Cell19.CutGa.Sb7601955076e3775.fees.pass 5 74 (select hg5abbabbaabbbabaab hw) (select vg5abbabbaabbbabaab vw) = true := by decide +kernel
theorem g5abbabbaabbbabaab : At table 5 74 (11/65536) (3/16384) r5abbabbaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbabaab hg5abbabbaabbbabaab vg5abbabbaabbbabaab cents5abbabbaabbbabaab
theorem g5abbabbaabbbabaa : At table 5 74 (11/65536) (3/16384) r5abbabbaabbbabaa := cutY (region := r5abbabbaabbbabaa) g5abbabbaabbbabaaa g5abbabbaabbbabaab
noncomputable def r5abbabbaabbbabab : Panel := {r5abbabbaabbbaba with xl := r5abbabbaabbbaba.xl.mid r5abbabbaabbbaba.xr}
noncomputable def r5abbabbaabbbababa : Panel := {r5abbabbaabbbabab with yr := r5abbabbaabbbabab.yl.mid r5abbabbaabbbabab.yr}
noncomputable def hg5abbabbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbababa : SqPack.T5.Cell19.CutGa.Sd2067f51d3b927bb.fees.valid (11/65536) (3/16384) r5abbabbaabbbababa = true := by rw [panel_eq (a := r5abbabbaabbbababa) (b := SqPack.T5.Cell19.CutGa.Sd2067f51d3b927bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2067f51d3b927bb.valid
theorem cents5abbabbaabbbababa : SqPack.T5.Cell19.CutGa.Sd2067f51d3b927bb.fees.pass 5 74 (select hg5abbabbaabbbababa hw) (select vg5abbabbaabbbababa vw) = true := by decide +kernel
theorem g5abbabbaabbbababa : At table 5 74 (11/65536) (3/16384) r5abbabbaabbbababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbababa hg5abbabbaabbbababa vg5abbabbaabbbababa cents5abbabbaabbbababa
noncomputable def r5abbabbaabbbababb : Panel := {r5abbabbaabbbabab with yl := r5abbabbaabbbabab.yl.mid r5abbabbaabbbabab.yr}
noncomputable def r5abbabbaabbbababba : Panel := {r5abbabbaabbbababb with xr := r5abbabbaabbbababb.xl.mid r5abbabbaabbbababb.xr}
noncomputable def r5abbabbaabbbababbaa : Panel := {r5abbabbaabbbababba with yr := r5abbabbaabbbababba.yl.mid r5abbabbaabbbababba.yr}
noncomputable def hg5abbabbaabbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbababbaa : SqPack.T5.Cell19.CutGa.S3dc741d36e6ca5ba.fees.valid (11/65536) (3/16384) r5abbabbaabbbababbaa = true := by rw [panel_eq (a := r5abbabbaabbbababbaa) (b := SqPack.T5.Cell19.CutGa.S3dc741d36e6ca5ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3dc741d36e6ca5ba.valid
theorem cents5abbabbaabbbababbaa : SqPack.T5.Cell19.CutGa.S3dc741d36e6ca5ba.fees.pass 5 74 (select hg5abbabbaabbbababbaa hw) (select vg5abbabbaabbbababbaa vw) = true := by decide +kernel
theorem g5abbabbaabbbababbaa : At table 5 74 (11/65536) (3/16384) r5abbabbaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbababbaa hg5abbabbaabbbababbaa vg5abbabbaabbbababbaa cents5abbabbaabbbababbaa
noncomputable def r5abbabbaabbbababbab : Panel := {r5abbabbaabbbababba with yl := r5abbabbaabbbababba.yl.mid r5abbabbaabbbababba.yr}
noncomputable def hg5abbabbaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbababbab : SqPack.T5.Cell19.CutGa.S9800655727455667.fees.valid (11/65536) (3/16384) r5abbabbaabbbababbab = true := by rw [panel_eq (a := r5abbabbaabbbababbab) (b := SqPack.T5.Cell19.CutGa.S9800655727455667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9800655727455667.valid
theorem cents5abbabbaabbbababbab : SqPack.T5.Cell19.CutGa.S9800655727455667.fees.pass 5 74 (select hg5abbabbaabbbababbab hw) (select vg5abbabbaabbbababbab vw) = true := by decide +kernel
theorem g5abbabbaabbbababbab : At table 5 74 (11/65536) (3/16384) r5abbabbaabbbababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbababbab hg5abbabbaabbbababbab vg5abbabbaabbbababbab cents5abbabbaabbbababbab
theorem g5abbabbaabbbababba : At table 5 74 (11/65536) (3/16384) r5abbabbaabbbababba := cutY (region := r5abbabbaabbbababba) g5abbabbaabbbababbaa g5abbabbaabbbababbab
noncomputable def r5abbabbaabbbababbb : Panel := {r5abbabbaabbbababb with xl := r5abbabbaabbbababb.xl.mid r5abbabbaabbbababb.xr}
noncomputable def r5abbabbaabbbababbba : Panel := {r5abbabbaabbbababbb with yr := r5abbabbaabbbababbb.yl.mid r5abbabbaabbbababbb.yr}
noncomputable def hg5abbabbaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbababbba : SqPack.T5.Cell19.CutGa.S5612d9942aa6b1ad.fees.valid (11/65536) (3/16384) r5abbabbaabbbababbba = true := by rw [panel_eq (a := r5abbabbaabbbababbba) (b := SqPack.T5.Cell19.CutGa.S5612d9942aa6b1ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5612d9942aa6b1ad.valid
theorem cents5abbabbaabbbababbba : SqPack.T5.Cell19.CutGa.S5612d9942aa6b1ad.fees.pass 5 74 (select hg5abbabbaabbbababbba hw) (select vg5abbabbaabbbababbba vw) = true := by decide +kernel
theorem g5abbabbaabbbababbba : At table 5 74 (11/65536) (3/16384) r5abbabbaabbbababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbababbba hg5abbabbaabbbababbba vg5abbabbaabbbababbba cents5abbabbaabbbababbba
noncomputable def r5abbabbaabbbababbbb : Panel := {r5abbabbaabbbababbb with yl := r5abbabbaabbbababbb.yl.mid r5abbabbaabbbababbb.yr}
noncomputable def hg5abbabbaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbababbbb : SqPack.T5.Cell19.CutGa.S1e36598fb8b8218c.fees.valid (11/65536) (3/16384) r5abbabbaabbbababbbb = true := by rw [panel_eq (a := r5abbabbaabbbababbbb) (b := SqPack.T5.Cell19.CutGa.S1e36598fb8b8218c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e36598fb8b8218c.valid
theorem cents5abbabbaabbbababbbb : SqPack.T5.Cell19.CutGa.S1e36598fb8b8218c.fees.pass 5 74 (select hg5abbabbaabbbababbbb hw) (select vg5abbabbaabbbababbbb vw) = true := by decide +kernel
theorem g5abbabbaabbbababbbb : At table 5 74 (11/65536) (3/16384) r5abbabbaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbababbbb hg5abbabbaabbbababbbb vg5abbabbaabbbababbbb cents5abbabbaabbbababbbb
theorem g5abbabbaabbbababbb : At table 5 74 (11/65536) (3/16384) r5abbabbaabbbababbb := cutY (region := r5abbabbaabbbababbb) g5abbabbaabbbababbba g5abbabbaabbbababbbb
theorem g5abbabbaabbbababb : At table 5 74 (11/65536) (3/16384) r5abbabbaabbbababb := cutX (region := r5abbabbaabbbababb) g5abbabbaabbbababba g5abbabbaabbbababbb
theorem g5abbabbaabbbabab : At table 5 74 (11/65536) (3/16384) r5abbabbaabbbabab := cutY (region := r5abbabbaabbbabab) g5abbabbaabbbababa g5abbabbaabbbababb
theorem g5abbabbaabbbaba : At table 5 74 (11/65536) (3/16384) r5abbabbaabbbaba := cutX (region := r5abbabbaabbbaba) g5abbabbaabbbabaa g5abbabbaabbbabab
noncomputable def r5abbabbaabbbabb : Panel := {r5abbabbaabbbab with yl := r5abbabbaabbbab.yl.mid r5abbabbaabbbab.yr}
noncomputable def hg5abbabbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbabb : SqPack.T5.Cell19.CutGa.S6d679270a133fb85.fees.valid (11/65536) (3/16384) r5abbabbaabbbabb = true := by rw [panel_eq (a := r5abbabbaabbbabb) (b := SqPack.T5.Cell19.CutGa.S6d679270a133fb85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d679270a133fb85.valid
theorem cents5abbabbaabbbabb : SqPack.T5.Cell19.CutGa.S6d679270a133fb85.fees.pass 5 74 (select hg5abbabbaabbbabb hw) (select vg5abbabbaabbbabb vw) = true := by decide +kernel
theorem g5abbabbaabbbabb : At table 5 74 (11/65536) (3/16384) r5abbabbaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbabb hg5abbabbaabbbabb vg5abbabbaabbbabb cents5abbabbaabbbabb
theorem g5abbabbaabbbab : At table 5 74 (11/65536) (3/16384) r5abbabbaabbbab := cutY (region := r5abbabbaabbbab) g5abbabbaabbbaba g5abbabbaabbbabb
theorem g5abbabbaabbba : At table 5 74 (11/65536) (3/16384) r5abbabbaabbba := cutX (region := r5abbabbaabbba) g5abbabbaabbbaa g5abbabbaabbbab
noncomputable def r5abbabbaabbbb : Panel := {r5abbabbaabbb with yl := r5abbabbaabbb.yl.mid r5abbabbaabbb.yr}
noncomputable def r5abbabbaabbbba : Panel := {r5abbabbaabbbb with xr := r5abbabbaabbbb.xl.mid r5abbabbaabbbb.xr}
noncomputable def r5abbabbaabbbbaa : Panel := {r5abbabbaabbbba with yr := r5abbabbaabbbba.yl.mid r5abbabbaabbbba.yr}
noncomputable def hg5abbabbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbbaa : SqPack.T5.Cell19.CutGa.S90739c7d477437c2.fees.valid (11/65536) (3/16384) r5abbabbaabbbbaa = true := by rw [panel_eq (a := r5abbabbaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S90739c7d477437c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S90739c7d477437c2.valid
theorem cents5abbabbaabbbbaa : SqPack.T5.Cell19.CutGa.S90739c7d477437c2.fees.pass 5 74 (select hg5abbabbaabbbbaa hw) (select vg5abbabbaabbbbaa vw) = true := by decide +kernel
theorem g5abbabbaabbbbaa : At table 5 74 (11/65536) (3/16384) r5abbabbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbbaa hg5abbabbaabbbbaa vg5abbabbaabbbbaa cents5abbabbaabbbbaa
noncomputable def r5abbabbaabbbbab : Panel := {r5abbabbaabbbba with yl := r5abbabbaabbbba.yl.mid r5abbabbaabbbba.yr}
noncomputable def r5abbabbaabbbbaba : Panel := {r5abbabbaabbbbab with xr := r5abbabbaabbbbab.xl.mid r5abbabbaabbbbab.xr}
noncomputable def r5abbabbaabbbbabaa : Panel := {r5abbabbaabbbbaba with yr := r5abbabbaabbbbaba.yl.mid r5abbabbaabbbbaba.yr}
noncomputable def hg5abbabbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbbabaa : SqPack.T5.Cell19.CutGa.S13385ea4df1ba735.fees.valid (11/65536) (3/16384) r5abbabbaabbbbabaa = true := by rw [panel_eq (a := r5abbabbaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S13385ea4df1ba735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S13385ea4df1ba735.valid
theorem cents5abbabbaabbbbabaa : SqPack.T5.Cell19.CutGa.S13385ea4df1ba735.fees.pass 5 74 (select hg5abbabbaabbbbabaa hw) (select vg5abbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5abbabbaabbbbabaa : At table 5 74 (11/65536) (3/16384) r5abbabbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbbabaa hg5abbabbaabbbbabaa vg5abbabbaabbbbabaa cents5abbabbaabbbbabaa
noncomputable def r5abbabbaabbbbabab : Panel := {r5abbabbaabbbbaba with yl := r5abbabbaabbbbaba.yl.mid r5abbabbaabbbbaba.yr}
noncomputable def hg5abbabbaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbbabab : SqPack.T5.Cell19.CutGa.S3241cbdb40ff5811.fees.valid (11/65536) (3/16384) r5abbabbaabbbbabab = true := by rw [panel_eq (a := r5abbabbaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S3241cbdb40ff5811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3241cbdb40ff5811.valid
theorem cents5abbabbaabbbbabab : SqPack.T5.Cell19.CutGa.S3241cbdb40ff5811.fees.pass 5 74 (select hg5abbabbaabbbbabab hw) (select vg5abbabbaabbbbabab vw) = true := by decide +kernel
theorem g5abbabbaabbbbabab : At table 5 74 (11/65536) (3/16384) r5abbabbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbbabab hg5abbabbaabbbbabab vg5abbabbaabbbbabab cents5abbabbaabbbbabab
theorem g5abbabbaabbbbaba : At table 5 74 (11/65536) (3/16384) r5abbabbaabbbbaba := cutY (region := r5abbabbaabbbbaba) g5abbabbaabbbbabaa g5abbabbaabbbbabab
noncomputable def r5abbabbaabbbbabb : Panel := {r5abbabbaabbbbab with xl := r5abbabbaabbbbab.xl.mid r5abbabbaabbbbab.xr}
noncomputable def hg5abbabbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbbabb : SqPack.T5.Cell19.CutGa.S170becb4f614959c.fees.valid (11/65536) (3/16384) r5abbabbaabbbbabb = true := by rw [panel_eq (a := r5abbabbaabbbbabb) (b := SqPack.T5.Cell19.CutGa.S170becb4f614959c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S170becb4f614959c.valid
theorem cents5abbabbaabbbbabb : SqPack.T5.Cell19.CutGa.S170becb4f614959c.fees.pass 5 74 (select hg5abbabbaabbbbabb hw) (select vg5abbabbaabbbbabb vw) = true := by decide +kernel
theorem g5abbabbaabbbbabb : At table 5 74 (11/65536) (3/16384) r5abbabbaabbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbbabb hg5abbabbaabbbbabb vg5abbabbaabbbbabb cents5abbabbaabbbbabb
theorem g5abbabbaabbbbab : At table 5 74 (11/65536) (3/16384) r5abbabbaabbbbab := cutX (region := r5abbabbaabbbbab) g5abbabbaabbbbaba g5abbabbaabbbbabb
theorem g5abbabbaabbbba : At table 5 74 (11/65536) (3/16384) r5abbabbaabbbba := cutY (region := r5abbabbaabbbba) g5abbabbaabbbbaa g5abbabbaabbbbab
noncomputable def r5abbabbaabbbbb : Panel := {r5abbabbaabbbb with xl := r5abbabbaabbbb.xl.mid r5abbabbaabbbb.xr}
noncomputable def hg5abbabbaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbbb : SqPack.T5.Cell19.CutGa.S9ae5f1dd159da697.fees.valid (11/65536) (3/16384) r5abbabbaabbbbb = true := by rw [panel_eq (a := r5abbabbaabbbbb) (b := SqPack.T5.Cell19.CutGa.S9ae5f1dd159da697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9ae5f1dd159da697.valid
theorem cents5abbabbaabbbbb : SqPack.T5.Cell19.CutGa.S9ae5f1dd159da697.fees.pass 5 74 (select hg5abbabbaabbbbb hw) (select vg5abbabbaabbbbb vw) = true := by decide +kernel
theorem g5abbabbaabbbbb : At table 5 74 (11/65536) (3/16384) r5abbabbaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbbb hg5abbabbaabbbbb vg5abbabbaabbbbb cents5abbabbaabbbbb
theorem g5abbabbaabbbb : At table 5 74 (11/65536) (3/16384) r5abbabbaabbbb := cutX (region := r5abbabbaabbbb) g5abbabbaabbbba g5abbabbaabbbbb
theorem g5abbabbaabbb : At table 5 74 (11/65536) (3/16384) r5abbabbaabbb := cutY (region := r5abbabbaabbb) g5abbabbaabbba g5abbabbaabbbb
theorem g5abbabbaabb : At table 5 74 (11/65536) (3/16384) r5abbabbaabb := cutX (region := r5abbabbaabb) g5abbabbaabba g5abbabbaabbb
#print axioms g5abbabbaabb
end SqPack.T5.Cell19.Cut5N74B0
