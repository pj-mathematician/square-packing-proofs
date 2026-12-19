import SqPack.T5.Cell19.Cut5N34B0Frame3
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1268
import SqPack.T5.Cell19.CutGa1269
import SqPack.T5.Cell19.CutGa1270
import SqPack.T5.Cell19.CutGa1271
import SqPack.T5.Cell19.CutGa1272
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
noncomputable def r5bbaabaabb : Panel := {r5bbaabaab with yl := r5bbaabaab.yl.mid r5bbaabaab.yr}
noncomputable def r5bbaabaabba : Panel := {r5bbaabaabb with xr := r5bbaabaabb.xl.mid r5bbaabaabb.xr}
noncomputable def r5bbaabaabbaa : Panel := {r5bbaabaabba with yr := r5bbaabaabba.yl.mid r5bbaabaabba.yr}
noncomputable def r5bbaabaabbaaa : Panel := {r5bbaabaabbaa with xr := r5bbaabaabbaa.xl.mid r5bbaabaabbaa.xr}
noncomputable def hg5bbaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaa : SqPack.T5.Cell19.CutGa.S6423aa5731967615.fees.valid (5/4096) (3/2048) r5bbaabaabbaaa = true := by rw [panel_eq (a := r5bbaabaabbaaa) (b := SqPack.T5.Cell19.CutGa.S6423aa5731967615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6423aa5731967615.valid
theorem cents5bbaabaabbaaa : SqPack.T5.Cell19.CutGa.S6423aa5731967615.fees.pass 5 34 (select hg5bbaabaabbaaa hw) (select vg5bbaabaabbaaa vw) = true := by decide +kernel
theorem g5bbaabaabbaaa : At table 5 34 (5/4096) (3/2048) r5bbaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaa hg5bbaabaabbaaa vg5bbaabaabbaaa cents5bbaabaabbaaa
noncomputable def r5bbaabaabbaab : Panel := {r5bbaabaabbaa with xl := r5bbaabaabbaa.xl.mid r5bbaabaabbaa.xr}
noncomputable def r5bbaabaabbaaba : Panel := {r5bbaabaabbaab with yr := r5bbaabaabbaab.yl.mid r5bbaabaabbaab.yr}
noncomputable def r5bbaabaabbaabaa : Panel := {r5bbaabaabbaaba with xr := r5bbaabaabbaaba.xl.mid r5bbaabaabbaaba.xr}
noncomputable def r5bbaabaabbaabaaa : Panel := {r5bbaabaabbaabaa with yr := r5bbaabaabbaabaa.yl.mid r5bbaabaabbaabaa.yr}
noncomputable def r5bbaabaabbaabaaaa : Panel := {r5bbaabaabbaabaaa with xr := r5bbaabaabbaabaaa.xl.mid r5bbaabaabbaabaaa.xr}
noncomputable def hg5bbaabaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaabaaaa : SqPack.T5.Cell19.CutGa.S6a45eecae407a186.fees.valid (5/4096) (3/2048) r5bbaabaabbaabaaaa = true := by rw [panel_eq (a := r5bbaabaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S6a45eecae407a186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6a45eecae407a186.valid
theorem cents5bbaabaabbaabaaaa : SqPack.T5.Cell19.CutGa.S6a45eecae407a186.fees.pass 5 34 (select hg5bbaabaabbaabaaaa hw) (select vg5bbaabaabbaabaaaa vw) = true := by decide +kernel
theorem g5bbaabaabbaabaaaa : At table 5 34 (5/4096) (3/2048) r5bbaabaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaabaaaa hg5bbaabaabbaabaaaa vg5bbaabaabbaabaaaa cents5bbaabaabbaabaaaa
noncomputable def r5bbaabaabbaabaaab : Panel := {r5bbaabaabbaabaaa with xl := r5bbaabaabbaabaaa.xl.mid r5bbaabaabbaabaaa.xr}
noncomputable def hg5bbaabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaabaaab : SqPack.T5.Cell19.CutGa.S0795bcdd6befa13c.fees.valid (5/4096) (3/2048) r5bbaabaabbaabaaab = true := by rw [panel_eq (a := r5bbaabaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.S0795bcdd6befa13c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0795bcdd6befa13c.valid
theorem cents5bbaabaabbaabaaab : SqPack.T5.Cell19.CutGa.S0795bcdd6befa13c.fees.pass 5 34 (select hg5bbaabaabbaabaaab hw) (select vg5bbaabaabbaabaaab vw) = true := by decide +kernel
theorem g5bbaabaabbaabaaab : At table 5 34 (5/4096) (3/2048) r5bbaabaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaabaaab hg5bbaabaabbaabaaab vg5bbaabaabbaabaaab cents5bbaabaabbaabaaab
theorem g5bbaabaabbaabaaa : At table 5 34 (5/4096) (3/2048) r5bbaabaabbaabaaa := cutX (region := r5bbaabaabbaabaaa) g5bbaabaabbaabaaaa g5bbaabaabbaabaaab
noncomputable def r5bbaabaabbaabaab : Panel := {r5bbaabaabbaabaa with yl := r5bbaabaabbaabaa.yl.mid r5bbaabaabbaabaa.yr}
noncomputable def hg5bbaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaabaab : SqPack.T5.Cell19.CutGa.S198d080a21c00ab1.fees.valid (5/4096) (3/2048) r5bbaabaabbaabaab = true := by rw [panel_eq (a := r5bbaabaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S198d080a21c00ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S198d080a21c00ab1.valid
theorem cents5bbaabaabbaabaab : SqPack.T5.Cell19.CutGa.S198d080a21c00ab1.fees.pass 5 34 (select hg5bbaabaabbaabaab hw) (select vg5bbaabaabbaabaab vw) = true := by decide +kernel
theorem g5bbaabaabbaabaab : At table 5 34 (5/4096) (3/2048) r5bbaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaabaab hg5bbaabaabbaabaab vg5bbaabaabbaabaab cents5bbaabaabbaabaab
theorem g5bbaabaabbaabaa : At table 5 34 (5/4096) (3/2048) r5bbaabaabbaabaa := cutY (region := r5bbaabaabbaabaa) g5bbaabaabbaabaaa g5bbaabaabbaabaab
noncomputable def r5bbaabaabbaabab : Panel := {r5bbaabaabbaaba with xl := r5bbaabaabbaaba.xl.mid r5bbaabaabbaaba.xr}
noncomputable def r5bbaabaabbaababa : Panel := {r5bbaabaabbaabab with yr := r5bbaabaabbaabab.yl.mid r5bbaabaabbaabab.yr}
noncomputable def hg5bbaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaababa : SqPack.T5.Cell19.CutGa.Sc523c71593c2ac25.fees.valid (5/4096) (3/2048) r5bbaabaabbaababa = true := by rw [panel_eq (a := r5bbaabaabbaababa) (b := SqPack.T5.Cell19.CutGa.Sc523c71593c2ac25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc523c71593c2ac25.valid
theorem cents5bbaabaabbaababa : SqPack.T5.Cell19.CutGa.Sc523c71593c2ac25.fees.pass 5 34 (select hg5bbaabaabbaababa hw) (select vg5bbaabaabbaababa vw) = true := by decide +kernel
theorem g5bbaabaabbaababa : At table 5 34 (5/4096) (3/2048) r5bbaabaabbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaababa hg5bbaabaabbaababa vg5bbaabaabbaababa cents5bbaabaabbaababa
noncomputable def r5bbaabaabbaababb : Panel := {r5bbaabaabbaabab with yl := r5bbaabaabbaabab.yl.mid r5bbaabaabbaabab.yr}
noncomputable def hg5bbaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaababb : SqPack.T5.Cell19.CutGa.Sf383e89e9fc5f1e1.fees.valid (5/4096) (3/2048) r5bbaabaabbaababb = true := by rw [panel_eq (a := r5bbaabaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sf383e89e9fc5f1e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf383e89e9fc5f1e1.valid
theorem cents5bbaabaabbaababb : SqPack.T5.Cell19.CutGa.Sf383e89e9fc5f1e1.fees.pass 5 34 (select hg5bbaabaabbaababb hw) (select vg5bbaabaabbaababb vw) = true := by decide +kernel
theorem g5bbaabaabbaababb : At table 5 34 (5/4096) (3/2048) r5bbaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaababb hg5bbaabaabbaababb vg5bbaabaabbaababb cents5bbaabaabbaababb
theorem g5bbaabaabbaabab : At table 5 34 (5/4096) (3/2048) r5bbaabaabbaabab := cutY (region := r5bbaabaabbaabab) g5bbaabaabbaababa g5bbaabaabbaababb
theorem g5bbaabaabbaaba : At table 5 34 (5/4096) (3/2048) r5bbaabaabbaaba := cutX (region := r5bbaabaabbaaba) g5bbaabaabbaabaa g5bbaabaabbaabab
noncomputable def r5bbaabaabbaabb : Panel := {r5bbaabaabbaab with yl := r5bbaabaabbaab.yl.mid r5bbaabaabbaab.yr}
noncomputable def hg5bbaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaabb : SqPack.T5.Cell19.CutGa.S9a75b08e3708dd01.fees.valid (5/4096) (3/2048) r5bbaabaabbaabb = true := by rw [panel_eq (a := r5bbaabaabbaabb) (b := SqPack.T5.Cell19.CutGa.S9a75b08e3708dd01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a75b08e3708dd01.valid
theorem cents5bbaabaabbaabb : SqPack.T5.Cell19.CutGa.S9a75b08e3708dd01.fees.pass 5 34 (select hg5bbaabaabbaabb hw) (select vg5bbaabaabbaabb vw) = true := by decide +kernel
theorem g5bbaabaabbaabb : At table 5 34 (5/4096) (3/2048) r5bbaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaabb hg5bbaabaabbaabb vg5bbaabaabbaabb cents5bbaabaabbaabb
theorem g5bbaabaabbaab : At table 5 34 (5/4096) (3/2048) r5bbaabaabbaab := cutY (region := r5bbaabaabbaab) g5bbaabaabbaaba g5bbaabaabbaabb
theorem g5bbaabaabbaa : At table 5 34 (5/4096) (3/2048) r5bbaabaabbaa := cutX (region := r5bbaabaabbaa) g5bbaabaabbaaa g5bbaabaabbaab
noncomputable def r5bbaabaabbab : Panel := {r5bbaabaabba with yl := r5bbaabaabba.yl.mid r5bbaabaabba.yr}
noncomputable def r5bbaabaabbaba : Panel := {r5bbaabaabbab with xr := r5bbaabaabbab.xl.mid r5bbaabaabbab.xr}
noncomputable def r5bbaabaabbabaa : Panel := {r5bbaabaabbaba with yr := r5bbaabaabbaba.yl.mid r5bbaabaabbaba.yr}
noncomputable def hg5bbaabaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbabaa : SqPack.T5.Cell19.CutGa.S09bf2f1847512589.fees.valid (5/4096) (3/2048) r5bbaabaabbabaa = true := by rw [panel_eq (a := r5bbaabaabbabaa) (b := SqPack.T5.Cell19.CutGa.S09bf2f1847512589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09bf2f1847512589.valid
theorem cents5bbaabaabbabaa : SqPack.T5.Cell19.CutGa.S09bf2f1847512589.fees.pass 5 34 (select hg5bbaabaabbabaa hw) (select vg5bbaabaabbabaa vw) = true := by decide +kernel
theorem g5bbaabaabbabaa : At table 5 34 (5/4096) (3/2048) r5bbaabaabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbabaa hg5bbaabaabbabaa vg5bbaabaabbabaa cents5bbaabaabbabaa
noncomputable def r5bbaabaabbabab : Panel := {r5bbaabaabbaba with yl := r5bbaabaabbaba.yl.mid r5bbaabaabbaba.yr}
noncomputable def r5bbaabaabbababa : Panel := {r5bbaabaabbabab with xr := r5bbaabaabbabab.xl.mid r5bbaabaabbabab.xr}
noncomputable def r5bbaabaabbababaa : Panel := {r5bbaabaabbababa with yr := r5bbaabaabbababa.yl.mid r5bbaabaabbababa.yr}
noncomputable def hg5bbaabaabbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbababaa : SqPack.T5.Cell19.CutGa.Sbbfebb42d64da750.fees.valid (5/4096) (3/2048) r5bbaabaabbababaa = true := by rw [panel_eq (a := r5bbaabaabbababaa) (b := SqPack.T5.Cell19.CutGa.Sbbfebb42d64da750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbbfebb42d64da750.valid
theorem cents5bbaabaabbababaa : SqPack.T5.Cell19.CutGa.Sbbfebb42d64da750.fees.pass 5 34 (select hg5bbaabaabbababaa hw) (select vg5bbaabaabbababaa vw) = true := by decide +kernel
theorem g5bbaabaabbababaa : At table 5 34 (5/4096) (3/2048) r5bbaabaabbababaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbababaa hg5bbaabaabbababaa vg5bbaabaabbababaa cents5bbaabaabbababaa
noncomputable def r5bbaabaabbababab : Panel := {r5bbaabaabbababa with yl := r5bbaabaabbababa.yl.mid r5bbaabaabbababa.yr}
noncomputable def hg5bbaabaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbababab : SqPack.T5.Cell19.CutGa.S3ab323fe06c204be.fees.valid (5/4096) (3/2048) r5bbaabaabbababab = true := by rw [panel_eq (a := r5bbaabaabbababab) (b := SqPack.T5.Cell19.CutGa.S3ab323fe06c204be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ab323fe06c204be.valid
theorem cents5bbaabaabbababab : SqPack.T5.Cell19.CutGa.S3ab323fe06c204be.fees.pass 5 34 (select hg5bbaabaabbababab hw) (select vg5bbaabaabbababab vw) = true := by decide +kernel
theorem g5bbaabaabbababab : At table 5 34 (5/4096) (3/2048) r5bbaabaabbababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbababab hg5bbaabaabbababab vg5bbaabaabbababab cents5bbaabaabbababab
theorem g5bbaabaabbababa : At table 5 34 (5/4096) (3/2048) r5bbaabaabbababa := cutY (region := r5bbaabaabbababa) g5bbaabaabbababaa g5bbaabaabbababab
noncomputable def r5bbaabaabbababb : Panel := {r5bbaabaabbabab with xl := r5bbaabaabbabab.xl.mid r5bbaabaabbabab.xr}
noncomputable def r5bbaabaabbababba : Panel := {r5bbaabaabbababb with yr := r5bbaabaabbababb.yl.mid r5bbaabaabbababb.yr}
noncomputable def hg5bbaabaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbababba : SqPack.T5.Cell19.CutGa.S8a30f72e08c8e60d.fees.valid (5/4096) (3/2048) r5bbaabaabbababba = true := by rw [panel_eq (a := r5bbaabaabbababba) (b := SqPack.T5.Cell19.CutGa.S8a30f72e08c8e60d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a30f72e08c8e60d.valid
theorem cents5bbaabaabbababba : SqPack.T5.Cell19.CutGa.S8a30f72e08c8e60d.fees.pass 5 34 (select hg5bbaabaabbababba hw) (select vg5bbaabaabbababba vw) = true := by decide +kernel
theorem g5bbaabaabbababba : At table 5 34 (5/4096) (3/2048) r5bbaabaabbababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbababba hg5bbaabaabbababba vg5bbaabaabbababba cents5bbaabaabbababba
noncomputable def r5bbaabaabbababbb : Panel := {r5bbaabaabbababb with yl := r5bbaabaabbababb.yl.mid r5bbaabaabbababb.yr}
noncomputable def hg5bbaabaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbababbb : SqPack.T5.Cell19.CutGa.S1ca04ab0ac9d517b.fees.valid (5/4096) (3/2048) r5bbaabaabbababbb = true := by rw [panel_eq (a := r5bbaabaabbababbb) (b := SqPack.T5.Cell19.CutGa.S1ca04ab0ac9d517b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ca04ab0ac9d517b.valid
theorem cents5bbaabaabbababbb : SqPack.T5.Cell19.CutGa.S1ca04ab0ac9d517b.fees.pass 5 34 (select hg5bbaabaabbababbb hw) (select vg5bbaabaabbababbb vw) = true := by decide +kernel
theorem g5bbaabaabbababbb : At table 5 34 (5/4096) (3/2048) r5bbaabaabbababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbababbb hg5bbaabaabbababbb vg5bbaabaabbababbb cents5bbaabaabbababbb
theorem g5bbaabaabbababb : At table 5 34 (5/4096) (3/2048) r5bbaabaabbababb := cutY (region := r5bbaabaabbababb) g5bbaabaabbababba g5bbaabaabbababbb
theorem g5bbaabaabbabab : At table 5 34 (5/4096) (3/2048) r5bbaabaabbabab := cutX (region := r5bbaabaabbabab) g5bbaabaabbababa g5bbaabaabbababb
theorem g5bbaabaabbaba : At table 5 34 (5/4096) (3/2048) r5bbaabaabbaba := cutY (region := r5bbaabaabbaba) g5bbaabaabbabaa g5bbaabaabbabab
noncomputable def r5bbaabaabbabb : Panel := {r5bbaabaabbab with xl := r5bbaabaabbab.xl.mid r5bbaabaabbab.xr}
noncomputable def r5bbaabaabbabba : Panel := {r5bbaabaabbabb with yr := r5bbaabaabbabb.yl.mid r5bbaabaabbabb.yr}
noncomputable def hg5bbaabaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbabba : SqPack.T5.Cell19.CutGa.Sfa400773287153e9.fees.valid (5/4096) (3/2048) r5bbaabaabbabba = true := by rw [panel_eq (a := r5bbaabaabbabba) (b := SqPack.T5.Cell19.CutGa.Sfa400773287153e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfa400773287153e9.valid
theorem cents5bbaabaabbabba : SqPack.T5.Cell19.CutGa.Sfa400773287153e9.fees.pass 5 34 (select hg5bbaabaabbabba hw) (select vg5bbaabaabbabba vw) = true := by decide +kernel
theorem g5bbaabaabbabba : At table 5 34 (5/4096) (3/2048) r5bbaabaabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbabba hg5bbaabaabbabba vg5bbaabaabbabba cents5bbaabaabbabba
noncomputable def r5bbaabaabbabbb : Panel := {r5bbaabaabbabb with yl := r5bbaabaabbabb.yl.mid r5bbaabaabbabb.yr}
noncomputable def r5bbaabaabbabbba : Panel := {r5bbaabaabbabbb with xr := r5bbaabaabbabbb.xl.mid r5bbaabaabbabbb.xr}
noncomputable def r5bbaabaabbabbbaa : Panel := {r5bbaabaabbabbba with yr := r5bbaabaabbabbba.yl.mid r5bbaabaabbabbba.yr}
noncomputable def hg5bbaabaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbabbbaa : SqPack.T5.Cell19.CutGa.Sc4d0977110408746.fees.valid (5/4096) (3/2048) r5bbaabaabbabbbaa = true := by rw [panel_eq (a := r5bbaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.Sc4d0977110408746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc4d0977110408746.valid
theorem cents5bbaabaabbabbbaa : SqPack.T5.Cell19.CutGa.Sc4d0977110408746.fees.pass 5 34 (select hg5bbaabaabbabbbaa hw) (select vg5bbaabaabbabbbaa vw) = true := by decide +kernel
theorem g5bbaabaabbabbbaa : At table 5 34 (5/4096) (3/2048) r5bbaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbabbbaa hg5bbaabaabbabbbaa vg5bbaabaabbabbbaa cents5bbaabaabbabbbaa
noncomputable def r5bbaabaabbabbbab : Panel := {r5bbaabaabbabbba with yl := r5bbaabaabbabbba.yl.mid r5bbaabaabbabbba.yr}
noncomputable def hg5bbaabaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbabbbab : SqPack.T5.Cell19.CutGa.Sc0e8e83b3e132130.fees.valid (5/4096) (3/2048) r5bbaabaabbabbbab = true := by rw [panel_eq (a := r5bbaabaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Sc0e8e83b3e132130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc0e8e83b3e132130.valid
theorem cents5bbaabaabbabbbab : SqPack.T5.Cell19.CutGa.Sc0e8e83b3e132130.fees.pass 5 34 (select hg5bbaabaabbabbbab hw) (select vg5bbaabaabbabbbab vw) = true := by decide +kernel
theorem g5bbaabaabbabbbab : At table 5 34 (5/4096) (3/2048) r5bbaabaabbabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbabbbab hg5bbaabaabbabbbab vg5bbaabaabbabbbab cents5bbaabaabbabbbab
theorem g5bbaabaabbabbba : At table 5 34 (5/4096) (3/2048) r5bbaabaabbabbba := cutY (region := r5bbaabaabbabbba) g5bbaabaabbabbbaa g5bbaabaabbabbbab
noncomputable def r5bbaabaabbabbbb : Panel := {r5bbaabaabbabbb with xl := r5bbaabaabbabbb.xl.mid r5bbaabaabbabbb.xr}
noncomputable def r5bbaabaabbabbbba : Panel := {r5bbaabaabbabbbb with yr := r5bbaabaabbabbbb.yl.mid r5bbaabaabbabbbb.yr}
noncomputable def hg5bbaabaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbabbbba : SqPack.T5.Cell19.CutGa.S187a10a096e50a80.fees.valid (5/4096) (3/2048) r5bbaabaabbabbbba = true := by rw [panel_eq (a := r5bbaabaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S187a10a096e50a80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S187a10a096e50a80.valid
theorem cents5bbaabaabbabbbba : SqPack.T5.Cell19.CutGa.S187a10a096e50a80.fees.pass 5 34 (select hg5bbaabaabbabbbba hw) (select vg5bbaabaabbabbbba vw) = true := by decide +kernel
theorem g5bbaabaabbabbbba : At table 5 34 (5/4096) (3/2048) r5bbaabaabbabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbabbbba hg5bbaabaabbabbbba vg5bbaabaabbabbbba cents5bbaabaabbabbbba
noncomputable def r5bbaabaabbabbbbb : Panel := {r5bbaabaabbabbbb with yl := r5bbaabaabbabbbb.yl.mid r5bbaabaabbabbbb.yr}
noncomputable def hg5bbaabaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbabbbbb : SqPack.T5.Cell19.CutGa.S7ea48c85332269d8.fees.valid (5/4096) (3/2048) r5bbaabaabbabbbbb = true := by rw [panel_eq (a := r5bbaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S7ea48c85332269d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ea48c85332269d8.valid
theorem cents5bbaabaabbabbbbb : SqPack.T5.Cell19.CutGa.S7ea48c85332269d8.fees.pass 5 34 (select hg5bbaabaabbabbbbb hw) (select vg5bbaabaabbabbbbb vw) = true := by decide +kernel
theorem g5bbaabaabbabbbbb : At table 5 34 (5/4096) (3/2048) r5bbaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbabbbbb hg5bbaabaabbabbbbb vg5bbaabaabbabbbbb cents5bbaabaabbabbbbb
theorem g5bbaabaabbabbbb : At table 5 34 (5/4096) (3/2048) r5bbaabaabbabbbb := cutY (region := r5bbaabaabbabbbb) g5bbaabaabbabbbba g5bbaabaabbabbbbb
theorem g5bbaabaabbabbb : At table 5 34 (5/4096) (3/2048) r5bbaabaabbabbb := cutX (region := r5bbaabaabbabbb) g5bbaabaabbabbba g5bbaabaabbabbbb
theorem g5bbaabaabbabb : At table 5 34 (5/4096) (3/2048) r5bbaabaabbabb := cutY (region := r5bbaabaabbabb) g5bbaabaabbabba g5bbaabaabbabbb
theorem g5bbaabaabbab : At table 5 34 (5/4096) (3/2048) r5bbaabaabbab := cutX (region := r5bbaabaabbab) g5bbaabaabbaba g5bbaabaabbabb
theorem g5bbaabaabba : At table 5 34 (5/4096) (3/2048) r5bbaabaabba := cutY (region := r5bbaabaabba) g5bbaabaabbaa g5bbaabaabbab
noncomputable def r5bbaabaabbb : Panel := {r5bbaabaabb with xl := r5bbaabaabb.xl.mid r5bbaabaabb.xr}
noncomputable def r5bbaabaabbba : Panel := {r5bbaabaabbb with yr := r5bbaabaabbb.yl.mid r5bbaabaabbb.yr}
noncomputable def r5bbaabaabbbaa : Panel := {r5bbaabaabbba with xr := r5bbaabaabbba.xl.mid r5bbaabaabbba.xr}
noncomputable def r5bbaabaabbbaaa : Panel := {r5bbaabaabbbaa with yr := r5bbaabaabbbaa.yl.mid r5bbaabaabbbaa.yr}
noncomputable def r5bbaabaabbbaaaa : Panel := {r5bbaabaabbbaaa with xr := r5bbaabaabbbaaa.xl.mid r5bbaabaabbbaaa.xr}
noncomputable def r5bbaabaabbbaaaaa : Panel := {r5bbaabaabbbaaaa with yr := r5bbaabaabbbaaaa.yl.mid r5bbaabaabbbaaaa.yr}
noncomputable def hg5bbaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sae902005a6db73b1.fees.valid (5/4096) (3/2048) r5bbaabaabbbaaaaa = true := by rw [panel_eq (a := r5bbaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sae902005a6db73b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sae902005a6db73b1.valid
theorem cents5bbaabaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sae902005a6db73b1.fees.pass 5 34 (select hg5bbaabaabbbaaaaa hw) (select vg5bbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbaabaabbbaaaaa : At table 5 34 (5/4096) (3/2048) r5bbaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaaaa hg5bbaabaabbbaaaaa vg5bbaabaabbbaaaaa cents5bbaabaabbbaaaaa
noncomputable def r5bbaabaabbbaaaab : Panel := {r5bbaabaabbbaaaa with yl := r5bbaabaabbbaaaa.yl.mid r5bbaabaabbbaaaa.yr}
noncomputable def hg5bbaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaaaab : SqPack.T5.Cell19.CutGa.S997defe8cc62a401.fees.valid (5/4096) (3/2048) r5bbaabaabbbaaaab = true := by rw [panel_eq (a := r5bbaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S997defe8cc62a401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S997defe8cc62a401.valid
theorem cents5bbaabaabbbaaaab : SqPack.T5.Cell19.CutGa.S997defe8cc62a401.fees.pass 5 34 (select hg5bbaabaabbbaaaab hw) (select vg5bbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5bbaabaabbbaaaab : At table 5 34 (5/4096) (3/2048) r5bbaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaaab hg5bbaabaabbbaaaab vg5bbaabaabbbaaaab cents5bbaabaabbbaaaab
theorem g5bbaabaabbbaaaa : At table 5 34 (5/4096) (3/2048) r5bbaabaabbbaaaa := cutY (region := r5bbaabaabbbaaaa) g5bbaabaabbbaaaaa g5bbaabaabbbaaaab
noncomputable def r5bbaabaabbbaaab : Panel := {r5bbaabaabbbaaa with xl := r5bbaabaabbbaaa.xl.mid r5bbaabaabbbaaa.xr}
noncomputable def r5bbaabaabbbaaaba : Panel := {r5bbaabaabbbaaab with yr := r5bbaabaabbbaaab.yl.mid r5bbaabaabbbaaab.yr}
noncomputable def hg5bbaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaaaba : SqPack.T5.Cell19.CutGa.S9b214fabeea1f354.fees.valid (5/4096) (3/2048) r5bbaabaabbbaaaba = true := by rw [panel_eq (a := r5bbaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S9b214fabeea1f354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b214fabeea1f354.valid
theorem cents5bbaabaabbbaaaba : SqPack.T5.Cell19.CutGa.S9b214fabeea1f354.fees.pass 5 34 (select hg5bbaabaabbbaaaba hw) (select vg5bbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5bbaabaabbbaaaba : At table 5 34 (5/4096) (3/2048) r5bbaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaaba hg5bbaabaabbbaaaba vg5bbaabaabbbaaaba cents5bbaabaabbbaaaba
noncomputable def r5bbaabaabbbaaabb : Panel := {r5bbaabaabbbaaab with yl := r5bbaabaabbbaaab.yl.mid r5bbaabaabbbaaab.yr}
noncomputable def hg5bbaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaaabb : SqPack.T5.Cell19.CutGa.Sd50e50cf574f331c.fees.valid (5/4096) (3/2048) r5bbaabaabbbaaabb = true := by rw [panel_eq (a := r5bbaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sd50e50cf574f331c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd50e50cf574f331c.valid
theorem cents5bbaabaabbbaaabb : SqPack.T5.Cell19.CutGa.Sd50e50cf574f331c.fees.pass 5 34 (select hg5bbaabaabbbaaabb hw) (select vg5bbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5bbaabaabbbaaabb : At table 5 34 (5/4096) (3/2048) r5bbaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaabb hg5bbaabaabbbaaabb vg5bbaabaabbbaaabb cents5bbaabaabbbaaabb
theorem g5bbaabaabbbaaab : At table 5 34 (5/4096) (3/2048) r5bbaabaabbbaaab := cutY (region := r5bbaabaabbbaaab) g5bbaabaabbbaaaba g5bbaabaabbbaaabb
theorem g5bbaabaabbbaaa : At table 5 34 (5/4096) (3/2048) r5bbaabaabbbaaa := cutX (region := r5bbaabaabbbaaa) g5bbaabaabbbaaaa g5bbaabaabbbaaab
noncomputable def r5bbaabaabbbaab : Panel := {r5bbaabaabbbaa with yl := r5bbaabaabbbaa.yl.mid r5bbaabaabbbaa.yr}
noncomputable def hg5bbaabaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaab : SqPack.T5.Cell19.CutGa.S9f4e92878bd197f8.fees.valid (5/4096) (3/2048) r5bbaabaabbbaab = true := by rw [panel_eq (a := r5bbaabaabbbaab) (b := SqPack.T5.Cell19.CutGa.S9f4e92878bd197f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f4e92878bd197f8.valid
theorem cents5bbaabaabbbaab : SqPack.T5.Cell19.CutGa.S9f4e92878bd197f8.fees.pass 5 34 (select hg5bbaabaabbbaab hw) (select vg5bbaabaabbbaab vw) = true := by decide +kernel
theorem g5bbaabaabbbaab : At table 5 34 (5/4096) (3/2048) r5bbaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaab hg5bbaabaabbbaab vg5bbaabaabbbaab cents5bbaabaabbbaab
theorem g5bbaabaabbbaa : At table 5 34 (5/4096) (3/2048) r5bbaabaabbbaa := cutY (region := r5bbaabaabbbaa) g5bbaabaabbbaaa g5bbaabaabbbaab
noncomputable def r5bbaabaabbbab : Panel := {r5bbaabaabbba with xl := r5bbaabaabbba.xl.mid r5bbaabaabbba.xr}
noncomputable def r5bbaabaabbbaba : Panel := {r5bbaabaabbbab with yr := r5bbaabaabbbab.yl.mid r5bbaabaabbbab.yr}
noncomputable def r5bbaabaabbbabaa : Panel := {r5bbaabaabbbaba with xr := r5bbaabaabbbaba.xl.mid r5bbaabaabbbaba.xr}
noncomputable def r5bbaabaabbbabaaa : Panel := {r5bbaabaabbbabaa with yr := r5bbaabaabbbabaa.yl.mid r5bbaabaabbbabaa.yr}
noncomputable def hg5bbaabaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbabaaa : SqPack.T5.Cell19.CutGa.Sda4dceaaebfb5653.fees.valid (5/4096) (3/2048) r5bbaabaabbbabaaa = true := by rw [panel_eq (a := r5bbaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sda4dceaaebfb5653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda4dceaaebfb5653.valid
theorem cents5bbaabaabbbabaaa : SqPack.T5.Cell19.CutGa.Sda4dceaaebfb5653.fees.pass 5 34 (select hg5bbaabaabbbabaaa hw) (select vg5bbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5bbaabaabbbabaaa : At table 5 34 (5/4096) (3/2048) r5bbaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbabaaa hg5bbaabaabbbabaaa vg5bbaabaabbbabaaa cents5bbaabaabbbabaaa
noncomputable def r5bbaabaabbbabaab : Panel := {r5bbaabaabbbabaa with yl := r5bbaabaabbbabaa.yl.mid r5bbaabaabbbabaa.yr}
noncomputable def hg5bbaabaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbabaab : SqPack.T5.Cell19.CutGa.S509052fa7bd34384.fees.valid (5/4096) (3/2048) r5bbaabaabbbabaab = true := by rw [panel_eq (a := r5bbaabaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S509052fa7bd34384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S509052fa7bd34384.valid
theorem cents5bbaabaabbbabaab : SqPack.T5.Cell19.CutGa.S509052fa7bd34384.fees.pass 5 34 (select hg5bbaabaabbbabaab hw) (select vg5bbaabaabbbabaab vw) = true := by decide +kernel
theorem g5bbaabaabbbabaab : At table 5 34 (5/4096) (3/2048) r5bbaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbabaab hg5bbaabaabbbabaab vg5bbaabaabbbabaab cents5bbaabaabbbabaab
theorem g5bbaabaabbbabaa : At table 5 34 (5/4096) (3/2048) r5bbaabaabbbabaa := cutY (region := r5bbaabaabbbabaa) g5bbaabaabbbabaaa g5bbaabaabbbabaab
noncomputable def r5bbaabaabbbabab : Panel := {r5bbaabaabbbaba with xl := r5bbaabaabbbaba.xl.mid r5bbaabaabbbaba.xr}
noncomputable def hg5bbaabaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbabab : SqPack.T5.Cell19.CutGa.Se8377ab54ea413be.fees.valid (5/4096) (3/2048) r5bbaabaabbbabab = true := by rw [panel_eq (a := r5bbaabaabbbabab) (b := SqPack.T5.Cell19.CutGa.Se8377ab54ea413be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se8377ab54ea413be.valid
theorem cents5bbaabaabbbabab : SqPack.T5.Cell19.CutGa.Se8377ab54ea413be.fees.pass 5 34 (select hg5bbaabaabbbabab hw) (select vg5bbaabaabbbabab vw) = true := by decide +kernel
theorem g5bbaabaabbbabab : At table 5 34 (5/4096) (3/2048) r5bbaabaabbbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbabab hg5bbaabaabbbabab vg5bbaabaabbbabab cents5bbaabaabbbabab
theorem g5bbaabaabbbaba : At table 5 34 (5/4096) (3/2048) r5bbaabaabbbaba := cutX (region := r5bbaabaabbbaba) g5bbaabaabbbabaa g5bbaabaabbbabab
noncomputable def r5bbaabaabbbabb : Panel := {r5bbaabaabbbab with yl := r5bbaabaabbbab.yl.mid r5bbaabaabbbab.yr}
noncomputable def hg5bbaabaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbabb : SqPack.T5.Cell19.CutGa.S157a3cf10f93a7b3.fees.valid (5/4096) (3/2048) r5bbaabaabbbabb = true := by rw [panel_eq (a := r5bbaabaabbbabb) (b := SqPack.T5.Cell19.CutGa.S157a3cf10f93a7b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S157a3cf10f93a7b3.valid
theorem cents5bbaabaabbbabb : SqPack.T5.Cell19.CutGa.S157a3cf10f93a7b3.fees.pass 5 34 (select hg5bbaabaabbbabb hw) (select vg5bbaabaabbbabb vw) = true := by decide +kernel
theorem g5bbaabaabbbabb : At table 5 34 (5/4096) (3/2048) r5bbaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbabb hg5bbaabaabbbabb vg5bbaabaabbbabb cents5bbaabaabbbabb
theorem g5bbaabaabbbab : At table 5 34 (5/4096) (3/2048) r5bbaabaabbbab := cutY (region := r5bbaabaabbbab) g5bbaabaabbbaba g5bbaabaabbbabb
theorem g5bbaabaabbba : At table 5 34 (5/4096) (3/2048) r5bbaabaabbba := cutX (region := r5bbaabaabbba) g5bbaabaabbbaa g5bbaabaabbbab
noncomputable def r5bbaabaabbbb : Panel := {r5bbaabaabbb with yl := r5bbaabaabbb.yl.mid r5bbaabaabbb.yr}
noncomputable def r5bbaabaabbbba : Panel := {r5bbaabaabbbb with xr := r5bbaabaabbbb.xl.mid r5bbaabaabbbb.xr}
noncomputable def r5bbaabaabbbbaa : Panel := {r5bbaabaabbbba with yr := r5bbaabaabbbba.yl.mid r5bbaabaabbbba.yr}
noncomputable def hg5bbaabaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbbaa : SqPack.T5.Cell19.CutGa.S689480df040e3843.fees.valid (5/4096) (3/2048) r5bbaabaabbbbaa = true := by rw [panel_eq (a := r5bbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S689480df040e3843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S689480df040e3843.valid
theorem cents5bbaabaabbbbaa : SqPack.T5.Cell19.CutGa.S689480df040e3843.fees.pass 5 34 (select hg5bbaabaabbbbaa hw) (select vg5bbaabaabbbbaa vw) = true := by decide +kernel
theorem g5bbaabaabbbbaa : At table 5 34 (5/4096) (3/2048) r5bbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbbaa hg5bbaabaabbbbaa vg5bbaabaabbbbaa cents5bbaabaabbbbaa
noncomputable def r5bbaabaabbbbab : Panel := {r5bbaabaabbbba with yl := r5bbaabaabbbba.yl.mid r5bbaabaabbbba.yr}
noncomputable def r5bbaabaabbbbaba : Panel := {r5bbaabaabbbbab with xr := r5bbaabaabbbbab.xl.mid r5bbaabaabbbbab.xr}
noncomputable def r5bbaabaabbbbabaa : Panel := {r5bbaabaabbbbaba with yr := r5bbaabaabbbbaba.yl.mid r5bbaabaabbbbaba.yr}
noncomputable def hg5bbaabaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbbabaa : SqPack.T5.Cell19.CutGa.Sda2ff489200cec25.fees.valid (5/4096) (3/2048) r5bbaabaabbbbabaa = true := by rw [panel_eq (a := r5bbaabaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.Sda2ff489200cec25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda2ff489200cec25.valid
theorem cents5bbaabaabbbbabaa : SqPack.T5.Cell19.CutGa.Sda2ff489200cec25.fees.pass 5 34 (select hg5bbaabaabbbbabaa hw) (select vg5bbaabaabbbbabaa vw) = true := by decide +kernel
theorem g5bbaabaabbbbabaa : At table 5 34 (5/4096) (3/2048) r5bbaabaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbbabaa hg5bbaabaabbbbabaa vg5bbaabaabbbbabaa cents5bbaabaabbbbabaa
noncomputable def r5bbaabaabbbbabab : Panel := {r5bbaabaabbbbaba with yl := r5bbaabaabbbbaba.yl.mid r5bbaabaabbbbaba.yr}
noncomputable def hg5bbaabaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbbabab : SqPack.T5.Cell19.CutGa.Seb122050e2341d06.fees.valid (5/4096) (3/2048) r5bbaabaabbbbabab = true := by rw [panel_eq (a := r5bbaabaabbbbabab) (b := SqPack.T5.Cell19.CutGa.Seb122050e2341d06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seb122050e2341d06.valid
theorem cents5bbaabaabbbbabab : SqPack.T5.Cell19.CutGa.Seb122050e2341d06.fees.pass 5 34 (select hg5bbaabaabbbbabab hw) (select vg5bbaabaabbbbabab vw) = true := by decide +kernel
theorem g5bbaabaabbbbabab : At table 5 34 (5/4096) (3/2048) r5bbaabaabbbbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbbabab hg5bbaabaabbbbabab vg5bbaabaabbbbabab cents5bbaabaabbbbabab
theorem g5bbaabaabbbbaba : At table 5 34 (5/4096) (3/2048) r5bbaabaabbbbaba := cutY (region := r5bbaabaabbbbaba) g5bbaabaabbbbabaa g5bbaabaabbbbabab
noncomputable def r5bbaabaabbbbabb : Panel := {r5bbaabaabbbbab with xl := r5bbaabaabbbbab.xl.mid r5bbaabaabbbbab.xr}
noncomputable def hg5bbaabaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbbabb : SqPack.T5.Cell19.CutGa.Sc402c7c11a01238e.fees.valid (5/4096) (3/2048) r5bbaabaabbbbabb = true := by rw [panel_eq (a := r5bbaabaabbbbabb) (b := SqPack.T5.Cell19.CutGa.Sc402c7c11a01238e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc402c7c11a01238e.valid
theorem cents5bbaabaabbbbabb : SqPack.T5.Cell19.CutGa.Sc402c7c11a01238e.fees.pass 5 34 (select hg5bbaabaabbbbabb hw) (select vg5bbaabaabbbbabb vw) = true := by decide +kernel
theorem g5bbaabaabbbbabb : At table 5 34 (5/4096) (3/2048) r5bbaabaabbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbbabb hg5bbaabaabbbbabb vg5bbaabaabbbbabb cents5bbaabaabbbbabb
theorem g5bbaabaabbbbab : At table 5 34 (5/4096) (3/2048) r5bbaabaabbbbab := cutX (region := r5bbaabaabbbbab) g5bbaabaabbbbaba g5bbaabaabbbbabb
theorem g5bbaabaabbbba : At table 5 34 (5/4096) (3/2048) r5bbaabaabbbba := cutY (region := r5bbaabaabbbba) g5bbaabaabbbbaa g5bbaabaabbbbab
noncomputable def r5bbaabaabbbbb : Panel := {r5bbaabaabbbb with xl := r5bbaabaabbbb.xl.mid r5bbaabaabbbb.xr}
noncomputable def hg5bbaabaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbbb : SqPack.T5.Cell19.CutGa.S586a84530bf879a6.fees.valid (5/4096) (3/2048) r5bbaabaabbbbb = true := by rw [panel_eq (a := r5bbaabaabbbbb) (b := SqPack.T5.Cell19.CutGa.S586a84530bf879a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S586a84530bf879a6.valid
theorem cents5bbaabaabbbbb : SqPack.T5.Cell19.CutGa.S586a84530bf879a6.fees.pass 5 34 (select hg5bbaabaabbbbb hw) (select vg5bbaabaabbbbb vw) = true := by decide +kernel
theorem g5bbaabaabbbbb : At table 5 34 (5/4096) (3/2048) r5bbaabaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbbb hg5bbaabaabbbbb vg5bbaabaabbbbb cents5bbaabaabbbbb
theorem g5bbaabaabbbb : At table 5 34 (5/4096) (3/2048) r5bbaabaabbbb := cutX (region := r5bbaabaabbbb) g5bbaabaabbbba g5bbaabaabbbbb
theorem g5bbaabaabbb : At table 5 34 (5/4096) (3/2048) r5bbaabaabbb := cutY (region := r5bbaabaabbb) g5bbaabaabbba g5bbaabaabbbb
theorem g5bbaabaabb : At table 5 34 (5/4096) (3/2048) r5bbaabaabb := cutX (region := r5bbaabaabb) g5bbaabaabba g5bbaabaabbb
#print axioms g5bbaabaabb
end SqPack.T5.Cell19.Cut5N34B0
