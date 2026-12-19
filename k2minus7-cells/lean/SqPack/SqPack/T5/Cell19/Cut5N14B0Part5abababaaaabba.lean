import SqPack.T5.Cell19.Cut5N14B0Frame11
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm721
import SqPack.T5.Cell19.CutGm722
import SqPack.T5.Cell19.CutGm723
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5abababaaaabba : Panel := {r5abababaaaabb with xr := r5abababaaaabb.xl.mid r5abababaaaabb.xr}
noncomputable def r5abababaaaabbaa : Panel := {r5abababaaaabba with yr := r5abababaaaabba.yl.mid r5abababaaaabba.yr}
noncomputable def hg5abababaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaa : SqPack.T5.Cell19.CutGm.S7ff3f15f50e60d62.fees.valid (13/131072) (7/65536) r5abababaaaabbaa = true := by rw [panel_eq (a := r5abababaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S7ff3f15f50e60d62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ff3f15f50e60d62.valid
theorem cents5abababaaaabbaa : SqPack.T5.Cell19.CutGm.S7ff3f15f50e60d62.fees.pass 5 14 (select hg5abababaaaabbaa hw) (select vg5abababaaaabbaa vw) = true := by decide +kernel
theorem g5abababaaaabbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaa hg5abababaaaabbaa vg5abababaaaabbaa cents5abababaaaabbaa
noncomputable def r5abababaaaabbab : Panel := {r5abababaaaabba with yl := r5abababaaaabba.yl.mid r5abababaaaabba.yr}
noncomputable def r5abababaaaabbaba : Panel := {r5abababaaaabbab with xr := r5abababaaaabbab.xl.mid r5abababaaaabbab.xr}
noncomputable def r5abababaaaabbabaa : Panel := {r5abababaaaabbaba with yr := r5abababaaaabbaba.yl.mid r5abababaaaabbaba.yr}
noncomputable def hg5abababaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabaa : SqPack.T5.Cell19.CutGm.S6d64c24fe770bae3.fees.valid (13/131072) (7/65536) r5abababaaaabbabaa = true := by rw [panel_eq (a := r5abababaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S6d64c24fe770bae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d64c24fe770bae3.valid
theorem cents5abababaaaabbabaa : SqPack.T5.Cell19.CutGm.S6d64c24fe770bae3.fees.pass 5 14 (select hg5abababaaaabbabaa hw) (select vg5abababaaaabbabaa vw) = true := by decide +kernel
theorem g5abababaaaabbabaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabaa hg5abababaaaabbabaa vg5abababaaaabbabaa cents5abababaaaabbabaa
noncomputable def r5abababaaaabbabab : Panel := {r5abababaaaabbaba with yl := r5abababaaaabbaba.yl.mid r5abababaaaabbaba.yr}
noncomputable def r5abababaaaabbababa : Panel := {r5abababaaaabbabab with xr := r5abababaaaabbabab.xl.mid r5abababaaaabbabab.xr}
noncomputable def r5abababaaaabbababaa : Panel := {r5abababaaaabbababa with yr := r5abababaaaabbababa.yl.mid r5abababaaaabbababa.yr}
noncomputable def r5abababaaaabbababaaa : Panel := {r5abababaaaabbababaa with xr := r5abababaaaabbababaa.xl.mid r5abababaaaabbababaa.xr}
noncomputable def r5abababaaaabbababaaaa : Panel := {r5abababaaaabbababaaa with yr := r5abababaaaabbababaaa.yl.mid r5abababaaaabbababaaa.yr}
noncomputable def hg5abababaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbababaaaa : SqPack.T5.Cell19.CutGm.Sa9d25dc967d756bd.fees.valid (13/131072) (7/65536) r5abababaaaabbababaaaa = true := by rw [panel_eq (a := r5abababaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sa9d25dc967d756bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9d25dc967d756bd.valid
theorem cents5abababaaaabbababaaaa : SqPack.T5.Cell19.CutGm.Sa9d25dc967d756bd.fees.pass 5 14 (select hg5abababaaaabbababaaaa hw) (select vg5abababaaaabbababaaaa vw) = true := by decide +kernel
theorem g5abababaaaabbababaaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbababaaaa hg5abababaaaabbababaaaa vg5abababaaaabbababaaaa cents5abababaaaabbababaaaa
noncomputable def r5abababaaaabbababaaab : Panel := {r5abababaaaabbababaaa with yl := r5abababaaaabbababaaa.yl.mid r5abababaaaabbababaaa.yr}
noncomputable def hg5abababaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbababaaab : SqPack.T5.Cell19.CutGm.S83801bf6b28f7bee.fees.valid (13/131072) (7/65536) r5abababaaaabbababaaab = true := by rw [panel_eq (a := r5abababaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S83801bf6b28f7bee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83801bf6b28f7bee.valid
theorem cents5abababaaaabbababaaab : SqPack.T5.Cell19.CutGm.S83801bf6b28f7bee.fees.pass 5 14 (select hg5abababaaaabbababaaab hw) (select vg5abababaaaabbababaaab vw) = true := by decide +kernel
theorem g5abababaaaabbababaaab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbababaaab hg5abababaaaabbababaaab vg5abababaaaabbababaaab cents5abababaaaabbababaaab
theorem g5abababaaaabbababaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbababaaa := cutY (region := r5abababaaaabbababaaa) g5abababaaaabbababaaaa g5abababaaaabbababaaab
noncomputable def r5abababaaaabbababaab : Panel := {r5abababaaaabbababaa with xl := r5abababaaaabbababaa.xl.mid r5abababaaaabbababaa.xr}
noncomputable def r5abababaaaabbababaaba : Panel := {r5abababaaaabbababaab with yr := r5abababaaaabbababaab.yl.mid r5abababaaaabbababaab.yr}
noncomputable def hg5abababaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbababaaba : SqPack.T5.Cell19.CutGm.Sae1d29d924c0e46a.fees.valid (13/131072) (7/65536) r5abababaaaabbababaaba = true := by rw [panel_eq (a := r5abababaaaabbababaaba) (b := SqPack.T5.Cell19.CutGm.Sae1d29d924c0e46a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae1d29d924c0e46a.valid
theorem cents5abababaaaabbababaaba : SqPack.T5.Cell19.CutGm.Sae1d29d924c0e46a.fees.pass 5 14 (select hg5abababaaaabbababaaba hw) (select vg5abababaaaabbababaaba vw) = true := by decide +kernel
theorem g5abababaaaabbababaaba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbababaaba hg5abababaaaabbababaaba vg5abababaaaabbababaaba cents5abababaaaabbababaaba
noncomputable def r5abababaaaabbababaabb : Panel := {r5abababaaaabbababaab with yl := r5abababaaaabbababaab.yl.mid r5abababaaaabbababaab.yr}
noncomputable def hg5abababaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbababaabb : SqPack.T5.Cell19.CutGm.Sac331b8445d45110.fees.valid (13/131072) (7/65536) r5abababaaaabbababaabb = true := by rw [panel_eq (a := r5abababaaaabbababaabb) (b := SqPack.T5.Cell19.CutGm.Sac331b8445d45110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac331b8445d45110.valid
theorem cents5abababaaaabbababaabb : SqPack.T5.Cell19.CutGm.Sac331b8445d45110.fees.pass 5 14 (select hg5abababaaaabbababaabb hw) (select vg5abababaaaabbababaabb vw) = true := by decide +kernel
theorem g5abababaaaabbababaabb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbababaabb hg5abababaaaabbababaabb vg5abababaaaabbababaabb cents5abababaaaabbababaabb
theorem g5abababaaaabbababaab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbababaab := cutY (region := r5abababaaaabbababaab) g5abababaaaabbababaaba g5abababaaaabbababaabb
theorem g5abababaaaabbababaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbababaa := cutX (region := r5abababaaaabbababaa) g5abababaaaabbababaaa g5abababaaaabbababaab
noncomputable def r5abababaaaabbababab : Panel := {r5abababaaaabbababa with yl := r5abababaaaabbababa.yl.mid r5abababaaaabbababa.yr}
noncomputable def hg5abababaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbababab : SqPack.T5.Cell19.CutGm.Sb1217ca9f0fb770e.fees.valid (13/131072) (7/65536) r5abababaaaabbababab = true := by rw [panel_eq (a := r5abababaaaabbababab) (b := SqPack.T5.Cell19.CutGm.Sb1217ca9f0fb770e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1217ca9f0fb770e.valid
theorem cents5abababaaaabbababab : SqPack.T5.Cell19.CutGm.Sb1217ca9f0fb770e.fees.pass 5 14 (select hg5abababaaaabbababab hw) (select vg5abababaaaabbababab vw) = true := by decide +kernel
theorem g5abababaaaabbababab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbababab hg5abababaaaabbababab vg5abababaaaabbababab cents5abababaaaabbababab
theorem g5abababaaaabbababa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbababa := cutY (region := r5abababaaaabbababa) g5abababaaaabbababaa g5abababaaaabbababab
noncomputable def r5abababaaaabbababb : Panel := {r5abababaaaabbabab with xl := r5abababaaaabbabab.xl.mid r5abababaaaabbabab.xr}
noncomputable def r5abababaaaabbababba : Panel := {r5abababaaaabbababb with yr := r5abababaaaabbababb.yl.mid r5abababaaaabbababb.yr}
noncomputable def r5abababaaaabbababbaa : Panel := {r5abababaaaabbababba with xr := r5abababaaaabbababba.xl.mid r5abababaaaabbababba.xr}
noncomputable def r5abababaaaabbababbaaa : Panel := {r5abababaaaabbababbaa with yr := r5abababaaaabbababbaa.yl.mid r5abababaaaabbababbaa.yr}
noncomputable def hg5abababaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbababbaaa : SqPack.T5.Cell19.CutGm.Sf4e26f2072cc2620.fees.valid (13/131072) (7/65536) r5abababaaaabbababbaaa = true := by rw [panel_eq (a := r5abababaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGm.Sf4e26f2072cc2620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4e26f2072cc2620.valid
theorem cents5abababaaaabbababbaaa : SqPack.T5.Cell19.CutGm.Sf4e26f2072cc2620.fees.pass 5 14 (select hg5abababaaaabbababbaaa hw) (select vg5abababaaaabbababbaaa vw) = true := by decide +kernel
theorem g5abababaaaabbababbaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbababbaaa hg5abababaaaabbababbaaa vg5abababaaaabbababbaaa cents5abababaaaabbababbaaa
noncomputable def r5abababaaaabbababbaab : Panel := {r5abababaaaabbababbaa with yl := r5abababaaaabbababbaa.yl.mid r5abababaaaabbababbaa.yr}
noncomputable def r5abababaaaabbababbaaba : Panel := {r5abababaaaabbababbaab with xr := r5abababaaaabbababbaab.xl.mid r5abababaaaabbababbaab.xr}
noncomputable def r5abababaaaabbababbaabaa : Panel := {r5abababaaaabbababbaaba with yr := r5abababaaaabbababbaaba.yl.mid r5abababaaaabbababbaaba.yr}
noncomputable def r5abababaaaabbababbaabaaa : Panel := {r5abababaaaabbababbaabaa with xr := r5abababaaaabbababbaabaa.xl.mid r5abababaaaabbababbaabaa.xr}
noncomputable def r5abababaaaabbababbaabaaaa : Panel := {r5abababaaaabbababbaabaaa with yr := r5abababaaaabbababbaabaaa.yl.mid r5abababaaaabbababbaabaaa.yr}
noncomputable def hg5abababaaaabbababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.S5c8b3e081f8fa902.fees.valid (13/131072) (7/65536) r5abababaaaabbababbaabaaaa = true := by rw [panel_eq (a := r5abababaaaabbababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S5c8b3e081f8fa902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c8b3e081f8fa902.valid
theorem cents5abababaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.S5c8b3e081f8fa902.fees.pass 5 14 (select hg5abababaaaabbababbaabaaaa hw) (select vg5abababaaaabbababbaabaaaa vw) = true := by decide +kernel
theorem g5abababaaaabbababbaabaaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbababbaabaaaa hg5abababaaaabbababbaabaaaa vg5abababaaaabbababbaabaaaa cents5abababaaaabbababbaabaaaa
noncomputable def r5abababaaaabbababbaabaaab : Panel := {r5abababaaaabbababbaabaaa with yl := r5abababaaaabbababbaabaaa.yl.mid r5abababaaaabbababbaabaaa.yr}
noncomputable def hg5abababaaaabbababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.Scdcafc9e609f77e4.fees.valid (13/131072) (7/65536) r5abababaaaabbababbaabaaab = true := by rw [panel_eq (a := r5abababaaaabbababbaabaaab) (b := SqPack.T5.Cell19.CutGm.Scdcafc9e609f77e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scdcafc9e609f77e4.valid
theorem cents5abababaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.Scdcafc9e609f77e4.fees.pass 5 14 (select hg5abababaaaabbababbaabaaab hw) (select vg5abababaaaabbababbaabaaab vw) = true := by decide +kernel
theorem g5abababaaaabbababbaabaaab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbababbaabaaab hg5abababaaaabbababbaabaaab vg5abababaaaabbababbaabaaab cents5abababaaaabbababbaabaaab
theorem g5abababaaaabbababbaabaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbababbaabaaa := cutY (region := r5abababaaaabbababbaabaaa) g5abababaaaabbababbaabaaaa g5abababaaaabbababbaabaaab
noncomputable def r5abababaaaabbababbaabaab : Panel := {r5abababaaaabbababbaabaa with xl := r5abababaaaabbababbaabaa.xl.mid r5abababaaaabbababbaabaa.xr}
noncomputable def hg5abababaaaabbababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbababbaabaab : SqPack.T5.Cell19.CutGm.S3ee3ded0f106f842.fees.valid (13/131072) (7/65536) r5abababaaaabbababbaabaab = true := by rw [panel_eq (a := r5abababaaaabbababbaabaab) (b := SqPack.T5.Cell19.CutGm.S3ee3ded0f106f842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ee3ded0f106f842.valid
theorem cents5abababaaaabbababbaabaab : SqPack.T5.Cell19.CutGm.S3ee3ded0f106f842.fees.pass 5 14 (select hg5abababaaaabbababbaabaab hw) (select vg5abababaaaabbababbaabaab vw) = true := by decide +kernel
theorem g5abababaaaabbababbaabaab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbababbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbababbaabaab hg5abababaaaabbababbaabaab vg5abababaaaabbababbaabaab cents5abababaaaabbababbaabaab
theorem g5abababaaaabbababbaabaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbababbaabaa := cutX (region := r5abababaaaabbababbaabaa) g5abababaaaabbababbaabaaa g5abababaaaabbababbaabaab
noncomputable def r5abababaaaabbababbaabab : Panel := {r5abababaaaabbababbaaba with yl := r5abababaaaabbababbaaba.yl.mid r5abababaaaabbababbaaba.yr}
noncomputable def hg5abababaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbababbaabab : SqPack.T5.Cell19.CutGm.Sb67dbcf288e2b883.fees.valid (13/131072) (7/65536) r5abababaaaabbababbaabab = true := by rw [panel_eq (a := r5abababaaaabbababbaabab) (b := SqPack.T5.Cell19.CutGm.Sb67dbcf288e2b883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb67dbcf288e2b883.valid
theorem cents5abababaaaabbababbaabab : SqPack.T5.Cell19.CutGm.Sb67dbcf288e2b883.fees.pass 5 14 (select hg5abababaaaabbababbaabab hw) (select vg5abababaaaabbababbaabab vw) = true := by decide +kernel
theorem g5abababaaaabbababbaabab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbababbaabab hg5abababaaaabbababbaabab vg5abababaaaabbababbaabab cents5abababaaaabbababbaabab
theorem g5abababaaaabbababbaaba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbababbaaba := cutY (region := r5abababaaaabbababbaaba) g5abababaaaabbababbaabaa g5abababaaaabbababbaabab
noncomputable def r5abababaaaabbababbaabb : Panel := {r5abababaaaabbababbaab with xl := r5abababaaaabbababbaab.xl.mid r5abababaaaabbababbaab.xr}
noncomputable def r5abababaaaabbababbaabba : Panel := {r5abababaaaabbababbaabb with yr := r5abababaaaabbababbaabb.yl.mid r5abababaaaabbababbaabb.yr}
noncomputable def hg5abababaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbababbaabba : SqPack.T5.Cell19.CutGm.Se947914b769334e0.fees.valid (13/131072) (7/65536) r5abababaaaabbababbaabba = true := by rw [panel_eq (a := r5abababaaaabbababbaabba) (b := SqPack.T5.Cell19.CutGm.Se947914b769334e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se947914b769334e0.valid
theorem cents5abababaaaabbababbaabba : SqPack.T5.Cell19.CutGm.Se947914b769334e0.fees.pass 5 14 (select hg5abababaaaabbababbaabba hw) (select vg5abababaaaabbababbaabba vw) = true := by decide +kernel
theorem g5abababaaaabbababbaabba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbababbaabba hg5abababaaaabbababbaabba vg5abababaaaabbababbaabba cents5abababaaaabbababbaabba
noncomputable def r5abababaaaabbababbaabbb : Panel := {r5abababaaaabbababbaabb with yl := r5abababaaaabbababbaabb.yl.mid r5abababaaaabbababbaabb.yr}
noncomputable def hg5abababaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.S54db4ff640c009e4.fees.valid (13/131072) (7/65536) r5abababaaaabbababbaabbb = true := by rw [panel_eq (a := r5abababaaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGm.S54db4ff640c009e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54db4ff640c009e4.valid
theorem cents5abababaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.S54db4ff640c009e4.fees.pass 5 14 (select hg5abababaaaabbababbaabbb hw) (select vg5abababaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5abababaaaabbababbaabbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbababbaabbb hg5abababaaaabbababbaabbb vg5abababaaaabbababbaabbb cents5abababaaaabbababbaabbb
theorem g5abababaaaabbababbaabb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbababbaabb := cutY (region := r5abababaaaabbababbaabb) g5abababaaaabbababbaabba g5abababaaaabbababbaabbb
theorem g5abababaaaabbababbaab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbababbaab := cutX (region := r5abababaaaabbababbaab) g5abababaaaabbababbaaba g5abababaaaabbababbaabb
theorem g5abababaaaabbababbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbababbaa := cutY (region := r5abababaaaabbababbaa) g5abababaaaabbababbaaa g5abababaaaabbababbaab
noncomputable def r5abababaaaabbababbab : Panel := {r5abababaaaabbababba with xl := r5abababaaaabbababba.xl.mid r5abababaaaabbababba.xr}
noncomputable def r5abababaaaabbababbaba : Panel := {r5abababaaaabbababbab with yr := r5abababaaaabbababbab.yl.mid r5abababaaaabbababbab.yr}
noncomputable def hg5abababaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbababbaba : SqPack.T5.Cell19.CutGm.Sc5c7e25ff6142fac.fees.valid (13/131072) (7/65536) r5abababaaaabbababbaba = true := by rw [panel_eq (a := r5abababaaaabbababbaba) (b := SqPack.T5.Cell19.CutGm.Sc5c7e25ff6142fac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc5c7e25ff6142fac.valid
theorem cents5abababaaaabbababbaba : SqPack.T5.Cell19.CutGm.Sc5c7e25ff6142fac.fees.pass 5 14 (select hg5abababaaaabbababbaba hw) (select vg5abababaaaabbababbaba vw) = true := by decide +kernel
theorem g5abababaaaabbababbaba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbababbaba hg5abababaaaabbababbaba vg5abababaaaabbababbaba cents5abababaaaabbababbaba
noncomputable def r5abababaaaabbababbabb : Panel := {r5abababaaaabbababbab with yl := r5abababaaaabbababbab.yl.mid r5abababaaaabbababbab.yr}
noncomputable def r5abababaaaabbababbabba : Panel := {r5abababaaaabbababbabb with xr := r5abababaaaabbababbabb.xl.mid r5abababaaaabbababbabb.xr}
noncomputable def r5abababaaaabbababbabbaa : Panel := {r5abababaaaabbababbabba with yr := r5abababaaaabbababbabba.yl.mid r5abababaaaabbababbabba.yr}
noncomputable def hg5abababaaaabbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.Sfed7a14b93f96052.fees.valid (13/131072) (7/65536) r5abababaaaabbababbabbaa = true := by rw [panel_eq (a := r5abababaaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sfed7a14b93f96052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfed7a14b93f96052.valid
theorem cents5abababaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.Sfed7a14b93f96052.fees.pass 5 14 (select hg5abababaaaabbababbabbaa hw) (select vg5abababaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5abababaaaabbababbabbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbababbabbaa hg5abababaaaabbababbabbaa vg5abababaaaabbababbabbaa cents5abababaaaabbababbabbaa
noncomputable def r5abababaaaabbababbabbab : Panel := {r5abababaaaabbababbabba with yl := r5abababaaaabbababbabba.yl.mid r5abababaaaabbababbabba.yr}
noncomputable def hg5abababaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S996961ffba2fd930.fees.valid (13/131072) (7/65536) r5abababaaaabbababbabbab = true := by rw [panel_eq (a := r5abababaaaabbababbabbab) (b := SqPack.T5.Cell19.CutGm.S996961ffba2fd930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S996961ffba2fd930.valid
theorem cents5abababaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S996961ffba2fd930.fees.pass 5 14 (select hg5abababaaaabbababbabbab hw) (select vg5abababaaaabbababbabbab vw) = true := by decide +kernel
theorem g5abababaaaabbababbabbab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbababbabbab hg5abababaaaabbababbabbab vg5abababaaaabbababbabbab cents5abababaaaabbababbabbab
theorem g5abababaaaabbababbabba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbababbabba := cutY (region := r5abababaaaabbababbabba) g5abababaaaabbababbabbaa g5abababaaaabbababbabbab
noncomputable def r5abababaaaabbababbabbb : Panel := {r5abababaaaabbababbabb with xl := r5abababaaaabbababbabb.xl.mid r5abababaaaabbababbabb.xr}
noncomputable def r5abababaaaabbababbabbba : Panel := {r5abababaaaabbababbabbb with yr := r5abababaaaabbababbabbb.yl.mid r5abababaaaabbababbabbb.yr}
noncomputable def hg5abababaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S98640327fcf589ad.fees.valid (13/131072) (7/65536) r5abababaaaabbababbabbba = true := by rw [panel_eq (a := r5abababaaaabbababbabbba) (b := SqPack.T5.Cell19.CutGm.S98640327fcf589ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98640327fcf589ad.valid
theorem cents5abababaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S98640327fcf589ad.fees.pass 5 14 (select hg5abababaaaabbababbabbba hw) (select vg5abababaaaabbababbabbba vw) = true := by decide +kernel
theorem g5abababaaaabbababbabbba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbababbabbba hg5abababaaaabbababbabbba vg5abababaaaabbababbabbba cents5abababaaaabbababbabbba
noncomputable def r5abababaaaabbababbabbbb : Panel := {r5abababaaaabbababbabbb with yl := r5abababaaaabbababbabbb.yl.mid r5abababaaaabbababbabbb.yr}
noncomputable def hg5abababaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.Sff9615d2f90306de.fees.valid (13/131072) (7/65536) r5abababaaaabbababbabbbb = true := by rw [panel_eq (a := r5abababaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGm.Sff9615d2f90306de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff9615d2f90306de.valid
theorem cents5abababaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.Sff9615d2f90306de.fees.pass 5 14 (select hg5abababaaaabbababbabbbb hw) (select vg5abababaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5abababaaaabbababbabbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbababbabbbb hg5abababaaaabbababbabbbb vg5abababaaaabbababbabbbb cents5abababaaaabbababbabbbb
theorem g5abababaaaabbababbabbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbababbabbb := cutY (region := r5abababaaaabbababbabbb) g5abababaaaabbababbabbba g5abababaaaabbababbabbbb
theorem g5abababaaaabbababbabb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbababbabb := cutX (region := r5abababaaaabbababbabb) g5abababaaaabbababbabba g5abababaaaabbababbabbb
theorem g5abababaaaabbababbab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbababbab := cutY (region := r5abababaaaabbababbab) g5abababaaaabbababbaba g5abababaaaabbababbabb
theorem g5abababaaaabbababba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbababba := cutX (region := r5abababaaaabbababba) g5abababaaaabbababbaa g5abababaaaabbababbab
noncomputable def r5abababaaaabbababbb : Panel := {r5abababaaaabbababb with yl := r5abababaaaabbababb.yl.mid r5abababaaaabbababb.yr}
noncomputable def hg5abababaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbababbb : SqPack.T5.Cell19.CutGm.Sc6a1cb091682aaad.fees.valid (13/131072) (7/65536) r5abababaaaabbababbb = true := by rw [panel_eq (a := r5abababaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.Sc6a1cb091682aaad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6a1cb091682aaad.valid
theorem cents5abababaaaabbababbb : SqPack.T5.Cell19.CutGm.Sc6a1cb091682aaad.fees.pass 5 14 (select hg5abababaaaabbababbb hw) (select vg5abababaaaabbababbb vw) = true := by decide +kernel
theorem g5abababaaaabbababbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbababbb hg5abababaaaabbababbb vg5abababaaaabbababbb cents5abababaaaabbababbb
theorem g5abababaaaabbababb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbababb := cutY (region := r5abababaaaabbababb) g5abababaaaabbababba g5abababaaaabbababbb
theorem g5abababaaaabbabab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabab := cutX (region := r5abababaaaabbabab) g5abababaaaabbababa g5abababaaaabbababb
theorem g5abababaaaabbaba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbaba := cutY (region := r5abababaaaabbaba) g5abababaaaabbabaa g5abababaaaabbabab
noncomputable def r5abababaaaabbabb : Panel := {r5abababaaaabbab with xl := r5abababaaaabbab.xl.mid r5abababaaaabbab.xr}
noncomputable def r5abababaaaabbabba : Panel := {r5abababaaaabbabb with yr := r5abababaaaabbabb.yl.mid r5abababaaaabbabb.yr}
noncomputable def hg5abababaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabba : SqPack.T5.Cell19.CutGm.S944bbf92b8b5cc33.fees.valid (13/131072) (7/65536) r5abababaaaabbabba = true := by rw [panel_eq (a := r5abababaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S944bbf92b8b5cc33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S944bbf92b8b5cc33.valid
theorem cents5abababaaaabbabba : SqPack.T5.Cell19.CutGm.S944bbf92b8b5cc33.fees.pass 5 14 (select hg5abababaaaabbabba hw) (select vg5abababaaaabbabba vw) = true := by decide +kernel
theorem g5abababaaaabbabba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabba hg5abababaaaabbabba vg5abababaaaabbabba cents5abababaaaabbabba
noncomputable def r5abababaaaabbabbb : Panel := {r5abababaaaabbabb with yl := r5abababaaaabbabb.yl.mid r5abababaaaabbabb.yr}
noncomputable def r5abababaaaabbabbba : Panel := {r5abababaaaabbabbb with xr := r5abababaaaabbabbb.xl.mid r5abababaaaabbabbb.xr}
noncomputable def r5abababaaaabbabbbaa : Panel := {r5abababaaaabbabbba with yr := r5abababaaaabbabbba.yl.mid r5abababaaaabbabbba.yr}
noncomputable def r5abababaaaabbabbbaaa : Panel := {r5abababaaaabbabbbaa with xr := r5abababaaaabbabbbaa.xl.mid r5abababaaaabbabbbaa.xr}
noncomputable def r5abababaaaabbabbbaaaa : Panel := {r5abababaaaabbabbbaaa with yr := r5abababaaaabbabbbaaa.yl.mid r5abababaaaabbabbbaaa.yr}
noncomputable def hg5abababaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.Sdcfca31ad7178468.fees.valid (13/131072) (7/65536) r5abababaaaabbabbbaaaa = true := by rw [panel_eq (a := r5abababaaaabbabbbaaaa) (b := SqPack.T5.Cell19.CutGm.Sdcfca31ad7178468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdcfca31ad7178468.valid
theorem cents5abababaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.Sdcfca31ad7178468.fees.pass 5 14 (select hg5abababaaaabbabbbaaaa hw) (select vg5abababaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5abababaaaabbabbbaaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabbbaaaa hg5abababaaaabbabbbaaaa vg5abababaaaabbabbbaaaa cents5abababaaaabbabbbaaaa
noncomputable def r5abababaaaabbabbbaaab : Panel := {r5abababaaaabbabbbaaa with yl := r5abababaaaabbabbbaaa.yl.mid r5abababaaaabbabbbaaa.yr}
noncomputable def r5abababaaaabbabbbaaaba : Panel := {r5abababaaaabbabbbaaab with xr := r5abababaaaabbabbbaaab.xl.mid r5abababaaaabbabbbaaab.xr}
noncomputable def r5abababaaaabbabbbaaabaa : Panel := {r5abababaaaabbabbbaaaba with yr := r5abababaaaabbabbbaaaba.yl.mid r5abababaaaabbabbbaaaba.yr}
noncomputable def hg5abababaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.Sad2402558d480302.fees.valid (13/131072) (7/65536) r5abababaaaabbabbbaaabaa = true := by rw [panel_eq (a := r5abababaaaabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sad2402558d480302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad2402558d480302.valid
theorem cents5abababaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.Sad2402558d480302.fees.pass 5 14 (select hg5abababaaaabbabbbaaabaa hw) (select vg5abababaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5abababaaaabbabbbaaabaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabbbaaabaa hg5abababaaaabbabbbaaabaa vg5abababaaaabbabbbaaabaa cents5abababaaaabbabbbaaabaa
noncomputable def r5abababaaaabbabbbaaabab : Panel := {r5abababaaaabbabbbaaaba with yl := r5abababaaaabbabbbaaaba.yl.mid r5abababaaaabbabbbaaaba.yr}
noncomputable def hg5abababaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S84e983b8086fa471.fees.valid (13/131072) (7/65536) r5abababaaaabbabbbaaabab = true := by rw [panel_eq (a := r5abababaaaabbabbbaaabab) (b := SqPack.T5.Cell19.CutGm.S84e983b8086fa471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84e983b8086fa471.valid
theorem cents5abababaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S84e983b8086fa471.fees.pass 5 14 (select hg5abababaaaabbabbbaaabab hw) (select vg5abababaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5abababaaaabbabbbaaabab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabbbaaabab hg5abababaaaabbabbbaaabab vg5abababaaaabbabbbaaabab cents5abababaaaabbabbbaaabab
theorem g5abababaaaabbabbbaaaba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbaaaba := cutY (region := r5abababaaaabbabbbaaaba) g5abababaaaabbabbbaaabaa g5abababaaaabbabbbaaabab
noncomputable def r5abababaaaabbabbbaaabb : Panel := {r5abababaaaabbabbbaaab with xl := r5abababaaaabbabbbaaab.xl.mid r5abababaaaabbabbbaaab.xr}
noncomputable def r5abababaaaabbabbbaaabba : Panel := {r5abababaaaabbabbbaaabb with yr := r5abababaaaabbabbbaaabb.yl.mid r5abababaaaabbabbbaaabb.yr}
noncomputable def hg5abababaaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.S69a4b6a2d5862eae.fees.valid (13/131072) (7/65536) r5abababaaaabbabbbaaabba = true := by rw [panel_eq (a := r5abababaaaabbabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S69a4b6a2d5862eae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69a4b6a2d5862eae.valid
theorem cents5abababaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.S69a4b6a2d5862eae.fees.pass 5 14 (select hg5abababaaaabbabbbaaabba hw) (select vg5abababaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5abababaaaabbabbbaaabba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabbbaaabba hg5abababaaaabbabbbaaabba vg5abababaaaabbabbbaaabba cents5abababaaaabbabbbaaabba
noncomputable def r5abababaaaabbabbbaaabbb : Panel := {r5abababaaaabbabbbaaabb with yl := r5abababaaaabbabbbaaabb.yl.mid r5abababaaaabbabbbaaabb.yr}
noncomputable def r5abababaaaabbabbbaaabbba : Panel := {r5abababaaaabbabbbaaabbb with xr := r5abababaaaabbabbbaaabbb.xl.mid r5abababaaaabbabbbaaabbb.xr}
noncomputable def r5abababaaaabbabbbaaabbbaa : Panel := {r5abababaaaabbabbbaaabbba with yr := r5abababaaaabbabbbaaabbba.yl.mid r5abababaaaabbabbbaaabbba.yr}
noncomputable def hg5abababaaaabbabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Sc292f61c01e25d21.fees.valid (13/131072) (7/65536) r5abababaaaabbabbbaaabbbaa = true := by rw [panel_eq (a := r5abababaaaabbabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sc292f61c01e25d21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc292f61c01e25d21.valid
theorem cents5abababaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Sc292f61c01e25d21.fees.pass 5 14 (select hg5abababaaaabbabbbaaabbbaa hw) (select vg5abababaaaabbabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abababaaaabbabbbaaabbbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabbbaaabbbaa hg5abababaaaabbabbbaaabbbaa vg5abababaaaabbabbbaaabbbaa cents5abababaaaabbabbbaaabbbaa
noncomputable def r5abababaaaabbabbbaaabbbab : Panel := {r5abababaaaabbabbbaaabbba with yl := r5abababaaaabbabbbaaabbba.yl.mid r5abababaaaabbabbbaaabbba.yr}
noncomputable def hg5abababaaaabbabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sf7f8cd8d68f1a100.fees.valid (13/131072) (7/65536) r5abababaaaabbabbbaaabbbab = true := by rw [panel_eq (a := r5abababaaaabbabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sf7f8cd8d68f1a100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7f8cd8d68f1a100.valid
theorem cents5abababaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sf7f8cd8d68f1a100.fees.pass 5 14 (select hg5abababaaaabbabbbaaabbbab hw) (select vg5abababaaaabbabbbaaabbbab vw) = true := by decide +kernel
theorem g5abababaaaabbabbbaaabbbab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabbbaaabbbab hg5abababaaaabbabbbaaabbbab vg5abababaaaabbabbbaaabbbab cents5abababaaaabbabbbaaabbbab
theorem g5abababaaaabbabbbaaabbba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbaaabbba := cutY (region := r5abababaaaabbabbbaaabbba) g5abababaaaabbabbbaaabbbaa g5abababaaaabbabbbaaabbbab
noncomputable def r5abababaaaabbabbbaaabbbb : Panel := {r5abababaaaabbabbbaaabbb with xl := r5abababaaaabbabbbaaabbb.xl.mid r5abababaaaabbabbbaaabbb.xr}
noncomputable def hg5abababaaaabbabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabbbaaabbbb : SqPack.T5.Cell19.CutGm.S3b5203b6e093eee0.fees.valid (13/131072) (7/65536) r5abababaaaabbabbbaaabbbb = true := by rw [panel_eq (a := r5abababaaaabbabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S3b5203b6e093eee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b5203b6e093eee0.valid
theorem cents5abababaaaabbabbbaaabbbb : SqPack.T5.Cell19.CutGm.S3b5203b6e093eee0.fees.pass 5 14 (select hg5abababaaaabbabbbaaabbbb hw) (select vg5abababaaaabbabbbaaabbbb vw) = true := by decide +kernel
theorem g5abababaaaabbabbbaaabbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabbbaaabbbb hg5abababaaaabbabbbaaabbbb vg5abababaaaabbabbbaaabbbb cents5abababaaaabbabbbaaabbbb
theorem g5abababaaaabbabbbaaabbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbaaabbb := cutX (region := r5abababaaaabbabbbaaabbb) g5abababaaaabbabbbaaabbba g5abababaaaabbabbbaaabbbb
theorem g5abababaaaabbabbbaaabb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbaaabb := cutY (region := r5abababaaaabbabbbaaabb) g5abababaaaabbabbbaaabba g5abababaaaabbabbbaaabbb
theorem g5abababaaaabbabbbaaab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbaaab := cutX (region := r5abababaaaabbabbbaaab) g5abababaaaabbabbbaaaba g5abababaaaabbabbbaaabb
theorem g5abababaaaabbabbbaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbaaa := cutY (region := r5abababaaaabbabbbaaa) g5abababaaaabbabbbaaaa g5abababaaaabbabbbaaab
noncomputable def r5abababaaaabbabbbaab : Panel := {r5abababaaaabbabbbaa with xl := r5abababaaaabbabbbaa.xl.mid r5abababaaaabbabbbaa.xr}
noncomputable def hg5abababaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabbbaab : SqPack.T5.Cell19.CutGm.Scc8d97c670366f1c.fees.valid (13/131072) (7/65536) r5abababaaaabbabbbaab = true := by rw [panel_eq (a := r5abababaaaabbabbbaab) (b := SqPack.T5.Cell19.CutGm.Scc8d97c670366f1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc8d97c670366f1c.valid
theorem cents5abababaaaabbabbbaab : SqPack.T5.Cell19.CutGm.Scc8d97c670366f1c.fees.pass 5 14 (select hg5abababaaaabbabbbaab hw) (select vg5abababaaaabbabbbaab vw) = true := by decide +kernel
theorem g5abababaaaabbabbbaab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabbbaab hg5abababaaaabbabbbaab vg5abababaaaabbabbbaab cents5abababaaaabbabbbaab
theorem g5abababaaaabbabbbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbaa := cutX (region := r5abababaaaabbabbbaa) g5abababaaaabbabbbaaa g5abababaaaabbabbbaab
noncomputable def r5abababaaaabbabbbab : Panel := {r5abababaaaabbabbba with yl := r5abababaaaabbabbba.yl.mid r5abababaaaabbabbba.yr}
noncomputable def hg5abababaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sbed346096cb847ac.fees.valid (13/131072) (7/65536) r5abababaaaabbabbbab = true := by rw [panel_eq (a := r5abababaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sbed346096cb847ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbed346096cb847ac.valid
theorem cents5abababaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sbed346096cb847ac.fees.pass 5 14 (select hg5abababaaaabbabbbab hw) (select vg5abababaaaabbabbbab vw) = true := by decide +kernel
theorem g5abababaaaabbabbbab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabbbab hg5abababaaaabbabbbab vg5abababaaaabbabbbab cents5abababaaaabbabbbab
theorem g5abababaaaabbabbba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbba := cutY (region := r5abababaaaabbabbba) g5abababaaaabbabbbaa g5abababaaaabbabbbab
noncomputable def r5abababaaaabbabbbb : Panel := {r5abababaaaabbabbb with xl := r5abababaaaabbabbb.xl.mid r5abababaaaabbabbb.xr}
noncomputable def r5abababaaaabbabbbba : Panel := {r5abababaaaabbabbbb with yr := r5abababaaaabbabbbb.yl.mid r5abababaaaabbabbbb.yr}
noncomputable def hg5abababaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabbbba : SqPack.T5.Cell19.CutGm.S9ed91bd78e30336d.fees.valid (13/131072) (7/65536) r5abababaaaabbabbbba = true := by rw [panel_eq (a := r5abababaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S9ed91bd78e30336d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ed91bd78e30336d.valid
theorem cents5abababaaaabbabbbba : SqPack.T5.Cell19.CutGm.S9ed91bd78e30336d.fees.pass 5 14 (select hg5abababaaaabbabbbba hw) (select vg5abababaaaabbabbbba vw) = true := by decide +kernel
theorem g5abababaaaabbabbbba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabbbba hg5abababaaaabbabbbba vg5abababaaaabbabbbba cents5abababaaaabbabbbba
noncomputable def r5abababaaaabbabbbbb : Panel := {r5abababaaaabbabbbb with yl := r5abababaaaabbabbbb.yl.mid r5abababaaaabbabbbb.yr}
noncomputable def r5abababaaaabbabbbbba : Panel := {r5abababaaaabbabbbbb with xr := r5abababaaaabbabbbbb.xl.mid r5abababaaaabbabbbbb.xr}
noncomputable def hg5abababaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S0889c41616a476f7.fees.valid (13/131072) (7/65536) r5abababaaaabbabbbbba = true := by rw [panel_eq (a := r5abababaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.S0889c41616a476f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0889c41616a476f7.valid
theorem cents5abababaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S0889c41616a476f7.fees.pass 5 14 (select hg5abababaaaabbabbbbba hw) (select vg5abababaaaabbabbbbba vw) = true := by decide +kernel
theorem g5abababaaaabbabbbbba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabbbbba hg5abababaaaabbabbbbba vg5abababaaaabbabbbbba cents5abababaaaabbabbbbba
noncomputable def r5abababaaaabbabbbbbb : Panel := {r5abababaaaabbabbbbb with xl := r5abababaaaabbabbbbb.xl.mid r5abababaaaabbabbbbb.xr}
noncomputable def r5abababaaaabbabbbbbba : Panel := {r5abababaaaabbabbbbbb with yr := r5abababaaaabbabbbbbb.yl.mid r5abababaaaabbabbbbbb.yr}
noncomputable def r5abababaaaabbabbbbbbaa : Panel := {r5abababaaaabbabbbbbba with xr := r5abababaaaabbabbbbbba.xl.mid r5abababaaaabbabbbbbba.xr}
noncomputable def r5abababaaaabbabbbbbbaaa : Panel := {r5abababaaaabbabbbbbbaa with yr := r5abababaaaabbabbbbbbaa.yl.mid r5abababaaaabbabbbbbbaa.yr}
noncomputable def r5abababaaaabbabbbbbbaaaa : Panel := {r5abababaaaabbabbbbbbaaa with xr := r5abababaaaabbabbbbbbaaa.xl.mid r5abababaaaabbabbbbbbaaa.xr}
noncomputable def r5abababaaaabbabbbbbbaaaaa : Panel := {r5abababaaaabbabbbbbbaaaa with yr := r5abababaaaabbabbbbbbaaaa.yl.mid r5abababaaaabbabbbbbbaaaa.yr}
noncomputable def hg5abababaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S6d24c6d28ce72f1f.fees.valid (13/131072) (7/65536) r5abababaaaabbabbbbbbaaaaa = true := by rw [panel_eq (a := r5abababaaaabbabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S6d24c6d28ce72f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d24c6d28ce72f1f.valid
theorem cents5abababaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S6d24c6d28ce72f1f.fees.pass 5 14 (select hg5abababaaaabbabbbbbbaaaaa hw) (select vg5abababaaaabbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abababaaaabbabbbbbbaaaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabbbbbbaaaaa hg5abababaaaabbabbbbbbaaaaa vg5abababaaaabbabbbbbbaaaaa cents5abababaaaabbabbbbbbaaaaa
noncomputable def r5abababaaaabbabbbbbbaaaab : Panel := {r5abababaaaabbabbbbbbaaaa with yl := r5abababaaaabbabbbbbbaaaa.yl.mid r5abababaaaabbabbbbbbaaaa.yr}
noncomputable def hg5abababaaaabbabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S8fd99d610aa56482.fees.valid (13/131072) (7/65536) r5abababaaaabbabbbbbbaaaab = true := by rw [panel_eq (a := r5abababaaaabbabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S8fd99d610aa56482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8fd99d610aa56482.valid
theorem cents5abababaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S8fd99d610aa56482.fees.pass 5 14 (select hg5abababaaaabbabbbbbbaaaab hw) (select vg5abababaaaabbabbbbbbaaaab vw) = true := by decide +kernel
theorem g5abababaaaabbabbbbbbaaaab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabbbbbbaaaab hg5abababaaaabbabbbbbbaaaab vg5abababaaaabbabbbbbbaaaab cents5abababaaaabbabbbbbbaaaab
theorem g5abababaaaabbabbbbbbaaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbbbbaaaa := cutY (region := r5abababaaaabbabbbbbbaaaa) g5abababaaaabbabbbbbbaaaaa g5abababaaaabbabbbbbbaaaab
noncomputable def r5abababaaaabbabbbbbbaaab : Panel := {r5abababaaaabbabbbbbbaaa with xl := r5abababaaaabbabbbbbbaaa.xl.mid r5abababaaaabbabbbbbbaaa.xr}
noncomputable def hg5abababaaaabbabbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbabbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabbbbbbaaab : SqPack.T5.Cell19.CutGm.S2c428c379390b257.fees.valid (13/131072) (7/65536) r5abababaaaabbabbbbbbaaab = true := by rw [panel_eq (a := r5abababaaaabbabbbbbbaaab) (b := SqPack.T5.Cell19.CutGm.S2c428c379390b257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c428c379390b257.valid
theorem cents5abababaaaabbabbbbbbaaab : SqPack.T5.Cell19.CutGm.S2c428c379390b257.fees.pass 5 14 (select hg5abababaaaabbabbbbbbaaab hw) (select vg5abababaaaabbabbbbbbaaab vw) = true := by decide +kernel
theorem g5abababaaaabbabbbbbbaaab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabbbbbbaaab hg5abababaaaabbabbbbbbaaab vg5abababaaaabbabbbbbbaaab cents5abababaaaabbabbbbbbaaab
theorem g5abababaaaabbabbbbbbaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbbbbaaa := cutX (region := r5abababaaaabbabbbbbbaaa) g5abababaaaabbabbbbbbaaaa g5abababaaaabbabbbbbbaaab
noncomputable def r5abababaaaabbabbbbbbaab : Panel := {r5abababaaaabbabbbbbbaa with yl := r5abababaaaabbabbbbbbaa.yl.mid r5abababaaaabbabbbbbbaa.yr}
noncomputable def hg5abababaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.Sf59be027e95a949c.fees.valid (13/131072) (7/65536) r5abababaaaabbabbbbbbaab = true := by rw [panel_eq (a := r5abababaaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sf59be027e95a949c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf59be027e95a949c.valid
theorem cents5abababaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.Sf59be027e95a949c.fees.pass 5 14 (select hg5abababaaaabbabbbbbbaab hw) (select vg5abababaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5abababaaaabbabbbbbbaab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabbbbbbaab hg5abababaaaabbabbbbbbaab vg5abababaaaabbabbbbbbaab cents5abababaaaabbabbbbbbaab
theorem g5abababaaaabbabbbbbbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbbbbaa := cutY (region := r5abababaaaabbabbbbbbaa) g5abababaaaabbabbbbbbaaa g5abababaaaabbabbbbbbaab
noncomputable def r5abababaaaabbabbbbbbab : Panel := {r5abababaaaabbabbbbbba with xl := r5abababaaaabbabbbbbba.xl.mid r5abababaaaabbabbbbbba.xr}
noncomputable def r5abababaaaabbabbbbbbaba : Panel := {r5abababaaaabbabbbbbbab with yr := r5abababaaaabbabbbbbbab.yl.mid r5abababaaaabbabbbbbbab.yr}
noncomputable def hg5abababaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.Sf4789b006e51ccad.fees.valid (13/131072) (7/65536) r5abababaaaabbabbbbbbaba = true := by rw [panel_eq (a := r5abababaaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sf4789b006e51ccad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4789b006e51ccad.valid
theorem cents5abababaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.Sf4789b006e51ccad.fees.pass 5 14 (select hg5abababaaaabbabbbbbbaba hw) (select vg5abababaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5abababaaaabbabbbbbbaba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabbbbbbaba hg5abababaaaabbabbbbbbaba vg5abababaaaabbabbbbbbaba cents5abababaaaabbabbbbbbaba
noncomputable def r5abababaaaabbabbbbbbabb : Panel := {r5abababaaaabbabbbbbbab with yl := r5abababaaaabbabbbbbbab.yl.mid r5abababaaaabbabbbbbbab.yr}
noncomputable def hg5abababaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.Saf95a55402fb4e1d.fees.valid (13/131072) (7/65536) r5abababaaaabbabbbbbbabb = true := by rw [panel_eq (a := r5abababaaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.Saf95a55402fb4e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf95a55402fb4e1d.valid
theorem cents5abababaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.Saf95a55402fb4e1d.fees.pass 5 14 (select hg5abababaaaabbabbbbbbabb hw) (select vg5abababaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5abababaaaabbabbbbbbabb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabbbbbbabb hg5abababaaaabbabbbbbbabb vg5abababaaaabbabbbbbbabb cents5abababaaaabbabbbbbbabb
theorem g5abababaaaabbabbbbbbab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbbbbab := cutY (region := r5abababaaaabbabbbbbbab) g5abababaaaabbabbbbbbaba g5abababaaaabbabbbbbbabb
theorem g5abababaaaabbabbbbbba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbbbba := cutX (region := r5abababaaaabbabbbbbba) g5abababaaaabbabbbbbbaa g5abababaaaabbabbbbbbab
noncomputable def r5abababaaaabbabbbbbbb : Panel := {r5abababaaaabbabbbbbb with yl := r5abababaaaabbabbbbbb.yl.mid r5abababaaaabbabbbbbb.yr}
noncomputable def hg5abababaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.Se5bc20cd53f23e43.fees.valid (13/131072) (7/65536) r5abababaaaabbabbbbbbb = true := by rw [panel_eq (a := r5abababaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.Se5bc20cd53f23e43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5bc20cd53f23e43.valid
theorem cents5abababaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.Se5bc20cd53f23e43.fees.pass 5 14 (select hg5abababaaaabbabbbbbbb hw) (select vg5abababaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5abababaaaabbabbbbbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabbbbbbb hg5abababaaaabbabbbbbbb vg5abababaaaabbabbbbbbb cents5abababaaaabbabbbbbbb
theorem g5abababaaaabbabbbbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbbbb := cutY (region := r5abababaaaabbabbbbbb) g5abababaaaabbabbbbbba g5abababaaaabbabbbbbbb
theorem g5abababaaaabbabbbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbbb := cutX (region := r5abababaaaabbabbbbb) g5abababaaaabbabbbbba g5abababaaaabbabbbbbb
theorem g5abababaaaabbabbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbb := cutY (region := r5abababaaaabbabbbb) g5abababaaaabbabbbba g5abababaaaabbabbbbb
theorem g5abababaaaabbabbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbb := cutX (region := r5abababaaaabbabbb) g5abababaaaabbabbba g5abababaaaabbabbbb
theorem g5abababaaaabbabb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabb := cutY (region := r5abababaaaabbabb) g5abababaaaabbabba g5abababaaaabbabbb
theorem g5abababaaaabbab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbab := cutX (region := r5abababaaaabbab) g5abababaaaabbaba g5abababaaaabbabb
theorem g5abababaaaabba : At table 5 14 (13/131072) (7/65536) r5abababaaaabba := cutY (region := r5abababaaaabba) g5abababaaaabbaa g5abababaaaabbab
#print axioms g5abababaaaabba
end SqPack.T5.Cell19.Cut5N14B0
