import SqPack.T5.Cell19.Cut5N74B0Frame2
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa420
import SqPack.T5.Cell19.CutGa421
import SqPack.T5.Cell19.CutGa422
import SqPack.T5.Cell19.CutGa423
import SqPack.T5.Cell19.CutGa424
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
noncomputable def r5aababbaabb : Panel := {r5aababbaab with yl := r5aababbaab.yl.mid r5aababbaab.yr}
noncomputable def r5aababbaabba : Panel := {r5aababbaabb with xr := r5aababbaabb.xl.mid r5aababbaabb.xr}
noncomputable def r5aababbaabbaa : Panel := {r5aababbaabba with yr := r5aababbaabba.yl.mid r5aababbaabba.yr}
noncomputable def r5aababbaabbaaa : Panel := {r5aababbaabbaa with xr := r5aababbaabbaa.xl.mid r5aababbaabbaa.xr}
noncomputable def r5aababbaabbaaaa : Panel := {r5aababbaabbaaa with yr := r5aababbaabbaaa.yl.mid r5aababbaabbaaa.yr}
noncomputable def r5aababbaabbaaaaa : Panel := {r5aababbaabbaaaa with xr := r5aababbaabbaaaa.xl.mid r5aababbaabbaaaa.xr}
noncomputable def hg5aababbaabbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaaa : SqPack.T5.Cell19.CutGa.Sd44e7bb33f207649.fees.valid (11/262144) (3/65536) r5aababbaabbaaaaa = true := by rw [panel_eq (a := r5aababbaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sd44e7bb33f207649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd44e7bb33f207649.valid
theorem cents5aababbaabbaaaaa : SqPack.T5.Cell19.CutGa.Sd44e7bb33f207649.fees.pass 5 74 (select hg5aababbaabbaaaaa hw) (select vg5aababbaabbaaaaa vw) = true := by decide +kernel
theorem g5aababbaabbaaaaa : At table 5 74 (11/262144) (3/65536) r5aababbaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaaa hg5aababbaabbaaaaa vg5aababbaabbaaaaa cents5aababbaabbaaaaa
noncomputable def r5aababbaabbaaaab : Panel := {r5aababbaabbaaaa with xl := r5aababbaabbaaaa.xl.mid r5aababbaabbaaaa.xr}
noncomputable def r5aababbaabbaaaaba : Panel := {r5aababbaabbaaaab with yr := r5aababbaabbaaaab.yl.mid r5aababbaabbaaaab.yr}
noncomputable def r5aababbaabbaaaabaa : Panel := {r5aababbaabbaaaaba with xr := r5aababbaabbaaaaba.xl.mid r5aababbaabbaaaaba.xr}
noncomputable def hg5aababbaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaabaa : SqPack.T5.Cell19.CutGa.S78c5fe4f002fb037.fees.valid (11/262144) (3/65536) r5aababbaabbaaaabaa = true := by rw [panel_eq (a := r5aababbaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.S78c5fe4f002fb037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S78c5fe4f002fb037.valid
theorem cents5aababbaabbaaaabaa : SqPack.T5.Cell19.CutGa.S78c5fe4f002fb037.fees.pass 5 74 (select hg5aababbaabbaaaabaa hw) (select vg5aababbaabbaaaabaa vw) = true := by decide +kernel
theorem g5aababbaabbaaaabaa : At table 5 74 (11/262144) (3/65536) r5aababbaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaabaa hg5aababbaabbaaaabaa vg5aababbaabbaaaabaa cents5aababbaabbaaaabaa
noncomputable def r5aababbaabbaaaabab : Panel := {r5aababbaabbaaaaba with xl := r5aababbaabbaaaaba.xl.mid r5aababbaabbaaaaba.xr}
noncomputable def r5aababbaabbaaaababa : Panel := {r5aababbaabbaaaabab with yr := r5aababbaabbaaaabab.yl.mid r5aababbaabbaaaabab.yr}
noncomputable def hg5aababbaabbaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaababa : SqPack.T5.Cell19.CutGa.S6c3da4d4e514bc15.fees.valid (11/262144) (3/65536) r5aababbaabbaaaababa = true := by rw [panel_eq (a := r5aababbaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.S6c3da4d4e514bc15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c3da4d4e514bc15.valid
theorem cents5aababbaabbaaaababa : SqPack.T5.Cell19.CutGa.S6c3da4d4e514bc15.fees.pass 5 74 (select hg5aababbaabbaaaababa hw) (select vg5aababbaabbaaaababa vw) = true := by decide +kernel
theorem g5aababbaabbaaaababa : At table 5 74 (11/262144) (3/65536) r5aababbaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaababa hg5aababbaabbaaaababa vg5aababbaabbaaaababa cents5aababbaabbaaaababa
noncomputable def r5aababbaabbaaaababb : Panel := {r5aababbaabbaaaabab with yl := r5aababbaabbaaaabab.yl.mid r5aababbaabbaaaabab.yr}
noncomputable def hg5aababbaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaababb : SqPack.T5.Cell19.CutGa.Sf73f45aa12480494.fees.valid (11/262144) (3/65536) r5aababbaabbaaaababb = true := by rw [panel_eq (a := r5aababbaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.Sf73f45aa12480494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf73f45aa12480494.valid
theorem cents5aababbaabbaaaababb : SqPack.T5.Cell19.CutGa.Sf73f45aa12480494.fees.pass 5 74 (select hg5aababbaabbaaaababb hw) (select vg5aababbaabbaaaababb vw) = true := by decide +kernel
theorem g5aababbaabbaaaababb : At table 5 74 (11/262144) (3/65536) r5aababbaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaababb hg5aababbaabbaaaababb vg5aababbaabbaaaababb cents5aababbaabbaaaababb
theorem g5aababbaabbaaaabab : At table 5 74 (11/262144) (3/65536) r5aababbaabbaaaabab := cutY (region := r5aababbaabbaaaabab) g5aababbaabbaaaababa g5aababbaabbaaaababb
theorem g5aababbaabbaaaaba : At table 5 74 (11/262144) (3/65536) r5aababbaabbaaaaba := cutX (region := r5aababbaabbaaaaba) g5aababbaabbaaaabaa g5aababbaabbaaaabab
noncomputable def r5aababbaabbaaaabb : Panel := {r5aababbaabbaaaab with yl := r5aababbaabbaaaab.yl.mid r5aababbaabbaaaab.yr}
noncomputable def hg5aababbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaabb : SqPack.T5.Cell19.CutGa.Sac55b14773e7b444.fees.valid (11/262144) (3/65536) r5aababbaabbaaaabb = true := by rw [panel_eq (a := r5aababbaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.Sac55b14773e7b444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sac55b14773e7b444.valid
theorem cents5aababbaabbaaaabb : SqPack.T5.Cell19.CutGa.Sac55b14773e7b444.fees.pass 5 74 (select hg5aababbaabbaaaabb hw) (select vg5aababbaabbaaaabb vw) = true := by decide +kernel
theorem g5aababbaabbaaaabb : At table 5 74 (11/262144) (3/65536) r5aababbaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaabb hg5aababbaabbaaaabb vg5aababbaabbaaaabb cents5aababbaabbaaaabb
theorem g5aababbaabbaaaab : At table 5 74 (11/262144) (3/65536) r5aababbaabbaaaab := cutY (region := r5aababbaabbaaaab) g5aababbaabbaaaaba g5aababbaabbaaaabb
theorem g5aababbaabbaaaa : At table 5 74 (11/262144) (3/65536) r5aababbaabbaaaa := cutX (region := r5aababbaabbaaaa) g5aababbaabbaaaaa g5aababbaabbaaaab
noncomputable def r5aababbaabbaaab : Panel := {r5aababbaabbaaa with yl := r5aababbaabbaaa.yl.mid r5aababbaabbaaa.yr}
noncomputable def hg5aababbaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaab : SqPack.T5.Cell19.CutGa.S2b4f4f85a49a0e4e.fees.valid (11/262144) (3/65536) r5aababbaabbaaab = true := by rw [panel_eq (a := r5aababbaabbaaab) (b := SqPack.T5.Cell19.CutGa.S2b4f4f85a49a0e4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b4f4f85a49a0e4e.valid
theorem cents5aababbaabbaaab : SqPack.T5.Cell19.CutGa.S2b4f4f85a49a0e4e.fees.pass 5 74 (select hg5aababbaabbaaab hw) (select vg5aababbaabbaaab vw) = true := by decide +kernel
theorem g5aababbaabbaaab : At table 5 74 (11/262144) (3/65536) r5aababbaabbaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaab hg5aababbaabbaaab vg5aababbaabbaaab cents5aababbaabbaaab
theorem g5aababbaabbaaa : At table 5 74 (11/262144) (3/65536) r5aababbaabbaaa := cutY (region := r5aababbaabbaaa) g5aababbaabbaaaa g5aababbaabbaaab
noncomputable def r5aababbaabbaab : Panel := {r5aababbaabbaa with xl := r5aababbaabbaa.xl.mid r5aababbaabbaa.xr}
noncomputable def r5aababbaabbaaba : Panel := {r5aababbaabbaab with yr := r5aababbaabbaab.yl.mid r5aababbaabbaab.yr}
noncomputable def r5aababbaabbaabaa : Panel := {r5aababbaabbaaba with xr := r5aababbaabbaaba.xl.mid r5aababbaabbaaba.xr}
noncomputable def r5aababbaabbaabaaa : Panel := {r5aababbaabbaabaa with yr := r5aababbaabbaabaa.yl.mid r5aababbaabbaabaa.yr}
noncomputable def r5aababbaabbaabaaaa : Panel := {r5aababbaabbaabaaa with xr := r5aababbaabbaabaaa.xl.mid r5aababbaabbaabaaa.xr}
noncomputable def r5aababbaabbaabaaaaa : Panel := {r5aababbaabbaabaaaa with yr := r5aababbaabbaabaaaa.yl.mid r5aababbaabbaabaaaa.yr}
noncomputable def hg5aababbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabaaaaa : SqPack.T5.Cell19.CutGa.Sa92dbdd8b3765a34.fees.valid (11/262144) (3/65536) r5aababbaabbaabaaaaa = true := by rw [panel_eq (a := r5aababbaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Sa92dbdd8b3765a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa92dbdd8b3765a34.valid
theorem cents5aababbaabbaabaaaaa : SqPack.T5.Cell19.CutGa.Sa92dbdd8b3765a34.fees.pass 5 74 (select hg5aababbaabbaabaaaaa hw) (select vg5aababbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aababbaabbaabaaaaa : At table 5 74 (11/262144) (3/65536) r5aababbaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabaaaaa hg5aababbaabbaabaaaaa vg5aababbaabbaabaaaaa cents5aababbaabbaabaaaaa
noncomputable def r5aababbaabbaabaaaab : Panel := {r5aababbaabbaabaaaa with yl := r5aababbaabbaabaaaa.yl.mid r5aababbaabbaabaaaa.yr}
noncomputable def hg5aababbaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabaaaab : SqPack.T5.Cell19.CutGa.Sd0950c3efb355a77.fees.valid (11/262144) (3/65536) r5aababbaabbaabaaaab = true := by rw [panel_eq (a := r5aababbaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sd0950c3efb355a77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd0950c3efb355a77.valid
theorem cents5aababbaabbaabaaaab : SqPack.T5.Cell19.CutGa.Sd0950c3efb355a77.fees.pass 5 74 (select hg5aababbaabbaabaaaab hw) (select vg5aababbaabbaabaaaab vw) = true := by decide +kernel
theorem g5aababbaabbaabaaaab : At table 5 74 (11/262144) (3/65536) r5aababbaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabaaaab hg5aababbaabbaabaaaab vg5aababbaabbaabaaaab cents5aababbaabbaabaaaab
theorem g5aababbaabbaabaaaa : At table 5 74 (11/262144) (3/65536) r5aababbaabbaabaaaa := cutY (region := r5aababbaabbaabaaaa) g5aababbaabbaabaaaaa g5aababbaabbaabaaaab
noncomputable def r5aababbaabbaabaaab : Panel := {r5aababbaabbaabaaa with xl := r5aababbaabbaabaaa.xl.mid r5aababbaabbaabaaa.xr}
noncomputable def r5aababbaabbaabaaaba : Panel := {r5aababbaabbaabaaab with yr := r5aababbaabbaabaaab.yl.mid r5aababbaabbaabaaab.yr}
noncomputable def hg5aababbaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabaaaba : SqPack.T5.Cell19.CutGa.S025d1510794b1541.fees.valid (11/262144) (3/65536) r5aababbaabbaabaaaba = true := by rw [panel_eq (a := r5aababbaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S025d1510794b1541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S025d1510794b1541.valid
theorem cents5aababbaabbaabaaaba : SqPack.T5.Cell19.CutGa.S025d1510794b1541.fees.pass 5 74 (select hg5aababbaabbaabaaaba hw) (select vg5aababbaabbaabaaaba vw) = true := by decide +kernel
theorem g5aababbaabbaabaaaba : At table 5 74 (11/262144) (3/65536) r5aababbaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabaaaba hg5aababbaabbaabaaaba vg5aababbaabbaabaaaba cents5aababbaabbaabaaaba
noncomputable def r5aababbaabbaabaaabb : Panel := {r5aababbaabbaabaaab with yl := r5aababbaabbaabaaab.yl.mid r5aababbaabbaabaaab.yr}
noncomputable def hg5aababbaabbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabaaabb : SqPack.T5.Cell19.CutGa.S10a6941a043b9149.fees.valid (11/262144) (3/65536) r5aababbaabbaabaaabb = true := by rw [panel_eq (a := r5aababbaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.S10a6941a043b9149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S10a6941a043b9149.valid
theorem cents5aababbaabbaabaaabb : SqPack.T5.Cell19.CutGa.S10a6941a043b9149.fees.pass 5 74 (select hg5aababbaabbaabaaabb hw) (select vg5aababbaabbaabaaabb vw) = true := by decide +kernel
theorem g5aababbaabbaabaaabb : At table 5 74 (11/262144) (3/65536) r5aababbaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabaaabb hg5aababbaabbaabaaabb vg5aababbaabbaabaaabb cents5aababbaabbaabaaabb
theorem g5aababbaabbaabaaab : At table 5 74 (11/262144) (3/65536) r5aababbaabbaabaaab := cutY (region := r5aababbaabbaabaaab) g5aababbaabbaabaaaba g5aababbaabbaabaaabb
theorem g5aababbaabbaabaaa : At table 5 74 (11/262144) (3/65536) r5aababbaabbaabaaa := cutX (region := r5aababbaabbaabaaa) g5aababbaabbaabaaaa g5aababbaabbaabaaab
noncomputable def r5aababbaabbaabaab : Panel := {r5aababbaabbaabaa with yl := r5aababbaabbaabaa.yl.mid r5aababbaabbaabaa.yr}
noncomputable def hg5aababbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabaab : SqPack.T5.Cell19.CutGa.Sb07594ab2f7b4f6c.fees.valid (11/262144) (3/65536) r5aababbaabbaabaab = true := by rw [panel_eq (a := r5aababbaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Sb07594ab2f7b4f6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb07594ab2f7b4f6c.valid
theorem cents5aababbaabbaabaab : SqPack.T5.Cell19.CutGa.Sb07594ab2f7b4f6c.fees.pass 5 74 (select hg5aababbaabbaabaab hw) (select vg5aababbaabbaabaab vw) = true := by decide +kernel
theorem g5aababbaabbaabaab : At table 5 74 (11/262144) (3/65536) r5aababbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabaab hg5aababbaabbaabaab vg5aababbaabbaabaab cents5aababbaabbaabaab
theorem g5aababbaabbaabaa : At table 5 74 (11/262144) (3/65536) r5aababbaabbaabaa := cutY (region := r5aababbaabbaabaa) g5aababbaabbaabaaa g5aababbaabbaabaab
noncomputable def r5aababbaabbaabab : Panel := {r5aababbaabbaaba with xl := r5aababbaabbaaba.xl.mid r5aababbaabbaaba.xr}
noncomputable def r5aababbaabbaababa : Panel := {r5aababbaabbaabab with yr := r5aababbaabbaabab.yl.mid r5aababbaabbaabab.yr}
noncomputable def r5aababbaabbaababaa : Panel := {r5aababbaabbaababa with xr := r5aababbaabbaababa.xl.mid r5aababbaabbaababa.xr}
noncomputable def r5aababbaabbaababaaa : Panel := {r5aababbaabbaababaa with yr := r5aababbaabbaababaa.yl.mid r5aababbaabbaababaa.yr}
noncomputable def hg5aababbaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaababaaa : SqPack.T5.Cell19.CutGa.S5860507ad94cc385.fees.valid (11/262144) (3/65536) r5aababbaabbaababaaa = true := by rw [panel_eq (a := r5aababbaabbaababaaa) (b := SqPack.T5.Cell19.CutGa.S5860507ad94cc385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5860507ad94cc385.valid
theorem cents5aababbaabbaababaaa : SqPack.T5.Cell19.CutGa.S5860507ad94cc385.fees.pass 5 74 (select hg5aababbaabbaababaaa hw) (select vg5aababbaabbaababaaa vw) = true := by decide +kernel
theorem g5aababbaabbaababaaa : At table 5 74 (11/262144) (3/65536) r5aababbaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaababaaa hg5aababbaabbaababaaa vg5aababbaabbaababaaa cents5aababbaabbaababaaa
noncomputable def r5aababbaabbaababaab : Panel := {r5aababbaabbaababaa with yl := r5aababbaabbaababaa.yl.mid r5aababbaabbaababaa.yr}
noncomputable def hg5aababbaabbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaababaab : SqPack.T5.Cell19.CutGa.Sb139bdb696b4e423.fees.valid (11/262144) (3/65536) r5aababbaabbaababaab = true := by rw [panel_eq (a := r5aababbaabbaababaab) (b := SqPack.T5.Cell19.CutGa.Sb139bdb696b4e423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb139bdb696b4e423.valid
theorem cents5aababbaabbaababaab : SqPack.T5.Cell19.CutGa.Sb139bdb696b4e423.fees.pass 5 74 (select hg5aababbaabbaababaab hw) (select vg5aababbaabbaababaab vw) = true := by decide +kernel
theorem g5aababbaabbaababaab : At table 5 74 (11/262144) (3/65536) r5aababbaabbaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaababaab hg5aababbaabbaababaab vg5aababbaabbaababaab cents5aababbaabbaababaab
theorem g5aababbaabbaababaa : At table 5 74 (11/262144) (3/65536) r5aababbaabbaababaa := cutY (region := r5aababbaabbaababaa) g5aababbaabbaababaaa g5aababbaabbaababaab
noncomputable def r5aababbaabbaababab : Panel := {r5aababbaabbaababa with xl := r5aababbaabbaababa.xl.mid r5aababbaabbaababa.xr}
noncomputable def hg5aababbaabbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaababab : SqPack.T5.Cell19.CutGa.Sa6c639cb9b9b73da.fees.valid (11/262144) (3/65536) r5aababbaabbaababab = true := by rw [panel_eq (a := r5aababbaabbaababab) (b := SqPack.T5.Cell19.CutGa.Sa6c639cb9b9b73da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa6c639cb9b9b73da.valid
theorem cents5aababbaabbaababab : SqPack.T5.Cell19.CutGa.Sa6c639cb9b9b73da.fees.pass 5 74 (select hg5aababbaabbaababab hw) (select vg5aababbaabbaababab vw) = true := by decide +kernel
theorem g5aababbaabbaababab : At table 5 74 (11/262144) (3/65536) r5aababbaabbaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaababab hg5aababbaabbaababab vg5aababbaabbaababab cents5aababbaabbaababab
theorem g5aababbaabbaababa : At table 5 74 (11/262144) (3/65536) r5aababbaabbaababa := cutX (region := r5aababbaabbaababa) g5aababbaabbaababaa g5aababbaabbaababab
noncomputable def r5aababbaabbaababb : Panel := {r5aababbaabbaabab with yl := r5aababbaabbaabab.yl.mid r5aababbaabbaabab.yr}
noncomputable def hg5aababbaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaababb : SqPack.T5.Cell19.CutGa.Sf36fbe75c4bc9613.fees.valid (11/262144) (3/65536) r5aababbaabbaababb = true := by rw [panel_eq (a := r5aababbaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sf36fbe75c4bc9613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf36fbe75c4bc9613.valid
theorem cents5aababbaabbaababb : SqPack.T5.Cell19.CutGa.Sf36fbe75c4bc9613.fees.pass 5 74 (select hg5aababbaabbaababb hw) (select vg5aababbaabbaababb vw) = true := by decide +kernel
theorem g5aababbaabbaababb : At table 5 74 (11/262144) (3/65536) r5aababbaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaababb hg5aababbaabbaababb vg5aababbaabbaababb cents5aababbaabbaababb
theorem g5aababbaabbaabab : At table 5 74 (11/262144) (3/65536) r5aababbaabbaabab := cutY (region := r5aababbaabbaabab) g5aababbaabbaababa g5aababbaabbaababb
theorem g5aababbaabbaaba : At table 5 74 (11/262144) (3/65536) r5aababbaabbaaba := cutX (region := r5aababbaabbaaba) g5aababbaabbaabaa g5aababbaabbaabab
noncomputable def r5aababbaabbaabb : Panel := {r5aababbaabbaab with yl := r5aababbaabbaab.yl.mid r5aababbaabbaab.yr}
noncomputable def hg5aababbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabb : SqPack.T5.Cell19.CutGa.S2e18f6b71001c2ed.fees.valid (11/262144) (3/65536) r5aababbaabbaabb = true := by rw [panel_eq (a := r5aababbaabbaabb) (b := SqPack.T5.Cell19.CutGa.S2e18f6b71001c2ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e18f6b71001c2ed.valid
theorem cents5aababbaabbaabb : SqPack.T5.Cell19.CutGa.S2e18f6b71001c2ed.fees.pass 5 74 (select hg5aababbaabbaabb hw) (select vg5aababbaabbaabb vw) = true := by decide +kernel
theorem g5aababbaabbaabb : At table 5 74 (11/262144) (3/65536) r5aababbaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabb hg5aababbaabbaabb vg5aababbaabbaabb cents5aababbaabbaabb
theorem g5aababbaabbaab : At table 5 74 (11/262144) (3/65536) r5aababbaabbaab := cutY (region := r5aababbaabbaab) g5aababbaabbaaba g5aababbaabbaabb
theorem g5aababbaabbaa : At table 5 74 (11/262144) (3/65536) r5aababbaabbaa := cutX (region := r5aababbaabbaa) g5aababbaabbaaa g5aababbaabbaab
noncomputable def r5aababbaabbab : Panel := {r5aababbaabba with yl := r5aababbaabba.yl.mid r5aababbaabba.yr}
noncomputable def r5aababbaabbaba : Panel := {r5aababbaabbab with xr := r5aababbaabbab.xl.mid r5aababbaabbab.xr}
noncomputable def r5aababbaabbabaa : Panel := {r5aababbaabbaba with yr := r5aababbaabbaba.yl.mid r5aababbaabbaba.yr}
noncomputable def hg5aababbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbabaa : SqPack.T5.Cell19.CutGa.Sc67a8097a25568bb.fees.valid (11/262144) (3/65536) r5aababbaabbabaa = true := by rw [panel_eq (a := r5aababbaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sc67a8097a25568bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc67a8097a25568bb.valid
theorem cents5aababbaabbabaa : SqPack.T5.Cell19.CutGa.Sc67a8097a25568bb.fees.pass 5 74 (select hg5aababbaabbabaa hw) (select vg5aababbaabbabaa vw) = true := by decide +kernel
theorem g5aababbaabbabaa : At table 5 74 (11/262144) (3/65536) r5aababbaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbabaa hg5aababbaabbabaa vg5aababbaabbabaa cents5aababbaabbabaa
noncomputable def r5aababbaabbabab : Panel := {r5aababbaabbaba with yl := r5aababbaabbaba.yl.mid r5aababbaabbaba.yr}
noncomputable def r5aababbaabbababa : Panel := {r5aababbaabbabab with xr := r5aababbaabbabab.xl.mid r5aababbaabbabab.xr}
noncomputable def r5aababbaabbababaa : Panel := {r5aababbaabbababa with yr := r5aababbaabbababa.yl.mid r5aababbaabbababa.yr}
noncomputable def r5aababbaabbababaaa : Panel := {r5aababbaabbababaa with xr := r5aababbaabbababaa.xl.mid r5aababbaabbababaa.xr}
noncomputable def hg5aababbaabbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbababaaa : SqPack.T5.Cell19.CutGa.Sb40712dfe2e8c182.fees.valid (11/262144) (3/65536) r5aababbaabbababaaa = true := by rw [panel_eq (a := r5aababbaabbababaaa) (b := SqPack.T5.Cell19.CutGa.Sb40712dfe2e8c182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb40712dfe2e8c182.valid
theorem cents5aababbaabbababaaa : SqPack.T5.Cell19.CutGa.Sb40712dfe2e8c182.fees.pass 5 74 (select hg5aababbaabbababaaa hw) (select vg5aababbaabbababaaa vw) = true := by decide +kernel
theorem g5aababbaabbababaaa : At table 5 74 (11/262144) (3/65536) r5aababbaabbababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbababaaa hg5aababbaabbababaaa vg5aababbaabbababaaa cents5aababbaabbababaaa
noncomputable def r5aababbaabbababaab : Panel := {r5aababbaabbababaa with xl := r5aababbaabbababaa.xl.mid r5aababbaabbababaa.xr}
noncomputable def hg5aababbaabbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbababaab : SqPack.T5.Cell19.CutGa.Sb51687a4cd4950dc.fees.valid (11/262144) (3/65536) r5aababbaabbababaab = true := by rw [panel_eq (a := r5aababbaabbababaab) (b := SqPack.T5.Cell19.CutGa.Sb51687a4cd4950dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb51687a4cd4950dc.valid
theorem cents5aababbaabbababaab : SqPack.T5.Cell19.CutGa.Sb51687a4cd4950dc.fees.pass 5 74 (select hg5aababbaabbababaab hw) (select vg5aababbaabbababaab vw) = true := by decide +kernel
theorem g5aababbaabbababaab : At table 5 74 (11/262144) (3/65536) r5aababbaabbababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbababaab hg5aababbaabbababaab vg5aababbaabbababaab cents5aababbaabbababaab
theorem g5aababbaabbababaa : At table 5 74 (11/262144) (3/65536) r5aababbaabbababaa := cutX (region := r5aababbaabbababaa) g5aababbaabbababaaa g5aababbaabbababaab
noncomputable def r5aababbaabbababab : Panel := {r5aababbaabbababa with yl := r5aababbaabbababa.yl.mid r5aababbaabbababa.yr}
noncomputable def hg5aababbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbababab : SqPack.T5.Cell19.CutGa.S87aee5cff26b959e.fees.valid (11/262144) (3/65536) r5aababbaabbababab = true := by rw [panel_eq (a := r5aababbaabbababab) (b := SqPack.T5.Cell19.CutGa.S87aee5cff26b959e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S87aee5cff26b959e.valid
theorem cents5aababbaabbababab : SqPack.T5.Cell19.CutGa.S87aee5cff26b959e.fees.pass 5 74 (select hg5aababbaabbababab hw) (select vg5aababbaabbababab vw) = true := by decide +kernel
theorem g5aababbaabbababab : At table 5 74 (11/262144) (3/65536) r5aababbaabbababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbababab hg5aababbaabbababab vg5aababbaabbababab cents5aababbaabbababab
theorem g5aababbaabbababa : At table 5 74 (11/262144) (3/65536) r5aababbaabbababa := cutY (region := r5aababbaabbababa) g5aababbaabbababaa g5aababbaabbababab
noncomputable def r5aababbaabbababb : Panel := {r5aababbaabbabab with xl := r5aababbaabbabab.xl.mid r5aababbaabbabab.xr}
noncomputable def r5aababbaabbababba : Panel := {r5aababbaabbababb with yr := r5aababbaabbababb.yl.mid r5aababbaabbababb.yr}
noncomputable def hg5aababbaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbababba : SqPack.T5.Cell19.CutGa.S43417f5aa44913f7.fees.valid (11/262144) (3/65536) r5aababbaabbababba = true := by rw [panel_eq (a := r5aababbaabbababba) (b := SqPack.T5.Cell19.CutGa.S43417f5aa44913f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S43417f5aa44913f7.valid
theorem cents5aababbaabbababba : SqPack.T5.Cell19.CutGa.S43417f5aa44913f7.fees.pass 5 74 (select hg5aababbaabbababba hw) (select vg5aababbaabbababba vw) = true := by decide +kernel
theorem g5aababbaabbababba : At table 5 74 (11/262144) (3/65536) r5aababbaabbababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbababba hg5aababbaabbababba vg5aababbaabbababba cents5aababbaabbababba
noncomputable def r5aababbaabbababbb : Panel := {r5aababbaabbababb with yl := r5aababbaabbababb.yl.mid r5aababbaabbababb.yr}
noncomputable def hg5aababbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbababbb : SqPack.T5.Cell19.CutGa.Se8fe4bddd8a8decc.fees.valid (11/262144) (3/65536) r5aababbaabbababbb = true := by rw [panel_eq (a := r5aababbaabbababbb) (b := SqPack.T5.Cell19.CutGa.Se8fe4bddd8a8decc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se8fe4bddd8a8decc.valid
theorem cents5aababbaabbababbb : SqPack.T5.Cell19.CutGa.Se8fe4bddd8a8decc.fees.pass 5 74 (select hg5aababbaabbababbb hw) (select vg5aababbaabbababbb vw) = true := by decide +kernel
theorem g5aababbaabbababbb : At table 5 74 (11/262144) (3/65536) r5aababbaabbababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbababbb hg5aababbaabbababbb vg5aababbaabbababbb cents5aababbaabbababbb
theorem g5aababbaabbababb : At table 5 74 (11/262144) (3/65536) r5aababbaabbababb := cutY (region := r5aababbaabbababb) g5aababbaabbababba g5aababbaabbababbb
theorem g5aababbaabbabab : At table 5 74 (11/262144) (3/65536) r5aababbaabbabab := cutX (region := r5aababbaabbabab) g5aababbaabbababa g5aababbaabbababb
theorem g5aababbaabbaba : At table 5 74 (11/262144) (3/65536) r5aababbaabbaba := cutY (region := r5aababbaabbaba) g5aababbaabbabaa g5aababbaabbabab
noncomputable def r5aababbaabbabb : Panel := {r5aababbaabbab with xl := r5aababbaabbab.xl.mid r5aababbaabbab.xr}
noncomputable def r5aababbaabbabba : Panel := {r5aababbaabbabb with yr := r5aababbaabbabb.yl.mid r5aababbaabbabb.yr}
noncomputable def hg5aababbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbabba : SqPack.T5.Cell19.CutGa.Sa035753133e9c6a4.fees.valid (11/262144) (3/65536) r5aababbaabbabba = true := by rw [panel_eq (a := r5aababbaabbabba) (b := SqPack.T5.Cell19.CutGa.Sa035753133e9c6a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa035753133e9c6a4.valid
theorem cents5aababbaabbabba : SqPack.T5.Cell19.CutGa.Sa035753133e9c6a4.fees.pass 5 74 (select hg5aababbaabbabba hw) (select vg5aababbaabbabba vw) = true := by decide +kernel
theorem g5aababbaabbabba : At table 5 74 (11/262144) (3/65536) r5aababbaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbabba hg5aababbaabbabba vg5aababbaabbabba cents5aababbaabbabba
noncomputable def r5aababbaabbabbb : Panel := {r5aababbaabbabb with yl := r5aababbaabbabb.yl.mid r5aababbaabbabb.yr}
noncomputable def r5aababbaabbabbba : Panel := {r5aababbaabbabbb with xr := r5aababbaabbabbb.xl.mid r5aababbaabbabbb.xr}
noncomputable def r5aababbaabbabbbaa : Panel := {r5aababbaabbabbba with yr := r5aababbaabbabbba.yl.mid r5aababbaabbabbba.yr}
noncomputable def hg5aababbaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbabbbaa : SqPack.T5.Cell19.CutGa.S50d8dfb98d4b861d.fees.valid (11/262144) (3/65536) r5aababbaabbabbbaa = true := by rw [panel_eq (a := r5aababbaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S50d8dfb98d4b861d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S50d8dfb98d4b861d.valid
theorem cents5aababbaabbabbbaa : SqPack.T5.Cell19.CutGa.S50d8dfb98d4b861d.fees.pass 5 74 (select hg5aababbaabbabbbaa hw) (select vg5aababbaabbabbbaa vw) = true := by decide +kernel
theorem g5aababbaabbabbbaa : At table 5 74 (11/262144) (3/65536) r5aababbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbabbbaa hg5aababbaabbabbbaa vg5aababbaabbabbbaa cents5aababbaabbabbbaa
noncomputable def r5aababbaabbabbbab : Panel := {r5aababbaabbabbba with yl := r5aababbaabbabbba.yl.mid r5aababbaabbabbba.yr}
noncomputable def hg5aababbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbabbbab : SqPack.T5.Cell19.CutGa.Seebc9395649abf31.fees.valid (11/262144) (3/65536) r5aababbaabbabbbab = true := by rw [panel_eq (a := r5aababbaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Seebc9395649abf31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seebc9395649abf31.valid
theorem cents5aababbaabbabbbab : SqPack.T5.Cell19.CutGa.Seebc9395649abf31.fees.pass 5 74 (select hg5aababbaabbabbbab hw) (select vg5aababbaabbabbbab vw) = true := by decide +kernel
theorem g5aababbaabbabbbab : At table 5 74 (11/262144) (3/65536) r5aababbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbabbbab hg5aababbaabbabbbab vg5aababbaabbabbbab cents5aababbaabbabbbab
theorem g5aababbaabbabbba : At table 5 74 (11/262144) (3/65536) r5aababbaabbabbba := cutY (region := r5aababbaabbabbba) g5aababbaabbabbbaa g5aababbaabbabbbab
noncomputable def r5aababbaabbabbbb : Panel := {r5aababbaabbabbb with xl := r5aababbaabbabbb.xl.mid r5aababbaabbabbb.xr}
noncomputable def r5aababbaabbabbbba : Panel := {r5aababbaabbabbbb with yr := r5aababbaabbabbbb.yl.mid r5aababbaabbabbbb.yr}
noncomputable def hg5aababbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbabbbba : SqPack.T5.Cell19.CutGa.S778141d6f9e787ac.fees.valid (11/262144) (3/65536) r5aababbaabbabbbba = true := by rw [panel_eq (a := r5aababbaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S778141d6f9e787ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S778141d6f9e787ac.valid
theorem cents5aababbaabbabbbba : SqPack.T5.Cell19.CutGa.S778141d6f9e787ac.fees.pass 5 74 (select hg5aababbaabbabbbba hw) (select vg5aababbaabbabbbba vw) = true := by decide +kernel
theorem g5aababbaabbabbbba : At table 5 74 (11/262144) (3/65536) r5aababbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbabbbba hg5aababbaabbabbbba vg5aababbaabbabbbba cents5aababbaabbabbbba
noncomputable def r5aababbaabbabbbbb : Panel := {r5aababbaabbabbbb with yl := r5aababbaabbabbbb.yl.mid r5aababbaabbabbbb.yr}
noncomputable def hg5aababbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbabbbbb : SqPack.T5.Cell19.CutGa.Se727dbb138acbde5.fees.valid (11/262144) (3/65536) r5aababbaabbabbbbb = true := by rw [panel_eq (a := r5aababbaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.Se727dbb138acbde5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se727dbb138acbde5.valid
theorem cents5aababbaabbabbbbb : SqPack.T5.Cell19.CutGa.Se727dbb138acbde5.fees.pass 5 74 (select hg5aababbaabbabbbbb hw) (select vg5aababbaabbabbbbb vw) = true := by decide +kernel
theorem g5aababbaabbabbbbb : At table 5 74 (11/262144) (3/65536) r5aababbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbabbbbb hg5aababbaabbabbbbb vg5aababbaabbabbbbb cents5aababbaabbabbbbb
theorem g5aababbaabbabbbb : At table 5 74 (11/262144) (3/65536) r5aababbaabbabbbb := cutY (region := r5aababbaabbabbbb) g5aababbaabbabbbba g5aababbaabbabbbbb
theorem g5aababbaabbabbb : At table 5 74 (11/262144) (3/65536) r5aababbaabbabbb := cutX (region := r5aababbaabbabbb) g5aababbaabbabbba g5aababbaabbabbbb
theorem g5aababbaabbabb : At table 5 74 (11/262144) (3/65536) r5aababbaabbabb := cutY (region := r5aababbaabbabb) g5aababbaabbabba g5aababbaabbabbb
theorem g5aababbaabbab : At table 5 74 (11/262144) (3/65536) r5aababbaabbab := cutX (region := r5aababbaabbab) g5aababbaabbaba g5aababbaabbabb
theorem g5aababbaabba : At table 5 74 (11/262144) (3/65536) r5aababbaabba := cutY (region := r5aababbaabba) g5aababbaabbaa g5aababbaabbab
noncomputable def r5aababbaabbb : Panel := {r5aababbaabb with xl := r5aababbaabb.xl.mid r5aababbaabb.xr}
noncomputable def r5aababbaabbba : Panel := {r5aababbaabbb with yr := r5aababbaabbb.yl.mid r5aababbaabbb.yr}
noncomputable def r5aababbaabbbaa : Panel := {r5aababbaabbba with xr := r5aababbaabbba.xl.mid r5aababbaabbba.xr}
noncomputable def r5aababbaabbbaaa : Panel := {r5aababbaabbbaa with yr := r5aababbaabbbaa.yl.mid r5aababbaabbbaa.yr}
noncomputable def r5aababbaabbbaaaa : Panel := {r5aababbaabbbaaa with xr := r5aababbaabbbaaa.xl.mid r5aababbaabbbaaa.xr}
noncomputable def r5aababbaabbbaaaaa : Panel := {r5aababbaabbbaaaa with yr := r5aababbaabbbaaaa.yl.mid r5aababbaabbbaaaa.yr}
noncomputable def hg5aababbaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaaaa : SqPack.T5.Cell19.CutGa.Saa819c8a93bd70aa.fees.valid (11/262144) (3/65536) r5aababbaabbbaaaaa = true := by rw [panel_eq (a := r5aababbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Saa819c8a93bd70aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saa819c8a93bd70aa.valid
theorem cents5aababbaabbbaaaaa : SqPack.T5.Cell19.CutGa.Saa819c8a93bd70aa.fees.pass 5 74 (select hg5aababbaabbbaaaaa hw) (select vg5aababbaabbbaaaaa vw) = true := by decide +kernel
theorem g5aababbaabbbaaaaa : At table 5 74 (11/262144) (3/65536) r5aababbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaaaa hg5aababbaabbbaaaaa vg5aababbaabbbaaaaa cents5aababbaabbbaaaaa
noncomputable def r5aababbaabbbaaaab : Panel := {r5aababbaabbbaaaa with yl := r5aababbaabbbaaaa.yl.mid r5aababbaabbbaaaa.yr}
noncomputable def hg5aababbaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaaab : SqPack.T5.Cell19.CutGa.S8654e79b7213890f.fees.valid (11/262144) (3/65536) r5aababbaabbbaaaab = true := by rw [panel_eq (a := r5aababbaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S8654e79b7213890f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8654e79b7213890f.valid
theorem cents5aababbaabbbaaaab : SqPack.T5.Cell19.CutGa.S8654e79b7213890f.fees.pass 5 74 (select hg5aababbaabbbaaaab hw) (select vg5aababbaabbbaaaab vw) = true := by decide +kernel
theorem g5aababbaabbbaaaab : At table 5 74 (11/262144) (3/65536) r5aababbaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaaab hg5aababbaabbbaaaab vg5aababbaabbbaaaab cents5aababbaabbbaaaab
theorem g5aababbaabbbaaaa : At table 5 74 (11/262144) (3/65536) r5aababbaabbbaaaa := cutY (region := r5aababbaabbbaaaa) g5aababbaabbbaaaaa g5aababbaabbbaaaab
noncomputable def r5aababbaabbbaaab : Panel := {r5aababbaabbbaaa with xl := r5aababbaabbbaaa.xl.mid r5aababbaabbbaaa.xr}
noncomputable def r5aababbaabbbaaaba : Panel := {r5aababbaabbbaaab with yr := r5aababbaabbbaaab.yl.mid r5aababbaabbbaaab.yr}
noncomputable def hg5aababbaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaaba : SqPack.T5.Cell19.CutGa.S166b4ade847028d3.fees.valid (11/262144) (3/65536) r5aababbaabbbaaaba = true := by rw [panel_eq (a := r5aababbaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S166b4ade847028d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S166b4ade847028d3.valid
theorem cents5aababbaabbbaaaba : SqPack.T5.Cell19.CutGa.S166b4ade847028d3.fees.pass 5 74 (select hg5aababbaabbbaaaba hw) (select vg5aababbaabbbaaaba vw) = true := by decide +kernel
theorem g5aababbaabbbaaaba : At table 5 74 (11/262144) (3/65536) r5aababbaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaaba hg5aababbaabbbaaaba vg5aababbaabbbaaaba cents5aababbaabbbaaaba
noncomputable def r5aababbaabbbaaabb : Panel := {r5aababbaabbbaaab with yl := r5aababbaabbbaaab.yl.mid r5aababbaabbbaaab.yr}
noncomputable def hg5aababbaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaabb : SqPack.T5.Cell19.CutGa.Scf1e2057b201f90b.fees.valid (11/262144) (3/65536) r5aababbaabbbaaabb = true := by rw [panel_eq (a := r5aababbaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Scf1e2057b201f90b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scf1e2057b201f90b.valid
theorem cents5aababbaabbbaaabb : SqPack.T5.Cell19.CutGa.Scf1e2057b201f90b.fees.pass 5 74 (select hg5aababbaabbbaaabb hw) (select vg5aababbaabbbaaabb vw) = true := by decide +kernel
theorem g5aababbaabbbaaabb : At table 5 74 (11/262144) (3/65536) r5aababbaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaabb hg5aababbaabbbaaabb vg5aababbaabbbaaabb cents5aababbaabbbaaabb
theorem g5aababbaabbbaaab : At table 5 74 (11/262144) (3/65536) r5aababbaabbbaaab := cutY (region := r5aababbaabbbaaab) g5aababbaabbbaaaba g5aababbaabbbaaabb
theorem g5aababbaabbbaaa : At table 5 74 (11/262144) (3/65536) r5aababbaabbbaaa := cutX (region := r5aababbaabbbaaa) g5aababbaabbbaaaa g5aababbaabbbaaab
noncomputable def r5aababbaabbbaab : Panel := {r5aababbaabbbaa with yl := r5aababbaabbbaa.yl.mid r5aababbaabbbaa.yr}
noncomputable def hg5aababbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaab : SqPack.T5.Cell19.CutGa.S0060f593bd67dd90.fees.valid (11/262144) (3/65536) r5aababbaabbbaab = true := by rw [panel_eq (a := r5aababbaabbbaab) (b := SqPack.T5.Cell19.CutGa.S0060f593bd67dd90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0060f593bd67dd90.valid
theorem cents5aababbaabbbaab : SqPack.T5.Cell19.CutGa.S0060f593bd67dd90.fees.pass 5 74 (select hg5aababbaabbbaab hw) (select vg5aababbaabbbaab vw) = true := by decide +kernel
theorem g5aababbaabbbaab : At table 5 74 (11/262144) (3/65536) r5aababbaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaab hg5aababbaabbbaab vg5aababbaabbbaab cents5aababbaabbbaab
theorem g5aababbaabbbaa : At table 5 74 (11/262144) (3/65536) r5aababbaabbbaa := cutY (region := r5aababbaabbbaa) g5aababbaabbbaaa g5aababbaabbbaab
noncomputable def r5aababbaabbbab : Panel := {r5aababbaabbba with xl := r5aababbaabbba.xl.mid r5aababbaabbba.xr}
noncomputable def r5aababbaabbbaba : Panel := {r5aababbaabbbab with yr := r5aababbaabbbab.yl.mid r5aababbaabbbab.yr}
noncomputable def r5aababbaabbbabaa : Panel := {r5aababbaabbbaba with xr := r5aababbaabbbaba.xl.mid r5aababbaabbbaba.xr}
noncomputable def r5aababbaabbbabaaa : Panel := {r5aababbaabbbabaa with yr := r5aababbaabbbabaa.yl.mid r5aababbaabbbabaa.yr}
noncomputable def hg5aababbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbabaaa : SqPack.T5.Cell19.CutGa.S717e260eff818351.fees.valid (11/262144) (3/65536) r5aababbaabbbabaaa = true := by rw [panel_eq (a := r5aababbaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S717e260eff818351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S717e260eff818351.valid
theorem cents5aababbaabbbabaaa : SqPack.T5.Cell19.CutGa.S717e260eff818351.fees.pass 5 74 (select hg5aababbaabbbabaaa hw) (select vg5aababbaabbbabaaa vw) = true := by decide +kernel
theorem g5aababbaabbbabaaa : At table 5 74 (11/262144) (3/65536) r5aababbaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbabaaa hg5aababbaabbbabaaa vg5aababbaabbbabaaa cents5aababbaabbbabaaa
noncomputable def r5aababbaabbbabaab : Panel := {r5aababbaabbbabaa with yl := r5aababbaabbbabaa.yl.mid r5aababbaabbbabaa.yr}
noncomputable def hg5aababbaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbabaab : SqPack.T5.Cell19.CutGa.S0653e8d08ceff9c7.fees.valid (11/262144) (3/65536) r5aababbaabbbabaab = true := by rw [panel_eq (a := r5aababbaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S0653e8d08ceff9c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0653e8d08ceff9c7.valid
theorem cents5aababbaabbbabaab : SqPack.T5.Cell19.CutGa.S0653e8d08ceff9c7.fees.pass 5 74 (select hg5aababbaabbbabaab hw) (select vg5aababbaabbbabaab vw) = true := by decide +kernel
theorem g5aababbaabbbabaab : At table 5 74 (11/262144) (3/65536) r5aababbaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbabaab hg5aababbaabbbabaab vg5aababbaabbbabaab cents5aababbaabbbabaab
theorem g5aababbaabbbabaa : At table 5 74 (11/262144) (3/65536) r5aababbaabbbabaa := cutY (region := r5aababbaabbbabaa) g5aababbaabbbabaaa g5aababbaabbbabaab
noncomputable def r5aababbaabbbabab : Panel := {r5aababbaabbbaba with xl := r5aababbaabbbaba.xl.mid r5aababbaabbbaba.xr}
noncomputable def r5aababbaabbbababa : Panel := {r5aababbaabbbabab with yr := r5aababbaabbbabab.yl.mid r5aababbaabbbabab.yr}
noncomputable def hg5aababbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbababa : SqPack.T5.Cell19.CutGa.S52288d70e97b2cfc.fees.valid (11/262144) (3/65536) r5aababbaabbbababa = true := by rw [panel_eq (a := r5aababbaabbbababa) (b := SqPack.T5.Cell19.CutGa.S52288d70e97b2cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S52288d70e97b2cfc.valid
theorem cents5aababbaabbbababa : SqPack.T5.Cell19.CutGa.S52288d70e97b2cfc.fees.pass 5 74 (select hg5aababbaabbbababa hw) (select vg5aababbaabbbababa vw) = true := by decide +kernel
theorem g5aababbaabbbababa : At table 5 74 (11/262144) (3/65536) r5aababbaabbbababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbababa hg5aababbaabbbababa vg5aababbaabbbababa cents5aababbaabbbababa
noncomputable def r5aababbaabbbababb : Panel := {r5aababbaabbbabab with yl := r5aababbaabbbabab.yl.mid r5aababbaabbbabab.yr}
noncomputable def r5aababbaabbbababba : Panel := {r5aababbaabbbababb with xr := r5aababbaabbbababb.xl.mid r5aababbaabbbababb.xr}
noncomputable def r5aababbaabbbababbaa : Panel := {r5aababbaabbbababba with yr := r5aababbaabbbababba.yl.mid r5aababbaabbbababba.yr}
noncomputable def hg5aababbaabbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbababbaa : SqPack.T5.Cell19.CutGa.S59bfd653da8f769c.fees.valid (11/262144) (3/65536) r5aababbaabbbababbaa = true := by rw [panel_eq (a := r5aababbaabbbababbaa) (b := SqPack.T5.Cell19.CutGa.S59bfd653da8f769c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59bfd653da8f769c.valid
theorem cents5aababbaabbbababbaa : SqPack.T5.Cell19.CutGa.S59bfd653da8f769c.fees.pass 5 74 (select hg5aababbaabbbababbaa hw) (select vg5aababbaabbbababbaa vw) = true := by decide +kernel
theorem g5aababbaabbbababbaa : At table 5 74 (11/262144) (3/65536) r5aababbaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbababbaa hg5aababbaabbbababbaa vg5aababbaabbbababbaa cents5aababbaabbbababbaa
noncomputable def r5aababbaabbbababbab : Panel := {r5aababbaabbbababba with yl := r5aababbaabbbababba.yl.mid r5aababbaabbbababba.yr}
noncomputable def hg5aababbaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbababbab : SqPack.T5.Cell19.CutGa.S6bb957490b2293f8.fees.valid (11/262144) (3/65536) r5aababbaabbbababbab = true := by rw [panel_eq (a := r5aababbaabbbababbab) (b := SqPack.T5.Cell19.CutGa.S6bb957490b2293f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6bb957490b2293f8.valid
theorem cents5aababbaabbbababbab : SqPack.T5.Cell19.CutGa.S6bb957490b2293f8.fees.pass 5 74 (select hg5aababbaabbbababbab hw) (select vg5aababbaabbbababbab vw) = true := by decide +kernel
theorem g5aababbaabbbababbab : At table 5 74 (11/262144) (3/65536) r5aababbaabbbababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbababbab hg5aababbaabbbababbab vg5aababbaabbbababbab cents5aababbaabbbababbab
theorem g5aababbaabbbababba : At table 5 74 (11/262144) (3/65536) r5aababbaabbbababba := cutY (region := r5aababbaabbbababba) g5aababbaabbbababbaa g5aababbaabbbababbab
noncomputable def r5aababbaabbbababbb : Panel := {r5aababbaabbbababb with xl := r5aababbaabbbababb.xl.mid r5aababbaabbbababb.xr}
noncomputable def r5aababbaabbbababbba : Panel := {r5aababbaabbbababbb with yr := r5aababbaabbbababbb.yl.mid r5aababbaabbbababbb.yr}
noncomputable def hg5aababbaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbababbba : SqPack.T5.Cell19.CutGa.S3dc883ca2de24080.fees.valid (11/262144) (3/65536) r5aababbaabbbababbba = true := by rw [panel_eq (a := r5aababbaabbbababbba) (b := SqPack.T5.Cell19.CutGa.S3dc883ca2de24080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3dc883ca2de24080.valid
theorem cents5aababbaabbbababbba : SqPack.T5.Cell19.CutGa.S3dc883ca2de24080.fees.pass 5 74 (select hg5aababbaabbbababbba hw) (select vg5aababbaabbbababbba vw) = true := by decide +kernel
theorem g5aababbaabbbababbba : At table 5 74 (11/262144) (3/65536) r5aababbaabbbababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbababbba hg5aababbaabbbababbba vg5aababbaabbbababbba cents5aababbaabbbababbba
noncomputable def r5aababbaabbbababbbb : Panel := {r5aababbaabbbababbb with yl := r5aababbaabbbababbb.yl.mid r5aababbaabbbababbb.yr}
noncomputable def hg5aababbaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbababbbb : SqPack.T5.Cell19.CutGa.S90ee23077f6feb31.fees.valid (11/262144) (3/65536) r5aababbaabbbababbbb = true := by rw [panel_eq (a := r5aababbaabbbababbbb) (b := SqPack.T5.Cell19.CutGa.S90ee23077f6feb31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S90ee23077f6feb31.valid
theorem cents5aababbaabbbababbbb : SqPack.T5.Cell19.CutGa.S90ee23077f6feb31.fees.pass 5 74 (select hg5aababbaabbbababbbb hw) (select vg5aababbaabbbababbbb vw) = true := by decide +kernel
theorem g5aababbaabbbababbbb : At table 5 74 (11/262144) (3/65536) r5aababbaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbababbbb hg5aababbaabbbababbbb vg5aababbaabbbababbbb cents5aababbaabbbababbbb
theorem g5aababbaabbbababbb : At table 5 74 (11/262144) (3/65536) r5aababbaabbbababbb := cutY (region := r5aababbaabbbababbb) g5aababbaabbbababbba g5aababbaabbbababbbb
theorem g5aababbaabbbababb : At table 5 74 (11/262144) (3/65536) r5aababbaabbbababb := cutX (region := r5aababbaabbbababb) g5aababbaabbbababba g5aababbaabbbababbb
theorem g5aababbaabbbabab : At table 5 74 (11/262144) (3/65536) r5aababbaabbbabab := cutY (region := r5aababbaabbbabab) g5aababbaabbbababa g5aababbaabbbababb
theorem g5aababbaabbbaba : At table 5 74 (11/262144) (3/65536) r5aababbaabbbaba := cutX (region := r5aababbaabbbaba) g5aababbaabbbabaa g5aababbaabbbabab
noncomputable def r5aababbaabbbabb : Panel := {r5aababbaabbbab with yl := r5aababbaabbbab.yl.mid r5aababbaabbbab.yr}
noncomputable def hg5aababbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbabb : SqPack.T5.Cell19.CutGa.S9f64cade99fdb7fd.fees.valid (11/262144) (3/65536) r5aababbaabbbabb = true := by rw [panel_eq (a := r5aababbaabbbabb) (b := SqPack.T5.Cell19.CutGa.S9f64cade99fdb7fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f64cade99fdb7fd.valid
theorem cents5aababbaabbbabb : SqPack.T5.Cell19.CutGa.S9f64cade99fdb7fd.fees.pass 5 74 (select hg5aababbaabbbabb hw) (select vg5aababbaabbbabb vw) = true := by decide +kernel
theorem g5aababbaabbbabb : At table 5 74 (11/262144) (3/65536) r5aababbaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbabb hg5aababbaabbbabb vg5aababbaabbbabb cents5aababbaabbbabb
theorem g5aababbaabbbab : At table 5 74 (11/262144) (3/65536) r5aababbaabbbab := cutY (region := r5aababbaabbbab) g5aababbaabbbaba g5aababbaabbbabb
theorem g5aababbaabbba : At table 5 74 (11/262144) (3/65536) r5aababbaabbba := cutX (region := r5aababbaabbba) g5aababbaabbbaa g5aababbaabbbab
noncomputable def r5aababbaabbbb : Panel := {r5aababbaabbb with yl := r5aababbaabbb.yl.mid r5aababbaabbb.yr}
noncomputable def r5aababbaabbbba : Panel := {r5aababbaabbbb with xr := r5aababbaabbbb.xl.mid r5aababbaabbbb.xr}
noncomputable def r5aababbaabbbbaa : Panel := {r5aababbaabbbba with yr := r5aababbaabbbba.yl.mid r5aababbaabbbba.yr}
noncomputable def hg5aababbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbbaa : SqPack.T5.Cell19.CutGa.S580842b82ce53e64.fees.valid (11/262144) (3/65536) r5aababbaabbbbaa = true := by rw [panel_eq (a := r5aababbaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S580842b82ce53e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S580842b82ce53e64.valid
theorem cents5aababbaabbbbaa : SqPack.T5.Cell19.CutGa.S580842b82ce53e64.fees.pass 5 74 (select hg5aababbaabbbbaa hw) (select vg5aababbaabbbbaa vw) = true := by decide +kernel
theorem g5aababbaabbbbaa : At table 5 74 (11/262144) (3/65536) r5aababbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbbaa hg5aababbaabbbbaa vg5aababbaabbbbaa cents5aababbaabbbbaa
noncomputable def r5aababbaabbbbab : Panel := {r5aababbaabbbba with yl := r5aababbaabbbba.yl.mid r5aababbaabbbba.yr}
noncomputable def r5aababbaabbbbaba : Panel := {r5aababbaabbbbab with xr := r5aababbaabbbbab.xl.mid r5aababbaabbbbab.xr}
noncomputable def r5aababbaabbbbabaa : Panel := {r5aababbaabbbbaba with yr := r5aababbaabbbbaba.yl.mid r5aababbaabbbbaba.yr}
noncomputable def hg5aababbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbbabaa : SqPack.T5.Cell19.CutGa.Sc50c70dd06d62a89.fees.valid (11/262144) (3/65536) r5aababbaabbbbabaa = true := by rw [panel_eq (a := r5aababbaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.Sc50c70dd06d62a89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc50c70dd06d62a89.valid
theorem cents5aababbaabbbbabaa : SqPack.T5.Cell19.CutGa.Sc50c70dd06d62a89.fees.pass 5 74 (select hg5aababbaabbbbabaa hw) (select vg5aababbaabbbbabaa vw) = true := by decide +kernel
theorem g5aababbaabbbbabaa : At table 5 74 (11/262144) (3/65536) r5aababbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbbabaa hg5aababbaabbbbabaa vg5aababbaabbbbabaa cents5aababbaabbbbabaa
noncomputable def r5aababbaabbbbabab : Panel := {r5aababbaabbbbaba with yl := r5aababbaabbbbaba.yl.mid r5aababbaabbbbaba.yr}
noncomputable def hg5aababbaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbbabab : SqPack.T5.Cell19.CutGa.S66eb29de782f0bfc.fees.valid (11/262144) (3/65536) r5aababbaabbbbabab = true := by rw [panel_eq (a := r5aababbaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S66eb29de782f0bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S66eb29de782f0bfc.valid
theorem cents5aababbaabbbbabab : SqPack.T5.Cell19.CutGa.S66eb29de782f0bfc.fees.pass 5 74 (select hg5aababbaabbbbabab hw) (select vg5aababbaabbbbabab vw) = true := by decide +kernel
theorem g5aababbaabbbbabab : At table 5 74 (11/262144) (3/65536) r5aababbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbbabab hg5aababbaabbbbabab vg5aababbaabbbbabab cents5aababbaabbbbabab
theorem g5aababbaabbbbaba : At table 5 74 (11/262144) (3/65536) r5aababbaabbbbaba := cutY (region := r5aababbaabbbbaba) g5aababbaabbbbabaa g5aababbaabbbbabab
noncomputable def r5aababbaabbbbabb : Panel := {r5aababbaabbbbab with xl := r5aababbaabbbbab.xl.mid r5aababbaabbbbab.xr}
noncomputable def hg5aababbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbbabb : SqPack.T5.Cell19.CutGa.Sa5206cdb6438e690.fees.valid (11/262144) (3/65536) r5aababbaabbbbabb = true := by rw [panel_eq (a := r5aababbaabbbbabb) (b := SqPack.T5.Cell19.CutGa.Sa5206cdb6438e690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa5206cdb6438e690.valid
theorem cents5aababbaabbbbabb : SqPack.T5.Cell19.CutGa.Sa5206cdb6438e690.fees.pass 5 74 (select hg5aababbaabbbbabb hw) (select vg5aababbaabbbbabb vw) = true := by decide +kernel
theorem g5aababbaabbbbabb : At table 5 74 (11/262144) (3/65536) r5aababbaabbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbbabb hg5aababbaabbbbabb vg5aababbaabbbbabb cents5aababbaabbbbabb
theorem g5aababbaabbbbab : At table 5 74 (11/262144) (3/65536) r5aababbaabbbbab := cutX (region := r5aababbaabbbbab) g5aababbaabbbbaba g5aababbaabbbbabb
theorem g5aababbaabbbba : At table 5 74 (11/262144) (3/65536) r5aababbaabbbba := cutY (region := r5aababbaabbbba) g5aababbaabbbbaa g5aababbaabbbbab
noncomputable def r5aababbaabbbbb : Panel := {r5aababbaabbbb with xl := r5aababbaabbbb.xl.mid r5aababbaabbbb.xr}
noncomputable def hg5aababbaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbbb : SqPack.T5.Cell19.CutGa.S086c9120d2c3f191.fees.valid (11/262144) (3/65536) r5aababbaabbbbb = true := by rw [panel_eq (a := r5aababbaabbbbb) (b := SqPack.T5.Cell19.CutGa.S086c9120d2c3f191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S086c9120d2c3f191.valid
theorem cents5aababbaabbbbb : SqPack.T5.Cell19.CutGa.S086c9120d2c3f191.fees.pass 5 74 (select hg5aababbaabbbbb hw) (select vg5aababbaabbbbb vw) = true := by decide +kernel
theorem g5aababbaabbbbb : At table 5 74 (11/262144) (3/65536) r5aababbaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbbb hg5aababbaabbbbb vg5aababbaabbbbb cents5aababbaabbbbb
theorem g5aababbaabbbb : At table 5 74 (11/262144) (3/65536) r5aababbaabbbb := cutX (region := r5aababbaabbbb) g5aababbaabbbba g5aababbaabbbbb
theorem g5aababbaabbb : At table 5 74 (11/262144) (3/65536) r5aababbaabbb := cutY (region := r5aababbaabbb) g5aababbaabbba g5aababbaabbbb
theorem g5aababbaabb : At table 5 74 (11/262144) (3/65536) r5aababbaabb := cutX (region := r5aababbaabb) g5aababbaabba g5aababbaabbb
#print axioms g5aababbaabb
end SqPack.T5.Cell19.Cut5N74B0
