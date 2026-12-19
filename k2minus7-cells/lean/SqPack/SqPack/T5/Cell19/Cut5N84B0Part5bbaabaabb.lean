import SqPack.T5.Cell19.Cut5N84B0Frame6
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb928
import SqPack.T5.Cell19.CutGb929
import SqPack.T5.Cell19.CutGb930
import SqPack.T5.Cell19.CutGb931
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def hg5bbaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaa : SqPack.T5.Cell19.CutGb.S6423aa5731967615.fees.valid (5/4096) (3/2048) r5bbaabaabbaaa = true := by rw [panel_eq (a := r5bbaabaabbaaa) (b := SqPack.T5.Cell19.CutGb.S6423aa5731967615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6423aa5731967615.valid
theorem cents5bbaabaabbaaa : SqPack.T5.Cell19.CutGb.S6423aa5731967615.fees.pass 5 84 (select hg5bbaabaabbaaa hw) (select vg5bbaabaabbaaa vw) = true := by decide +kernel
theorem g5bbaabaabbaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaa hg5bbaabaabbaaa vg5bbaabaabbaaa cents5bbaabaabbaaa
noncomputable def r5bbaabaabbaab : Panel := {r5bbaabaabbaa with xl := r5bbaabaabbaa.xl.mid r5bbaabaabbaa.xr}
noncomputable def r5bbaabaabbaaba : Panel := {r5bbaabaabbaab with yr := r5bbaabaabbaab.yl.mid r5bbaabaabbaab.yr}
noncomputable def r5bbaabaabbaabaa : Panel := {r5bbaabaabbaaba with xr := r5bbaabaabbaaba.xl.mid r5bbaabaabbaaba.xr}
noncomputable def r5bbaabaabbaabaaa : Panel := {r5bbaabaabbaabaa with yr := r5bbaabaabbaabaa.yl.mid r5bbaabaabbaabaa.yr}
noncomputable def r5bbaabaabbaabaaaa : Panel := {r5bbaabaabbaabaaa with xr := r5bbaabaabbaabaaa.xl.mid r5bbaabaabbaabaaa.xr}
noncomputable def r5bbaabaabbaabaaaaa : Panel := {r5bbaabaabbaabaaaa with yr := r5bbaabaabbaabaaaa.yl.mid r5bbaabaabbaabaaaa.yr}
noncomputable def hg5bbaabaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGb.Sccfb99232b000453.fees.valid (5/4096) (3/2048) r5bbaabaabbaabaaaaa = true := by rw [panel_eq (a := r5bbaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sccfb99232b000453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sccfb99232b000453.valid
theorem cents5bbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGb.Sccfb99232b000453.fees.pass 5 84 (select hg5bbaabaabbaabaaaaa hw) (select vg5bbaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5bbaabaabbaabaaaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaabaaaaa hg5bbaabaabbaabaaaaa vg5bbaabaabbaabaaaaa cents5bbaabaabbaabaaaaa
noncomputable def r5bbaabaabbaabaaaab : Panel := {r5bbaabaabbaabaaaa with yl := r5bbaabaabbaabaaaa.yl.mid r5bbaabaabbaabaaaa.yr}
noncomputable def hg5bbaabaabbaabaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaabaaaab : SqPack.T5.Cell19.CutGb.Se1aaa21cdf5c4a82.fees.valid (5/4096) (3/2048) r5bbaabaabbaabaaaab = true := by rw [panel_eq (a := r5bbaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGb.Se1aaa21cdf5c4a82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se1aaa21cdf5c4a82.valid
theorem cents5bbaabaabbaabaaaab : SqPack.T5.Cell19.CutGb.Se1aaa21cdf5c4a82.fees.pass 5 84 (select hg5bbaabaabbaabaaaab hw) (select vg5bbaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5bbaabaabbaabaaaab : At table 5 84 (5/4096) (3/2048) r5bbaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaabaaaab hg5bbaabaabbaabaaaab vg5bbaabaabbaabaaaab cents5bbaabaabbaabaaaab
theorem g5bbaabaabbaabaaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaabbaabaaaa := cutY (region := r5bbaabaabbaabaaaa) g5bbaabaabbaabaaaaa g5bbaabaabbaabaaaab
noncomputable def r5bbaabaabbaabaaab : Panel := {r5bbaabaabbaabaaa with xl := r5bbaabaabbaabaaa.xl.mid r5bbaabaabbaabaaa.xr}
noncomputable def hg5bbaabaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaabaaab : SqPack.T5.Cell19.CutGb.S0795bcdd6befa13c.fees.valid (5/4096) (3/2048) r5bbaabaabbaabaaab = true := by rw [panel_eq (a := r5bbaabaabbaabaaab) (b := SqPack.T5.Cell19.CutGb.S0795bcdd6befa13c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0795bcdd6befa13c.valid
theorem cents5bbaabaabbaabaaab : SqPack.T5.Cell19.CutGb.S0795bcdd6befa13c.fees.pass 5 84 (select hg5bbaabaabbaabaaab hw) (select vg5bbaabaabbaabaaab vw) = true := by decide +kernel
theorem g5bbaabaabbaabaaab : At table 5 84 (5/4096) (3/2048) r5bbaabaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaabaaab hg5bbaabaabbaabaaab vg5bbaabaabbaabaaab cents5bbaabaabbaabaaab
theorem g5bbaabaabbaabaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaabbaabaaa := cutX (region := r5bbaabaabbaabaaa) g5bbaabaabbaabaaaa g5bbaabaabbaabaaab
noncomputable def r5bbaabaabbaabaab : Panel := {r5bbaabaabbaabaa with yl := r5bbaabaabbaabaa.yl.mid r5bbaabaabbaabaa.yr}
noncomputable def hg5bbaabaabbaabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaabaab : SqPack.T5.Cell19.CutGb.S198d080a21c00ab1.fees.valid (5/4096) (3/2048) r5bbaabaabbaabaab = true := by rw [panel_eq (a := r5bbaabaabbaabaab) (b := SqPack.T5.Cell19.CutGb.S198d080a21c00ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S198d080a21c00ab1.valid
theorem cents5bbaabaabbaabaab : SqPack.T5.Cell19.CutGb.S198d080a21c00ab1.fees.pass 5 84 (select hg5bbaabaabbaabaab hw) (select vg5bbaabaabbaabaab vw) = true := by decide +kernel
theorem g5bbaabaabbaabaab : At table 5 84 (5/4096) (3/2048) r5bbaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaabaab hg5bbaabaabbaabaab vg5bbaabaabbaabaab cents5bbaabaabbaabaab
theorem g5bbaabaabbaabaa : At table 5 84 (5/4096) (3/2048) r5bbaabaabbaabaa := cutY (region := r5bbaabaabbaabaa) g5bbaabaabbaabaaa g5bbaabaabbaabaab
noncomputable def r5bbaabaabbaabab : Panel := {r5bbaabaabbaaba with xl := r5bbaabaabbaaba.xl.mid r5bbaabaabbaaba.xr}
noncomputable def r5bbaabaabbaababa : Panel := {r5bbaabaabbaabab with yr := r5bbaabaabbaabab.yl.mid r5bbaabaabbaabab.yr}
noncomputable def hg5bbaabaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaababa : SqPack.T5.Cell19.CutGb.Sc523c71593c2ac25.fees.valid (5/4096) (3/2048) r5bbaabaabbaababa = true := by rw [panel_eq (a := r5bbaabaabbaababa) (b := SqPack.T5.Cell19.CutGb.Sc523c71593c2ac25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc523c71593c2ac25.valid
theorem cents5bbaabaabbaababa : SqPack.T5.Cell19.CutGb.Sc523c71593c2ac25.fees.pass 5 84 (select hg5bbaabaabbaababa hw) (select vg5bbaabaabbaababa vw) = true := by decide +kernel
theorem g5bbaabaabbaababa : At table 5 84 (5/4096) (3/2048) r5bbaabaabbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaababa hg5bbaabaabbaababa vg5bbaabaabbaababa cents5bbaabaabbaababa
noncomputable def r5bbaabaabbaababb : Panel := {r5bbaabaabbaabab with yl := r5bbaabaabbaabab.yl.mid r5bbaabaabbaabab.yr}
noncomputable def hg5bbaabaabbaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaababb : SqPack.T5.Cell19.CutGb.Sf383e89e9fc5f1e1.fees.valid (5/4096) (3/2048) r5bbaabaabbaababb = true := by rw [panel_eq (a := r5bbaabaabbaababb) (b := SqPack.T5.Cell19.CutGb.Sf383e89e9fc5f1e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf383e89e9fc5f1e1.valid
theorem cents5bbaabaabbaababb : SqPack.T5.Cell19.CutGb.Sf383e89e9fc5f1e1.fees.pass 5 84 (select hg5bbaabaabbaababb hw) (select vg5bbaabaabbaababb vw) = true := by decide +kernel
theorem g5bbaabaabbaababb : At table 5 84 (5/4096) (3/2048) r5bbaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaababb hg5bbaabaabbaababb vg5bbaabaabbaababb cents5bbaabaabbaababb
theorem g5bbaabaabbaabab : At table 5 84 (5/4096) (3/2048) r5bbaabaabbaabab := cutY (region := r5bbaabaabbaabab) g5bbaabaabbaababa g5bbaabaabbaababb
theorem g5bbaabaabbaaba : At table 5 84 (5/4096) (3/2048) r5bbaabaabbaaba := cutX (region := r5bbaabaabbaaba) g5bbaabaabbaabaa g5bbaabaabbaabab
noncomputable def r5bbaabaabbaabb : Panel := {r5bbaabaabbaab with yl := r5bbaabaabbaab.yl.mid r5bbaabaabbaab.yr}
noncomputable def hg5bbaabaabbaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaabb : SqPack.T5.Cell19.CutGb.S9a75b08e3708dd01.fees.valid (5/4096) (3/2048) r5bbaabaabbaabb = true := by rw [panel_eq (a := r5bbaabaabbaabb) (b := SqPack.T5.Cell19.CutGb.S9a75b08e3708dd01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9a75b08e3708dd01.valid
theorem cents5bbaabaabbaabb : SqPack.T5.Cell19.CutGb.S9a75b08e3708dd01.fees.pass 5 84 (select hg5bbaabaabbaabb hw) (select vg5bbaabaabbaabb vw) = true := by decide +kernel
theorem g5bbaabaabbaabb : At table 5 84 (5/4096) (3/2048) r5bbaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaabb hg5bbaabaabbaabb vg5bbaabaabbaabb cents5bbaabaabbaabb
theorem g5bbaabaabbaab : At table 5 84 (5/4096) (3/2048) r5bbaabaabbaab := cutY (region := r5bbaabaabbaab) g5bbaabaabbaaba g5bbaabaabbaabb
theorem g5bbaabaabbaa : At table 5 84 (5/4096) (3/2048) r5bbaabaabbaa := cutX (region := r5bbaabaabbaa) g5bbaabaabbaaa g5bbaabaabbaab
noncomputable def r5bbaabaabbab : Panel := {r5bbaabaabba with yl := r5bbaabaabba.yl.mid r5bbaabaabba.yr}
noncomputable def r5bbaabaabbaba : Panel := {r5bbaabaabbab with xr := r5bbaabaabbab.xl.mid r5bbaabaabbab.xr}
noncomputable def r5bbaabaabbabaa : Panel := {r5bbaabaabbaba with yr := r5bbaabaabbaba.yl.mid r5bbaabaabbaba.yr}
noncomputable def hg5bbaabaabbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbabaa : SqPack.T5.Cell19.CutGb.S09bf2f1847512589.fees.valid (5/4096) (3/2048) r5bbaabaabbabaa = true := by rw [panel_eq (a := r5bbaabaabbabaa) (b := SqPack.T5.Cell19.CutGb.S09bf2f1847512589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S09bf2f1847512589.valid
theorem cents5bbaabaabbabaa : SqPack.T5.Cell19.CutGb.S09bf2f1847512589.fees.pass 5 84 (select hg5bbaabaabbabaa hw) (select vg5bbaabaabbabaa vw) = true := by decide +kernel
theorem g5bbaabaabbabaa : At table 5 84 (5/4096) (3/2048) r5bbaabaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbabaa hg5bbaabaabbabaa vg5bbaabaabbabaa cents5bbaabaabbabaa
noncomputable def r5bbaabaabbabab : Panel := {r5bbaabaabbaba with yl := r5bbaabaabbaba.yl.mid r5bbaabaabbaba.yr}
noncomputable def r5bbaabaabbababa : Panel := {r5bbaabaabbabab with xr := r5bbaabaabbabab.xl.mid r5bbaabaabbabab.xr}
noncomputable def hg5bbaabaabbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbababa : SqPack.T5.Cell19.CutGb.Sb24e4b2086f3f135.fees.valid (5/4096) (3/2048) r5bbaabaabbababa = true := by rw [panel_eq (a := r5bbaabaabbababa) (b := SqPack.T5.Cell19.CutGb.Sb24e4b2086f3f135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb24e4b2086f3f135.valid
theorem cents5bbaabaabbababa : SqPack.T5.Cell19.CutGb.Sb24e4b2086f3f135.fees.pass 5 84 (select hg5bbaabaabbababa hw) (select vg5bbaabaabbababa vw) = true := by decide +kernel
theorem g5bbaabaabbababa : At table 5 84 (5/4096) (3/2048) r5bbaabaabbababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbababa hg5bbaabaabbababa vg5bbaabaabbababa cents5bbaabaabbababa
noncomputable def r5bbaabaabbababb : Panel := {r5bbaabaabbabab with xl := r5bbaabaabbabab.xl.mid r5bbaabaabbabab.xr}
noncomputable def r5bbaabaabbababba : Panel := {r5bbaabaabbababb with yr := r5bbaabaabbababb.yl.mid r5bbaabaabbababb.yr}
noncomputable def hg5bbaabaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbababba : SqPack.T5.Cell19.CutGb.S8a30f72e08c8e60d.fees.valid (5/4096) (3/2048) r5bbaabaabbababba = true := by rw [panel_eq (a := r5bbaabaabbababba) (b := SqPack.T5.Cell19.CutGb.S8a30f72e08c8e60d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8a30f72e08c8e60d.valid
theorem cents5bbaabaabbababba : SqPack.T5.Cell19.CutGb.S8a30f72e08c8e60d.fees.pass 5 84 (select hg5bbaabaabbababba hw) (select vg5bbaabaabbababba vw) = true := by decide +kernel
theorem g5bbaabaabbababba : At table 5 84 (5/4096) (3/2048) r5bbaabaabbababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbababba hg5bbaabaabbababba vg5bbaabaabbababba cents5bbaabaabbababba
noncomputable def r5bbaabaabbababbb : Panel := {r5bbaabaabbababb with yl := r5bbaabaabbababb.yl.mid r5bbaabaabbababb.yr}
noncomputable def hg5bbaabaabbababbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbababbb : SqPack.T5.Cell19.CutGb.S1ca04ab0ac9d517b.fees.valid (5/4096) (3/2048) r5bbaabaabbababbb = true := by rw [panel_eq (a := r5bbaabaabbababbb) (b := SqPack.T5.Cell19.CutGb.S1ca04ab0ac9d517b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ca04ab0ac9d517b.valid
theorem cents5bbaabaabbababbb : SqPack.T5.Cell19.CutGb.S1ca04ab0ac9d517b.fees.pass 5 84 (select hg5bbaabaabbababbb hw) (select vg5bbaabaabbababbb vw) = true := by decide +kernel
theorem g5bbaabaabbababbb : At table 5 84 (5/4096) (3/2048) r5bbaabaabbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbababbb hg5bbaabaabbababbb vg5bbaabaabbababbb cents5bbaabaabbababbb
theorem g5bbaabaabbababb : At table 5 84 (5/4096) (3/2048) r5bbaabaabbababb := cutY (region := r5bbaabaabbababb) g5bbaabaabbababba g5bbaabaabbababbb
theorem g5bbaabaabbabab : At table 5 84 (5/4096) (3/2048) r5bbaabaabbabab := cutX (region := r5bbaabaabbabab) g5bbaabaabbababa g5bbaabaabbababb
theorem g5bbaabaabbaba : At table 5 84 (5/4096) (3/2048) r5bbaabaabbaba := cutY (region := r5bbaabaabbaba) g5bbaabaabbabaa g5bbaabaabbabab
noncomputable def r5bbaabaabbabb : Panel := {r5bbaabaabbab with xl := r5bbaabaabbab.xl.mid r5bbaabaabbab.xr}
noncomputable def r5bbaabaabbabba : Panel := {r5bbaabaabbabb with yr := r5bbaabaabbabb.yl.mid r5bbaabaabbabb.yr}
noncomputable def hg5bbaabaabbabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbabba : SqPack.T5.Cell19.CutGb.Sfa400773287153e9.fees.valid (5/4096) (3/2048) r5bbaabaabbabba = true := by rw [panel_eq (a := r5bbaabaabbabba) (b := SqPack.T5.Cell19.CutGb.Sfa400773287153e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa400773287153e9.valid
theorem cents5bbaabaabbabba : SqPack.T5.Cell19.CutGb.Sfa400773287153e9.fees.pass 5 84 (select hg5bbaabaabbabba hw) (select vg5bbaabaabbabba vw) = true := by decide +kernel
theorem g5bbaabaabbabba : At table 5 84 (5/4096) (3/2048) r5bbaabaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbabba hg5bbaabaabbabba vg5bbaabaabbabba cents5bbaabaabbabba
noncomputable def r5bbaabaabbabbb : Panel := {r5bbaabaabbabb with yl := r5bbaabaabbabb.yl.mid r5bbaabaabbabb.yr}
noncomputable def r5bbaabaabbabbba : Panel := {r5bbaabaabbabbb with xr := r5bbaabaabbabbb.xl.mid r5bbaabaabbabbb.xr}
noncomputable def r5bbaabaabbabbbaa : Panel := {r5bbaabaabbabbba with yr := r5bbaabaabbabbba.yl.mid r5bbaabaabbabbba.yr}
noncomputable def hg5bbaabaabbabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbabbbaa : SqPack.T5.Cell19.CutGb.Sc4d0977110408746.fees.valid (5/4096) (3/2048) r5bbaabaabbabbbaa = true := by rw [panel_eq (a := r5bbaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.Sc4d0977110408746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc4d0977110408746.valid
theorem cents5bbaabaabbabbbaa : SqPack.T5.Cell19.CutGb.Sc4d0977110408746.fees.pass 5 84 (select hg5bbaabaabbabbbaa hw) (select vg5bbaabaabbabbbaa vw) = true := by decide +kernel
theorem g5bbaabaabbabbbaa : At table 5 84 (5/4096) (3/2048) r5bbaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbabbbaa hg5bbaabaabbabbbaa vg5bbaabaabbabbbaa cents5bbaabaabbabbbaa
noncomputable def r5bbaabaabbabbbab : Panel := {r5bbaabaabbabbba with yl := r5bbaabaabbabbba.yl.mid r5bbaabaabbabbba.yr}
noncomputable def hg5bbaabaabbabbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbabbbab : SqPack.T5.Cell19.CutGb.Sc0e8e83b3e132130.fees.valid (5/4096) (3/2048) r5bbaabaabbabbbab = true := by rw [panel_eq (a := r5bbaabaabbabbbab) (b := SqPack.T5.Cell19.CutGb.Sc0e8e83b3e132130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc0e8e83b3e132130.valid
theorem cents5bbaabaabbabbbab : SqPack.T5.Cell19.CutGb.Sc0e8e83b3e132130.fees.pass 5 84 (select hg5bbaabaabbabbbab hw) (select vg5bbaabaabbabbbab vw) = true := by decide +kernel
theorem g5bbaabaabbabbbab : At table 5 84 (5/4096) (3/2048) r5bbaabaabbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbabbbab hg5bbaabaabbabbbab vg5bbaabaabbabbbab cents5bbaabaabbabbbab
theorem g5bbaabaabbabbba : At table 5 84 (5/4096) (3/2048) r5bbaabaabbabbba := cutY (region := r5bbaabaabbabbba) g5bbaabaabbabbbaa g5bbaabaabbabbbab
noncomputable def r5bbaabaabbabbbb : Panel := {r5bbaabaabbabbb with xl := r5bbaabaabbabbb.xl.mid r5bbaabaabbabbb.xr}
noncomputable def r5bbaabaabbabbbba : Panel := {r5bbaabaabbabbbb with yr := r5bbaabaabbabbbb.yl.mid r5bbaabaabbabbbb.yr}
noncomputable def hg5bbaabaabbabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbabbbba : SqPack.T5.Cell19.CutGb.S187a10a096e50a80.fees.valid (5/4096) (3/2048) r5bbaabaabbabbbba = true := by rw [panel_eq (a := r5bbaabaabbabbbba) (b := SqPack.T5.Cell19.CutGb.S187a10a096e50a80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S187a10a096e50a80.valid
theorem cents5bbaabaabbabbbba : SqPack.T5.Cell19.CutGb.S187a10a096e50a80.fees.pass 5 84 (select hg5bbaabaabbabbbba hw) (select vg5bbaabaabbabbbba vw) = true := by decide +kernel
theorem g5bbaabaabbabbbba : At table 5 84 (5/4096) (3/2048) r5bbaabaabbabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbabbbba hg5bbaabaabbabbbba vg5bbaabaabbabbbba cents5bbaabaabbabbbba
noncomputable def r5bbaabaabbabbbbb : Panel := {r5bbaabaabbabbbb with yl := r5bbaabaabbabbbb.yl.mid r5bbaabaabbabbbb.yr}
noncomputable def hg5bbaabaabbabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbabbbbb : SqPack.T5.Cell19.CutGb.S7ea48c85332269d8.fees.valid (5/4096) (3/2048) r5bbaabaabbabbbbb = true := by rw [panel_eq (a := r5bbaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.S7ea48c85332269d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7ea48c85332269d8.valid
theorem cents5bbaabaabbabbbbb : SqPack.T5.Cell19.CutGb.S7ea48c85332269d8.fees.pass 5 84 (select hg5bbaabaabbabbbbb hw) (select vg5bbaabaabbabbbbb vw) = true := by decide +kernel
theorem g5bbaabaabbabbbbb : At table 5 84 (5/4096) (3/2048) r5bbaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbabbbbb hg5bbaabaabbabbbbb vg5bbaabaabbabbbbb cents5bbaabaabbabbbbb
theorem g5bbaabaabbabbbb : At table 5 84 (5/4096) (3/2048) r5bbaabaabbabbbb := cutY (region := r5bbaabaabbabbbb) g5bbaabaabbabbbba g5bbaabaabbabbbbb
theorem g5bbaabaabbabbb : At table 5 84 (5/4096) (3/2048) r5bbaabaabbabbb := cutX (region := r5bbaabaabbabbb) g5bbaabaabbabbba g5bbaabaabbabbbb
theorem g5bbaabaabbabb : At table 5 84 (5/4096) (3/2048) r5bbaabaabbabb := cutY (region := r5bbaabaabbabb) g5bbaabaabbabba g5bbaabaabbabbb
theorem g5bbaabaabbab : At table 5 84 (5/4096) (3/2048) r5bbaabaabbab := cutX (region := r5bbaabaabbab) g5bbaabaabbaba g5bbaabaabbabb
theorem g5bbaabaabba : At table 5 84 (5/4096) (3/2048) r5bbaabaabba := cutY (region := r5bbaabaabba) g5bbaabaabbaa g5bbaabaabbab
noncomputable def r5bbaabaabbb : Panel := {r5bbaabaabb with xl := r5bbaabaabb.xl.mid r5bbaabaabb.xr}
noncomputable def r5bbaabaabbba : Panel := {r5bbaabaabbb with yr := r5bbaabaabbb.yl.mid r5bbaabaabbb.yr}
noncomputable def r5bbaabaabbbaa : Panel := {r5bbaabaabbba with xr := r5bbaabaabbba.xl.mid r5bbaabaabbba.xr}
noncomputable def r5bbaabaabbbaaa : Panel := {r5bbaabaabbbaa with yr := r5bbaabaabbbaa.yl.mid r5bbaabaabbbaa.yr}
noncomputable def r5bbaabaabbbaaaa : Panel := {r5bbaabaabbbaaa with xr := r5bbaabaabbbaaa.xl.mid r5bbaabaabbbaaa.xr}
noncomputable def r5bbaabaabbbaaaaa : Panel := {r5bbaabaabbbaaaa with yr := r5bbaabaabbbaaaa.yl.mid r5bbaabaabbbaaaa.yr}
noncomputable def hg5bbaabaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sae902005a6db73b1.fees.valid (5/4096) (3/2048) r5bbaabaabbbaaaaa = true := by rw [panel_eq (a := r5bbaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sae902005a6db73b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sae902005a6db73b1.valid
theorem cents5bbaabaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sae902005a6db73b1.fees.pass 5 84 (select hg5bbaabaabbbaaaaa hw) (select vg5bbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbaabaabbbaaaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaaaa hg5bbaabaabbbaaaaa vg5bbaabaabbbaaaaa cents5bbaabaabbbaaaaa
noncomputable def r5bbaabaabbbaaaab : Panel := {r5bbaabaabbbaaaa with yl := r5bbaabaabbbaaaa.yl.mid r5bbaabaabbbaaaa.yr}
noncomputable def hg5bbaabaabbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaaaab : SqPack.T5.Cell19.CutGb.S997defe8cc62a401.fees.valid (5/4096) (3/2048) r5bbaabaabbbaaaab = true := by rw [panel_eq (a := r5bbaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S997defe8cc62a401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S997defe8cc62a401.valid
theorem cents5bbaabaabbbaaaab : SqPack.T5.Cell19.CutGb.S997defe8cc62a401.fees.pass 5 84 (select hg5bbaabaabbbaaaab hw) (select vg5bbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5bbaabaabbbaaaab : At table 5 84 (5/4096) (3/2048) r5bbaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaaab hg5bbaabaabbbaaaab vg5bbaabaabbbaaaab cents5bbaabaabbbaaaab
theorem g5bbaabaabbbaaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaabbbaaaa := cutY (region := r5bbaabaabbbaaaa) g5bbaabaabbbaaaaa g5bbaabaabbbaaaab
noncomputable def r5bbaabaabbbaaab : Panel := {r5bbaabaabbbaaa with xl := r5bbaabaabbbaaa.xl.mid r5bbaabaabbbaaa.xr}
noncomputable def r5bbaabaabbbaaaba : Panel := {r5bbaabaabbbaaab with yr := r5bbaabaabbbaaab.yl.mid r5bbaabaabbbaaab.yr}
noncomputable def hg5bbaabaabbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaaaba : SqPack.T5.Cell19.CutGb.S9b214fabeea1f354.fees.valid (5/4096) (3/2048) r5bbaabaabbbaaaba = true := by rw [panel_eq (a := r5bbaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S9b214fabeea1f354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b214fabeea1f354.valid
theorem cents5bbaabaabbbaaaba : SqPack.T5.Cell19.CutGb.S9b214fabeea1f354.fees.pass 5 84 (select hg5bbaabaabbbaaaba hw) (select vg5bbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5bbaabaabbbaaaba : At table 5 84 (5/4096) (3/2048) r5bbaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaaba hg5bbaabaabbbaaaba vg5bbaabaabbbaaaba cents5bbaabaabbbaaaba
noncomputable def r5bbaabaabbbaaabb : Panel := {r5bbaabaabbbaaab with yl := r5bbaabaabbbaaab.yl.mid r5bbaabaabbbaaab.yr}
noncomputable def hg5bbaabaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaaabb : SqPack.T5.Cell19.CutGb.Sd50e50cf574f331c.fees.valid (5/4096) (3/2048) r5bbaabaabbbaaabb = true := by rw [panel_eq (a := r5bbaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sd50e50cf574f331c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd50e50cf574f331c.valid
theorem cents5bbaabaabbbaaabb : SqPack.T5.Cell19.CutGb.Sd50e50cf574f331c.fees.pass 5 84 (select hg5bbaabaabbbaaabb hw) (select vg5bbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5bbaabaabbbaaabb : At table 5 84 (5/4096) (3/2048) r5bbaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaabb hg5bbaabaabbbaaabb vg5bbaabaabbbaaabb cents5bbaabaabbbaaabb
theorem g5bbaabaabbbaaab : At table 5 84 (5/4096) (3/2048) r5bbaabaabbbaaab := cutY (region := r5bbaabaabbbaaab) g5bbaabaabbbaaaba g5bbaabaabbbaaabb
theorem g5bbaabaabbbaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaabbbaaa := cutX (region := r5bbaabaabbbaaa) g5bbaabaabbbaaaa g5bbaabaabbbaaab
noncomputable def r5bbaabaabbbaab : Panel := {r5bbaabaabbbaa with yl := r5bbaabaabbbaa.yl.mid r5bbaabaabbbaa.yr}
noncomputable def hg5bbaabaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaab : SqPack.T5.Cell19.CutGb.S9f4e92878bd197f8.fees.valid (5/4096) (3/2048) r5bbaabaabbbaab = true := by rw [panel_eq (a := r5bbaabaabbbaab) (b := SqPack.T5.Cell19.CutGb.S9f4e92878bd197f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9f4e92878bd197f8.valid
theorem cents5bbaabaabbbaab : SqPack.T5.Cell19.CutGb.S9f4e92878bd197f8.fees.pass 5 84 (select hg5bbaabaabbbaab hw) (select vg5bbaabaabbbaab vw) = true := by decide +kernel
theorem g5bbaabaabbbaab : At table 5 84 (5/4096) (3/2048) r5bbaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaab hg5bbaabaabbbaab vg5bbaabaabbbaab cents5bbaabaabbbaab
theorem g5bbaabaabbbaa : At table 5 84 (5/4096) (3/2048) r5bbaabaabbbaa := cutY (region := r5bbaabaabbbaa) g5bbaabaabbbaaa g5bbaabaabbbaab
noncomputable def r5bbaabaabbbab : Panel := {r5bbaabaabbba with xl := r5bbaabaabbba.xl.mid r5bbaabaabbba.xr}
noncomputable def r5bbaabaabbbaba : Panel := {r5bbaabaabbbab with yr := r5bbaabaabbbab.yl.mid r5bbaabaabbbab.yr}
noncomputable def r5bbaabaabbbabaa : Panel := {r5bbaabaabbbaba with xr := r5bbaabaabbbaba.xl.mid r5bbaabaabbbaba.xr}
noncomputable def r5bbaabaabbbabaaa : Panel := {r5bbaabaabbbabaa with yr := r5bbaabaabbbabaa.yl.mid r5bbaabaabbbabaa.yr}
noncomputable def hg5bbaabaabbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbabaaa : SqPack.T5.Cell19.CutGb.Sda4dceaaebfb5653.fees.valid (5/4096) (3/2048) r5bbaabaabbbabaaa = true := by rw [panel_eq (a := r5bbaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.Sda4dceaaebfb5653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda4dceaaebfb5653.valid
theorem cents5bbaabaabbbabaaa : SqPack.T5.Cell19.CutGb.Sda4dceaaebfb5653.fees.pass 5 84 (select hg5bbaabaabbbabaaa hw) (select vg5bbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5bbaabaabbbabaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbabaaa hg5bbaabaabbbabaaa vg5bbaabaabbbabaaa cents5bbaabaabbbabaaa
noncomputable def r5bbaabaabbbabaab : Panel := {r5bbaabaabbbabaa with yl := r5bbaabaabbbabaa.yl.mid r5bbaabaabbbabaa.yr}
noncomputable def hg5bbaabaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbabaab : SqPack.T5.Cell19.CutGb.S509052fa7bd34384.fees.valid (5/4096) (3/2048) r5bbaabaabbbabaab = true := by rw [panel_eq (a := r5bbaabaabbbabaab) (b := SqPack.T5.Cell19.CutGb.S509052fa7bd34384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S509052fa7bd34384.valid
theorem cents5bbaabaabbbabaab : SqPack.T5.Cell19.CutGb.S509052fa7bd34384.fees.pass 5 84 (select hg5bbaabaabbbabaab hw) (select vg5bbaabaabbbabaab vw) = true := by decide +kernel
theorem g5bbaabaabbbabaab : At table 5 84 (5/4096) (3/2048) r5bbaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbabaab hg5bbaabaabbbabaab vg5bbaabaabbbabaab cents5bbaabaabbbabaab
theorem g5bbaabaabbbabaa : At table 5 84 (5/4096) (3/2048) r5bbaabaabbbabaa := cutY (region := r5bbaabaabbbabaa) g5bbaabaabbbabaaa g5bbaabaabbbabaab
noncomputable def r5bbaabaabbbabab : Panel := {r5bbaabaabbbaba with xl := r5bbaabaabbbaba.xl.mid r5bbaabaabbbaba.xr}
noncomputable def r5bbaabaabbbababa : Panel := {r5bbaabaabbbabab with yr := r5bbaabaabbbabab.yl.mid r5bbaabaabbbabab.yr}
noncomputable def hg5bbaabaabbbababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbababa : SqPack.T5.Cell19.CutGb.S412b095890942462.fees.valid (5/4096) (3/2048) r5bbaabaabbbababa = true := by rw [panel_eq (a := r5bbaabaabbbababa) (b := SqPack.T5.Cell19.CutGb.S412b095890942462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S412b095890942462.valid
theorem cents5bbaabaabbbababa : SqPack.T5.Cell19.CutGb.S412b095890942462.fees.pass 5 84 (select hg5bbaabaabbbababa hw) (select vg5bbaabaabbbababa vw) = true := by decide +kernel
theorem g5bbaabaabbbababa : At table 5 84 (5/4096) (3/2048) r5bbaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbababa hg5bbaabaabbbababa vg5bbaabaabbbababa cents5bbaabaabbbababa
noncomputable def r5bbaabaabbbababb : Panel := {r5bbaabaabbbabab with yl := r5bbaabaabbbabab.yl.mid r5bbaabaabbbabab.yr}
noncomputable def hg5bbaabaabbbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbababb : SqPack.T5.Cell19.CutGb.S80f31967e3344eea.fees.valid (5/4096) (3/2048) r5bbaabaabbbababb = true := by rw [panel_eq (a := r5bbaabaabbbababb) (b := SqPack.T5.Cell19.CutGb.S80f31967e3344eea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S80f31967e3344eea.valid
theorem cents5bbaabaabbbababb : SqPack.T5.Cell19.CutGb.S80f31967e3344eea.fees.pass 5 84 (select hg5bbaabaabbbababb hw) (select vg5bbaabaabbbababb vw) = true := by decide +kernel
theorem g5bbaabaabbbababb : At table 5 84 (5/4096) (3/2048) r5bbaabaabbbababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbababb hg5bbaabaabbbababb vg5bbaabaabbbababb cents5bbaabaabbbababb
theorem g5bbaabaabbbabab : At table 5 84 (5/4096) (3/2048) r5bbaabaabbbabab := cutY (region := r5bbaabaabbbabab) g5bbaabaabbbababa g5bbaabaabbbababb
theorem g5bbaabaabbbaba : At table 5 84 (5/4096) (3/2048) r5bbaabaabbbaba := cutX (region := r5bbaabaabbbaba) g5bbaabaabbbabaa g5bbaabaabbbabab
noncomputable def r5bbaabaabbbabb : Panel := {r5bbaabaabbbab with yl := r5bbaabaabbbab.yl.mid r5bbaabaabbbab.yr}
noncomputable def hg5bbaabaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbabb : SqPack.T5.Cell19.CutGb.S157a3cf10f93a7b3.fees.valid (5/4096) (3/2048) r5bbaabaabbbabb = true := by rw [panel_eq (a := r5bbaabaabbbabb) (b := SqPack.T5.Cell19.CutGb.S157a3cf10f93a7b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S157a3cf10f93a7b3.valid
theorem cents5bbaabaabbbabb : SqPack.T5.Cell19.CutGb.S157a3cf10f93a7b3.fees.pass 5 84 (select hg5bbaabaabbbabb hw) (select vg5bbaabaabbbabb vw) = true := by decide +kernel
theorem g5bbaabaabbbabb : At table 5 84 (5/4096) (3/2048) r5bbaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbabb hg5bbaabaabbbabb vg5bbaabaabbbabb cents5bbaabaabbbabb
theorem g5bbaabaabbbab : At table 5 84 (5/4096) (3/2048) r5bbaabaabbbab := cutY (region := r5bbaabaabbbab) g5bbaabaabbbaba g5bbaabaabbbabb
theorem g5bbaabaabbba : At table 5 84 (5/4096) (3/2048) r5bbaabaabbba := cutX (region := r5bbaabaabbba) g5bbaabaabbbaa g5bbaabaabbbab
noncomputable def r5bbaabaabbbb : Panel := {r5bbaabaabbb with yl := r5bbaabaabbb.yl.mid r5bbaabaabbb.yr}
noncomputable def hg5bbaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbb : SqPack.T5.Cell19.CutGb.Scef53c1ca2fd9e83.fees.valid (5/4096) (3/2048) r5bbaabaabbbb = true := by rw [panel_eq (a := r5bbaabaabbbb) (b := SqPack.T5.Cell19.CutGb.Scef53c1ca2fd9e83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scef53c1ca2fd9e83.valid
theorem cents5bbaabaabbbb : SqPack.T5.Cell19.CutGb.Scef53c1ca2fd9e83.fees.pass 5 84 (select hg5bbaabaabbbb hw) (select vg5bbaabaabbbb vw) = true := by decide +kernel
theorem g5bbaabaabbbb : At table 5 84 (5/4096) (3/2048) r5bbaabaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbb hg5bbaabaabbbb vg5bbaabaabbbb cents5bbaabaabbbb
theorem g5bbaabaabbb : At table 5 84 (5/4096) (3/2048) r5bbaabaabbb := cutY (region := r5bbaabaabbb) g5bbaabaabbba g5bbaabaabbbb
theorem g5bbaabaabb : At table 5 84 (5/4096) (3/2048) r5bbaabaabb := cutX (region := r5bbaabaabb) g5bbaabaabba g5bbaabaabbb
#print axioms g5bbaabaabb
end SqPack.T5.Cell19.Cut5N84B0
