import SqPack.T5.Cell19.Cut25N5B0Frame5
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo553
import SqPack.T5.Cell19.CutGo554
import SqPack.T5.Cell19.CutGo555
import SqPack.T5.Cell19.CutGo556
import SqPack.T5.Cell19.CutGo559
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1aabaababbbab : Panel := {r1aabaababbba with xl := r1aabaababbba.xl.mid r1aabaababbba.xr}
noncomputable def r1aabaababbbaba : Panel := {r1aabaababbbab with yr := r1aabaababbbab.yl.mid r1aabaababbbab.yr}
noncomputable def r1aabaababbbabaa : Panel := {r1aabaababbbaba with xr := r1aabaababbbaba.xl.mid r1aabaababbbaba.xr}
noncomputable def r1aabaababbbabaaa : Panel := {r1aabaababbbabaa with yr := r1aabaababbbabaa.yl.mid r1aabaababbbabaa.yr}
noncomputable def r1aabaababbbabaaaa : Panel := {r1aabaababbbabaaa with xr := r1aabaababbbabaaa.xl.mid r1aabaababbbabaaa.xr}
noncomputable def r1aabaababbbabaaaaa : Panel := {r1aabaababbbabaaaa with yr := r1aabaababbbabaaaa.yl.mid r1aabaababbbabaaaa.yr}
noncomputable def r1aabaababbbabaaaaaa : Panel := {r1aabaababbbabaaaaa with xr := r1aabaababbbabaaaaa.xl.mid r1aabaababbbabaaaaa.xr}
noncomputable def hg1aabaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S0cdfc068348b992a.fees.valid (9/262144) (19/524288) r1aabaababbbabaaaaaa = true := by rw [panel_eq (a := r1aabaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S0cdfc068348b992a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0cdfc068348b992a.valid
theorem cents1aabaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S0cdfc068348b992a.fees.pass 25 5 (select hg1aabaababbbabaaaaaa hw) (select vg1aabaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaababbbabaaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaaaa hg1aabaababbbabaaaaaa vg1aabaababbbabaaaaaa cents1aabaababbbabaaaaaa
noncomputable def r1aabaababbbabaaaaab : Panel := {r1aabaababbbabaaaaa with xl := r1aabaababbbabaaaaa.xl.mid r1aabaababbbabaaaaa.xr}
noncomputable def r1aabaababbbabaaaaaba : Panel := {r1aabaababbbabaaaaab with yr := r1aabaababbbabaaaaab.yl.mid r1aabaababbbabaaaaab.yr}
noncomputable def r1aabaababbbabaaaaabaa : Panel := {r1aabaababbbabaaaaaba with xr := r1aabaababbbabaaaaaba.xl.mid r1aabaababbbabaaaaaba.xr}
noncomputable def hg1aabaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S06f67649ac2d6228.fees.valid (9/262144) (19/524288) r1aabaababbbabaaaaabaa = true := by rw [panel_eq (a := r1aabaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S06f67649ac2d6228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06f67649ac2d6228.valid
theorem cents1aabaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S06f67649ac2d6228.fees.pass 25 5 (select hg1aabaababbbabaaaaabaa hw) (select vg1aabaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaababbbabaaaaabaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaaabaa hg1aabaababbbabaaaaabaa vg1aabaababbbabaaaaabaa cents1aabaababbbabaaaaabaa
noncomputable def r1aabaababbbabaaaaabab : Panel := {r1aabaababbbabaaaaaba with xl := r1aabaababbbabaaaaaba.xl.mid r1aabaababbbabaaaaaba.xr}
noncomputable def hg1aabaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S169a23708a1e765c.fees.valid (9/262144) (19/524288) r1aabaababbbabaaaaabab = true := by rw [panel_eq (a := r1aabaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S169a23708a1e765c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S169a23708a1e765c.valid
theorem cents1aabaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S169a23708a1e765c.fees.pass 25 5 (select hg1aabaababbbabaaaaabab hw) (select vg1aabaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabaababbbabaaaaabab : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaaabab hg1aabaababbbabaaaaabab vg1aabaababbbabaaaaabab cents1aabaababbbabaaaaabab
theorem g1aabaababbbabaaaaaba : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaaaba := cutX (region := r1aabaababbbabaaaaaba) g1aabaababbbabaaaaabaa g1aabaababbbabaaaaabab
noncomputable def r1aabaababbbabaaaaabb : Panel := {r1aabaababbbabaaaaab with yl := r1aabaababbbabaaaaab.yl.mid r1aabaababbbabaaaaab.yr}
noncomputable def r1aabaababbbabaaaaabba : Panel := {r1aabaababbbabaaaaabb with xr := r1aabaababbbabaaaaabb.xl.mid r1aabaababbbabaaaaabb.xr}
noncomputable def r1aabaababbbabaaaaabbaa : Panel := {r1aabaababbbabaaaaabba with yr := r1aabaababbbabaaaaabba.yl.mid r1aabaababbbabaaaaabba.yr}
noncomputable def r1aabaababbbabaaaaabbaaa : Panel := {r1aabaababbbabaaaaabbaa with xr := r1aabaababbbabaaaaabbaa.xl.mid r1aabaababbbabaaaaabbaa.xr}
noncomputable def hg1aabaababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaaabbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S3245d790d98f5597.fees.valid (9/262144) (19/524288) r1aabaababbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aabaababbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S3245d790d98f5597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3245d790d98f5597.valid
theorem cents1aabaababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S3245d790d98f5597.fees.pass 25 5 (select hg1aabaababbbabaaaaabbaaa hw) (select vg1aabaababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabaababbbabaaaaabbaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaaabbaaa hg1aabaababbbabaaaaabbaaa vg1aabaababbbabaaaaabbaaa cents1aabaababbbabaaaaabbaaa
noncomputable def r1aabaababbbabaaaaabbaab : Panel := {r1aabaababbbabaaaaabbaa with xl := r1aabaababbbabaaaaabbaa.xl.mid r1aabaababbbabaaaaabbaa.xr}
noncomputable def r1aabaababbbabaaaaabbaaba : Panel := {r1aabaababbbabaaaaabbaab with yr := r1aabaababbbabaaaaabbaab.yl.mid r1aabaababbbabaaaaabbaab.yr}
noncomputable def r1aabaababbbabaaaaabbaabaa : Panel := {r1aabaababbbabaaaaabbaaba with xr := r1aabaababbbabaaaaabbaaba.xl.mid r1aabaababbbabaaaaabbaaba.xr}
noncomputable def hg1aabaababbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaaabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S2ea14edbe4948ae1.fees.valid (9/262144) (19/524288) r1aabaababbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aabaababbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S2ea14edbe4948ae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ea14edbe4948ae1.valid
theorem cents1aabaababbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S2ea14edbe4948ae1.fees.pass 25 5 (select hg1aabaababbbabaaaaabbaabaa hw) (select vg1aabaababbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabaababbbabaaaaabbaabaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaaabbaabaa hg1aabaababbbabaaaaabbaabaa vg1aabaababbbabaaaaabbaabaa cents1aabaababbbabaaaaabbaabaa
noncomputable def r1aabaababbbabaaaaabbaabab : Panel := {r1aabaababbbabaaaaabbaaba with xl := r1aabaababbbabaaaaabbaaba.xl.mid r1aabaababbbabaaaaabbaaba.xr}
noncomputable def hg1aabaababbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S87ef7a731d3f9302.fees.valid (9/262144) (19/524288) r1aabaababbbabaaaaabbaabab = true := by rw [panel_eq (a := r1aabaababbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S87ef7a731d3f9302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87ef7a731d3f9302.valid
theorem cents1aabaababbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S87ef7a731d3f9302.fees.pass 25 5 (select hg1aabaababbbabaaaaabbaabab hw) (select vg1aabaababbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabaababbbabaaaaabbaabab : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaaabbaabab hg1aabaababbbabaaaaabbaabab vg1aabaababbbabaaaaabbaabab cents1aabaababbbabaaaaabbaabab
theorem g1aabaababbbabaaaaabbaaba : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaaabbaaba := cutX (region := r1aabaababbbabaaaaabbaaba) g1aabaababbbabaaaaabbaabaa g1aabaababbbabaaaaabbaabab
noncomputable def r1aabaababbbabaaaaabbaabb : Panel := {r1aabaababbbabaaaaabbaab with yl := r1aabaababbbabaaaaabbaab.yl.mid r1aabaababbbabaaaaabbaab.yr}
noncomputable def hg1aabaababbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaaabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sdcd213eb39859d47.fees.valid (9/262144) (19/524288) r1aabaababbbabaaaaabbaabb = true := by rw [panel_eq (a := r1aabaababbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sdcd213eb39859d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcd213eb39859d47.valid
theorem cents1aabaababbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sdcd213eb39859d47.fees.pass 25 5 (select hg1aabaababbbabaaaaabbaabb hw) (select vg1aabaababbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aabaababbbabaaaaabbaabb : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaaabbaabb hg1aabaababbbabaaaaabbaabb vg1aabaababbbabaaaaabbaabb cents1aabaababbbabaaaaabbaabb
theorem g1aabaababbbabaaaaabbaab : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaaabbaab := cutY (region := r1aabaababbbabaaaaabbaab) g1aabaababbbabaaaaabbaaba g1aabaababbbabaaaaabbaabb
theorem g1aabaababbbabaaaaabbaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaaabbaa := cutX (region := r1aabaababbbabaaaaabbaa) g1aabaababbbabaaaaabbaaa g1aabaababbbabaaaaabbaab
noncomputable def r1aabaababbbabaaaaabbab : Panel := {r1aabaababbbabaaaaabba with yl := r1aabaababbbabaaaaabba.yl.mid r1aabaababbbabaaaaabba.yr}
noncomputable def r1aabaababbbabaaaaabbaba : Panel := {r1aabaababbbabaaaaabbab with xr := r1aabaababbbabaaaaabbab.xl.mid r1aabaababbbabaaaaabbab.xr}
noncomputable def hg1aabaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sa498e7d02d166fab.fees.valid (9/262144) (19/524288) r1aabaababbbabaaaaabbaba = true := by rw [panel_eq (a := r1aabaababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sa498e7d02d166fab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa498e7d02d166fab.valid
theorem cents1aabaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sa498e7d02d166fab.fees.pass 25 5 (select hg1aabaababbbabaaaaabbaba hw) (select vg1aabaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabaababbbabaaaaabbaba : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaaabbaba hg1aabaababbbabaaaaabbaba vg1aabaababbbabaaaaabbaba cents1aabaababbbabaaaaabbaba
noncomputable def r1aabaababbbabaaaaabbabb : Panel := {r1aabaababbbabaaaaabbab with xl := r1aabaababbbabaaaaabbab.xl.mid r1aabaababbbabaaaaabbab.xr}
noncomputable def hg1aabaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S92eac7093d57dad5.fees.valid (9/262144) (19/524288) r1aabaababbbabaaaaabbabb = true := by rw [panel_eq (a := r1aabaababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S92eac7093d57dad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92eac7093d57dad5.valid
theorem cents1aabaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S92eac7093d57dad5.fees.pass 25 5 (select hg1aabaababbbabaaaaabbabb hw) (select vg1aabaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabaababbbabaaaaabbabb : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaaabbabb hg1aabaababbbabaaaaabbabb vg1aabaababbbabaaaaabbabb cents1aabaababbbabaaaaabbabb
theorem g1aabaababbbabaaaaabbab : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaaabbab := cutX (region := r1aabaababbbabaaaaabbab) g1aabaababbbabaaaaabbaba g1aabaababbbabaaaaabbabb
theorem g1aabaababbbabaaaaabba : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaaabba := cutY (region := r1aabaababbbabaaaaabba) g1aabaababbbabaaaaabbaa g1aabaababbbabaaaaabbab
noncomputable def r1aabaababbbabaaaaabbb : Panel := {r1aabaababbbabaaaaabb with xl := r1aabaababbbabaaaaabb.xl.mid r1aabaababbbabaaaaabb.xr}
noncomputable def hg1aabaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S97cb1b58ae3bf09c.fees.valid (9/262144) (19/524288) r1aabaababbbabaaaaabbb = true := by rw [panel_eq (a := r1aabaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S97cb1b58ae3bf09c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97cb1b58ae3bf09c.valid
theorem cents1aabaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S97cb1b58ae3bf09c.fees.pass 25 5 (select hg1aabaababbbabaaaaabbb hw) (select vg1aabaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabaababbbabaaaaabbb : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaaabbb hg1aabaababbbabaaaaabbb vg1aabaababbbabaaaaabbb cents1aabaababbbabaaaaabbb
theorem g1aabaababbbabaaaaabb : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaaabb := cutX (region := r1aabaababbbabaaaaabb) g1aabaababbbabaaaaabba g1aabaababbbabaaaaabbb
theorem g1aabaababbbabaaaaab : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaaab := cutY (region := r1aabaababbbabaaaaab) g1aabaababbbabaaaaaba g1aabaababbbabaaaaabb
theorem g1aabaababbbabaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaaa := cutX (region := r1aabaababbbabaaaaa) g1aabaababbbabaaaaaa g1aabaababbbabaaaaab
noncomputable def r1aabaababbbabaaaab : Panel := {r1aabaababbbabaaaa with yl := r1aabaababbbabaaaa.yl.mid r1aabaababbbabaaaa.yr}
noncomputable def r1aabaababbbabaaaaba : Panel := {r1aabaababbbabaaaab with xr := r1aabaababbbabaaaab.xl.mid r1aabaababbbabaaaab.xr}
noncomputable def r1aabaababbbabaaaabaa : Panel := {r1aabaababbbabaaaaba with yr := r1aabaababbbabaaaaba.yl.mid r1aabaababbbabaaaaba.yr}
noncomputable def hg1aabaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaabaa : SqPack.T5.Cell19.CutGo.S5867d489b100c43c.fees.valid (9/262144) (19/524288) r1aabaababbbabaaaabaa = true := by rw [panel_eq (a := r1aabaababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5867d489b100c43c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5867d489b100c43c.valid
theorem cents1aabaababbbabaaaabaa : SqPack.T5.Cell19.CutGo.S5867d489b100c43c.fees.pass 25 5 (select hg1aabaababbbabaaaabaa hw) (select vg1aabaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabaababbbabaaaabaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaabaa hg1aabaababbbabaaaabaa vg1aabaababbbabaaaabaa cents1aabaababbbabaaaabaa
noncomputable def r1aabaababbbabaaaabab : Panel := {r1aabaababbbabaaaaba with yl := r1aabaababbbabaaaaba.yl.mid r1aabaababbbabaaaaba.yr}
noncomputable def r1aabaababbbabaaaababa : Panel := {r1aabaababbbabaaaabab with xr := r1aabaababbbabaaaabab.xl.mid r1aabaababbbabaaaabab.xr}
noncomputable def hg1aabaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaababa : SqPack.T5.Cell19.CutGo.Sa20e3c455c76a66e.fees.valid (9/262144) (19/524288) r1aabaababbbabaaaababa = true := by rw [panel_eq (a := r1aabaababbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Sa20e3c455c76a66e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa20e3c455c76a66e.valid
theorem cents1aabaababbbabaaaababa : SqPack.T5.Cell19.CutGo.Sa20e3c455c76a66e.fees.pass 25 5 (select hg1aabaababbbabaaaababa hw) (select vg1aabaababbbabaaaababa vw) = true := by decide +kernel
theorem g1aabaababbbabaaaababa : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaababa hg1aabaababbbabaaaababa vg1aabaababbbabaaaababa cents1aabaababbbabaaaababa
noncomputable def r1aabaababbbabaaaababb : Panel := {r1aabaababbbabaaaabab with xl := r1aabaababbbabaaaabab.xl.mid r1aabaababbbabaaaabab.xr}
noncomputable def r1aabaababbbabaaaababba : Panel := {r1aabaababbbabaaaababb with yr := r1aabaababbbabaaaababb.yl.mid r1aabaababbbabaaaababb.yr}
noncomputable def hg1aabaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaababba : SqPack.T5.Cell19.CutGo.S97b5f5325ecfd586.fees.valid (9/262144) (19/524288) r1aabaababbbabaaaababba = true := by rw [panel_eq (a := r1aabaababbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.S97b5f5325ecfd586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97b5f5325ecfd586.valid
theorem cents1aabaababbbabaaaababba : SqPack.T5.Cell19.CutGo.S97b5f5325ecfd586.fees.pass 25 5 (select hg1aabaababbbabaaaababba hw) (select vg1aabaababbbabaaaababba vw) = true := by decide +kernel
theorem g1aabaababbbabaaaababba : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaababba hg1aabaababbbabaaaababba vg1aabaababbbabaaaababba cents1aabaababbbabaaaababba
noncomputable def r1aabaababbbabaaaababbb : Panel := {r1aabaababbbabaaaababb with yl := r1aabaababbbabaaaababb.yl.mid r1aabaababbbabaaaababb.yr}
noncomputable def r1aabaababbbabaaaababbba : Panel := {r1aabaababbbabaaaababbb with xr := r1aabaababbbabaaaababbb.xl.mid r1aabaababbbabaaaababbb.xr}
noncomputable def hg1aabaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaababbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaababbba : SqPack.T5.Cell19.CutGo.S39845e6a508d5713.fees.valid (9/262144) (19/524288) r1aabaababbbabaaaababbba = true := by rw [panel_eq (a := r1aabaababbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S39845e6a508d5713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39845e6a508d5713.valid
theorem cents1aabaababbbabaaaababbba : SqPack.T5.Cell19.CutGo.S39845e6a508d5713.fees.pass 25 5 (select hg1aabaababbbabaaaababbba hw) (select vg1aabaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabaababbbabaaaababbba : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaababbba hg1aabaababbbabaaaababbba vg1aabaababbbabaaaababbba cents1aabaababbbabaaaababbba
noncomputable def r1aabaababbbabaaaababbbb : Panel := {r1aabaababbbabaaaababbb with xl := r1aabaababbbabaaaababbb.xl.mid r1aabaababbbabaaaababbb.xr}
noncomputable def hg1aabaababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaababbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaababbbb : SqPack.T5.Cell19.CutGo.Scaebd94258f06b80.fees.valid (9/262144) (19/524288) r1aabaababbbabaaaababbbb = true := by rw [panel_eq (a := r1aabaababbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Scaebd94258f06b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scaebd94258f06b80.valid
theorem cents1aabaababbbabaaaababbbb : SqPack.T5.Cell19.CutGo.Scaebd94258f06b80.fees.pass 25 5 (select hg1aabaababbbabaaaababbbb hw) (select vg1aabaababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabaababbbabaaaababbbb : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaababbbb hg1aabaababbbabaaaababbbb vg1aabaababbbabaaaababbbb cents1aabaababbbabaaaababbbb
theorem g1aabaababbbabaaaababbb : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaababbb := cutX (region := r1aabaababbbabaaaababbb) g1aabaababbbabaaaababbba g1aabaababbbabaaaababbbb
theorem g1aabaababbbabaaaababb : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaababb := cutY (region := r1aabaababbbabaaaababb) g1aabaababbbabaaaababba g1aabaababbbabaaaababbb
theorem g1aabaababbbabaaaabab : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaabab := cutX (region := r1aabaababbbabaaaabab) g1aabaababbbabaaaababa g1aabaababbbabaaaababb
theorem g1aabaababbbabaaaaba : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaaba := cutY (region := r1aabaababbbabaaaaba) g1aabaababbbabaaaabaa g1aabaababbbabaaaabab
noncomputable def r1aabaababbbabaaaabb : Panel := {r1aabaababbbabaaaab with xl := r1aabaababbbabaaaab.xl.mid r1aabaababbbabaaaab.xr}
noncomputable def r1aabaababbbabaaaabba : Panel := {r1aabaababbbabaaaabb with yr := r1aabaababbbabaaaabb.yl.mid r1aabaababbbabaaaabb.yr}
noncomputable def r1aabaababbbabaaaabbaa : Panel := {r1aabaababbbabaaaabba with xr := r1aabaababbbabaaaabba.xl.mid r1aabaababbbabaaaabba.xr}
noncomputable def r1aabaababbbabaaaabbaaa : Panel := {r1aabaababbbabaaaabbaa with yr := r1aabaababbbabaaaabbaa.yl.mid r1aabaababbbabaaaabbaa.yr}
noncomputable def r1aabaababbbabaaaabbaaaa : Panel := {r1aabaababbbabaaaabbaaa with xr := r1aabaababbbabaaaabbaaa.xl.mid r1aabaababbbabaaaabbaaa.xr}
noncomputable def hg1aabaababbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaabbaaaa : List (List ℕ) := [[1,0,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S251155cf46cca9cb.fees.valid (9/262144) (19/524288) r1aabaababbbabaaaabbaaaa = true := by rw [panel_eq (a := r1aabaababbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S251155cf46cca9cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S251155cf46cca9cb.valid
theorem cents1aabaababbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S251155cf46cca9cb.fees.pass 25 5 (select hg1aabaababbbabaaaabbaaaa hw) (select vg1aabaababbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1aabaababbbabaaaabbaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaabbaaaa hg1aabaababbbabaaaabbaaaa vg1aabaababbbabaaaabbaaaa cents1aabaababbbabaaaabbaaaa
noncomputable def r1aabaababbbabaaaabbaaab : Panel := {r1aabaababbbabaaaabbaaa with xl := r1aabaababbbabaaaabbaaa.xl.mid r1aabaababbbabaaaabbaaa.xr}
noncomputable def hg1aabaababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S6eacade00768b30a.fees.valid (9/262144) (19/524288) r1aabaababbbabaaaabbaaab = true := by rw [panel_eq (a := r1aabaababbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S6eacade00768b30a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6eacade00768b30a.valid
theorem cents1aabaababbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S6eacade00768b30a.fees.pass 25 5 (select hg1aabaababbbabaaaabbaaab hw) (select vg1aabaababbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabaababbbabaaaabbaaab : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaabbaaab hg1aabaababbbabaaaabbaaab vg1aabaababbbabaaaabbaaab cents1aabaababbbabaaaabbaaab
theorem g1aabaababbbabaaaabbaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaabbaaa := cutX (region := r1aabaababbbabaaaabbaaa) g1aabaababbbabaaaabbaaaa g1aabaababbbabaaaabbaaab
noncomputable def r1aabaababbbabaaaabbaab : Panel := {r1aabaababbbabaaaabbaa with yl := r1aabaababbbabaaaabbaa.yl.mid r1aabaababbbabaaaabbaa.yr}
noncomputable def hg1aabaababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S3a825c56710983e9.fees.valid (9/262144) (19/524288) r1aabaababbbabaaaabbaab = true := by rw [panel_eq (a := r1aabaababbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S3a825c56710983e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a825c56710983e9.valid
theorem cents1aabaababbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S3a825c56710983e9.fees.pass 25 5 (select hg1aabaababbbabaaaabbaab hw) (select vg1aabaababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabaababbbabaaaabbaab : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaabbaab hg1aabaababbbabaaaabbaab vg1aabaababbbabaaaabbaab cents1aabaababbbabaaaabbaab
theorem g1aabaababbbabaaaabbaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaabbaa := cutY (region := r1aabaababbbabaaaabbaa) g1aabaababbbabaaaabbaaa g1aabaababbbabaaaabbaab
noncomputable def r1aabaababbbabaaaabbab : Panel := {r1aabaababbbabaaaabba with xl := r1aabaababbbabaaaabba.xl.mid r1aabaababbbabaaaabba.xr}
noncomputable def hg1aabaababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaabbab : SqPack.T5.Cell19.CutGo.S357587e269ee3d70.fees.valid (9/262144) (19/524288) r1aabaababbbabaaaabbab = true := by rw [panel_eq (a := r1aabaababbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S357587e269ee3d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S357587e269ee3d70.valid
theorem cents1aabaababbbabaaaabbab : SqPack.T5.Cell19.CutGo.S357587e269ee3d70.fees.pass 25 5 (select hg1aabaababbbabaaaabbab hw) (select vg1aabaababbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabaababbbabaaaabbab : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaabbab hg1aabaababbbabaaaabbab vg1aabaababbbabaaaabbab cents1aabaababbbabaaaabbab
theorem g1aabaababbbabaaaabba : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaabba := cutX (region := r1aabaababbbabaaaabba) g1aabaababbbabaaaabbaa g1aabaababbbabaaaabbab
noncomputable def r1aabaababbbabaaaabbb : Panel := {r1aabaababbbabaaaabb with yl := r1aabaababbbabaaaabb.yl.mid r1aabaababbbabaaaabb.yr}
noncomputable def hg1aabaababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaabbb : SqPack.T5.Cell19.CutGo.S1b64cf3fbf5176d8.fees.valid (9/262144) (19/524288) r1aabaababbbabaaaabbb = true := by rw [panel_eq (a := r1aabaababbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S1b64cf3fbf5176d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b64cf3fbf5176d8.valid
theorem cents1aabaababbbabaaaabbb : SqPack.T5.Cell19.CutGo.S1b64cf3fbf5176d8.fees.pass 25 5 (select hg1aabaababbbabaaaabbb hw) (select vg1aabaababbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabaababbbabaaaabbb : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaabbb hg1aabaababbbabaaaabbb vg1aabaababbbabaaaabbb cents1aabaababbbabaaaabbb
theorem g1aabaababbbabaaaabb : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaabb := cutY (region := r1aabaababbbabaaaabb) g1aabaababbbabaaaabba g1aabaababbbabaaaabbb
theorem g1aabaababbbabaaaab : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaab := cutX (region := r1aabaababbbabaaaab) g1aabaababbbabaaaaba g1aabaababbbabaaaabb
theorem g1aabaababbbabaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaa := cutY (region := r1aabaababbbabaaaa) g1aabaababbbabaaaaa g1aabaababbbabaaaab
noncomputable def r1aabaababbbabaaab : Panel := {r1aabaababbbabaaa with xl := r1aabaababbbabaaa.xl.mid r1aabaababbbabaaa.xr}
noncomputable def hg1aabaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaab : SqPack.T5.Cell19.CutGo.Sd708852f376236aa.fees.valid (9/262144) (19/524288) r1aabaababbbabaaab = true := by rw [panel_eq (a := r1aabaababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sd708852f376236aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd708852f376236aa.valid
theorem cents1aabaababbbabaaab : SqPack.T5.Cell19.CutGo.Sd708852f376236aa.fees.pass 25 5 (select hg1aabaababbbabaaab hw) (select vg1aabaababbbabaaab vw) = true := by decide +kernel
theorem g1aabaababbbabaaab : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaab hg1aabaababbbabaaab vg1aabaababbbabaaab cents1aabaababbbabaaab
theorem g1aabaababbbabaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaa := cutX (region := r1aabaababbbabaaa) g1aabaababbbabaaaa g1aabaababbbabaaab
noncomputable def r1aabaababbbabaab : Panel := {r1aabaababbbabaa with yl := r1aabaababbbabaa.yl.mid r1aabaababbbabaa.yr}
noncomputable def r1aabaababbbabaaba : Panel := {r1aabaababbbabaab with xr := r1aabaababbbabaab.xl.mid r1aabaababbbabaab.xr}
noncomputable def r1aabaababbbabaabaa : Panel := {r1aabaababbbabaaba with yr := r1aabaababbbabaaba.yl.mid r1aabaababbbabaaba.yr}
noncomputable def r1aabaababbbabaabaaa : Panel := {r1aabaababbbabaabaa with xr := r1aabaababbbabaabaa.xl.mid r1aabaababbbabaabaa.xr}
noncomputable def r1aabaababbbabaabaaaa : Panel := {r1aabaababbbabaabaaa with yr := r1aabaababbbabaabaaa.yl.mid r1aabaababbbabaabaaa.yr}
noncomputable def r1aabaababbbabaabaaaaa : Panel := {r1aabaababbbabaabaaaa with xr := r1aabaababbbabaabaaaa.xl.mid r1aabaababbbabaabaaaa.xr}
noncomputable def hg1aabaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S802f7706ce3b0418.fees.valid (9/262144) (19/524288) r1aabaababbbabaabaaaaa = true := by rw [panel_eq (a := r1aabaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S802f7706ce3b0418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S802f7706ce3b0418.valid
theorem cents1aabaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S802f7706ce3b0418.fees.pass 25 5 (select hg1aabaababbbabaabaaaaa hw) (select vg1aabaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabaababbbabaabaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaabaaaaa hg1aabaababbbabaabaaaaa vg1aabaababbbabaabaaaaa cents1aabaababbbabaabaaaaa
noncomputable def r1aabaababbbabaabaaaab : Panel := {r1aabaababbbabaabaaaa with xl := r1aabaababbbabaabaaaa.xl.mid r1aabaababbbabaabaaaa.xr}
noncomputable def r1aabaababbbabaabaaaaba : Panel := {r1aabaababbbabaabaaaab with yr := r1aabaababbbabaabaaaab.yl.mid r1aabaababbbabaabaaaab.yr}
noncomputable def r1aabaababbbabaabaaaabaa : Panel := {r1aabaababbbabaabaaaaba with xr := r1aabaababbbabaabaaaaba.xl.mid r1aabaababbbabaabaaaaba.xr}
noncomputable def hg1aabaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S283a0676f1294456.fees.valid (9/262144) (19/524288) r1aabaababbbabaabaaaabaa = true := by rw [panel_eq (a := r1aabaababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S283a0676f1294456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S283a0676f1294456.valid
theorem cents1aabaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S283a0676f1294456.fees.pass 25 5 (select hg1aabaababbbabaabaaaabaa hw) (select vg1aabaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabaababbbabaabaaaabaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaabaaaabaa hg1aabaababbbabaabaaaabaa vg1aabaababbbabaabaaaabaa cents1aabaababbbabaabaaaabaa
noncomputable def r1aabaababbbabaabaaaabab : Panel := {r1aabaababbbabaabaaaaba with xl := r1aabaababbbabaabaaaaba.xl.mid r1aabaababbbabaabaaaaba.xr}
noncomputable def hg1aabaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S9a6dad23cdf74e89.fees.valid (9/262144) (19/524288) r1aabaababbbabaabaaaabab = true := by rw [panel_eq (a := r1aabaababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S9a6dad23cdf74e89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a6dad23cdf74e89.valid
theorem cents1aabaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S9a6dad23cdf74e89.fees.pass 25 5 (select hg1aabaababbbabaabaaaabab hw) (select vg1aabaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabaababbbabaabaaaabab : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaabaaaabab hg1aabaababbbabaabaaaabab vg1aabaababbbabaabaaaabab cents1aabaababbbabaabaaaabab
theorem g1aabaababbbabaabaaaaba : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaabaaaaba := cutX (region := r1aabaababbbabaabaaaaba) g1aabaababbbabaabaaaabaa g1aabaababbbabaabaaaabab
noncomputable def r1aabaababbbabaabaaaabb : Panel := {r1aabaababbbabaabaaaab with yl := r1aabaababbbabaabaaaab.yl.mid r1aabaababbbabaabaaaab.yr}
noncomputable def r1aabaababbbabaabaaaabba : Panel := {r1aabaababbbabaabaaaabb with xr := r1aabaababbbabaabaaaabb.xl.mid r1aabaababbbabaabaaaabb.xr}
noncomputable def hg1aabaababbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaabaaaabba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S045a7674af941861.fees.valid (9/262144) (19/524288) r1aabaababbbabaabaaaabba = true := by rw [panel_eq (a := r1aabaababbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S045a7674af941861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S045a7674af941861.valid
theorem cents1aabaababbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S045a7674af941861.fees.pass 25 5 (select hg1aabaababbbabaabaaaabba hw) (select vg1aabaababbbabaabaaaabba vw) = true := by decide +kernel
theorem g1aabaababbbabaabaaaabba : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaabaaaabba hg1aabaababbbabaabaaaabba vg1aabaababbbabaabaaaabba cents1aabaababbbabaabaaaabba
noncomputable def r1aabaababbbabaabaaaabbb : Panel := {r1aabaababbbabaabaaaabb with xl := r1aabaababbbabaabaaaabb.xl.mid r1aabaababbbabaabaaaabb.xr}
noncomputable def hg1aabaababbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S332def7cc84c5789.fees.valid (9/262144) (19/524288) r1aabaababbbabaabaaaabbb = true := by rw [panel_eq (a := r1aabaababbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S332def7cc84c5789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S332def7cc84c5789.valid
theorem cents1aabaababbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S332def7cc84c5789.fees.pass 25 5 (select hg1aabaababbbabaabaaaabbb hw) (select vg1aabaababbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aabaababbbabaabaaaabbb : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaabaaaabbb hg1aabaababbbabaabaaaabbb vg1aabaababbbabaabaaaabbb cents1aabaababbbabaabaaaabbb
theorem g1aabaababbbabaabaaaabb : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaabaaaabb := cutX (region := r1aabaababbbabaabaaaabb) g1aabaababbbabaabaaaabba g1aabaababbbabaabaaaabbb
theorem g1aabaababbbabaabaaaab : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaabaaaab := cutY (region := r1aabaababbbabaabaaaab) g1aabaababbbabaabaaaaba g1aabaababbbabaabaaaabb
theorem g1aabaababbbabaabaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaabaaaa := cutX (region := r1aabaababbbabaabaaaa) g1aabaababbbabaabaaaaa g1aabaababbbabaabaaaab
noncomputable def r1aabaababbbabaabaaab : Panel := {r1aabaababbbabaabaaa with yl := r1aabaababbbabaabaaa.yl.mid r1aabaababbbabaabaaa.yr}
noncomputable def r1aabaababbbabaabaaaba : Panel := {r1aabaababbbabaabaaab with xr := r1aabaababbbabaabaaab.xl.mid r1aabaababbbabaabaaab.xr}
noncomputable def hg1aabaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S7022ca9f58db3f06.fees.valid (9/262144) (19/524288) r1aabaababbbabaabaaaba = true := by rw [panel_eq (a := r1aabaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S7022ca9f58db3f06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7022ca9f58db3f06.valid
theorem cents1aabaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S7022ca9f58db3f06.fees.pass 25 5 (select hg1aabaababbbabaabaaaba hw) (select vg1aabaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabaababbbabaabaaaba : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaabaaaba hg1aabaababbbabaabaaaba vg1aabaababbbabaabaaaba cents1aabaababbbabaabaaaba
noncomputable def r1aabaababbbabaabaaabb : Panel := {r1aabaababbbabaabaaab with xl := r1aabaababbbabaabaaab.xl.mid r1aabaababbbabaabaaab.xr}
noncomputable def hg1aabaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S997a7bbd995a4e19.fees.valid (9/262144) (19/524288) r1aabaababbbabaabaaabb = true := by rw [panel_eq (a := r1aabaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S997a7bbd995a4e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S997a7bbd995a4e19.valid
theorem cents1aabaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S997a7bbd995a4e19.fees.pass 25 5 (select hg1aabaababbbabaabaaabb hw) (select vg1aabaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaababbbabaabaaabb : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaabaaabb hg1aabaababbbabaabaaabb vg1aabaababbbabaabaaabb cents1aabaababbbabaabaaabb
theorem g1aabaababbbabaabaaab : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaabaaab := cutX (region := r1aabaababbbabaabaaab) g1aabaababbbabaabaaaba g1aabaababbbabaabaaabb
theorem g1aabaababbbabaabaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaabaaa := cutY (region := r1aabaababbbabaabaaa) g1aabaababbbabaabaaaa g1aabaababbbabaabaaab
noncomputable def r1aabaababbbabaabaab : Panel := {r1aabaababbbabaabaa with xl := r1aabaababbbabaabaa.xl.mid r1aabaababbbabaabaa.xr}
noncomputable def hg1aabaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaabaab : SqPack.T5.Cell19.CutGo.Sf98f529fb9ca61c1.fees.valid (9/262144) (19/524288) r1aabaababbbabaabaab = true := by rw [panel_eq (a := r1aabaababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sf98f529fb9ca61c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf98f529fb9ca61c1.valid
theorem cents1aabaababbbabaabaab : SqPack.T5.Cell19.CutGo.Sf98f529fb9ca61c1.fees.pass 25 5 (select hg1aabaababbbabaabaab hw) (select vg1aabaababbbabaabaab vw) = true := by decide +kernel
theorem g1aabaababbbabaabaab : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaabaab hg1aabaababbbabaabaab vg1aabaababbbabaabaab cents1aabaababbbabaabaab
theorem g1aabaababbbabaabaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaabaa := cutX (region := r1aabaababbbabaabaa) g1aabaababbbabaabaaa g1aabaababbbabaabaab
noncomputable def r1aabaababbbabaabab : Panel := {r1aabaababbbabaaba with yl := r1aabaababbbabaaba.yl.mid r1aabaababbbabaaba.yr}
noncomputable def r1aabaababbbabaababa : Panel := {r1aabaababbbabaabab with xr := r1aabaababbbabaabab.xl.mid r1aabaababbbabaabab.xr}
noncomputable def r1aabaababbbabaababaa : Panel := {r1aabaababbbabaababa with yr := r1aabaababbbabaababa.yl.mid r1aabaababbbabaababa.yr}
noncomputable def r1aabaababbbabaababaaa : Panel := {r1aabaababbbabaababaa with xr := r1aabaababbbabaababaa.xl.mid r1aabaababbbabaababaa.xr}
noncomputable def r1aabaababbbabaababaaaa : Panel := {r1aabaababbbabaababaaa with yr := r1aabaababbbabaababaaa.yl.mid r1aabaababbbabaababaaa.yr}
noncomputable def r1aabaababbbabaababaaaaa : Panel := {r1aabaababbbabaababaaaa with xr := r1aabaababbbabaababaaaa.xl.mid r1aabaababbbabaababaaaa.xr}
noncomputable def hg1aabaababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaababaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S394c575a1aafc7d6.fees.valid (9/262144) (19/524288) r1aabaababbbabaababaaaaa = true := by rw [panel_eq (a := r1aabaababbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S394c575a1aafc7d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S394c575a1aafc7d6.valid
theorem cents1aabaababbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S394c575a1aafc7d6.fees.pass 25 5 (select hg1aabaababbbabaababaaaaa hw) (select vg1aabaababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabaababbbabaababaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaababaaaaa hg1aabaababbbabaababaaaaa vg1aabaababbbabaababaaaaa cents1aabaababbbabaababaaaaa
noncomputable def r1aabaababbbabaababaaaab : Panel := {r1aabaababbbabaababaaaa with xl := r1aabaababbbabaababaaaa.xl.mid r1aabaababbbabaababaaaa.xr}
noncomputable def hg1aabaababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaababaaaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaababaaaab : SqPack.T5.Cell19.CutGo.S1932c564240f676b.fees.valid (9/262144) (19/524288) r1aabaababbbabaababaaaab = true := by rw [panel_eq (a := r1aabaababbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S1932c564240f676b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1932c564240f676b.valid
theorem cents1aabaababbbabaababaaaab : SqPack.T5.Cell19.CutGo.S1932c564240f676b.fees.pass 25 5 (select hg1aabaababbbabaababaaaab hw) (select vg1aabaababbbabaababaaaab vw) = true := by decide +kernel
theorem g1aabaababbbabaababaaaab : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaababaaaab hg1aabaababbbabaababaaaab vg1aabaababbbabaababaaaab cents1aabaababbbabaababaaaab
theorem g1aabaababbbabaababaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaababaaaa := cutX (region := r1aabaababbbabaababaaaa) g1aabaababbbabaababaaaaa g1aabaababbbabaababaaaab
noncomputable def r1aabaababbbabaababaaab : Panel := {r1aabaababbbabaababaaa with yl := r1aabaababbbabaababaaa.yl.mid r1aabaababbbabaababaaa.yr}
noncomputable def r1aabaababbbabaababaaaba : Panel := {r1aabaababbbabaababaaab with xr := r1aabaababbbabaababaaab.xl.mid r1aabaababbbabaababaaab.xr}
noncomputable def hg1aabaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S70f2e3acf993b11c.fees.valid (9/262144) (19/524288) r1aabaababbbabaababaaaba = true := by rw [panel_eq (a := r1aabaababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S70f2e3acf993b11c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70f2e3acf993b11c.valid
theorem cents1aabaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S70f2e3acf993b11c.fees.pass 25 5 (select hg1aabaababbbabaababaaaba hw) (select vg1aabaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabaababbbabaababaaaba : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaababaaaba hg1aabaababbbabaababaaaba vg1aabaababbbabaababaaaba cents1aabaababbbabaababaaaba
noncomputable def r1aabaababbbabaababaaabb : Panel := {r1aabaababbbabaababaaab with xl := r1aabaababbbabaababaaab.xl.mid r1aabaababbbabaababaaab.xr}
noncomputable def hg1aabaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S7493da9240c89fcf.fees.valid (9/262144) (19/524288) r1aabaababbbabaababaaabb = true := by rw [panel_eq (a := r1aabaababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S7493da9240c89fcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7493da9240c89fcf.valid
theorem cents1aabaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S7493da9240c89fcf.fees.pass 25 5 (select hg1aabaababbbabaababaaabb hw) (select vg1aabaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabaababbbabaababaaabb : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaababaaabb hg1aabaababbbabaababaaabb vg1aabaababbbabaababaaabb cents1aabaababbbabaababaaabb
theorem g1aabaababbbabaababaaab : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaababaaab := cutX (region := r1aabaababbbabaababaaab) g1aabaababbbabaababaaaba g1aabaababbbabaababaaabb
theorem g1aabaababbbabaababaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaababaaa := cutY (region := r1aabaababbbabaababaaa) g1aabaababbbabaababaaaa g1aabaababbbabaababaaab
noncomputable def r1aabaababbbabaababaab : Panel := {r1aabaababbbabaababaa with xl := r1aabaababbbabaababaa.xl.mid r1aabaababbbabaababaa.xr}
noncomputable def hg1aabaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaababaab : SqPack.T5.Cell19.CutGo.Sc72be99112955c8f.fees.valid (9/262144) (19/524288) r1aabaababbbabaababaab = true := by rw [panel_eq (a := r1aabaababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sc72be99112955c8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc72be99112955c8f.valid
theorem cents1aabaababbbabaababaab : SqPack.T5.Cell19.CutGo.Sc72be99112955c8f.fees.pass 25 5 (select hg1aabaababbbabaababaab hw) (select vg1aabaababbbabaababaab vw) = true := by decide +kernel
theorem g1aabaababbbabaababaab : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaababaab hg1aabaababbbabaababaab vg1aabaababbbabaababaab cents1aabaababbbabaababaab
theorem g1aabaababbbabaababaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaababaa := cutX (region := r1aabaababbbabaababaa) g1aabaababbbabaababaaa g1aabaababbbabaababaab
noncomputable def r1aabaababbbabaababab : Panel := {r1aabaababbbabaababa with yl := r1aabaababbbabaababa.yl.mid r1aabaababbbabaababa.yr}
noncomputable def r1aabaababbbabaabababa : Panel := {r1aabaababbbabaababab with xr := r1aabaababbbabaababab.xl.mid r1aabaababbbabaababab.xr}
noncomputable def r1aabaababbbabaabababaa : Panel := {r1aabaababbbabaabababa with yr := r1aabaababbbabaabababa.yl.mid r1aabaababbbabaabababa.yr}
noncomputable def r1aabaababbbabaabababaaa : Panel := {r1aabaababbbabaabababaa with xr := r1aabaababbbabaabababaa.xl.mid r1aabaababbbabaabababaa.xr}
noncomputable def hg1aabaababbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaabababaaa : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaabababaaa : SqPack.T5.Cell19.CutGo.S9d6e090cd78ed406.fees.valid (9/262144) (19/524288) r1aabaababbbabaabababaaa = true := by rw [panel_eq (a := r1aabaababbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.S9d6e090cd78ed406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d6e090cd78ed406.valid
theorem cents1aabaababbbabaabababaaa : SqPack.T5.Cell19.CutGo.S9d6e090cd78ed406.fees.pass 25 5 (select hg1aabaababbbabaabababaaa hw) (select vg1aabaababbbabaabababaaa vw) = true := by decide +kernel
theorem g1aabaababbbabaabababaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaabababaaa hg1aabaababbbabaabababaaa vg1aabaababbbabaabababaaa cents1aabaababbbabaabababaaa
noncomputable def r1aabaababbbabaabababaab : Panel := {r1aabaababbbabaabababaa with xl := r1aabaababbbabaabababaa.xl.mid r1aabaababbbabaabababaa.xr}
noncomputable def hg1aabaababbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaabababaab : SqPack.T5.Cell19.CutGo.S725ecd89c1ccad28.fees.valid (9/262144) (19/524288) r1aabaababbbabaabababaab = true := by rw [panel_eq (a := r1aabaababbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S725ecd89c1ccad28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S725ecd89c1ccad28.valid
theorem cents1aabaababbbabaabababaab : SqPack.T5.Cell19.CutGo.S725ecd89c1ccad28.fees.pass 25 5 (select hg1aabaababbbabaabababaab hw) (select vg1aabaababbbabaabababaab vw) = true := by decide +kernel
theorem g1aabaababbbabaabababaab : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaabababaab hg1aabaababbbabaabababaab vg1aabaababbbabaabababaab cents1aabaababbbabaabababaab
theorem g1aabaababbbabaabababaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaabababaa := cutX (region := r1aabaababbbabaabababaa) g1aabaababbbabaabababaaa g1aabaababbbabaabababaab
noncomputable def r1aabaababbbabaabababab : Panel := {r1aabaababbbabaabababa with yl := r1aabaababbbabaabababa.yl.mid r1aabaababbbabaabababa.yr}
noncomputable def hg1aabaababbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaabababab : SqPack.T5.Cell19.CutGo.Se30bf5122f929b4c.fees.valid (9/262144) (19/524288) r1aabaababbbabaabababab = true := by rw [panel_eq (a := r1aabaababbbabaabababab) (b := SqPack.T5.Cell19.CutGo.Se30bf5122f929b4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se30bf5122f929b4c.valid
theorem cents1aabaababbbabaabababab : SqPack.T5.Cell19.CutGo.Se30bf5122f929b4c.fees.pass 25 5 (select hg1aabaababbbabaabababab hw) (select vg1aabaababbbabaabababab vw) = true := by decide +kernel
theorem g1aabaababbbabaabababab : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaabababab hg1aabaababbbabaabababab vg1aabaababbbabaabababab cents1aabaababbbabaabababab
theorem g1aabaababbbabaabababa : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaabababa := cutY (region := r1aabaababbbabaabababa) g1aabaababbbabaabababaa g1aabaababbbabaabababab
noncomputable def r1aabaababbbabaabababb : Panel := {r1aabaababbbabaababab with xl := r1aabaababbbabaababab.xl.mid r1aabaababbbabaababab.xr}
noncomputable def hg1aabaababbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaabababb : SqPack.T5.Cell19.CutGo.S293ee7f70a528d58.fees.valid (9/262144) (19/524288) r1aabaababbbabaabababb = true := by rw [panel_eq (a := r1aabaababbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S293ee7f70a528d58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S293ee7f70a528d58.valid
theorem cents1aabaababbbabaabababb : SqPack.T5.Cell19.CutGo.S293ee7f70a528d58.fees.pass 25 5 (select hg1aabaababbbabaabababb hw) (select vg1aabaababbbabaabababb vw) = true := by decide +kernel
theorem g1aabaababbbabaabababb : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaabababb hg1aabaababbbabaabababb vg1aabaababbbabaabababb cents1aabaababbbabaabababb
theorem g1aabaababbbabaababab : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaababab := cutX (region := r1aabaababbbabaababab) g1aabaababbbabaabababa g1aabaababbbabaabababb
theorem g1aabaababbbabaababa : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaababa := cutY (region := r1aabaababbbabaababa) g1aabaababbbabaababaa g1aabaababbbabaababab
noncomputable def r1aabaababbbabaababb : Panel := {r1aabaababbbabaabab with xl := r1aabaababbbabaabab.xl.mid r1aabaababbbabaabab.xr}
noncomputable def hg1aabaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaababb : SqPack.T5.Cell19.CutGo.S68292ed817bcc25b.fees.valid (9/262144) (19/524288) r1aabaababbbabaababb = true := by rw [panel_eq (a := r1aabaababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S68292ed817bcc25b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68292ed817bcc25b.valid
theorem cents1aabaababbbabaababb : SqPack.T5.Cell19.CutGo.S68292ed817bcc25b.fees.pass 25 5 (select hg1aabaababbbabaababb hw) (select vg1aabaababbbabaababb vw) = true := by decide +kernel
theorem g1aabaababbbabaababb : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaababb hg1aabaababbbabaababb vg1aabaababbbabaababb cents1aabaababbbabaababb
theorem g1aabaababbbabaabab : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaabab := cutX (region := r1aabaababbbabaabab) g1aabaababbbabaababa g1aabaababbbabaababb
theorem g1aabaababbbabaaba : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaba := cutY (region := r1aabaababbbabaaba) g1aabaababbbabaabaa g1aabaababbbabaabab
noncomputable def r1aabaababbbabaabb : Panel := {r1aabaababbbabaab with xl := r1aabaababbbabaab.xl.mid r1aabaababbbabaab.xr}
noncomputable def hg1aabaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaabb : SqPack.T5.Cell19.CutGo.Sc45d631d62d009b4.fees.valid (9/262144) (19/524288) r1aabaababbbabaabb = true := by rw [panel_eq (a := r1aabaababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sc45d631d62d009b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc45d631d62d009b4.valid
theorem cents1aabaababbbabaabb : SqPack.T5.Cell19.CutGo.Sc45d631d62d009b4.fees.pass 25 5 (select hg1aabaababbbabaabb hw) (select vg1aabaababbbabaabb vw) = true := by decide +kernel
theorem g1aabaababbbabaabb : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaabb hg1aabaababbbabaabb vg1aabaababbbabaabb cents1aabaababbbabaabb
theorem g1aabaababbbabaab : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaab := cutX (region := r1aabaababbbabaab) g1aabaababbbabaaba g1aabaababbbabaabb
theorem g1aabaababbbabaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaa := cutY (region := r1aabaababbbabaa) g1aabaababbbabaaa g1aabaababbbabaab
noncomputable def r1aabaababbbabab : Panel := {r1aabaababbbaba with xl := r1aabaababbbaba.xl.mid r1aabaababbbaba.xr}
noncomputable def hg1aabaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabab : SqPack.T5.Cell19.CutGo.S1163a9da85ddd9ea.fees.valid (9/262144) (19/524288) r1aabaababbbabab = true := by rw [panel_eq (a := r1aabaababbbabab) (b := SqPack.T5.Cell19.CutGo.S1163a9da85ddd9ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1163a9da85ddd9ea.valid
theorem cents1aabaababbbabab : SqPack.T5.Cell19.CutGo.S1163a9da85ddd9ea.fees.pass 25 5 (select hg1aabaababbbabab hw) (select vg1aabaababbbabab vw) = true := by decide +kernel
theorem g1aabaababbbabab : At table 25 5 (9/262144) (19/524288) r1aabaababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabab hg1aabaababbbabab vg1aabaababbbabab cents1aabaababbbabab
theorem g1aabaababbbaba : At table 25 5 (9/262144) (19/524288) r1aabaababbbaba := cutX (region := r1aabaababbbaba) g1aabaababbbabaa g1aabaababbbabab
noncomputable def r1aabaababbbabb : Panel := {r1aabaababbbab with yl := r1aabaababbbab.yl.mid r1aabaababbbab.yr}
noncomputable def hg1aabaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabb : SqPack.T5.Cell19.CutGo.S6e79e77bb270fc41.fees.valid (9/262144) (19/524288) r1aabaababbbabb = true := by rw [panel_eq (a := r1aabaababbbabb) (b := SqPack.T5.Cell19.CutGo.S6e79e77bb270fc41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e79e77bb270fc41.valid
theorem cents1aabaababbbabb : SqPack.T5.Cell19.CutGo.S6e79e77bb270fc41.fees.pass 25 5 (select hg1aabaababbbabb hw) (select vg1aabaababbbabb vw) = true := by decide +kernel
theorem g1aabaababbbabb : At table 25 5 (9/262144) (19/524288) r1aabaababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabb hg1aabaababbbabb vg1aabaababbbabb cents1aabaababbbabb
theorem g1aabaababbbab : At table 25 5 (9/262144) (19/524288) r1aabaababbbab := cutY (region := r1aabaababbbab) g1aabaababbbaba g1aabaababbbabb
#print axioms g1aabaababbbab
end SqPack.T5.Cell19.Cut25N5B0
