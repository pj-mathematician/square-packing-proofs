import SqPack.T5.Cell19.Cut5N34B0Frame0
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa466
import SqPack.T5.Cell19.CutGa467
import SqPack.T5.Cell19.CutGa468
import SqPack.T5.Cell19.CutGa469
import SqPack.T5.Cell19.CutGa470
import SqPack.T5.Cell19.CutGa471
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5aabbabb : Panel := {r5aabbab with yl := r5aabbab.yl.mid r5aabbab.yr}
noncomputable def r5aabbabba : Panel := {r5aabbabb with xr := r5aabbabb.xl.mid r5aabbabb.xr}
noncomputable def r5aabbabbaa : Panel := {r5aabbabba with yr := r5aabbabba.yl.mid r5aabbabba.yr}
noncomputable def r5aabbabbaaa : Panel := {r5aabbabbaa with xr := r5aabbabbaa.xl.mid r5aabbabbaa.xr}
noncomputable def hg5aabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaa : SqPack.T5.Cell19.CutGa.S345c079095ba7f5a.fees.valid (3/65536) (7/131072) r5aabbabbaaa = true := by rw [panel_eq (a := r5aabbabbaaa) (b := SqPack.T5.Cell19.CutGa.S345c079095ba7f5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S345c079095ba7f5a.valid
theorem cents5aabbabbaaa : SqPack.T5.Cell19.CutGa.S345c079095ba7f5a.fees.pass 5 34 (select hg5aabbabbaaa hw) (select vg5aabbabbaaa vw) = true := by decide +kernel
theorem g5aabbabbaaa : At table 5 34 (3/65536) (7/131072) r5aabbabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaa hg5aabbabbaaa vg5aabbabbaaa cents5aabbabbaaa
noncomputable def r5aabbabbaab : Panel := {r5aabbabbaa with xl := r5aabbabbaa.xl.mid r5aabbabbaa.xr}
noncomputable def r5aabbabbaaba : Panel := {r5aabbabbaab with yr := r5aabbabbaab.yl.mid r5aabbabbaab.yr}
noncomputable def r5aabbabbaabaa : Panel := {r5aabbabbaaba with xr := r5aabbabbaaba.xl.mid r5aabbabbaaba.xr}
noncomputable def r5aabbabbaabaaa : Panel := {r5aabbabbaabaa with yr := r5aabbabbaabaa.yl.mid r5aabbabbaabaa.yr}
noncomputable def r5aabbabbaabaaaa : Panel := {r5aabbabbaabaaa with xr := r5aabbabbaabaaa.xl.mid r5aabbabbaabaaa.xr}
noncomputable def r5aabbabbaabaaaaa : Panel := {r5aabbabbaabaaaa with yr := r5aabbabbaabaaaa.yl.mid r5aabbabbaabaaaa.yr}
noncomputable def hg5aabbabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaaa : SqPack.T5.Cell19.CutGa.S862dea95098c5e9e.fees.valid (3/65536) (7/131072) r5aabbabbaabaaaaa = true := by rw [panel_eq (a := r5aabbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S862dea95098c5e9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S862dea95098c5e9e.valid
theorem cents5aabbabbaabaaaaa : SqPack.T5.Cell19.CutGa.S862dea95098c5e9e.fees.pass 5 34 (select hg5aabbabbaabaaaaa hw) (select vg5aabbabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbabbaabaaaaa : At table 5 34 (3/65536) (7/131072) r5aabbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaaa hg5aabbabbaabaaaaa vg5aabbabbaabaaaaa cents5aabbabbaabaaaaa
noncomputable def r5aabbabbaabaaaab : Panel := {r5aabbabbaabaaaa with yl := r5aabbabbaabaaaa.yl.mid r5aabbabbaabaaaa.yr}
noncomputable def hg5aabbabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaab : SqPack.T5.Cell19.CutGa.S91a52e2ad2d6f912.fees.valid (3/65536) (7/131072) r5aabbabbaabaaaab = true := by rw [panel_eq (a := r5aabbabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S91a52e2ad2d6f912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S91a52e2ad2d6f912.valid
theorem cents5aabbabbaabaaaab : SqPack.T5.Cell19.CutGa.S91a52e2ad2d6f912.fees.pass 5 34 (select hg5aabbabbaabaaaab hw) (select vg5aabbabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbabbaabaaaab : At table 5 34 (3/65536) (7/131072) r5aabbabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaab hg5aabbabbaabaaaab vg5aabbabbaabaaaab cents5aabbabbaabaaaab
theorem g5aabbabbaabaaaa : At table 5 34 (3/65536) (7/131072) r5aabbabbaabaaaa := cutY (region := r5aabbabbaabaaaa) g5aabbabbaabaaaaa g5aabbabbaabaaaab
noncomputable def r5aabbabbaabaaab : Panel := {r5aabbabbaabaaa with xl := r5aabbabbaabaaa.xl.mid r5aabbabbaabaaa.xr}
noncomputable def r5aabbabbaabaaaba : Panel := {r5aabbabbaabaaab with yr := r5aabbabbaabaaab.yl.mid r5aabbabbaabaaab.yr}
noncomputable def hg5aabbabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaba : SqPack.T5.Cell19.CutGa.S9862a979dff418d8.fees.valid (3/65536) (7/131072) r5aabbabbaabaaaba = true := by rw [panel_eq (a := r5aabbabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S9862a979dff418d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9862a979dff418d8.valid
theorem cents5aabbabbaabaaaba : SqPack.T5.Cell19.CutGa.S9862a979dff418d8.fees.pass 5 34 (select hg5aabbabbaabaaaba hw) (select vg5aabbabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbabbaabaaaba : At table 5 34 (3/65536) (7/131072) r5aabbabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaba hg5aabbabbaabaaaba vg5aabbabbaabaaaba cents5aabbabbaabaaaba
noncomputable def r5aabbabbaabaaabb : Panel := {r5aabbabbaabaaab with yl := r5aabbabbaabaaab.yl.mid r5aabbabbaabaaab.yr}
noncomputable def hg5aabbabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaabb : SqPack.T5.Cell19.CutGa.Sd5aede231a6f2193.fees.valid (3/65536) (7/131072) r5aabbabbaabaaabb = true := by rw [panel_eq (a := r5aabbabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sd5aede231a6f2193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd5aede231a6f2193.valid
theorem cents5aabbabbaabaaabb : SqPack.T5.Cell19.CutGa.Sd5aede231a6f2193.fees.pass 5 34 (select hg5aabbabbaabaaabb hw) (select vg5aabbabbaabaaabb vw) = true := by decide +kernel
theorem g5aabbabbaabaaabb : At table 5 34 (3/65536) (7/131072) r5aabbabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaabb hg5aabbabbaabaaabb vg5aabbabbaabaaabb cents5aabbabbaabaaabb
theorem g5aabbabbaabaaab : At table 5 34 (3/65536) (7/131072) r5aabbabbaabaaab := cutY (region := r5aabbabbaabaaab) g5aabbabbaabaaaba g5aabbabbaabaaabb
theorem g5aabbabbaabaaa : At table 5 34 (3/65536) (7/131072) r5aabbabbaabaaa := cutX (region := r5aabbabbaabaaa) g5aabbabbaabaaaa g5aabbabbaabaaab
noncomputable def r5aabbabbaabaab : Panel := {r5aabbabbaabaa with yl := r5aabbabbaabaa.yl.mid r5aabbabbaabaa.yr}
noncomputable def hg5aabbabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaab : SqPack.T5.Cell19.CutGa.Sd754a58738cc7bcc.fees.valid (3/65536) (7/131072) r5aabbabbaabaab = true := by rw [panel_eq (a := r5aabbabbaabaab) (b := SqPack.T5.Cell19.CutGa.Sd754a58738cc7bcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd754a58738cc7bcc.valid
theorem cents5aabbabbaabaab : SqPack.T5.Cell19.CutGa.Sd754a58738cc7bcc.fees.pass 5 34 (select hg5aabbabbaabaab hw) (select vg5aabbabbaabaab vw) = true := by decide +kernel
theorem g5aabbabbaabaab : At table 5 34 (3/65536) (7/131072) r5aabbabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaab hg5aabbabbaabaab vg5aabbabbaabaab cents5aabbabbaabaab
theorem g5aabbabbaabaa : At table 5 34 (3/65536) (7/131072) r5aabbabbaabaa := cutY (region := r5aabbabbaabaa) g5aabbabbaabaaa g5aabbabbaabaab
noncomputable def r5aabbabbaabab : Panel := {r5aabbabbaaba with xl := r5aabbabbaaba.xl.mid r5aabbabbaaba.xr}
noncomputable def r5aabbabbaababa : Panel := {r5aabbabbaabab with yr := r5aabbabbaabab.yl.mid r5aabbabbaabab.yr}
noncomputable def hg5aabbabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaababa : SqPack.T5.Cell19.CutGa.S850b138f418610df.fees.valid (3/65536) (7/131072) r5aabbabbaababa = true := by rw [panel_eq (a := r5aabbabbaababa) (b := SqPack.T5.Cell19.CutGa.S850b138f418610df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S850b138f418610df.valid
theorem cents5aabbabbaababa : SqPack.T5.Cell19.CutGa.S850b138f418610df.fees.pass 5 34 (select hg5aabbabbaababa hw) (select vg5aabbabbaababa vw) = true := by decide +kernel
theorem g5aabbabbaababa : At table 5 34 (3/65536) (7/131072) r5aabbabbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaababa hg5aabbabbaababa vg5aabbabbaababa cents5aabbabbaababa
noncomputable def r5aabbabbaababb : Panel := {r5aabbabbaabab with yl := r5aabbabbaabab.yl.mid r5aabbabbaabab.yr}
noncomputable def hg5aabbabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaababb : SqPack.T5.Cell19.CutGa.Sb9423c765df51712.fees.valid (3/65536) (7/131072) r5aabbabbaababb = true := by rw [panel_eq (a := r5aabbabbaababb) (b := SqPack.T5.Cell19.CutGa.Sb9423c765df51712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb9423c765df51712.valid
theorem cents5aabbabbaababb : SqPack.T5.Cell19.CutGa.Sb9423c765df51712.fees.pass 5 34 (select hg5aabbabbaababb hw) (select vg5aabbabbaababb vw) = true := by decide +kernel
theorem g5aabbabbaababb : At table 5 34 (3/65536) (7/131072) r5aabbabbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaababb hg5aabbabbaababb vg5aabbabbaababb cents5aabbabbaababb
theorem g5aabbabbaabab : At table 5 34 (3/65536) (7/131072) r5aabbabbaabab := cutY (region := r5aabbabbaabab) g5aabbabbaababa g5aabbabbaababb
theorem g5aabbabbaaba : At table 5 34 (3/65536) (7/131072) r5aabbabbaaba := cutX (region := r5aabbabbaaba) g5aabbabbaabaa g5aabbabbaabab
noncomputable def r5aabbabbaabb : Panel := {r5aabbabbaab with yl := r5aabbabbaab.yl.mid r5aabbabbaab.yr}
noncomputable def hg5aabbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabb : SqPack.T5.Cell19.CutGa.S454dce51b69ecaa4.fees.valid (3/65536) (7/131072) r5aabbabbaabb = true := by rw [panel_eq (a := r5aabbabbaabb) (b := SqPack.T5.Cell19.CutGa.S454dce51b69ecaa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S454dce51b69ecaa4.valid
theorem cents5aabbabbaabb : SqPack.T5.Cell19.CutGa.S454dce51b69ecaa4.fees.pass 5 34 (select hg5aabbabbaabb hw) (select vg5aabbabbaabb vw) = true := by decide +kernel
theorem g5aabbabbaabb : At table 5 34 (3/65536) (7/131072) r5aabbabbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabb hg5aabbabbaabb vg5aabbabbaabb cents5aabbabbaabb
theorem g5aabbabbaab : At table 5 34 (3/65536) (7/131072) r5aabbabbaab := cutY (region := r5aabbabbaab) g5aabbabbaaba g5aabbabbaabb
theorem g5aabbabbaa : At table 5 34 (3/65536) (7/131072) r5aabbabbaa := cutX (region := r5aabbabbaa) g5aabbabbaaa g5aabbabbaab
noncomputable def r5aabbabbab : Panel := {r5aabbabba with yl := r5aabbabba.yl.mid r5aabbabba.yr}
noncomputable def r5aabbabbaba : Panel := {r5aabbabbab with xr := r5aabbabbab.xl.mid r5aabbabbab.xr}
noncomputable def r5aabbabbabaa : Panel := {r5aabbabbaba with yr := r5aabbabbaba.yl.mid r5aabbabbaba.yr}
noncomputable def hg5aabbabbabaa : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaa : SqPack.T5.Cell19.CutGa.S476368630f03c35d.fees.valid (3/65536) (7/131072) r5aabbabbabaa = true := by rw [panel_eq (a := r5aabbabbabaa) (b := SqPack.T5.Cell19.CutGa.S476368630f03c35d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S476368630f03c35d.valid
theorem cents5aabbabbabaa : SqPack.T5.Cell19.CutGa.S476368630f03c35d.fees.pass 5 34 (select hg5aabbabbabaa hw) (select vg5aabbabbabaa vw) = true := by decide +kernel
theorem g5aabbabbabaa : At table 5 34 (3/65536) (7/131072) r5aabbabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaa hg5aabbabbabaa vg5aabbabbabaa cents5aabbabbabaa
noncomputable def r5aabbabbabab : Panel := {r5aabbabbaba with yl := r5aabbabbaba.yl.mid r5aabbabbaba.yr}
noncomputable def hg5aabbabbabab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabab : SqPack.T5.Cell19.CutGa.S23396a0d5e90c7b6.fees.valid (3/65536) (7/131072) r5aabbabbabab = true := by rw [panel_eq (a := r5aabbabbabab) (b := SqPack.T5.Cell19.CutGa.S23396a0d5e90c7b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23396a0d5e90c7b6.valid
theorem cents5aabbabbabab : SqPack.T5.Cell19.CutGa.S23396a0d5e90c7b6.fees.pass 5 34 (select hg5aabbabbabab hw) (select vg5aabbabbabab vw) = true := by decide +kernel
theorem g5aabbabbabab : At table 5 34 (3/65536) (7/131072) r5aabbabbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabab hg5aabbabbabab vg5aabbabbabab cents5aabbabbabab
theorem g5aabbabbaba : At table 5 34 (3/65536) (7/131072) r5aabbabbaba := cutY (region := r5aabbabbaba) g5aabbabbabaa g5aabbabbabab
noncomputable def r5aabbabbabb : Panel := {r5aabbabbab with xl := r5aabbabbab.xl.mid r5aabbabbab.xr}
noncomputable def r5aabbabbabba : Panel := {r5aabbabbabb with yr := r5aabbabbabb.yl.mid r5aabbabbabb.yr}
noncomputable def hg5aabbabbabba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabba : SqPack.T5.Cell19.CutGa.S17b7a49538494c90.fees.valid (3/65536) (7/131072) r5aabbabbabba = true := by rw [panel_eq (a := r5aabbabbabba) (b := SqPack.T5.Cell19.CutGa.S17b7a49538494c90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17b7a49538494c90.valid
theorem cents5aabbabbabba : SqPack.T5.Cell19.CutGa.S17b7a49538494c90.fees.pass 5 34 (select hg5aabbabbabba hw) (select vg5aabbabbabba vw) = true := by decide +kernel
theorem g5aabbabbabba : At table 5 34 (3/65536) (7/131072) r5aabbabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabba hg5aabbabbabba vg5aabbabbabba cents5aabbabbabba
noncomputable def r5aabbabbabbb : Panel := {r5aabbabbabb with yl := r5aabbabbabb.yl.mid r5aabbabbabb.yr}
noncomputable def hg5aabbabbabbb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbb : SqPack.T5.Cell19.CutGa.Sc3da267f7e20d365.fees.valid (3/65536) (7/131072) r5aabbabbabbb = true := by rw [panel_eq (a := r5aabbabbabbb) (b := SqPack.T5.Cell19.CutGa.Sc3da267f7e20d365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc3da267f7e20d365.valid
theorem cents5aabbabbabbb : SqPack.T5.Cell19.CutGa.Sc3da267f7e20d365.fees.pass 5 34 (select hg5aabbabbabbb hw) (select vg5aabbabbabbb vw) = true := by decide +kernel
theorem g5aabbabbabbb : At table 5 34 (3/65536) (7/131072) r5aabbabbabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbb hg5aabbabbabbb vg5aabbabbabbb cents5aabbabbabbb
theorem g5aabbabbabb : At table 5 34 (3/65536) (7/131072) r5aabbabbabb := cutY (region := r5aabbabbabb) g5aabbabbabba g5aabbabbabbb
theorem g5aabbabbab : At table 5 34 (3/65536) (7/131072) r5aabbabbab := cutX (region := r5aabbabbab) g5aabbabbaba g5aabbabbabb
theorem g5aabbabba : At table 5 34 (3/65536) (7/131072) r5aabbabba := cutY (region := r5aabbabba) g5aabbabbaa g5aabbabbab
noncomputable def r5aabbabbb : Panel := {r5aabbabb with xl := r5aabbabb.xl.mid r5aabbabb.xr}
noncomputable def r5aabbabbba : Panel := {r5aabbabbb with yr := r5aabbabbb.yl.mid r5aabbabbb.yr}
noncomputable def r5aabbabbbaa : Panel := {r5aabbabbba with xr := r5aabbabbba.xl.mid r5aabbabbba.xr}
noncomputable def r5aabbabbbaaa : Panel := {r5aabbabbbaa with yr := r5aabbabbbaa.yl.mid r5aabbabbbaa.yr}
noncomputable def r5aabbabbbaaaa : Panel := {r5aabbabbbaaa with xr := r5aabbabbbaaa.xl.mid r5aabbabbbaaa.xr}
noncomputable def r5aabbabbbaaaaa : Panel := {r5aabbabbbaaaa with yr := r5aabbabbbaaaa.yl.mid r5aabbabbbaaaa.yr}
noncomputable def hg5aabbabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaa : SqPack.T5.Cell19.CutGa.S19eb36a657887645.fees.valid (3/65536) (7/131072) r5aabbabbbaaaaa = true := by rw [panel_eq (a := r5aabbabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S19eb36a657887645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S19eb36a657887645.valid
theorem cents5aabbabbbaaaaa : SqPack.T5.Cell19.CutGa.S19eb36a657887645.fees.pass 5 34 (select hg5aabbabbbaaaaa hw) (select vg5aabbabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaaa : At table 5 34 (3/65536) (7/131072) r5aabbabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaa hg5aabbabbbaaaaa vg5aabbabbbaaaaa cents5aabbabbbaaaaa
noncomputable def r5aabbabbbaaaab : Panel := {r5aabbabbbaaaa with yl := r5aabbabbbaaaa.yl.mid r5aabbabbbaaaa.yr}
noncomputable def hg5aabbabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaab : SqPack.T5.Cell19.CutGa.S779d60001bb76ae2.fees.valid (3/65536) (7/131072) r5aabbabbbaaaab = true := by rw [panel_eq (a := r5aabbabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S779d60001bb76ae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S779d60001bb76ae2.valid
theorem cents5aabbabbbaaaab : SqPack.T5.Cell19.CutGa.S779d60001bb76ae2.fees.pass 5 34 (select hg5aabbabbbaaaab hw) (select vg5aabbabbbaaaab vw) = true := by decide +kernel
theorem g5aabbabbbaaaab : At table 5 34 (3/65536) (7/131072) r5aabbabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaab hg5aabbabbbaaaab vg5aabbabbbaaaab cents5aabbabbbaaaab
theorem g5aabbabbbaaaa : At table 5 34 (3/65536) (7/131072) r5aabbabbbaaaa := cutY (region := r5aabbabbbaaaa) g5aabbabbbaaaaa g5aabbabbbaaaab
noncomputable def r5aabbabbbaaab : Panel := {r5aabbabbbaaa with xl := r5aabbabbbaaa.xl.mid r5aabbabbbaaa.xr}
noncomputable def r5aabbabbbaaaba : Panel := {r5aabbabbbaaab with yr := r5aabbabbbaaab.yl.mid r5aabbabbbaaab.yr}
noncomputable def hg5aabbabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaba : SqPack.T5.Cell19.CutGa.S9e1cc5f744bcda62.fees.valid (3/65536) (7/131072) r5aabbabbbaaaba = true := by rw [panel_eq (a := r5aabbabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S9e1cc5f744bcda62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9e1cc5f744bcda62.valid
theorem cents5aabbabbbaaaba : SqPack.T5.Cell19.CutGa.S9e1cc5f744bcda62.fees.pass 5 34 (select hg5aabbabbbaaaba hw) (select vg5aabbabbbaaaba vw) = true := by decide +kernel
theorem g5aabbabbbaaaba : At table 5 34 (3/65536) (7/131072) r5aabbabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaba hg5aabbabbbaaaba vg5aabbabbbaaaba cents5aabbabbbaaaba
noncomputable def r5aabbabbbaaabb : Panel := {r5aabbabbbaaab with yl := r5aabbabbbaaab.yl.mid r5aabbabbbaaab.yr}
noncomputable def hg5aabbabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaabb : SqPack.T5.Cell19.CutGa.S09434a407e42126c.fees.valid (3/65536) (7/131072) r5aabbabbbaaabb = true := by rw [panel_eq (a := r5aabbabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S09434a407e42126c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09434a407e42126c.valid
theorem cents5aabbabbbaaabb : SqPack.T5.Cell19.CutGa.S09434a407e42126c.fees.pass 5 34 (select hg5aabbabbbaaabb hw) (select vg5aabbabbbaaabb vw) = true := by decide +kernel
theorem g5aabbabbbaaabb : At table 5 34 (3/65536) (7/131072) r5aabbabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaabb hg5aabbabbbaaabb vg5aabbabbbaaabb cents5aabbabbbaaabb
theorem g5aabbabbbaaab : At table 5 34 (3/65536) (7/131072) r5aabbabbbaaab := cutY (region := r5aabbabbbaaab) g5aabbabbbaaaba g5aabbabbbaaabb
theorem g5aabbabbbaaa : At table 5 34 (3/65536) (7/131072) r5aabbabbbaaa := cutX (region := r5aabbabbbaaa) g5aabbabbbaaaa g5aabbabbbaaab
noncomputable def r5aabbabbbaab : Panel := {r5aabbabbbaa with yl := r5aabbabbbaa.yl.mid r5aabbabbbaa.yr}
noncomputable def hg5aabbabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaab : SqPack.T5.Cell19.CutGa.S0a3d12b933e63fba.fees.valid (3/65536) (7/131072) r5aabbabbbaab = true := by rw [panel_eq (a := r5aabbabbbaab) (b := SqPack.T5.Cell19.CutGa.S0a3d12b933e63fba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a3d12b933e63fba.valid
theorem cents5aabbabbbaab : SqPack.T5.Cell19.CutGa.S0a3d12b933e63fba.fees.pass 5 34 (select hg5aabbabbbaab hw) (select vg5aabbabbbaab vw) = true := by decide +kernel
theorem g5aabbabbbaab : At table 5 34 (3/65536) (7/131072) r5aabbabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaab hg5aabbabbbaab vg5aabbabbbaab cents5aabbabbbaab
theorem g5aabbabbbaa : At table 5 34 (3/65536) (7/131072) r5aabbabbbaa := cutY (region := r5aabbabbbaa) g5aabbabbbaaa g5aabbabbbaab
noncomputable def r5aabbabbbab : Panel := {r5aabbabbba with xl := r5aabbabbba.xl.mid r5aabbabbba.xr}
noncomputable def r5aabbabbbaba : Panel := {r5aabbabbbab with yr := r5aabbabbbab.yl.mid r5aabbabbbab.yr}
noncomputable def r5aabbabbbabaa : Panel := {r5aabbabbbaba with xr := r5aabbabbbaba.xl.mid r5aabbabbbaba.xr}
noncomputable def r5aabbabbbabaaa : Panel := {r5aabbabbbabaa with yr := r5aabbabbbabaa.yl.mid r5aabbabbbabaa.yr}
noncomputable def hg5aabbabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbabaaa : SqPack.T5.Cell19.CutGa.Sb111c3edbaa82560.fees.valid (3/65536) (7/131072) r5aabbabbbabaaa = true := by rw [panel_eq (a := r5aabbabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sb111c3edbaa82560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb111c3edbaa82560.valid
theorem cents5aabbabbbabaaa : SqPack.T5.Cell19.CutGa.Sb111c3edbaa82560.fees.pass 5 34 (select hg5aabbabbbabaaa hw) (select vg5aabbabbbabaaa vw) = true := by decide +kernel
theorem g5aabbabbbabaaa : At table 5 34 (3/65536) (7/131072) r5aabbabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbabaaa hg5aabbabbbabaaa vg5aabbabbbabaaa cents5aabbabbbabaaa
noncomputable def r5aabbabbbabaab : Panel := {r5aabbabbbabaa with yl := r5aabbabbbabaa.yl.mid r5aabbabbbabaa.yr}
noncomputable def hg5aabbabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbabaab : SqPack.T5.Cell19.CutGa.S28b655c84a4d5f9e.fees.valid (3/65536) (7/131072) r5aabbabbbabaab = true := by rw [panel_eq (a := r5aabbabbbabaab) (b := SqPack.T5.Cell19.CutGa.S28b655c84a4d5f9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S28b655c84a4d5f9e.valid
theorem cents5aabbabbbabaab : SqPack.T5.Cell19.CutGa.S28b655c84a4d5f9e.fees.pass 5 34 (select hg5aabbabbbabaab hw) (select vg5aabbabbbabaab vw) = true := by decide +kernel
theorem g5aabbabbbabaab : At table 5 34 (3/65536) (7/131072) r5aabbabbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbabaab hg5aabbabbbabaab vg5aabbabbbabaab cents5aabbabbbabaab
theorem g5aabbabbbabaa : At table 5 34 (3/65536) (7/131072) r5aabbabbbabaa := cutY (region := r5aabbabbbabaa) g5aabbabbbabaaa g5aabbabbbabaab
noncomputable def r5aabbabbbabab : Panel := {r5aabbabbbaba with xl := r5aabbabbbaba.xl.mid r5aabbabbbaba.xr}
noncomputable def r5aabbabbbababa : Panel := {r5aabbabbbabab with yr := r5aabbabbbabab.yl.mid r5aabbabbbabab.yr}
noncomputable def hg5aabbabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbababa : SqPack.T5.Cell19.CutGa.S8c0346fb6a658b59.fees.valid (3/65536) (7/131072) r5aabbabbbababa = true := by rw [panel_eq (a := r5aabbabbbababa) (b := SqPack.T5.Cell19.CutGa.S8c0346fb6a658b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c0346fb6a658b59.valid
theorem cents5aabbabbbababa : SqPack.T5.Cell19.CutGa.S8c0346fb6a658b59.fees.pass 5 34 (select hg5aabbabbbababa hw) (select vg5aabbabbbababa vw) = true := by decide +kernel
theorem g5aabbabbbababa : At table 5 34 (3/65536) (7/131072) r5aabbabbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbababa hg5aabbabbbababa vg5aabbabbbababa cents5aabbabbbababa
noncomputable def r5aabbabbbababb : Panel := {r5aabbabbbabab with yl := r5aabbabbbabab.yl.mid r5aabbabbbabab.yr}
noncomputable def hg5aabbabbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbababb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbababb : SqPack.T5.Cell19.CutGa.S272d45973fd09aa9.fees.valid (3/65536) (7/131072) r5aabbabbbababb = true := by rw [panel_eq (a := r5aabbabbbababb) (b := SqPack.T5.Cell19.CutGa.S272d45973fd09aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S272d45973fd09aa9.valid
theorem cents5aabbabbbababb : SqPack.T5.Cell19.CutGa.S272d45973fd09aa9.fees.pass 5 34 (select hg5aabbabbbababb hw) (select vg5aabbabbbababb vw) = true := by decide +kernel
theorem g5aabbabbbababb : At table 5 34 (3/65536) (7/131072) r5aabbabbbababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbababb hg5aabbabbbababb vg5aabbabbbababb cents5aabbabbbababb
theorem g5aabbabbbabab : At table 5 34 (3/65536) (7/131072) r5aabbabbbabab := cutY (region := r5aabbabbbabab) g5aabbabbbababa g5aabbabbbababb
theorem g5aabbabbbaba : At table 5 34 (3/65536) (7/131072) r5aabbabbbaba := cutX (region := r5aabbabbbaba) g5aabbabbbabaa g5aabbabbbabab
noncomputable def r5aabbabbbabb : Panel := {r5aabbabbbab with yl := r5aabbabbbab.yl.mid r5aabbabbbab.yr}
noncomputable def hg5aabbabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbabb : SqPack.T5.Cell19.CutGa.S6bdfddcf51bb24fb.fees.valid (3/65536) (7/131072) r5aabbabbbabb = true := by rw [panel_eq (a := r5aabbabbbabb) (b := SqPack.T5.Cell19.CutGa.S6bdfddcf51bb24fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6bdfddcf51bb24fb.valid
theorem cents5aabbabbbabb : SqPack.T5.Cell19.CutGa.S6bdfddcf51bb24fb.fees.pass 5 34 (select hg5aabbabbbabb hw) (select vg5aabbabbbabb vw) = true := by decide +kernel
theorem g5aabbabbbabb : At table 5 34 (3/65536) (7/131072) r5aabbabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbabb hg5aabbabbbabb vg5aabbabbbabb cents5aabbabbbabb
theorem g5aabbabbbab : At table 5 34 (3/65536) (7/131072) r5aabbabbbab := cutY (region := r5aabbabbbab) g5aabbabbbaba g5aabbabbbabb
theorem g5aabbabbba : At table 5 34 (3/65536) (7/131072) r5aabbabbba := cutX (region := r5aabbabbba) g5aabbabbbaa g5aabbabbbab
noncomputable def r5aabbabbbb : Panel := {r5aabbabbb with yl := r5aabbabbb.yl.mid r5aabbabbb.yr}
noncomputable def hg5aabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbb : SqPack.T5.Cell19.CutGa.S8f25e5043e4a97df.fees.valid (3/65536) (7/131072) r5aabbabbbb = true := by rw [panel_eq (a := r5aabbabbbb) (b := SqPack.T5.Cell19.CutGa.S8f25e5043e4a97df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f25e5043e4a97df.valid
theorem cents5aabbabbbb : SqPack.T5.Cell19.CutGa.S8f25e5043e4a97df.fees.pass 5 34 (select hg5aabbabbbb hw) (select vg5aabbabbbb vw) = true := by decide +kernel
theorem g5aabbabbbb : At table 5 34 (3/65536) (7/131072) r5aabbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbb hg5aabbabbbb vg5aabbabbbb cents5aabbabbbb
theorem g5aabbabbb : At table 5 34 (3/65536) (7/131072) r5aabbabbb := cutY (region := r5aabbabbb) g5aabbabbba g5aabbabbbb
theorem g5aabbabb : At table 5 34 (3/65536) (7/131072) r5aabbabb := cutX (region := r5aabbabb) g5aabbabba g5aabbabbb
#print axioms g5aabbabb
end SqPack.T5.Cell19.Cut5N34B0
