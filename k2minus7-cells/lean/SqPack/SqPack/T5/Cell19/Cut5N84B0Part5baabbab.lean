import SqPack.T5.Cell19.Cut5N84B0Frame5
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb773
import SqPack.T5.Cell19.CutGb775
import SqPack.T5.Cell19.CutGb776
import SqPack.T5.Cell19.CutGb778
import SqPack.T5.Cell19.CutGb779
import SqPack.T5.Cell19.CutGb780
import SqPack.T5.Cell19.CutGb781
import SqPack.T5.Cell19.CutGb782
import SqPack.T5.Cell19.CutGb784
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
noncomputable def r5baabbab : Panel := {r5baabba with yl := r5baabba.yl.mid r5baabba.yr}
noncomputable def r5baabbaba : Panel := {r5baabbab with xr := r5baabbab.xl.mid r5baabbab.xr}
noncomputable def r5baabbabaa : Panel := {r5baabbaba with yr := r5baabbaba.yl.mid r5baabbaba.yr}
noncomputable def r5baabbabaaa : Panel := {r5baabbabaa with xr := r5baabbabaa.xl.mid r5baabbabaa.xr}
noncomputable def r5baabbabaaaa : Panel := {r5baabbabaaa with yr := r5baabbabaaa.yl.mid r5baabbabaaa.yr}
noncomputable def r5baabbabaaaaa : Panel := {r5baabbabaaaa with xr := r5baabbabaaaa.xl.mid r5baabbabaaaa.xr}
noncomputable def r5baabbabaaaaaa : Panel := {r5baabbabaaaaa with yr := r5baabbabaaaaa.yl.mid r5baabbabaaaaa.yr}
noncomputable def hg5baabbabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaaaaaa : SqPack.T5.Cell19.CutGb.S9befb670c332829e.fees.valid (7/16384) (1/2048) r5baabbabaaaaaa = true := by rw [panel_eq (a := r5baabbabaaaaaa) (b := SqPack.T5.Cell19.CutGb.S9befb670c332829e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9befb670c332829e.valid
theorem cents5baabbabaaaaaa : SqPack.T5.Cell19.CutGb.S9befb670c332829e.fees.pass 5 84 (select hg5baabbabaaaaaa hw) (select vg5baabbabaaaaaa vw) = true := by decide +kernel
theorem g5baabbabaaaaaa : At table 5 84 (7/16384) (1/2048) r5baabbabaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaaaaaa hg5baabbabaaaaaa vg5baabbabaaaaaa cents5baabbabaaaaaa
noncomputable def r5baabbabaaaaab : Panel := {r5baabbabaaaaa with yl := r5baabbabaaaaa.yl.mid r5baabbabaaaaa.yr}
noncomputable def r5baabbabaaaaaba : Panel := {r5baabbabaaaaab with xr := r5baabbabaaaaab.xl.mid r5baabbabaaaaab.xr}
noncomputable def r5baabbabaaaaabaa : Panel := {r5baabbabaaaaaba with yr := r5baabbabaaaaaba.yl.mid r5baabbabaaaaaba.yr}
noncomputable def hg5baabbabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaaaaabaa : SqPack.T5.Cell19.CutGb.S4e6a3c5cf60089d9.fees.valid (7/16384) (1/2048) r5baabbabaaaaabaa = true := by rw [panel_eq (a := r5baabbabaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S4e6a3c5cf60089d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e6a3c5cf60089d9.valid
theorem cents5baabbabaaaaabaa : SqPack.T5.Cell19.CutGb.S4e6a3c5cf60089d9.fees.pass 5 84 (select hg5baabbabaaaaabaa hw) (select vg5baabbabaaaaabaa vw) = true := by decide +kernel
theorem g5baabbabaaaaabaa : At table 5 84 (7/16384) (1/2048) r5baabbabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaaaaabaa hg5baabbabaaaaabaa vg5baabbabaaaaabaa cents5baabbabaaaaabaa
noncomputable def r5baabbabaaaaabab : Panel := {r5baabbabaaaaaba with yl := r5baabbabaaaaaba.yl.mid r5baabbabaaaaaba.yr}
noncomputable def hg5baabbabaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaaaaabab : SqPack.T5.Cell19.CutGb.S3d294f108f67cf67.fees.valid (7/16384) (1/2048) r5baabbabaaaaabab = true := by rw [panel_eq (a := r5baabbabaaaaabab) (b := SqPack.T5.Cell19.CutGb.S3d294f108f67cf67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3d294f108f67cf67.valid
theorem cents5baabbabaaaaabab : SqPack.T5.Cell19.CutGb.S3d294f108f67cf67.fees.pass 5 84 (select hg5baabbabaaaaabab hw) (select vg5baabbabaaaaabab vw) = true := by decide +kernel
theorem g5baabbabaaaaabab : At table 5 84 (7/16384) (1/2048) r5baabbabaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaaaaabab hg5baabbabaaaaabab vg5baabbabaaaaabab cents5baabbabaaaaabab
theorem g5baabbabaaaaaba : At table 5 84 (7/16384) (1/2048) r5baabbabaaaaaba := cutY (region := r5baabbabaaaaaba) g5baabbabaaaaabaa g5baabbabaaaaabab
noncomputable def r5baabbabaaaaabb : Panel := {r5baabbabaaaaab with xl := r5baabbabaaaaab.xl.mid r5baabbabaaaaab.xr}
noncomputable def hg5baabbabaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaaaaabb : SqPack.T5.Cell19.CutGb.S93018edf3070596d.fees.valid (7/16384) (1/2048) r5baabbabaaaaabb = true := by rw [panel_eq (a := r5baabbabaaaaabb) (b := SqPack.T5.Cell19.CutGb.S93018edf3070596d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S93018edf3070596d.valid
theorem cents5baabbabaaaaabb : SqPack.T5.Cell19.CutGb.S93018edf3070596d.fees.pass 5 84 (select hg5baabbabaaaaabb hw) (select vg5baabbabaaaaabb vw) = true := by decide +kernel
theorem g5baabbabaaaaabb : At table 5 84 (7/16384) (1/2048) r5baabbabaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaaaaabb hg5baabbabaaaaabb vg5baabbabaaaaabb cents5baabbabaaaaabb
theorem g5baabbabaaaaab : At table 5 84 (7/16384) (1/2048) r5baabbabaaaaab := cutX (region := r5baabbabaaaaab) g5baabbabaaaaaba g5baabbabaaaaabb
theorem g5baabbabaaaaa : At table 5 84 (7/16384) (1/2048) r5baabbabaaaaa := cutY (region := r5baabbabaaaaa) g5baabbabaaaaaa g5baabbabaaaaab
noncomputable def r5baabbabaaaab : Panel := {r5baabbabaaaa with xl := r5baabbabaaaa.xl.mid r5baabbabaaaa.xr}
noncomputable def hg5baabbabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaaaab : SqPack.T5.Cell19.CutGb.S46d1a742c09ed5be.fees.valid (7/16384) (1/2048) r5baabbabaaaab = true := by rw [panel_eq (a := r5baabbabaaaab) (b := SqPack.T5.Cell19.CutGb.S46d1a742c09ed5be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S46d1a742c09ed5be.valid
theorem cents5baabbabaaaab : SqPack.T5.Cell19.CutGb.S46d1a742c09ed5be.fees.pass 5 84 (select hg5baabbabaaaab hw) (select vg5baabbabaaaab vw) = true := by decide +kernel
theorem g5baabbabaaaab : At table 5 84 (7/16384) (1/2048) r5baabbabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaaaab hg5baabbabaaaab vg5baabbabaaaab cents5baabbabaaaab
theorem g5baabbabaaaa : At table 5 84 (7/16384) (1/2048) r5baabbabaaaa := cutX (region := r5baabbabaaaa) g5baabbabaaaaa g5baabbabaaaab
noncomputable def r5baabbabaaab : Panel := {r5baabbabaaa with yl := r5baabbabaaa.yl.mid r5baabbabaaa.yr}
noncomputable def hg5baabbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaaab : SqPack.T5.Cell19.CutGb.Sa48f6437b2f7751c.fees.valid (7/16384) (1/2048) r5baabbabaaab = true := by rw [panel_eq (a := r5baabbabaaab) (b := SqPack.T5.Cell19.CutGb.Sa48f6437b2f7751c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa48f6437b2f7751c.valid
theorem cents5baabbabaaab : SqPack.T5.Cell19.CutGb.Sa48f6437b2f7751c.fees.pass 5 84 (select hg5baabbabaaab hw) (select vg5baabbabaaab vw) = true := by decide +kernel
theorem g5baabbabaaab : At table 5 84 (7/16384) (1/2048) r5baabbabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaaab hg5baabbabaaab vg5baabbabaaab cents5baabbabaaab
theorem g5baabbabaaa : At table 5 84 (7/16384) (1/2048) r5baabbabaaa := cutY (region := r5baabbabaaa) g5baabbabaaaa g5baabbabaaab
noncomputable def r5baabbabaab : Panel := {r5baabbabaa with xl := r5baabbabaa.xl.mid r5baabbabaa.xr}
noncomputable def r5baabbabaaba : Panel := {r5baabbabaab with yr := r5baabbabaab.yl.mid r5baabbabaab.yr}
noncomputable def hg5baabbabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbabaaba : SqPack.T5.Cell19.CutGb.S1de4630cd0c60431.fees.valid (7/16384) (1/2048) r5baabbabaaba = true := by rw [panel_eq (a := r5baabbabaaba) (b := SqPack.T5.Cell19.CutGb.S1de4630cd0c60431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1de4630cd0c60431.valid
theorem cents5baabbabaaba : SqPack.T5.Cell19.CutGb.S1de4630cd0c60431.fees.pass 5 84 (select hg5baabbabaaba hw) (select vg5baabbabaaba vw) = true := by decide +kernel
theorem g5baabbabaaba : At table 5 84 (7/16384) (1/2048) r5baabbabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaaba hg5baabbabaaba vg5baabbabaaba cents5baabbabaaba
noncomputable def r5baabbabaabb : Panel := {r5baabbabaab with yl := r5baabbabaab.yl.mid r5baabbabaab.yr}
noncomputable def hg5baabbabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbabaabb : SqPack.T5.Cell19.CutGb.S39ebd4b51aa5ae8e.fees.valid (7/16384) (1/2048) r5baabbabaabb = true := by rw [panel_eq (a := r5baabbabaabb) (b := SqPack.T5.Cell19.CutGb.S39ebd4b51aa5ae8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S39ebd4b51aa5ae8e.valid
theorem cents5baabbabaabb : SqPack.T5.Cell19.CutGb.S39ebd4b51aa5ae8e.fees.pass 5 84 (select hg5baabbabaabb hw) (select vg5baabbabaabb vw) = true := by decide +kernel
theorem g5baabbabaabb : At table 5 84 (7/16384) (1/2048) r5baabbabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabb hg5baabbabaabb vg5baabbabaabb cents5baabbabaabb
theorem g5baabbabaab : At table 5 84 (7/16384) (1/2048) r5baabbabaab := cutY (region := r5baabbabaab) g5baabbabaaba g5baabbabaabb
theorem g5baabbabaa : At table 5 84 (7/16384) (1/2048) r5baabbabaa := cutX (region := r5baabbabaa) g5baabbabaaa g5baabbabaab
noncomputable def r5baabbabab : Panel := {r5baabbaba with yl := r5baabbaba.yl.mid r5baabbaba.yr}
noncomputable def r5baabbababa : Panel := {r5baabbabab with xr := r5baabbabab.xl.mid r5baabbabab.xr}
noncomputable def r5baabbababaa : Panel := {r5baabbababa with yr := r5baabbababa.yl.mid r5baabbababa.yr}
noncomputable def r5baabbababaaa : Panel := {r5baabbababaa with xr := r5baabbababaa.xl.mid r5baabbababaa.xr}
noncomputable def r5baabbababaaaa : Panel := {r5baabbababaaa with yr := r5baabbababaaa.yl.mid r5baabbababaaa.yr}
noncomputable def hg5baabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababaaaa : SqPack.T5.Cell19.CutGb.S7e755addc1063c42.fees.valid (7/16384) (1/2048) r5baabbababaaaa = true := by rw [panel_eq (a := r5baabbababaaaa) (b := SqPack.T5.Cell19.CutGb.S7e755addc1063c42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e755addc1063c42.valid
theorem cents5baabbababaaaa : SqPack.T5.Cell19.CutGb.S7e755addc1063c42.fees.pass 5 84 (select hg5baabbababaaaa hw) (select vg5baabbababaaaa vw) = true := by decide +kernel
theorem g5baabbababaaaa : At table 5 84 (7/16384) (1/2048) r5baabbababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababaaaa hg5baabbababaaaa vg5baabbababaaaa cents5baabbababaaaa
noncomputable def r5baabbababaaab : Panel := {r5baabbababaaa with yl := r5baabbababaaa.yl.mid r5baabbababaaa.yr}
noncomputable def hg5baabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabbababaaab : SqPack.T5.Cell19.CutGb.S0767f2935b48c944.fees.valid (7/16384) (1/2048) r5baabbababaaab = true := by rw [panel_eq (a := r5baabbababaaab) (b := SqPack.T5.Cell19.CutGb.S0767f2935b48c944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0767f2935b48c944.valid
theorem cents5baabbababaaab : SqPack.T5.Cell19.CutGb.S0767f2935b48c944.fees.pass 5 84 (select hg5baabbababaaab hw) (select vg5baabbababaaab vw) = true := by decide +kernel
theorem g5baabbababaaab : At table 5 84 (7/16384) (1/2048) r5baabbababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababaaab hg5baabbababaaab vg5baabbababaaab cents5baabbababaaab
theorem g5baabbababaaa : At table 5 84 (7/16384) (1/2048) r5baabbababaaa := cutY (region := r5baabbababaaa) g5baabbababaaaa g5baabbababaaab
noncomputable def r5baabbababaab : Panel := {r5baabbababaa with xl := r5baabbababaa.xl.mid r5baabbababaa.xr}
noncomputable def r5baabbababaaba : Panel := {r5baabbababaab with yr := r5baabbababaab.yl.mid r5baabbababaab.yr}
noncomputable def hg5baabbababaaba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabbababaaba : SqPack.T5.Cell19.CutGb.S7334255d28f7bb5d.fees.valid (7/16384) (1/2048) r5baabbababaaba = true := by rw [panel_eq (a := r5baabbababaaba) (b := SqPack.T5.Cell19.CutGb.S7334255d28f7bb5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7334255d28f7bb5d.valid
theorem cents5baabbababaaba : SqPack.T5.Cell19.CutGb.S7334255d28f7bb5d.fees.pass 5 84 (select hg5baabbababaaba hw) (select vg5baabbababaaba vw) = true := by decide +kernel
theorem g5baabbababaaba : At table 5 84 (7/16384) (1/2048) r5baabbababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababaaba hg5baabbababaaba vg5baabbababaaba cents5baabbababaaba
noncomputable def r5baabbababaabb : Panel := {r5baabbababaab with yl := r5baabbababaab.yl.mid r5baabbababaab.yr}
noncomputable def hg5baabbababaabb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabbababaabb : SqPack.T5.Cell19.CutGb.Sf0fa5013e77f9869.fees.valid (7/16384) (1/2048) r5baabbababaabb = true := by rw [panel_eq (a := r5baabbababaabb) (b := SqPack.T5.Cell19.CutGb.Sf0fa5013e77f9869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf0fa5013e77f9869.valid
theorem cents5baabbababaabb : SqPack.T5.Cell19.CutGb.Sf0fa5013e77f9869.fees.pass 5 84 (select hg5baabbababaabb hw) (select vg5baabbababaabb vw) = true := by decide +kernel
theorem g5baabbababaabb : At table 5 84 (7/16384) (1/2048) r5baabbababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababaabb hg5baabbababaabb vg5baabbababaabb cents5baabbababaabb
theorem g5baabbababaab : At table 5 84 (7/16384) (1/2048) r5baabbababaab := cutY (region := r5baabbababaab) g5baabbababaaba g5baabbababaabb
theorem g5baabbababaa : At table 5 84 (7/16384) (1/2048) r5baabbababaa := cutX (region := r5baabbababaa) g5baabbababaaa g5baabbababaab
noncomputable def r5baabbababab : Panel := {r5baabbababa with yl := r5baabbababa.yl.mid r5baabbababa.yr}
noncomputable def hg5baabbababab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabbababab : SqPack.T5.Cell19.CutGb.S06b70b761698f27b.fees.valid (7/16384) (1/2048) r5baabbababab = true := by rw [panel_eq (a := r5baabbababab) (b := SqPack.T5.Cell19.CutGb.S06b70b761698f27b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S06b70b761698f27b.valid
theorem cents5baabbababab : SqPack.T5.Cell19.CutGb.S06b70b761698f27b.fees.pass 5 84 (select hg5baabbababab hw) (select vg5baabbababab vw) = true := by decide +kernel
theorem g5baabbababab : At table 5 84 (7/16384) (1/2048) r5baabbababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababab hg5baabbababab vg5baabbababab cents5baabbababab
theorem g5baabbababa : At table 5 84 (7/16384) (1/2048) r5baabbababa := cutY (region := r5baabbababa) g5baabbababaa g5baabbababab
noncomputable def r5baabbababb : Panel := {r5baabbabab with xl := r5baabbabab.xl.mid r5baabbabab.xr}
noncomputable def r5baabbababba : Panel := {r5baabbababb with yr := r5baabbababb.yl.mid r5baabbababb.yr}
noncomputable def r5baabbababbaa : Panel := {r5baabbababba with xr := r5baabbababba.xl.mid r5baabbababba.xr}
noncomputable def r5baabbababbaaa : Panel := {r5baabbababbaa with yr := r5baabbababbaa.yl.mid r5baabbababbaa.yr}
noncomputable def hg5baabbababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbababbaaa : SqPack.T5.Cell19.CutGb.S6b70a4ada6488e91.fees.valid (7/16384) (1/2048) r5baabbababbaaa = true := by rw [panel_eq (a := r5baabbababbaaa) (b := SqPack.T5.Cell19.CutGb.S6b70a4ada6488e91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6b70a4ada6488e91.valid
theorem cents5baabbababbaaa : SqPack.T5.Cell19.CutGb.S6b70a4ada6488e91.fees.pass 5 84 (select hg5baabbababbaaa hw) (select vg5baabbababbaaa vw) = true := by decide +kernel
theorem g5baabbababbaaa : At table 5 84 (7/16384) (1/2048) r5baabbababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbaaa hg5baabbababbaaa vg5baabbababbaaa cents5baabbababbaaa
noncomputable def r5baabbababbaab : Panel := {r5baabbababbaa with yl := r5baabbababbaa.yl.mid r5baabbababbaa.yr}
noncomputable def hg5baabbababbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbaab : SqPack.T5.Cell19.CutGb.Sbf13418639904ac4.fees.valid (7/16384) (1/2048) r5baabbababbaab = true := by rw [panel_eq (a := r5baabbababbaab) (b := SqPack.T5.Cell19.CutGb.Sbf13418639904ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbf13418639904ac4.valid
theorem cents5baabbababbaab : SqPack.T5.Cell19.CutGb.Sbf13418639904ac4.fees.pass 5 84 (select hg5baabbababbaab hw) (select vg5baabbababbaab vw) = true := by decide +kernel
theorem g5baabbababbaab : At table 5 84 (7/16384) (1/2048) r5baabbababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbaab hg5baabbababbaab vg5baabbababbaab cents5baabbababbaab
theorem g5baabbababbaa : At table 5 84 (7/16384) (1/2048) r5baabbababbaa := cutY (region := r5baabbababbaa) g5baabbababbaaa g5baabbababbaab
noncomputable def r5baabbababbab : Panel := {r5baabbababba with xl := r5baabbababba.xl.mid r5baabbababba.xr}
noncomputable def hg5baabbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbab : SqPack.T5.Cell19.CutGb.S1df10741ae04602e.fees.valid (7/16384) (1/2048) r5baabbababbab = true := by rw [panel_eq (a := r5baabbababbab) (b := SqPack.T5.Cell19.CutGb.S1df10741ae04602e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1df10741ae04602e.valid
theorem cents5baabbababbab : SqPack.T5.Cell19.CutGb.S1df10741ae04602e.fees.pass 5 84 (select hg5baabbababbab hw) (select vg5baabbababbab vw) = true := by decide +kernel
theorem g5baabbababbab : At table 5 84 (7/16384) (1/2048) r5baabbababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbab hg5baabbababbab vg5baabbababbab cents5baabbababbab
theorem g5baabbababba : At table 5 84 (7/16384) (1/2048) r5baabbababba := cutX (region := r5baabbababba) g5baabbababbaa g5baabbababbab
noncomputable def r5baabbababbb : Panel := {r5baabbababb with yl := r5baabbababb.yl.mid r5baabbababb.yr}
noncomputable def hg5baabbababbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbababbb : SqPack.T5.Cell19.CutGb.S5b86f7c2cf411e7c.fees.valid (7/16384) (1/2048) r5baabbababbb = true := by rw [panel_eq (a := r5baabbababbb) (b := SqPack.T5.Cell19.CutGb.S5b86f7c2cf411e7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b86f7c2cf411e7c.valid
theorem cents5baabbababbb : SqPack.T5.Cell19.CutGb.S5b86f7c2cf411e7c.fees.pass 5 84 (select hg5baabbababbb hw) (select vg5baabbababbb vw) = true := by decide +kernel
theorem g5baabbababbb : At table 5 84 (7/16384) (1/2048) r5baabbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbb hg5baabbababbb vg5baabbababbb cents5baabbababbb
theorem g5baabbababb : At table 5 84 (7/16384) (1/2048) r5baabbababb := cutY (region := r5baabbababb) g5baabbababba g5baabbababbb
theorem g5baabbabab : At table 5 84 (7/16384) (1/2048) r5baabbabab := cutX (region := r5baabbabab) g5baabbababa g5baabbababb
theorem g5baabbaba : At table 5 84 (7/16384) (1/2048) r5baabbaba := cutY (region := r5baabbaba) g5baabbabaa g5baabbabab
noncomputable def r5baabbabb : Panel := {r5baabbab with xl := r5baabbab.xl.mid r5baabbab.xr}
noncomputable def r5baabbabba : Panel := {r5baabbabb with yr := r5baabbabb.yl.mid r5baabbabb.yr}
noncomputable def r5baabbabbaa : Panel := {r5baabbabba with xr := r5baabbabba.xl.mid r5baabbabba.xr}
noncomputable def r5baabbabbaaa : Panel := {r5baabbabbaa with yr := r5baabbabbaa.yl.mid r5baabbabbaa.yr}
noncomputable def hg5baabbabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbabbaaa : SqPack.T5.Cell19.CutGb.Saeae2b1bc7450083.fees.valid (7/16384) (1/2048) r5baabbabbaaa = true := by rw [panel_eq (a := r5baabbabbaaa) (b := SqPack.T5.Cell19.CutGb.Saeae2b1bc7450083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saeae2b1bc7450083.valid
theorem cents5baabbabbaaa : SqPack.T5.Cell19.CutGb.Saeae2b1bc7450083.fees.pass 5 84 (select hg5baabbabbaaa hw) (select vg5baabbabbaaa vw) = true := by decide +kernel
theorem g5baabbabbaaa : At table 5 84 (7/16384) (1/2048) r5baabbabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbaaa hg5baabbabbaaa vg5baabbabbaaa cents5baabbabbaaa
noncomputable def r5baabbabbaab : Panel := {r5baabbabbaa with yl := r5baabbabbaa.yl.mid r5baabbabbaa.yr}
noncomputable def hg5baabbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabbabbaab : SqPack.T5.Cell19.CutGb.Scad3e1f0c96e69c3.fees.valid (7/16384) (1/2048) r5baabbabbaab = true := by rw [panel_eq (a := r5baabbabbaab) (b := SqPack.T5.Cell19.CutGb.Scad3e1f0c96e69c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scad3e1f0c96e69c3.valid
theorem cents5baabbabbaab : SqPack.T5.Cell19.CutGb.Scad3e1f0c96e69c3.fees.pass 5 84 (select hg5baabbabbaab hw) (select vg5baabbabbaab vw) = true := by decide +kernel
theorem g5baabbabbaab : At table 5 84 (7/16384) (1/2048) r5baabbabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbaab hg5baabbabbaab vg5baabbabbaab cents5baabbabbaab
theorem g5baabbabbaa : At table 5 84 (7/16384) (1/2048) r5baabbabbaa := cutY (region := r5baabbabbaa) g5baabbabbaaa g5baabbabbaab
noncomputable def r5baabbabbab : Panel := {r5baabbabba with xl := r5baabbabba.xl.mid r5baabbabba.xr}
noncomputable def r5baabbabbaba : Panel := {r5baabbabbab with yr := r5baabbabbab.yl.mid r5baabbabbab.yr}
noncomputable def hg5baabbabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbabbaba : SqPack.T5.Cell19.CutGb.S37e49815619a2847.fees.valid (7/16384) (1/2048) r5baabbabbaba = true := by rw [panel_eq (a := r5baabbabbaba) (b := SqPack.T5.Cell19.CutGb.S37e49815619a2847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S37e49815619a2847.valid
theorem cents5baabbabbaba : SqPack.T5.Cell19.CutGb.S37e49815619a2847.fees.pass 5 84 (select hg5baabbabbaba hw) (select vg5baabbabbaba vw) = true := by decide +kernel
theorem g5baabbabbaba : At table 5 84 (7/16384) (1/2048) r5baabbabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbaba hg5baabbabbaba vg5baabbabbaba cents5baabbabbaba
noncomputable def r5baabbabbabb : Panel := {r5baabbabbab with yl := r5baabbabbab.yl.mid r5baabbabbab.yr}
noncomputable def hg5baabbabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabbabbabb : SqPack.T5.Cell19.CutGb.S96867a3ea7055526.fees.valid (7/16384) (1/2048) r5baabbabbabb = true := by rw [panel_eq (a := r5baabbabbabb) (b := SqPack.T5.Cell19.CutGb.S96867a3ea7055526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S96867a3ea7055526.valid
theorem cents5baabbabbabb : SqPack.T5.Cell19.CutGb.S96867a3ea7055526.fees.pass 5 84 (select hg5baabbabbabb hw) (select vg5baabbabbabb vw) = true := by decide +kernel
theorem g5baabbabbabb : At table 5 84 (7/16384) (1/2048) r5baabbabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbabb hg5baabbabbabb vg5baabbabbabb cents5baabbabbabb
theorem g5baabbabbab : At table 5 84 (7/16384) (1/2048) r5baabbabbab := cutY (region := r5baabbabbab) g5baabbabbaba g5baabbabbabb
theorem g5baabbabba : At table 5 84 (7/16384) (1/2048) r5baabbabba := cutX (region := r5baabbabba) g5baabbabbaa g5baabbabbab
noncomputable def r5baabbabbb : Panel := {r5baabbabb with yl := r5baabbabb.yl.mid r5baabbabb.yr}
noncomputable def r5baabbabbba : Panel := {r5baabbabbb with xr := r5baabbabbb.xl.mid r5baabbabbb.xr}
noncomputable def r5baabbabbbaa : Panel := {r5baabbabbba with yr := r5baabbabbba.yl.mid r5baabbabbba.yr}
noncomputable def hg5baabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbabbbaa : SqPack.T5.Cell19.CutGb.Sfca2f8b6e779881b.fees.valid (7/16384) (1/2048) r5baabbabbbaa = true := by rw [panel_eq (a := r5baabbabbbaa) (b := SqPack.T5.Cell19.CutGb.Sfca2f8b6e779881b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfca2f8b6e779881b.valid
theorem cents5baabbabbbaa : SqPack.T5.Cell19.CutGb.Sfca2f8b6e779881b.fees.pass 5 84 (select hg5baabbabbbaa hw) (select vg5baabbabbbaa vw) = true := by decide +kernel
theorem g5baabbabbbaa : At table 5 84 (7/16384) (1/2048) r5baabbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbbaa hg5baabbabbbaa vg5baabbabbbaa cents5baabbabbbaa
noncomputable def r5baabbabbbab : Panel := {r5baabbabbba with yl := r5baabbabbba.yl.mid r5baabbabbba.yr}
noncomputable def hg5baabbabbbab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbabbbab : SqPack.T5.Cell19.CutGb.Se9829878d6be872b.fees.valid (7/16384) (1/2048) r5baabbabbbab = true := by rw [panel_eq (a := r5baabbabbbab) (b := SqPack.T5.Cell19.CutGb.Se9829878d6be872b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se9829878d6be872b.valid
theorem cents5baabbabbbab : SqPack.T5.Cell19.CutGb.Se9829878d6be872b.fees.pass 5 84 (select hg5baabbabbbab hw) (select vg5baabbabbbab vw) = true := by decide +kernel
theorem g5baabbabbbab : At table 5 84 (7/16384) (1/2048) r5baabbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbbab hg5baabbabbbab vg5baabbabbbab cents5baabbabbbab
theorem g5baabbabbba : At table 5 84 (7/16384) (1/2048) r5baabbabbba := cutY (region := r5baabbabbba) g5baabbabbbaa g5baabbabbbab
noncomputable def r5baabbabbbb : Panel := {r5baabbabbb with xl := r5baabbabbb.xl.mid r5baabbabbb.xr}
noncomputable def r5baabbabbbba : Panel := {r5baabbabbbb with yr := r5baabbabbbb.yl.mid r5baabbabbbb.yr}
noncomputable def hg5baabbabbbba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbabbbba : SqPack.T5.Cell19.CutGb.Sd85205a4b4a17ff9.fees.valid (7/16384) (1/2048) r5baabbabbbba = true := by rw [panel_eq (a := r5baabbabbbba) (b := SqPack.T5.Cell19.CutGb.Sd85205a4b4a17ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd85205a4b4a17ff9.valid
theorem cents5baabbabbbba : SqPack.T5.Cell19.CutGb.Sd85205a4b4a17ff9.fees.pass 5 84 (select hg5baabbabbbba hw) (select vg5baabbabbbba vw) = true := by decide +kernel
theorem g5baabbabbbba : At table 5 84 (7/16384) (1/2048) r5baabbabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbbba hg5baabbabbbba vg5baabbabbbba cents5baabbabbbba
noncomputable def r5baabbabbbbb : Panel := {r5baabbabbbb with yl := r5baabbabbbb.yl.mid r5baabbabbbb.yr}
noncomputable def hg5baabbabbbbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbabbbbb : SqPack.T5.Cell19.CutGb.S902ab40ee7a2a624.fees.valid (7/16384) (1/2048) r5baabbabbbbb = true := by rw [panel_eq (a := r5baabbabbbbb) (b := SqPack.T5.Cell19.CutGb.S902ab40ee7a2a624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S902ab40ee7a2a624.valid
theorem cents5baabbabbbbb : SqPack.T5.Cell19.CutGb.S902ab40ee7a2a624.fees.pass 5 84 (select hg5baabbabbbbb hw) (select vg5baabbabbbbb vw) = true := by decide +kernel
theorem g5baabbabbbbb : At table 5 84 (7/16384) (1/2048) r5baabbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbbbb hg5baabbabbbbb vg5baabbabbbbb cents5baabbabbbbb
theorem g5baabbabbbb : At table 5 84 (7/16384) (1/2048) r5baabbabbbb := cutY (region := r5baabbabbbb) g5baabbabbbba g5baabbabbbbb
theorem g5baabbabbb : At table 5 84 (7/16384) (1/2048) r5baabbabbb := cutX (region := r5baabbabbb) g5baabbabbba g5baabbabbbb
theorem g5baabbabb : At table 5 84 (7/16384) (1/2048) r5baabbabb := cutY (region := r5baabbabb) g5baabbabba g5baabbabbb
theorem g5baabbab : At table 5 84 (7/16384) (1/2048) r5baabbab := cutX (region := r5baabbab) g5baabbaba g5baabbabb
#print axioms g5baabbab
end SqPack.T5.Cell19.Cut5N84B0
