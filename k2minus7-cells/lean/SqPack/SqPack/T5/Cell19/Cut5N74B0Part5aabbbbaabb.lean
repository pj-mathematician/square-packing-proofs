import SqPack.T5.Cell19.Cut5N74B0Frame2
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa553
import SqPack.T5.Cell19.CutGa554
import SqPack.T5.Cell19.CutGa555
import SqPack.T5.Cell19.CutGa556
import SqPack.T5.Cell19.CutGa557
import SqPack.T5.Cell19.CutGa558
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
noncomputable def r5aabbbbaabb : Panel := {r5aabbbbaab with yl := r5aabbbbaab.yl.mid r5aabbbbaab.yr}
noncomputable def r5aabbbbaabba : Panel := {r5aabbbbaabb with xr := r5aabbbbaabb.xl.mid r5aabbbbaabb.xr}
noncomputable def r5aabbbbaabbaa : Panel := {r5aabbbbaabba with yr := r5aabbbbaabba.yl.mid r5aabbbbaabba.yr}
noncomputable def r5aabbbbaabbaaa : Panel := {r5aabbbbaabbaa with xr := r5aabbbbaabbaa.xl.mid r5aabbbbaabbaa.xr}
noncomputable def r5aabbbbaabbaaaa : Panel := {r5aabbbbaabbaaa with yr := r5aabbbbaabbaaa.yl.mid r5aabbbbaabbaaa.yr}
noncomputable def r5aabbbbaabbaaaaa : Panel := {r5aabbbbaabbaaaa with xr := r5aabbbbaabbaaaa.xl.mid r5aabbbbaabbaaaa.xr}
noncomputable def hg5aabbbbaabbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaaa : SqPack.T5.Cell19.CutGa.Sad292845eeb6e1cd.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaaa = true := by rw [panel_eq (a := r5aabbbbaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sad292845eeb6e1cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad292845eeb6e1cd.valid
theorem cents5aabbbbaabbaaaaa : SqPack.T5.Cell19.CutGa.Sad292845eeb6e1cd.fees.pass 5 74 (select hg5aabbbbaabbaaaaa hw) (select vg5aabbbbaabbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaaa hg5aabbbbaabbaaaaa vg5aabbbbaabbaaaaa cents5aabbbbaabbaaaaa
noncomputable def r5aabbbbaabbaaaab : Panel := {r5aabbbbaabbaaaa with xl := r5aabbbbaabbaaaa.xl.mid r5aabbbbaabbaaaa.xr}
noncomputable def r5aabbbbaabbaaaaba : Panel := {r5aabbbbaabbaaaab with yr := r5aabbbbaabbaaaab.yl.mid r5aabbbbaabbaaaab.yr}
noncomputable def r5aabbbbaabbaaaabaa : Panel := {r5aabbbbaabbaaaaba with xr := r5aabbbbaabbaaaaba.xl.mid r5aabbbbaabbaaaaba.xr}
noncomputable def hg5aabbbbaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaabaa : SqPack.T5.Cell19.CutGa.S9c2c518ac713c745.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaabaa = true := by rw [panel_eq (a := r5aabbbbaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.S9c2c518ac713c745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9c2c518ac713c745.valid
theorem cents5aabbbbaabbaaaabaa : SqPack.T5.Cell19.CutGa.S9c2c518ac713c745.fees.pass 5 74 (select hg5aabbbbaabbaaaabaa hw) (select vg5aabbbbaabbaaaabaa vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaabaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaabaa hg5aabbbbaabbaaaabaa vg5aabbbbaabbaaaabaa cents5aabbbbaabbaaaabaa
noncomputable def r5aabbbbaabbaaaabab : Panel := {r5aabbbbaabbaaaaba with xl := r5aabbbbaabbaaaaba.xl.mid r5aabbbbaabbaaaaba.xr}
noncomputable def r5aabbbbaabbaaaababa : Panel := {r5aabbbbaabbaaaabab with yr := r5aabbbbaabbaaaabab.yl.mid r5aabbbbaabbaaaabab.yr}
noncomputable def hg5aabbbbaabbaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaababa : SqPack.T5.Cell19.CutGa.S6924f692086c464c.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaababa = true := by rw [panel_eq (a := r5aabbbbaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.S6924f692086c464c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6924f692086c464c.valid
theorem cents5aabbbbaabbaaaababa : SqPack.T5.Cell19.CutGa.S6924f692086c464c.fees.pass 5 74 (select hg5aabbbbaabbaaaababa hw) (select vg5aabbbbaabbaaaababa vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaababa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaababa hg5aabbbbaabbaaaababa vg5aabbbbaabbaaaababa cents5aabbbbaabbaaaababa
noncomputable def r5aabbbbaabbaaaababb : Panel := {r5aabbbbaabbaaaabab with yl := r5aabbbbaabbaaaabab.yl.mid r5aabbbbaabbaaaabab.yr}
noncomputable def hg5aabbbbaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaababb : SqPack.T5.Cell19.CutGa.Se1b8e079576219f8.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaababb = true := by rw [panel_eq (a := r5aabbbbaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.Se1b8e079576219f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se1b8e079576219f8.valid
theorem cents5aabbbbaabbaaaababb : SqPack.T5.Cell19.CutGa.Se1b8e079576219f8.fees.pass 5 74 (select hg5aabbbbaabbaaaababb hw) (select vg5aabbbbaabbaaaababb vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaababb : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaababb hg5aabbbbaabbaaaababb vg5aabbbbaabbaaaababb cents5aabbbbaabbaaaababb
theorem g5aabbbbaabbaaaabab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbaaaabab := cutY (region := r5aabbbbaabbaaaabab) g5aabbbbaabbaaaababa g5aabbbbaabbaaaababb
theorem g5aabbbbaabbaaaaba : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbaaaaba := cutX (region := r5aabbbbaabbaaaaba) g5aabbbbaabbaaaabaa g5aabbbbaabbaaaabab
noncomputable def r5aabbbbaabbaaaabb : Panel := {r5aabbbbaabbaaaab with yl := r5aabbbbaabbaaaab.yl.mid r5aabbbbaabbaaaab.yr}
noncomputable def hg5aabbbbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaabb : SqPack.T5.Cell19.CutGa.Sfd1ae69110fdfcea.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaabb = true := by rw [panel_eq (a := r5aabbbbaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.Sfd1ae69110fdfcea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfd1ae69110fdfcea.valid
theorem cents5aabbbbaabbaaaabb : SqPack.T5.Cell19.CutGa.Sfd1ae69110fdfcea.fees.pass 5 74 (select hg5aabbbbaabbaaaabb hw) (select vg5aabbbbaabbaaaabb vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaabb : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaabb hg5aabbbbaabbaaaabb vg5aabbbbaabbaaaabb cents5aabbbbaabbaaaabb
theorem g5aabbbbaabbaaaab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbaaaab := cutY (region := r5aabbbbaabbaaaab) g5aabbbbaabbaaaaba g5aabbbbaabbaaaabb
theorem g5aabbbbaabbaaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbaaaa := cutX (region := r5aabbbbaabbaaaa) g5aabbbbaabbaaaaa g5aabbbbaabbaaaab
noncomputable def r5aabbbbaabbaaab : Panel := {r5aabbbbaabbaaa with yl := r5aabbbbaabbaaa.yl.mid r5aabbbbaabbaaa.yr}
noncomputable def hg5aabbbbaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaab : SqPack.T5.Cell19.CutGa.S73b3f9511fab1da5.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaab = true := by rw [panel_eq (a := r5aabbbbaabbaaab) (b := SqPack.T5.Cell19.CutGa.S73b3f9511fab1da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S73b3f9511fab1da5.valid
theorem cents5aabbbbaabbaaab : SqPack.T5.Cell19.CutGa.S73b3f9511fab1da5.fees.pass 5 74 (select hg5aabbbbaabbaaab hw) (select vg5aabbbbaabbaaab vw) = true := by decide +kernel
theorem g5aabbbbaabbaaab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaab hg5aabbbbaabbaaab vg5aabbbbaabbaaab cents5aabbbbaabbaaab
theorem g5aabbbbaabbaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbaaa := cutY (region := r5aabbbbaabbaaa) g5aabbbbaabbaaaa g5aabbbbaabbaaab
noncomputable def r5aabbbbaabbaab : Panel := {r5aabbbbaabbaa with xl := r5aabbbbaabbaa.xl.mid r5aabbbbaabbaa.xr}
noncomputable def r5aabbbbaabbaaba : Panel := {r5aabbbbaabbaab with yr := r5aabbbbaabbaab.yl.mid r5aabbbbaabbaab.yr}
noncomputable def r5aabbbbaabbaabaa : Panel := {r5aabbbbaabbaaba with xr := r5aabbbbaabbaaba.xl.mid r5aabbbbaabbaaba.xr}
noncomputable def r5aabbbbaabbaabaaa : Panel := {r5aabbbbaabbaabaa with yr := r5aabbbbaabbaabaa.yl.mid r5aabbbbaabbaabaa.yr}
noncomputable def r5aabbbbaabbaabaaaa : Panel := {r5aabbbbaabbaabaaa with xr := r5aabbbbaabbaabaaa.xl.mid r5aabbbbaabbaabaaa.xr}
noncomputable def r5aabbbbaabbaabaaaaa : Panel := {r5aabbbbaabbaabaaaa with yr := r5aabbbbaabbaabaaaa.yl.mid r5aabbbbaabbaabaaaa.yr}
noncomputable def hg5aabbbbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S5e3f722206b4eb4e.fees.valid (15/262144) (1/16384) r5aabbbbaabbaabaaaaa = true := by rw [panel_eq (a := r5aabbbbaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S5e3f722206b4eb4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e3f722206b4eb4e.valid
theorem cents5aabbbbaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S5e3f722206b4eb4e.fees.pass 5 74 (select hg5aabbbbaabbaabaaaaa hw) (select vg5aabbbbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaabbaabaaaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabaaaaa hg5aabbbbaabbaabaaaaa vg5aabbbbaabbaabaaaaa cents5aabbbbaabbaabaaaaa
noncomputable def r5aabbbbaabbaabaaaab : Panel := {r5aabbbbaabbaabaaaa with yl := r5aabbbbaabbaabaaaa.yl.mid r5aabbbbaabbaabaaaa.yr}
noncomputable def hg5aabbbbaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabaaaab : SqPack.T5.Cell19.CutGa.Sd64f75c47fdf63a6.fees.valid (15/262144) (1/16384) r5aabbbbaabbaabaaaab = true := by rw [panel_eq (a := r5aabbbbaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sd64f75c47fdf63a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd64f75c47fdf63a6.valid
theorem cents5aabbbbaabbaabaaaab : SqPack.T5.Cell19.CutGa.Sd64f75c47fdf63a6.fees.pass 5 74 (select hg5aabbbbaabbaabaaaab hw) (select vg5aabbbbaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbbbaabbaabaaaab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabaaaab hg5aabbbbaabbaabaaaab vg5aabbbbaabbaabaaaab cents5aabbbbaabbaabaaaab
theorem g5aabbbbaabbaabaaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbaabaaaa := cutY (region := r5aabbbbaabbaabaaaa) g5aabbbbaabbaabaaaaa g5aabbbbaabbaabaaaab
noncomputable def r5aabbbbaabbaabaaab : Panel := {r5aabbbbaabbaabaaa with xl := r5aabbbbaabbaabaaa.xl.mid r5aabbbbaabbaabaaa.xr}
noncomputable def r5aabbbbaabbaabaaaba : Panel := {r5aabbbbaabbaabaaab with yr := r5aabbbbaabbaabaaab.yl.mid r5aabbbbaabbaabaaab.yr}
noncomputable def hg5aabbbbaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabaaaba : SqPack.T5.Cell19.CutGa.S652f8e00bc90b2d2.fees.valid (15/262144) (1/16384) r5aabbbbaabbaabaaaba = true := by rw [panel_eq (a := r5aabbbbaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S652f8e00bc90b2d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S652f8e00bc90b2d2.valid
theorem cents5aabbbbaabbaabaaaba : SqPack.T5.Cell19.CutGa.S652f8e00bc90b2d2.fees.pass 5 74 (select hg5aabbbbaabbaabaaaba hw) (select vg5aabbbbaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbbbaabbaabaaaba : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabaaaba hg5aabbbbaabbaabaaaba vg5aabbbbaabbaabaaaba cents5aabbbbaabbaabaaaba
noncomputable def r5aabbbbaabbaabaaabb : Panel := {r5aabbbbaabbaabaaab with yl := r5aabbbbaabbaabaaab.yl.mid r5aabbbbaabbaabaaab.yr}
noncomputable def hg5aabbbbaabbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabaaabb : SqPack.T5.Cell19.CutGa.S210bba9b3230ac84.fees.valid (15/262144) (1/16384) r5aabbbbaabbaabaaabb = true := by rw [panel_eq (a := r5aabbbbaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.S210bba9b3230ac84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S210bba9b3230ac84.valid
theorem cents5aabbbbaabbaabaaabb : SqPack.T5.Cell19.CutGa.S210bba9b3230ac84.fees.pass 5 74 (select hg5aabbbbaabbaabaaabb hw) (select vg5aabbbbaabbaabaaabb vw) = true := by decide +kernel
theorem g5aabbbbaabbaabaaabb : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabaaabb hg5aabbbbaabbaabaaabb vg5aabbbbaabbaabaaabb cents5aabbbbaabbaabaaabb
theorem g5aabbbbaabbaabaaab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbaabaaab := cutY (region := r5aabbbbaabbaabaaab) g5aabbbbaabbaabaaaba g5aabbbbaabbaabaaabb
theorem g5aabbbbaabbaabaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbaabaaa := cutX (region := r5aabbbbaabbaabaaa) g5aabbbbaabbaabaaaa g5aabbbbaabbaabaaab
noncomputable def r5aabbbbaabbaabaab : Panel := {r5aabbbbaabbaabaa with yl := r5aabbbbaabbaabaa.yl.mid r5aabbbbaabbaabaa.yr}
noncomputable def hg5aabbbbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabaab : SqPack.T5.Cell19.CutGa.S576199ece3dc2f68.fees.valid (15/262144) (1/16384) r5aabbbbaabbaabaab = true := by rw [panel_eq (a := r5aabbbbaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S576199ece3dc2f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S576199ece3dc2f68.valid
theorem cents5aabbbbaabbaabaab : SqPack.T5.Cell19.CutGa.S576199ece3dc2f68.fees.pass 5 74 (select hg5aabbbbaabbaabaab hw) (select vg5aabbbbaabbaabaab vw) = true := by decide +kernel
theorem g5aabbbbaabbaabaab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabaab hg5aabbbbaabbaabaab vg5aabbbbaabbaabaab cents5aabbbbaabbaabaab
theorem g5aabbbbaabbaabaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbaabaa := cutY (region := r5aabbbbaabbaabaa) g5aabbbbaabbaabaaa g5aabbbbaabbaabaab
noncomputable def r5aabbbbaabbaabab : Panel := {r5aabbbbaabbaaba with xl := r5aabbbbaabbaaba.xl.mid r5aabbbbaabbaaba.xr}
noncomputable def r5aabbbbaabbaababa : Panel := {r5aabbbbaabbaabab with yr := r5aabbbbaabbaabab.yl.mid r5aabbbbaabbaabab.yr}
noncomputable def r5aabbbbaabbaababaa : Panel := {r5aabbbbaabbaababa with xr := r5aabbbbaabbaababa.xl.mid r5aabbbbaabbaababa.xr}
noncomputable def r5aabbbbaabbaababaaa : Panel := {r5aabbbbaabbaababaa with yr := r5aabbbbaabbaababaa.yl.mid r5aabbbbaabbaababaa.yr}
noncomputable def hg5aabbbbaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaababaaa : SqPack.T5.Cell19.CutGa.S001e2a0f7b30d83f.fees.valid (15/262144) (1/16384) r5aabbbbaabbaababaaa = true := by rw [panel_eq (a := r5aabbbbaabbaababaaa) (b := SqPack.T5.Cell19.CutGa.S001e2a0f7b30d83f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S001e2a0f7b30d83f.valid
theorem cents5aabbbbaabbaababaaa : SqPack.T5.Cell19.CutGa.S001e2a0f7b30d83f.fees.pass 5 74 (select hg5aabbbbaabbaababaaa hw) (select vg5aabbbbaabbaababaaa vw) = true := by decide +kernel
theorem g5aabbbbaabbaababaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaababaaa hg5aabbbbaabbaababaaa vg5aabbbbaabbaababaaa cents5aabbbbaabbaababaaa
noncomputable def r5aabbbbaabbaababaab : Panel := {r5aabbbbaabbaababaa with yl := r5aabbbbaabbaababaa.yl.mid r5aabbbbaabbaababaa.yr}
noncomputable def hg5aabbbbaabbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaababaab : SqPack.T5.Cell19.CutGa.S2f956eb6c9f3d688.fees.valid (15/262144) (1/16384) r5aabbbbaabbaababaab = true := by rw [panel_eq (a := r5aabbbbaabbaababaab) (b := SqPack.T5.Cell19.CutGa.S2f956eb6c9f3d688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2f956eb6c9f3d688.valid
theorem cents5aabbbbaabbaababaab : SqPack.T5.Cell19.CutGa.S2f956eb6c9f3d688.fees.pass 5 74 (select hg5aabbbbaabbaababaab hw) (select vg5aabbbbaabbaababaab vw) = true := by decide +kernel
theorem g5aabbbbaabbaababaab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaababaab hg5aabbbbaabbaababaab vg5aabbbbaabbaababaab cents5aabbbbaabbaababaab
theorem g5aabbbbaabbaababaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbaababaa := cutY (region := r5aabbbbaabbaababaa) g5aabbbbaabbaababaaa g5aabbbbaabbaababaab
noncomputable def r5aabbbbaabbaababab : Panel := {r5aabbbbaabbaababa with xl := r5aabbbbaabbaababa.xl.mid r5aabbbbaabbaababa.xr}
noncomputable def hg5aabbbbaabbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaababab : SqPack.T5.Cell19.CutGa.S2aa328f62d82eba1.fees.valid (15/262144) (1/16384) r5aabbbbaabbaababab = true := by rw [panel_eq (a := r5aabbbbaabbaababab) (b := SqPack.T5.Cell19.CutGa.S2aa328f62d82eba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2aa328f62d82eba1.valid
theorem cents5aabbbbaabbaababab : SqPack.T5.Cell19.CutGa.S2aa328f62d82eba1.fees.pass 5 74 (select hg5aabbbbaabbaababab hw) (select vg5aabbbbaabbaababab vw) = true := by decide +kernel
theorem g5aabbbbaabbaababab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaababab hg5aabbbbaabbaababab vg5aabbbbaabbaababab cents5aabbbbaabbaababab
theorem g5aabbbbaabbaababa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbaababa := cutX (region := r5aabbbbaabbaababa) g5aabbbbaabbaababaa g5aabbbbaabbaababab
noncomputable def r5aabbbbaabbaababb : Panel := {r5aabbbbaabbaabab with yl := r5aabbbbaabbaabab.yl.mid r5aabbbbaabbaabab.yr}
noncomputable def hg5aabbbbaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaababb : SqPack.T5.Cell19.CutGa.S32241c1ad5319ba7.fees.valid (15/262144) (1/16384) r5aabbbbaabbaababb = true := by rw [panel_eq (a := r5aabbbbaabbaababb) (b := SqPack.T5.Cell19.CutGa.S32241c1ad5319ba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S32241c1ad5319ba7.valid
theorem cents5aabbbbaabbaababb : SqPack.T5.Cell19.CutGa.S32241c1ad5319ba7.fees.pass 5 74 (select hg5aabbbbaabbaababb hw) (select vg5aabbbbaabbaababb vw) = true := by decide +kernel
theorem g5aabbbbaabbaababb : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaababb hg5aabbbbaabbaababb vg5aabbbbaabbaababb cents5aabbbbaabbaababb
theorem g5aabbbbaabbaabab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbaabab := cutY (region := r5aabbbbaabbaabab) g5aabbbbaabbaababa g5aabbbbaabbaababb
theorem g5aabbbbaabbaaba : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbaaba := cutX (region := r5aabbbbaabbaaba) g5aabbbbaabbaabaa g5aabbbbaabbaabab
noncomputable def r5aabbbbaabbaabb : Panel := {r5aabbbbaabbaab with yl := r5aabbbbaabbaab.yl.mid r5aabbbbaabbaab.yr}
noncomputable def hg5aabbbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabb : SqPack.T5.Cell19.CutGa.S5b7fe26827b5cd5a.fees.valid (15/262144) (1/16384) r5aabbbbaabbaabb = true := by rw [panel_eq (a := r5aabbbbaabbaabb) (b := SqPack.T5.Cell19.CutGa.S5b7fe26827b5cd5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b7fe26827b5cd5a.valid
theorem cents5aabbbbaabbaabb : SqPack.T5.Cell19.CutGa.S5b7fe26827b5cd5a.fees.pass 5 74 (select hg5aabbbbaabbaabb hw) (select vg5aabbbbaabbaabb vw) = true := by decide +kernel
theorem g5aabbbbaabbaabb : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabb hg5aabbbbaabbaabb vg5aabbbbaabbaabb cents5aabbbbaabbaabb
theorem g5aabbbbaabbaab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbaab := cutY (region := r5aabbbbaabbaab) g5aabbbbaabbaaba g5aabbbbaabbaabb
theorem g5aabbbbaabbaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbaa := cutX (region := r5aabbbbaabbaa) g5aabbbbaabbaaa g5aabbbbaabbaab
noncomputable def r5aabbbbaabbab : Panel := {r5aabbbbaabba with yl := r5aabbbbaabba.yl.mid r5aabbbbaabba.yr}
noncomputable def r5aabbbbaabbaba : Panel := {r5aabbbbaabbab with xr := r5aabbbbaabbab.xl.mid r5aabbbbaabbab.xr}
noncomputable def r5aabbbbaabbabaa : Panel := {r5aabbbbaabbaba with yr := r5aabbbbaabbaba.yl.mid r5aabbbbaabbaba.yr}
noncomputable def hg5aabbbbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbabaa : SqPack.T5.Cell19.CutGa.S86f2d4fa70387d20.fees.valid (15/262144) (1/16384) r5aabbbbaabbabaa = true := by rw [panel_eq (a := r5aabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGa.S86f2d4fa70387d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S86f2d4fa70387d20.valid
theorem cents5aabbbbaabbabaa : SqPack.T5.Cell19.CutGa.S86f2d4fa70387d20.fees.pass 5 74 (select hg5aabbbbaabbabaa hw) (select vg5aabbbbaabbabaa vw) = true := by decide +kernel
theorem g5aabbbbaabbabaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbabaa hg5aabbbbaabbabaa vg5aabbbbaabbabaa cents5aabbbbaabbabaa
noncomputable def r5aabbbbaabbabab : Panel := {r5aabbbbaabbaba with yl := r5aabbbbaabbaba.yl.mid r5aabbbbaabbaba.yr}
noncomputable def r5aabbbbaabbababa : Panel := {r5aabbbbaabbabab with xr := r5aabbbbaabbabab.xl.mid r5aabbbbaabbabab.xr}
noncomputable def r5aabbbbaabbababaa : Panel := {r5aabbbbaabbababa with yr := r5aabbbbaabbababa.yl.mid r5aabbbbaabbababa.yr}
noncomputable def r5aabbbbaabbababaaa : Panel := {r5aabbbbaabbababaa with xr := r5aabbbbaabbababaa.xl.mid r5aabbbbaabbababaa.xr}
noncomputable def hg5aabbbbaabbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbababaaa : SqPack.T5.Cell19.CutGa.S5fe9dba8b2df1feb.fees.valid (15/262144) (1/16384) r5aabbbbaabbababaaa = true := by rw [panel_eq (a := r5aabbbbaabbababaaa) (b := SqPack.T5.Cell19.CutGa.S5fe9dba8b2df1feb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5fe9dba8b2df1feb.valid
theorem cents5aabbbbaabbababaaa : SqPack.T5.Cell19.CutGa.S5fe9dba8b2df1feb.fees.pass 5 74 (select hg5aabbbbaabbababaaa hw) (select vg5aabbbbaabbababaaa vw) = true := by decide +kernel
theorem g5aabbbbaabbababaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbababaaa hg5aabbbbaabbababaaa vg5aabbbbaabbababaaa cents5aabbbbaabbababaaa
noncomputable def r5aabbbbaabbababaab : Panel := {r5aabbbbaabbababaa with xl := r5aabbbbaabbababaa.xl.mid r5aabbbbaabbababaa.xr}
noncomputable def hg5aabbbbaabbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbababaab : SqPack.T5.Cell19.CutGa.S3425c013c25eb9ed.fees.valid (15/262144) (1/16384) r5aabbbbaabbababaab = true := by rw [panel_eq (a := r5aabbbbaabbababaab) (b := SqPack.T5.Cell19.CutGa.S3425c013c25eb9ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3425c013c25eb9ed.valid
theorem cents5aabbbbaabbababaab : SqPack.T5.Cell19.CutGa.S3425c013c25eb9ed.fees.pass 5 74 (select hg5aabbbbaabbababaab hw) (select vg5aabbbbaabbababaab vw) = true := by decide +kernel
theorem g5aabbbbaabbababaab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbababaab hg5aabbbbaabbababaab vg5aabbbbaabbababaab cents5aabbbbaabbababaab
theorem g5aabbbbaabbababaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbababaa := cutX (region := r5aabbbbaabbababaa) g5aabbbbaabbababaaa g5aabbbbaabbababaab
noncomputable def r5aabbbbaabbababab : Panel := {r5aabbbbaabbababa with yl := r5aabbbbaabbababa.yl.mid r5aabbbbaabbababa.yr}
noncomputable def hg5aabbbbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbababab : SqPack.T5.Cell19.CutGa.Se62c0caa0d19f63c.fees.valid (15/262144) (1/16384) r5aabbbbaabbababab = true := by rw [panel_eq (a := r5aabbbbaabbababab) (b := SqPack.T5.Cell19.CutGa.Se62c0caa0d19f63c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se62c0caa0d19f63c.valid
theorem cents5aabbbbaabbababab : SqPack.T5.Cell19.CutGa.Se62c0caa0d19f63c.fees.pass 5 74 (select hg5aabbbbaabbababab hw) (select vg5aabbbbaabbababab vw) = true := by decide +kernel
theorem g5aabbbbaabbababab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbababab hg5aabbbbaabbababab vg5aabbbbaabbababab cents5aabbbbaabbababab
theorem g5aabbbbaabbababa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbababa := cutY (region := r5aabbbbaabbababa) g5aabbbbaabbababaa g5aabbbbaabbababab
noncomputable def r5aabbbbaabbababb : Panel := {r5aabbbbaabbabab with xl := r5aabbbbaabbabab.xl.mid r5aabbbbaabbabab.xr}
noncomputable def r5aabbbbaabbababba : Panel := {r5aabbbbaabbababb with yr := r5aabbbbaabbababb.yl.mid r5aabbbbaabbababb.yr}
noncomputable def hg5aabbbbaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbababba : SqPack.T5.Cell19.CutGa.S6496b2daf6e362b6.fees.valid (15/262144) (1/16384) r5aabbbbaabbababba = true := by rw [panel_eq (a := r5aabbbbaabbababba) (b := SqPack.T5.Cell19.CutGa.S6496b2daf6e362b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6496b2daf6e362b6.valid
theorem cents5aabbbbaabbababba : SqPack.T5.Cell19.CutGa.S6496b2daf6e362b6.fees.pass 5 74 (select hg5aabbbbaabbababba hw) (select vg5aabbbbaabbababba vw) = true := by decide +kernel
theorem g5aabbbbaabbababba : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbababba hg5aabbbbaabbababba vg5aabbbbaabbababba cents5aabbbbaabbababba
noncomputable def r5aabbbbaabbababbb : Panel := {r5aabbbbaabbababb with yl := r5aabbbbaabbababb.yl.mid r5aabbbbaabbababb.yr}
noncomputable def hg5aabbbbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbababbb : SqPack.T5.Cell19.CutGa.S126ecede49d097ff.fees.valid (15/262144) (1/16384) r5aabbbbaabbababbb = true := by rw [panel_eq (a := r5aabbbbaabbababbb) (b := SqPack.T5.Cell19.CutGa.S126ecede49d097ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S126ecede49d097ff.valid
theorem cents5aabbbbaabbababbb : SqPack.T5.Cell19.CutGa.S126ecede49d097ff.fees.pass 5 74 (select hg5aabbbbaabbababbb hw) (select vg5aabbbbaabbababbb vw) = true := by decide +kernel
theorem g5aabbbbaabbababbb : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbababbb hg5aabbbbaabbababbb vg5aabbbbaabbababbb cents5aabbbbaabbababbb
theorem g5aabbbbaabbababb : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbababb := cutY (region := r5aabbbbaabbababb) g5aabbbbaabbababba g5aabbbbaabbababbb
theorem g5aabbbbaabbabab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbabab := cutX (region := r5aabbbbaabbabab) g5aabbbbaabbababa g5aabbbbaabbababb
theorem g5aabbbbaabbaba : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbaba := cutY (region := r5aabbbbaabbaba) g5aabbbbaabbabaa g5aabbbbaabbabab
noncomputable def r5aabbbbaabbabb : Panel := {r5aabbbbaabbab with xl := r5aabbbbaabbab.xl.mid r5aabbbbaabbab.xr}
noncomputable def r5aabbbbaabbabba : Panel := {r5aabbbbaabbabb with yr := r5aabbbbaabbabb.yl.mid r5aabbbbaabbabb.yr}
noncomputable def hg5aabbbbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbabba : SqPack.T5.Cell19.CutGa.S97406fa799cb4f88.fees.valid (15/262144) (1/16384) r5aabbbbaabbabba = true := by rw [panel_eq (a := r5aabbbbaabbabba) (b := SqPack.T5.Cell19.CutGa.S97406fa799cb4f88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S97406fa799cb4f88.valid
theorem cents5aabbbbaabbabba : SqPack.T5.Cell19.CutGa.S97406fa799cb4f88.fees.pass 5 74 (select hg5aabbbbaabbabba hw) (select vg5aabbbbaabbabba vw) = true := by decide +kernel
theorem g5aabbbbaabbabba : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbabba hg5aabbbbaabbabba vg5aabbbbaabbabba cents5aabbbbaabbabba
noncomputable def r5aabbbbaabbabbb : Panel := {r5aabbbbaabbabb with yl := r5aabbbbaabbabb.yl.mid r5aabbbbaabbabb.yr}
noncomputable def r5aabbbbaabbabbba : Panel := {r5aabbbbaabbabbb with xr := r5aabbbbaabbabbb.xl.mid r5aabbbbaabbabbb.xr}
noncomputable def r5aabbbbaabbabbbaa : Panel := {r5aabbbbaabbabbba with yr := r5aabbbbaabbabbba.yl.mid r5aabbbbaabbabbba.yr}
noncomputable def hg5aabbbbaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbabbbaa : SqPack.T5.Cell19.CutGa.Sf728ef5ee7b1fa13.fees.valid (15/262144) (1/16384) r5aabbbbaabbabbbaa = true := by rw [panel_eq (a := r5aabbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.Sf728ef5ee7b1fa13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf728ef5ee7b1fa13.valid
theorem cents5aabbbbaabbabbbaa : SqPack.T5.Cell19.CutGa.Sf728ef5ee7b1fa13.fees.pass 5 74 (select hg5aabbbbaabbabbbaa hw) (select vg5aabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbbbaabbabbbaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbabbbaa hg5aabbbbaabbabbbaa vg5aabbbbaabbabbbaa cents5aabbbbaabbabbbaa
noncomputable def r5aabbbbaabbabbbab : Panel := {r5aabbbbaabbabbba with yl := r5aabbbbaabbabbba.yl.mid r5aabbbbaabbabbba.yr}
noncomputable def hg5aabbbbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbabbbab : SqPack.T5.Cell19.CutGa.Sb0571c813151a4ea.fees.valid (15/262144) (1/16384) r5aabbbbaabbabbbab = true := by rw [panel_eq (a := r5aabbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Sb0571c813151a4ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb0571c813151a4ea.valid
theorem cents5aabbbbaabbabbbab : SqPack.T5.Cell19.CutGa.Sb0571c813151a4ea.fees.pass 5 74 (select hg5aabbbbaabbabbbab hw) (select vg5aabbbbaabbabbbab vw) = true := by decide +kernel
theorem g5aabbbbaabbabbbab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbabbbab hg5aabbbbaabbabbbab vg5aabbbbaabbabbbab cents5aabbbbaabbabbbab
theorem g5aabbbbaabbabbba : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbabbba := cutY (region := r5aabbbbaabbabbba) g5aabbbbaabbabbbaa g5aabbbbaabbabbbab
noncomputable def r5aabbbbaabbabbbb : Panel := {r5aabbbbaabbabbb with xl := r5aabbbbaabbabbb.xl.mid r5aabbbbaabbabbb.xr}
noncomputable def r5aabbbbaabbabbbba : Panel := {r5aabbbbaabbabbbb with yr := r5aabbbbaabbabbbb.yl.mid r5aabbbbaabbabbbb.yr}
noncomputable def hg5aabbbbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbabbbba : SqPack.T5.Cell19.CutGa.S3b035df372800c34.fees.valid (15/262144) (1/16384) r5aabbbbaabbabbbba = true := by rw [panel_eq (a := r5aabbbbaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S3b035df372800c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b035df372800c34.valid
theorem cents5aabbbbaabbabbbba : SqPack.T5.Cell19.CutGa.S3b035df372800c34.fees.pass 5 74 (select hg5aabbbbaabbabbbba hw) (select vg5aabbbbaabbabbbba vw) = true := by decide +kernel
theorem g5aabbbbaabbabbbba : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbabbbba hg5aabbbbaabbabbbba vg5aabbbbaabbabbbba cents5aabbbbaabbabbbba
noncomputable def r5aabbbbaabbabbbbb : Panel := {r5aabbbbaabbabbbb with yl := r5aabbbbaabbabbbb.yl.mid r5aabbbbaabbabbbb.yr}
noncomputable def hg5aabbbbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbabbbbb : SqPack.T5.Cell19.CutGa.Sf367376bb809236c.fees.valid (15/262144) (1/16384) r5aabbbbaabbabbbbb = true := by rw [panel_eq (a := r5aabbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.Sf367376bb809236c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf367376bb809236c.valid
theorem cents5aabbbbaabbabbbbb : SqPack.T5.Cell19.CutGa.Sf367376bb809236c.fees.pass 5 74 (select hg5aabbbbaabbabbbbb hw) (select vg5aabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbbbaabbabbbbb : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbabbbbb hg5aabbbbaabbabbbbb vg5aabbbbaabbabbbbb cents5aabbbbaabbabbbbb
theorem g5aabbbbaabbabbbb : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbabbbb := cutY (region := r5aabbbbaabbabbbb) g5aabbbbaabbabbbba g5aabbbbaabbabbbbb
theorem g5aabbbbaabbabbb : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbabbb := cutX (region := r5aabbbbaabbabbb) g5aabbbbaabbabbba g5aabbbbaabbabbbb
theorem g5aabbbbaabbabb : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbabb := cutY (region := r5aabbbbaabbabb) g5aabbbbaabbabba g5aabbbbaabbabbb
theorem g5aabbbbaabbab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbab := cutX (region := r5aabbbbaabbab) g5aabbbbaabbaba g5aabbbbaabbabb
theorem g5aabbbbaabba : At table 5 74 (15/262144) (1/16384) r5aabbbbaabba := cutY (region := r5aabbbbaabba) g5aabbbbaabbaa g5aabbbbaabbab
noncomputable def r5aabbbbaabbb : Panel := {r5aabbbbaabb with xl := r5aabbbbaabb.xl.mid r5aabbbbaabb.xr}
noncomputable def r5aabbbbaabbba : Panel := {r5aabbbbaabbb with yr := r5aabbbbaabbb.yl.mid r5aabbbbaabbb.yr}
noncomputable def r5aabbbbaabbbaa : Panel := {r5aabbbbaabbba with xr := r5aabbbbaabbba.xl.mid r5aabbbbaabbba.xr}
noncomputable def r5aabbbbaabbbaaa : Panel := {r5aabbbbaabbbaa with yr := r5aabbbbaabbbaa.yl.mid r5aabbbbaabbbaa.yr}
noncomputable def r5aabbbbaabbbaaaa : Panel := {r5aabbbbaabbbaaa with xr := r5aabbbbaabbbaaa.xl.mid r5aabbbbaabbbaaa.xr}
noncomputable def r5aabbbbaabbbaaaaa : Panel := {r5aabbbbaabbbaaaa with yr := r5aabbbbaabbbaaaa.yl.mid r5aabbbbaabbbaaaa.yr}
noncomputable def hg5aabbbbaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sd64776e34d54e6a1.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaaaa = true := by rw [panel_eq (a := r5aabbbbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sd64776e34d54e6a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd64776e34d54e6a1.valid
theorem cents5aabbbbaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sd64776e34d54e6a1.fees.pass 5 74 (select hg5aabbbbaabbbaaaaa hw) (select vg5aabbbbaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaaaa hg5aabbbbaabbbaaaaa vg5aabbbbaabbbaaaaa cents5aabbbbaabbbaaaaa
noncomputable def r5aabbbbaabbbaaaab : Panel := {r5aabbbbaabbbaaaa with yl := r5aabbbbaabbbaaaa.yl.mid r5aabbbbaabbbaaaa.yr}
noncomputable def hg5aabbbbaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaaab : SqPack.T5.Cell19.CutGa.S8beb1518f0ff1bd0.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaaab = true := by rw [panel_eq (a := r5aabbbbaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S8beb1518f0ff1bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8beb1518f0ff1bd0.valid
theorem cents5aabbbbaabbbaaaab : SqPack.T5.Cell19.CutGa.S8beb1518f0ff1bd0.fees.pass 5 74 (select hg5aabbbbaabbbaaaab hw) (select vg5aabbbbaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaaab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaaab hg5aabbbbaabbbaaaab vg5aabbbbaabbbaaaab cents5aabbbbaabbbaaaab
theorem g5aabbbbaabbbaaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbbaaaa := cutY (region := r5aabbbbaabbbaaaa) g5aabbbbaabbbaaaaa g5aabbbbaabbbaaaab
noncomputable def r5aabbbbaabbbaaab : Panel := {r5aabbbbaabbbaaa with xl := r5aabbbbaabbbaaa.xl.mid r5aabbbbaabbbaaa.xr}
noncomputable def r5aabbbbaabbbaaaba : Panel := {r5aabbbbaabbbaaab with yr := r5aabbbbaabbbaaab.yl.mid r5aabbbbaabbbaaab.yr}
noncomputable def hg5aabbbbaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaaba : SqPack.T5.Cell19.CutGa.S2ba2d624bb057975.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaaba = true := by rw [panel_eq (a := r5aabbbbaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S2ba2d624bb057975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ba2d624bb057975.valid
theorem cents5aabbbbaabbbaaaba : SqPack.T5.Cell19.CutGa.S2ba2d624bb057975.fees.pass 5 74 (select hg5aabbbbaabbbaaaba hw) (select vg5aabbbbaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaaba : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaaba hg5aabbbbaabbbaaaba vg5aabbbbaabbbaaaba cents5aabbbbaabbbaaaba
noncomputable def r5aabbbbaabbbaaabb : Panel := {r5aabbbbaabbbaaab with yl := r5aabbbbaabbbaaab.yl.mid r5aabbbbaabbbaaab.yr}
noncomputable def hg5aabbbbaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaabb : SqPack.T5.Cell19.CutGa.S276c19a8835c0c42.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaabb = true := by rw [panel_eq (a := r5aabbbbaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S276c19a8835c0c42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S276c19a8835c0c42.valid
theorem cents5aabbbbaabbbaaabb : SqPack.T5.Cell19.CutGa.S276c19a8835c0c42.fees.pass 5 74 (select hg5aabbbbaabbbaaabb hw) (select vg5aabbbbaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaabb : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaabb hg5aabbbbaabbbaaabb vg5aabbbbaabbbaaabb cents5aabbbbaabbbaaabb
theorem g5aabbbbaabbbaaab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbbaaab := cutY (region := r5aabbbbaabbbaaab) g5aabbbbaabbbaaaba g5aabbbbaabbbaaabb
theorem g5aabbbbaabbbaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbbaaa := cutX (region := r5aabbbbaabbbaaa) g5aabbbbaabbbaaaa g5aabbbbaabbbaaab
noncomputable def r5aabbbbaabbbaab : Panel := {r5aabbbbaabbbaa with yl := r5aabbbbaabbbaa.yl.mid r5aabbbbaabbbaa.yr}
noncomputable def hg5aabbbbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaab : SqPack.T5.Cell19.CutGa.S612b67652b7ed137.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaab = true := by rw [panel_eq (a := r5aabbbbaabbbaab) (b := SqPack.T5.Cell19.CutGa.S612b67652b7ed137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S612b67652b7ed137.valid
theorem cents5aabbbbaabbbaab : SqPack.T5.Cell19.CutGa.S612b67652b7ed137.fees.pass 5 74 (select hg5aabbbbaabbbaab hw) (select vg5aabbbbaabbbaab vw) = true := by decide +kernel
theorem g5aabbbbaabbbaab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaab hg5aabbbbaabbbaab vg5aabbbbaabbbaab cents5aabbbbaabbbaab
theorem g5aabbbbaabbbaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbbaa := cutY (region := r5aabbbbaabbbaa) g5aabbbbaabbbaaa g5aabbbbaabbbaab
noncomputable def r5aabbbbaabbbab : Panel := {r5aabbbbaabbba with xl := r5aabbbbaabbba.xl.mid r5aabbbbaabbba.xr}
noncomputable def r5aabbbbaabbbaba : Panel := {r5aabbbbaabbbab with yr := r5aabbbbaabbbab.yl.mid r5aabbbbaabbbab.yr}
noncomputable def r5aabbbbaabbbabaa : Panel := {r5aabbbbaabbbaba with xr := r5aabbbbaabbbaba.xl.mid r5aabbbbaabbbaba.xr}
noncomputable def r5aabbbbaabbbabaaa : Panel := {r5aabbbbaabbbabaa with yr := r5aabbbbaabbbabaa.yl.mid r5aabbbbaabbbabaa.yr}
noncomputable def hg5aabbbbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbabaaa : SqPack.T5.Cell19.CutGa.Sffd0074d767666a7.fees.valid (15/262144) (1/16384) r5aabbbbaabbbabaaa = true := by rw [panel_eq (a := r5aabbbbaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sffd0074d767666a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sffd0074d767666a7.valid
theorem cents5aabbbbaabbbabaaa : SqPack.T5.Cell19.CutGa.Sffd0074d767666a7.fees.pass 5 74 (select hg5aabbbbaabbbabaaa hw) (select vg5aabbbbaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbbbaabbbabaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbabaaa hg5aabbbbaabbbabaaa vg5aabbbbaabbbabaaa cents5aabbbbaabbbabaaa
noncomputable def r5aabbbbaabbbabaab : Panel := {r5aabbbbaabbbabaa with yl := r5aabbbbaabbbabaa.yl.mid r5aabbbbaabbbabaa.yr}
noncomputable def hg5aabbbbaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbabaab : SqPack.T5.Cell19.CutGa.S6595b447af484e76.fees.valid (15/262144) (1/16384) r5aabbbbaabbbabaab = true := by rw [panel_eq (a := r5aabbbbaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S6595b447af484e76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6595b447af484e76.valid
theorem cents5aabbbbaabbbabaab : SqPack.T5.Cell19.CutGa.S6595b447af484e76.fees.pass 5 74 (select hg5aabbbbaabbbabaab hw) (select vg5aabbbbaabbbabaab vw) = true := by decide +kernel
theorem g5aabbbbaabbbabaab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbabaab hg5aabbbbaabbbabaab vg5aabbbbaabbbabaab cents5aabbbbaabbbabaab
theorem g5aabbbbaabbbabaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbbabaa := cutY (region := r5aabbbbaabbbabaa) g5aabbbbaabbbabaaa g5aabbbbaabbbabaab
noncomputable def r5aabbbbaabbbabab : Panel := {r5aabbbbaabbbaba with xl := r5aabbbbaabbbaba.xl.mid r5aabbbbaabbbaba.xr}
noncomputable def r5aabbbbaabbbababa : Panel := {r5aabbbbaabbbabab with yr := r5aabbbbaabbbabab.yl.mid r5aabbbbaabbbabab.yr}
noncomputable def hg5aabbbbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbababa : SqPack.T5.Cell19.CutGa.S6f7da8c3b8bd30de.fees.valid (15/262144) (1/16384) r5aabbbbaabbbababa = true := by rw [panel_eq (a := r5aabbbbaabbbababa) (b := SqPack.T5.Cell19.CutGa.S6f7da8c3b8bd30de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6f7da8c3b8bd30de.valid
theorem cents5aabbbbaabbbababa : SqPack.T5.Cell19.CutGa.S6f7da8c3b8bd30de.fees.pass 5 74 (select hg5aabbbbaabbbababa hw) (select vg5aabbbbaabbbababa vw) = true := by decide +kernel
theorem g5aabbbbaabbbababa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbbababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbababa hg5aabbbbaabbbababa vg5aabbbbaabbbababa cents5aabbbbaabbbababa
noncomputable def r5aabbbbaabbbababb : Panel := {r5aabbbbaabbbabab with yl := r5aabbbbaabbbabab.yl.mid r5aabbbbaabbbabab.yr}
noncomputable def r5aabbbbaabbbababba : Panel := {r5aabbbbaabbbababb with xr := r5aabbbbaabbbababb.xl.mid r5aabbbbaabbbababb.xr}
noncomputable def r5aabbbbaabbbababbaa : Panel := {r5aabbbbaabbbababba with yr := r5aabbbbaabbbababba.yl.mid r5aabbbbaabbbababba.yr}
noncomputable def hg5aabbbbaabbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbababbaa : SqPack.T5.Cell19.CutGa.Scdd5999ec5a85be2.fees.valid (15/262144) (1/16384) r5aabbbbaabbbababbaa = true := by rw [panel_eq (a := r5aabbbbaabbbababbaa) (b := SqPack.T5.Cell19.CutGa.Scdd5999ec5a85be2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scdd5999ec5a85be2.valid
theorem cents5aabbbbaabbbababbaa : SqPack.T5.Cell19.CutGa.Scdd5999ec5a85be2.fees.pass 5 74 (select hg5aabbbbaabbbababbaa hw) (select vg5aabbbbaabbbababbaa vw) = true := by decide +kernel
theorem g5aabbbbaabbbababbaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbababbaa hg5aabbbbaabbbababbaa vg5aabbbbaabbbababbaa cents5aabbbbaabbbababbaa
noncomputable def r5aabbbbaabbbababbab : Panel := {r5aabbbbaabbbababba with yl := r5aabbbbaabbbababba.yl.mid r5aabbbbaabbbababba.yr}
noncomputable def hg5aabbbbaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbababbab : SqPack.T5.Cell19.CutGa.S5df6f01ab07630c5.fees.valid (15/262144) (1/16384) r5aabbbbaabbbababbab = true := by rw [panel_eq (a := r5aabbbbaabbbababbab) (b := SqPack.T5.Cell19.CutGa.S5df6f01ab07630c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5df6f01ab07630c5.valid
theorem cents5aabbbbaabbbababbab : SqPack.T5.Cell19.CutGa.S5df6f01ab07630c5.fees.pass 5 74 (select hg5aabbbbaabbbababbab hw) (select vg5aabbbbaabbbababbab vw) = true := by decide +kernel
theorem g5aabbbbaabbbababbab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbbababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbababbab hg5aabbbbaabbbababbab vg5aabbbbaabbbababbab cents5aabbbbaabbbababbab
theorem g5aabbbbaabbbababba : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbbababba := cutY (region := r5aabbbbaabbbababba) g5aabbbbaabbbababbaa g5aabbbbaabbbababbab
noncomputable def r5aabbbbaabbbababbb : Panel := {r5aabbbbaabbbababb with xl := r5aabbbbaabbbababb.xl.mid r5aabbbbaabbbababb.xr}
noncomputable def r5aabbbbaabbbababbba : Panel := {r5aabbbbaabbbababbb with yr := r5aabbbbaabbbababbb.yl.mid r5aabbbbaabbbababbb.yr}
noncomputable def hg5aabbbbaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbababbba : SqPack.T5.Cell19.CutGa.S51c4847a9634917c.fees.valid (15/262144) (1/16384) r5aabbbbaabbbababbba = true := by rw [panel_eq (a := r5aabbbbaabbbababbba) (b := SqPack.T5.Cell19.CutGa.S51c4847a9634917c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S51c4847a9634917c.valid
theorem cents5aabbbbaabbbababbba : SqPack.T5.Cell19.CutGa.S51c4847a9634917c.fees.pass 5 74 (select hg5aabbbbaabbbababbba hw) (select vg5aabbbbaabbbababbba vw) = true := by decide +kernel
theorem g5aabbbbaabbbababbba : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbbababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbababbba hg5aabbbbaabbbababbba vg5aabbbbaabbbababbba cents5aabbbbaabbbababbba
noncomputable def r5aabbbbaabbbababbbb : Panel := {r5aabbbbaabbbababbb with yl := r5aabbbbaabbbababbb.yl.mid r5aabbbbaabbbababbb.yr}
noncomputable def hg5aabbbbaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbababbbb : SqPack.T5.Cell19.CutGa.S7a7de9bfce42acf7.fees.valid (15/262144) (1/16384) r5aabbbbaabbbababbbb = true := by rw [panel_eq (a := r5aabbbbaabbbababbbb) (b := SqPack.T5.Cell19.CutGa.S7a7de9bfce42acf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a7de9bfce42acf7.valid
theorem cents5aabbbbaabbbababbbb : SqPack.T5.Cell19.CutGa.S7a7de9bfce42acf7.fees.pass 5 74 (select hg5aabbbbaabbbababbbb hw) (select vg5aabbbbaabbbababbbb vw) = true := by decide +kernel
theorem g5aabbbbaabbbababbbb : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbababbbb hg5aabbbbaabbbababbbb vg5aabbbbaabbbababbbb cents5aabbbbaabbbababbbb
theorem g5aabbbbaabbbababbb : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbbababbb := cutY (region := r5aabbbbaabbbababbb) g5aabbbbaabbbababbba g5aabbbbaabbbababbbb
theorem g5aabbbbaabbbababb : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbbababb := cutX (region := r5aabbbbaabbbababb) g5aabbbbaabbbababba g5aabbbbaabbbababbb
theorem g5aabbbbaabbbabab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbbabab := cutY (region := r5aabbbbaabbbabab) g5aabbbbaabbbababa g5aabbbbaabbbababb
theorem g5aabbbbaabbbaba : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbbaba := cutX (region := r5aabbbbaabbbaba) g5aabbbbaabbbabaa g5aabbbbaabbbabab
noncomputable def r5aabbbbaabbbabb : Panel := {r5aabbbbaabbbab with yl := r5aabbbbaabbbab.yl.mid r5aabbbbaabbbab.yr}
noncomputable def hg5aabbbbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbabb : SqPack.T5.Cell19.CutGa.S745a67395b82fb3e.fees.valid (15/262144) (1/16384) r5aabbbbaabbbabb = true := by rw [panel_eq (a := r5aabbbbaabbbabb) (b := SqPack.T5.Cell19.CutGa.S745a67395b82fb3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S745a67395b82fb3e.valid
theorem cents5aabbbbaabbbabb : SqPack.T5.Cell19.CutGa.S745a67395b82fb3e.fees.pass 5 74 (select hg5aabbbbaabbbabb hw) (select vg5aabbbbaabbbabb vw) = true := by decide +kernel
theorem g5aabbbbaabbbabb : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbabb hg5aabbbbaabbbabb vg5aabbbbaabbbabb cents5aabbbbaabbbabb
theorem g5aabbbbaabbbab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbbab := cutY (region := r5aabbbbaabbbab) g5aabbbbaabbbaba g5aabbbbaabbbabb
theorem g5aabbbbaabbba : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbba := cutX (region := r5aabbbbaabbba) g5aabbbbaabbbaa g5aabbbbaabbbab
noncomputable def r5aabbbbaabbbb : Panel := {r5aabbbbaabbb with yl := r5aabbbbaabbb.yl.mid r5aabbbbaabbb.yr}
noncomputable def r5aabbbbaabbbba : Panel := {r5aabbbbaabbbb with xr := r5aabbbbaabbbb.xl.mid r5aabbbbaabbbb.xr}
noncomputable def r5aabbbbaabbbbaa : Panel := {r5aabbbbaabbbba with yr := r5aabbbbaabbbba.yl.mid r5aabbbbaabbbba.yr}
noncomputable def hg5aabbbbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbbaa : SqPack.T5.Cell19.CutGa.S9a4ed7b7d52e0319.fees.valid (15/262144) (1/16384) r5aabbbbaabbbbaa = true := by rw [panel_eq (a := r5aabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S9a4ed7b7d52e0319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a4ed7b7d52e0319.valid
theorem cents5aabbbbaabbbbaa : SqPack.T5.Cell19.CutGa.S9a4ed7b7d52e0319.fees.pass 5 74 (select hg5aabbbbaabbbbaa hw) (select vg5aabbbbaabbbbaa vw) = true := by decide +kernel
theorem g5aabbbbaabbbbaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbbaa hg5aabbbbaabbbbaa vg5aabbbbaabbbbaa cents5aabbbbaabbbbaa
noncomputable def r5aabbbbaabbbbab : Panel := {r5aabbbbaabbbba with yl := r5aabbbbaabbbba.yl.mid r5aabbbbaabbbba.yr}
noncomputable def r5aabbbbaabbbbaba : Panel := {r5aabbbbaabbbbab with xr := r5aabbbbaabbbbab.xl.mid r5aabbbbaabbbbab.xr}
noncomputable def r5aabbbbaabbbbabaa : Panel := {r5aabbbbaabbbbaba with yr := r5aabbbbaabbbbaba.yl.mid r5aabbbbaabbbbaba.yr}
noncomputable def hg5aabbbbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbbabaa : SqPack.T5.Cell19.CutGa.S3d2c9e7cbef98f6b.fees.valid (15/262144) (1/16384) r5aabbbbaabbbbabaa = true := by rw [panel_eq (a := r5aabbbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S3d2c9e7cbef98f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d2c9e7cbef98f6b.valid
theorem cents5aabbbbaabbbbabaa : SqPack.T5.Cell19.CutGa.S3d2c9e7cbef98f6b.fees.pass 5 74 (select hg5aabbbbaabbbbabaa hw) (select vg5aabbbbaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbbbaabbbbabaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbbabaa hg5aabbbbaabbbbabaa vg5aabbbbaabbbbabaa cents5aabbbbaabbbbabaa
noncomputable def r5aabbbbaabbbbabab : Panel := {r5aabbbbaabbbbaba with yl := r5aabbbbaabbbbaba.yl.mid r5aabbbbaabbbbaba.yr}
noncomputable def hg5aabbbbaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbbabab : SqPack.T5.Cell19.CutGa.S9b9dd8cbf956a3cc.fees.valid (15/262144) (1/16384) r5aabbbbaabbbbabab = true := by rw [panel_eq (a := r5aabbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S9b9dd8cbf956a3cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b9dd8cbf956a3cc.valid
theorem cents5aabbbbaabbbbabab : SqPack.T5.Cell19.CutGa.S9b9dd8cbf956a3cc.fees.pass 5 74 (select hg5aabbbbaabbbbabab hw) (select vg5aabbbbaabbbbabab vw) = true := by decide +kernel
theorem g5aabbbbaabbbbabab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbbabab hg5aabbbbaabbbbabab vg5aabbbbaabbbbabab cents5aabbbbaabbbbabab
theorem g5aabbbbaabbbbaba : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbbbaba := cutY (region := r5aabbbbaabbbbaba) g5aabbbbaabbbbabaa g5aabbbbaabbbbabab
noncomputable def r5aabbbbaabbbbabb : Panel := {r5aabbbbaabbbbab with xl := r5aabbbbaabbbbab.xl.mid r5aabbbbaabbbbab.xr}
noncomputable def hg5aabbbbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbbabb : SqPack.T5.Cell19.CutGa.S2b544f74fc091028.fees.valid (15/262144) (1/16384) r5aabbbbaabbbbabb = true := by rw [panel_eq (a := r5aabbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGa.S2b544f74fc091028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b544f74fc091028.valid
theorem cents5aabbbbaabbbbabb : SqPack.T5.Cell19.CutGa.S2b544f74fc091028.fees.pass 5 74 (select hg5aabbbbaabbbbabb hw) (select vg5aabbbbaabbbbabb vw) = true := by decide +kernel
theorem g5aabbbbaabbbbabb : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbbabb hg5aabbbbaabbbbabb vg5aabbbbaabbbbabb cents5aabbbbaabbbbabb
theorem g5aabbbbaabbbbab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbbbab := cutX (region := r5aabbbbaabbbbab) g5aabbbbaabbbbaba g5aabbbbaabbbbabb
theorem g5aabbbbaabbbba : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbbba := cutY (region := r5aabbbbaabbbba) g5aabbbbaabbbbaa g5aabbbbaabbbbab
noncomputable def r5aabbbbaabbbbb : Panel := {r5aabbbbaabbbb with xl := r5aabbbbaabbbb.xl.mid r5aabbbbaabbbb.xr}
noncomputable def hg5aabbbbaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbbb : SqPack.T5.Cell19.CutGa.S12e98a098f1d218a.fees.valid (15/262144) (1/16384) r5aabbbbaabbbbb = true := by rw [panel_eq (a := r5aabbbbaabbbbb) (b := SqPack.T5.Cell19.CutGa.S12e98a098f1d218a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S12e98a098f1d218a.valid
theorem cents5aabbbbaabbbbb : SqPack.T5.Cell19.CutGa.S12e98a098f1d218a.fees.pass 5 74 (select hg5aabbbbaabbbbb hw) (select vg5aabbbbaabbbbb vw) = true := by decide +kernel
theorem g5aabbbbaabbbbb : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbbb hg5aabbbbaabbbbb vg5aabbbbaabbbbb cents5aabbbbaabbbbb
theorem g5aabbbbaabbbb : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbbb := cutX (region := r5aabbbbaabbbb) g5aabbbbaabbbba g5aabbbbaabbbbb
theorem g5aabbbbaabbb : At table 5 74 (15/262144) (1/16384) r5aabbbbaabbb := cutY (region := r5aabbbbaabbb) g5aabbbbaabbba g5aabbbbaabbbb
theorem g5aabbbbaabb : At table 5 74 (15/262144) (1/16384) r5aabbbbaabb := cutX (region := r5aabbbbaabb) g5aabbbbaabba g5aabbbbaabbb
#print axioms g5aabbbbaabb
end SqPack.T5.Cell19.Cut5N74B0
