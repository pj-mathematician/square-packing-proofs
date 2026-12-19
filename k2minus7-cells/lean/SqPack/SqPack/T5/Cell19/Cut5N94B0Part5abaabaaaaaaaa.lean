import SqPack.T5.Cell19.Cut5N94B0Frame3
import SqPack.T5.Cell19.Cut5N94B0Window
import SqPack.T5.Cell19.CutGb425
import SqPack.T5.Cell19.CutGb426
import SqPack.T5.Cell19.CutGb427
import SqPack.T5.Cell19.CutGb428
import SqPack.T5.Cell19.CutGb429
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N94B0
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
noncomputable def r5abaabaaaaaaaa : Panel := {r5abaabaaaaaaa with xr := r5abaabaaaaaaa.xl.mid r5abaabaaaaaaa.xr}
noncomputable def r5abaabaaaaaaaaa : Panel := {r5abaabaaaaaaaa with yr := r5abaabaaaaaaaa.yl.mid r5abaabaaaaaaaa.yr}
noncomputable def r5abaabaaaaaaaaaa : Panel := {r5abaabaaaaaaaaa with xr := r5abaabaaaaaaaaa.xl.mid r5abaabaaaaaaaaa.xr}
noncomputable def r5abaabaaaaaaaaaaa : Panel := {r5abaabaaaaaaaaaa with yr := r5abaabaaaaaaaaaa.yl.mid r5abaabaaaaaaaaaa.yr}
noncomputable def r5abaabaaaaaaaaaaaa : Panel := {r5abaabaaaaaaaaaaa with xr := r5abaabaaaaaaaaaaa.xl.mid r5abaabaaaaaaaaaaa.xr}
noncomputable def r5abaabaaaaaaaaaaaaa : Panel := {r5abaabaaaaaaaaaaaa with yr := r5abaabaaaaaaaaaaaa.yl.mid r5abaabaaaaaaaaaaaa.yr}
noncomputable def r5abaabaaaaaaaaaaaaaa : Panel := {r5abaabaaaaaaaaaaaaa with xr := r5abaabaaaaaaaaaaaaa.xl.mid r5abaabaaaaaaaaaaaaa.xr}
noncomputable def r5abaabaaaaaaaaaaaaaaa : Panel := {r5abaabaaaaaaaaaaaaaa with yr := r5abaabaaaaaaaaaaaaaa.yl.mid r5abaabaaaaaaaaaaaaaa.yr}
noncomputable def r5abaabaaaaaaaaaaaaaaaa : Panel := {r5abaabaaaaaaaaaaaaaaa with xr := r5abaabaaaaaaaaaaaaaaa.xl.mid r5abaabaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abaabaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S1c4ded337eb219c0.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S1c4ded337eb219c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c4ded337eb219c0.valid
theorem cents5abaabaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S1c4ded337eb219c0.fees.pass 5 94 (select hg5abaabaaaaaaaaaaaaaaaa hw) (select vg5abaabaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaaaaa : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaaaaa hg5abaabaaaaaaaaaaaaaaaa vg5abaabaaaaaaaaaaaaaaaa cents5abaabaaaaaaaaaaaaaaaa
noncomputable def r5abaabaaaaaaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaaaaaaa with xl := r5abaabaaaaaaaaaaaaaaa.xl.mid r5abaabaaaaaaaaaaaaaaa.xr}
noncomputable def r5abaabaaaaaaaaaaaaaaaba : Panel := {r5abaabaaaaaaaaaaaaaaab with yr := r5abaabaaaaaaaaaaaaaaab.yl.mid r5abaabaaaaaaaaaaaaaaab.yr}
noncomputable def r5abaabaaaaaaaaaaaaaaabaa : Panel := {r5abaabaaaaaaaaaaaaaaaba with xr := r5abaabaaaaaaaaaaaaaaaba.xl.mid r5abaabaaaaaaaaaaaaaaaba.xr}
noncomputable def r5abaabaaaaaaaaaaaaaaabaaa : Panel := {r5abaabaaaaaaaaaaaaaaabaa with yr := r5abaabaaaaaaaaaaaaaaabaa.yl.mid r5abaabaaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5abaabaaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S82ff83892003126c.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.S82ff83892003126c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S82ff83892003126c.valid
theorem cents5abaabaaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S82ff83892003126c.fees.pass 5 94 (select hg5abaabaaaaaaaaaaaaaaabaaa hw) (select vg5abaabaaaaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaaaabaaa : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaaaabaaa hg5abaabaaaaaaaaaaaaaaabaaa vg5abaabaaaaaaaaaaaaaaabaaa cents5abaabaaaaaaaaaaaaaaabaaa
noncomputable def r5abaabaaaaaaaaaaaaaaabaab : Panel := {r5abaabaaaaaaaaaaaaaaabaa with yl := r5abaabaaaaaaaaaaaaaaabaa.yl.mid r5abaabaaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5abaabaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Se6783bab26babfeb.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Se6783bab26babfeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6783bab26babfeb.valid
theorem cents5abaabaaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Se6783bab26babfeb.fees.pass 5 94 (select hg5abaabaaaaaaaaaaaaaaabaab hw) (select vg5abaabaaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaaaabaab : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaaaabaab hg5abaabaaaaaaaaaaaaaaabaab vg5abaabaaaaaaaaaaaaaaabaab cents5abaabaaaaaaaaaaaaaaabaab
theorem g5abaabaaaaaaaaaaaaaaabaa : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaaaaaabaa := cutY (region := r5abaabaaaaaaaaaaaaaaabaa) g5abaabaaaaaaaaaaaaaaabaaa g5abaabaaaaaaaaaaaaaaabaab
noncomputable def r5abaabaaaaaaaaaaaaaaabab : Panel := {r5abaabaaaaaaaaaaaaaaaba with xl := r5abaabaaaaaaaaaaaaaaaba.xl.mid r5abaabaaaaaaaaaaaaaaaba.xr}
noncomputable def r5abaabaaaaaaaaaaaaaaababa : Panel := {r5abaabaaaaaaaaaaaaaaabab with yr := r5abaabaaaaaaaaaaaaaaabab.yl.mid r5abaabaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5abaabaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S3ee7f733ba7174b0.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S3ee7f733ba7174b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ee7f733ba7174b0.valid
theorem cents5abaabaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S3ee7f733ba7174b0.fees.pass 5 94 (select hg5abaabaaaaaaaaaaaaaaababa hw) (select vg5abaabaaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaaaababa : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaaaababa hg5abaabaaaaaaaaaaaaaaababa vg5abaabaaaaaaaaaaaaaaababa cents5abaabaaaaaaaaaaaaaaababa
noncomputable def r5abaabaaaaaaaaaaaaaaababb : Panel := {r5abaabaaaaaaaaaaaaaaabab with yl := r5abaabaaaaaaaaaaaaaaabab.yl.mid r5abaabaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5abaabaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5abaabaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sccfa5401e26ba47e.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sccfa5401e26ba47e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sccfa5401e26ba47e.valid
theorem cents5abaabaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sccfa5401e26ba47e.fees.pass 5 94 (select hg5abaabaaaaaaaaaaaaaaababb hw) (select vg5abaabaaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaaaababb : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaaaababb hg5abaabaaaaaaaaaaaaaaababb vg5abaabaaaaaaaaaaaaaaababb cents5abaabaaaaaaaaaaaaaaababb
theorem g5abaabaaaaaaaaaaaaaaabab : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaaaaaabab := cutY (region := r5abaabaaaaaaaaaaaaaaabab) g5abaabaaaaaaaaaaaaaaababa g5abaabaaaaaaaaaaaaaaababb
theorem g5abaabaaaaaaaaaaaaaaaba : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaaaaaaba := cutX (region := r5abaabaaaaaaaaaaaaaaaba) g5abaabaaaaaaaaaaaaaaabaa g5abaabaaaaaaaaaaaaaaabab
noncomputable def r5abaabaaaaaaaaaaaaaaabb : Panel := {r5abaabaaaaaaaaaaaaaaab with yl := r5abaabaaaaaaaaaaaaaaab.yl.mid r5abaabaaaaaaaaaaaaaaab.yr}
noncomputable def hg5abaabaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sf235d7637086098f.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sf235d7637086098f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf235d7637086098f.valid
theorem cents5abaabaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sf235d7637086098f.fees.pass 5 94 (select hg5abaabaaaaaaaaaaaaaaabb hw) (select vg5abaabaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaaaabb : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaaaabb hg5abaabaaaaaaaaaaaaaaabb vg5abaabaaaaaaaaaaaaaaabb cents5abaabaaaaaaaaaaaaaaabb
theorem g5abaabaaaaaaaaaaaaaaab : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaaaaaab := cutY (region := r5abaabaaaaaaaaaaaaaaab) g5abaabaaaaaaaaaaaaaaaba g5abaabaaaaaaaaaaaaaaabb
theorem g5abaabaaaaaaaaaaaaaaa : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaaaaaa := cutX (region := r5abaabaaaaaaaaaaaaaaa) g5abaabaaaaaaaaaaaaaaaa g5abaabaaaaaaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaaaaaa with yl := r5abaabaaaaaaaaaaaaaa.yl.mid r5abaabaaaaaaaaaaaaaa.yr}
noncomputable def hg5abaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S3a3bd51bc6d6186f.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S3a3bd51bc6d6186f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a3bd51bc6d6186f.valid
theorem cents5abaabaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S3a3bd51bc6d6186f.fees.pass 5 94 (select hg5abaabaaaaaaaaaaaaaab hw) (select vg5abaabaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaaab : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaaab hg5abaabaaaaaaaaaaaaaab vg5abaabaaaaaaaaaaaaaab cents5abaabaaaaaaaaaaaaaab
theorem g5abaabaaaaaaaaaaaaaa : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaaaaa := cutY (region := r5abaabaaaaaaaaaaaaaa) g5abaabaaaaaaaaaaaaaaa g5abaabaaaaaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaaaaa with xl := r5abaabaaaaaaaaaaaaa.xl.mid r5abaabaaaaaaaaaaaaa.xr}
noncomputable def r5abaabaaaaaaaaaaaaaba : Panel := {r5abaabaaaaaaaaaaaaab with yr := r5abaabaaaaaaaaaaaaab.yl.mid r5abaabaaaaaaaaaaaaab.yr}
noncomputable def r5abaabaaaaaaaaaaaaabaa : Panel := {r5abaabaaaaaaaaaaaaaba with xr := r5abaabaaaaaaaaaaaaaba.xl.mid r5abaabaaaaaaaaaaaaaba.xr}
noncomputable def r5abaabaaaaaaaaaaaaabaaa : Panel := {r5abaabaaaaaaaaaaaaabaa with yr := r5abaabaaaaaaaaaaaaabaa.yl.mid r5abaabaaaaaaaaaaaaabaa.yr}
noncomputable def r5abaabaaaaaaaaaaaaabaaaa : Panel := {r5abaabaaaaaaaaaaaaabaaa with xr := r5abaabaaaaaaaaaaaaabaaa.xl.mid r5abaabaaaaaaaaaaaaabaaa.xr}
noncomputable def r5abaabaaaaaaaaaaaaabaaaaa : Panel := {r5abaabaaaaaaaaaaaaabaaaa with yr := r5abaabaaaaaaaaaaaaabaaaa.yl.mid r5abaabaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abaabaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S6974b948c611d15d.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S6974b948c611d15d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6974b948c611d15d.valid
theorem cents5abaabaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S6974b948c611d15d.fees.pass 5 94 (select hg5abaabaaaaaaaaaaaaabaaaaa hw) (select vg5abaabaaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaabaaaaa : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaabaaaaa hg5abaabaaaaaaaaaaaaabaaaaa vg5abaabaaaaaaaaaaaaabaaaaa cents5abaabaaaaaaaaaaaaabaaaaa
noncomputable def r5abaabaaaaaaaaaaaaabaaaab : Panel := {r5abaabaaaaaaaaaaaaabaaaa with yl := r5abaabaaaaaaaaaaaaabaaaa.yl.mid r5abaabaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abaabaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abaabaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S1544e00ad6eb1259.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S1544e00ad6eb1259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1544e00ad6eb1259.valid
theorem cents5abaabaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S1544e00ad6eb1259.fees.pass 5 94 (select hg5abaabaaaaaaaaaaaaabaaaab hw) (select vg5abaabaaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaabaaaab : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaabaaaab hg5abaabaaaaaaaaaaaaabaaaab vg5abaabaaaaaaaaaaaaabaaaab cents5abaabaaaaaaaaaaaaabaaaab
theorem g5abaabaaaaaaaaaaaaabaaaa : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaaaabaaaa := cutY (region := r5abaabaaaaaaaaaaaaabaaaa) g5abaabaaaaaaaaaaaaabaaaaa g5abaabaaaaaaaaaaaaabaaaab
noncomputable def r5abaabaaaaaaaaaaaaabaaab : Panel := {r5abaabaaaaaaaaaaaaabaaa with xl := r5abaabaaaaaaaaaaaaabaaa.xl.mid r5abaabaaaaaaaaaaaaabaaa.xr}
noncomputable def r5abaabaaaaaaaaaaaaabaaaba : Panel := {r5abaabaaaaaaaaaaaaabaaab with yr := r5abaabaaaaaaaaaaaaabaaab.yl.mid r5abaabaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5abaabaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S0b74f0f76842e855.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S0b74f0f76842e855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0b74f0f76842e855.valid
theorem cents5abaabaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S0b74f0f76842e855.fees.pass 5 94 (select hg5abaabaaaaaaaaaaaaabaaaba hw) (select vg5abaabaaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaabaaaba : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaabaaaba hg5abaabaaaaaaaaaaaaabaaaba vg5abaabaaaaaaaaaaaaabaaaba cents5abaabaaaaaaaaaaaaabaaaba
noncomputable def r5abaabaaaaaaaaaaaaabaaabb : Panel := {r5abaabaaaaaaaaaaaaabaaab with yl := r5abaabaaaaaaaaaaaaabaaab.yl.mid r5abaabaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5abaabaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abaabaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S2ff6842f9f369d1c.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S2ff6842f9f369d1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2ff6842f9f369d1c.valid
theorem cents5abaabaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S2ff6842f9f369d1c.fees.pass 5 94 (select hg5abaabaaaaaaaaaaaaabaaabb hw) (select vg5abaabaaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaabaaabb : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaabaaabb hg5abaabaaaaaaaaaaaaabaaabb vg5abaabaaaaaaaaaaaaabaaabb cents5abaabaaaaaaaaaaaaabaaabb
theorem g5abaabaaaaaaaaaaaaabaaab : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaaaabaaab := cutY (region := r5abaabaaaaaaaaaaaaabaaab) g5abaabaaaaaaaaaaaaabaaaba g5abaabaaaaaaaaaaaaabaaabb
theorem g5abaabaaaaaaaaaaaaabaaa : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaaaabaaa := cutX (region := r5abaabaaaaaaaaaaaaabaaa) g5abaabaaaaaaaaaaaaabaaaa g5abaabaaaaaaaaaaaaabaaab
noncomputable def r5abaabaaaaaaaaaaaaabaab : Panel := {r5abaabaaaaaaaaaaaaabaa with yl := r5abaabaaaaaaaaaaaaabaa.yl.mid r5abaabaaaaaaaaaaaaabaa.yr}
noncomputable def hg5abaabaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S310f1a4a53b42530.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S310f1a4a53b42530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S310f1a4a53b42530.valid
theorem cents5abaabaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S310f1a4a53b42530.fees.pass 5 94 (select hg5abaabaaaaaaaaaaaaabaab hw) (select vg5abaabaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaabaab : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaabaab hg5abaabaaaaaaaaaaaaabaab vg5abaabaaaaaaaaaaaaabaab cents5abaabaaaaaaaaaaaaabaab
theorem g5abaabaaaaaaaaaaaaabaa : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaaaabaa := cutY (region := r5abaabaaaaaaaaaaaaabaa) g5abaabaaaaaaaaaaaaabaaa g5abaabaaaaaaaaaaaaabaab
noncomputable def r5abaabaaaaaaaaaaaaabab : Panel := {r5abaabaaaaaaaaaaaaaba with xl := r5abaabaaaaaaaaaaaaaba.xl.mid r5abaabaaaaaaaaaaaaaba.xr}
noncomputable def r5abaabaaaaaaaaaaaaababa : Panel := {r5abaabaaaaaaaaaaaaabab with yr := r5abaabaaaaaaaaaaaaabab.yl.mid r5abaabaaaaaaaaaaaaabab.yr}
noncomputable def r5abaabaaaaaaaaaaaaababaa : Panel := {r5abaabaaaaaaaaaaaaababa with xr := r5abaabaaaaaaaaaaaaababa.xl.mid r5abaabaaaaaaaaaaaaababa.xr}
noncomputable def r5abaabaaaaaaaaaaaaababaaa : Panel := {r5abaabaaaaaaaaaaaaababaa with yr := r5abaabaaaaaaaaaaaaababaa.yl.mid r5abaabaaaaaaaaaaaaababaa.yr}
noncomputable def hg5abaabaaaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sdf67fa6514aa1eaf.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sdf67fa6514aa1eaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdf67fa6514aa1eaf.valid
theorem cents5abaabaaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sdf67fa6514aa1eaf.fees.pass 5 94 (select hg5abaabaaaaaaaaaaaaababaaa hw) (select vg5abaabaaaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaababaaa : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaababaaa hg5abaabaaaaaaaaaaaaababaaa vg5abaabaaaaaaaaaaaaababaaa cents5abaabaaaaaaaaaaaaababaaa
noncomputable def r5abaabaaaaaaaaaaaaababaab : Panel := {r5abaabaaaaaaaaaaaaababaa with yl := r5abaabaaaaaaaaaaaaababaa.yl.mid r5abaabaaaaaaaaaaaaababaa.yr}
noncomputable def hg5abaabaaaaaaaaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[11]]
noncomputable def vg5abaabaaaaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGb.S2d69e207028b1785.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaaaaaababaab = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGb.S2d69e207028b1785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2d69e207028b1785.valid
theorem cents5abaabaaaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGb.S2d69e207028b1785.fees.pass 5 94 (select hg5abaabaaaaaaaaaaaaababaab hw) (select vg5abaabaaaaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaababaab : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaababaab hg5abaabaaaaaaaaaaaaababaab vg5abaabaaaaaaaaaaaaababaab cents5abaabaaaaaaaaaaaaababaab
theorem g5abaabaaaaaaaaaaaaababaa : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaaaababaa := cutY (region := r5abaabaaaaaaaaaaaaababaa) g5abaabaaaaaaaaaaaaababaaa g5abaabaaaaaaaaaaaaababaab
noncomputable def r5abaabaaaaaaaaaaaaababab : Panel := {r5abaabaaaaaaaaaaaaababa with xl := r5abaabaaaaaaaaaaaaababa.xl.mid r5abaabaaaaaaaaaaaaababa.xr}
noncomputable def hg5abaabaaaaaaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.S8d3a99f03566c691.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaaaaaababab = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S8d3a99f03566c691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8d3a99f03566c691.valid
theorem cents5abaabaaaaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.S8d3a99f03566c691.fees.pass 5 94 (select hg5abaabaaaaaaaaaaaaababab hw) (select vg5abaabaaaaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaababab : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaababab hg5abaabaaaaaaaaaaaaababab vg5abaabaaaaaaaaaaaaababab cents5abaabaaaaaaaaaaaaababab
theorem g5abaabaaaaaaaaaaaaababa : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaaaababa := cutX (region := r5abaabaaaaaaaaaaaaababa) g5abaabaaaaaaaaaaaaababaa g5abaabaaaaaaaaaaaaababab
noncomputable def r5abaabaaaaaaaaaaaaababb : Panel := {r5abaabaaaaaaaaaaaaabab with yl := r5abaabaaaaaaaaaaaaabab.yl.mid r5abaabaaaaaaaaaaaaabab.yr}
noncomputable def hg5abaabaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sa6590591d359fd35.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sa6590591d359fd35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa6590591d359fd35.valid
theorem cents5abaabaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sa6590591d359fd35.fees.pass 5 94 (select hg5abaabaaaaaaaaaaaaababb hw) (select vg5abaabaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaababb : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaababb hg5abaabaaaaaaaaaaaaababb vg5abaabaaaaaaaaaaaaababb cents5abaabaaaaaaaaaaaaababb
theorem g5abaabaaaaaaaaaaaaabab : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaaaabab := cutY (region := r5abaabaaaaaaaaaaaaabab) g5abaabaaaaaaaaaaaaababa g5abaabaaaaaaaaaaaaababb
theorem g5abaabaaaaaaaaaaaaaba : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaaaaba := cutX (region := r5abaabaaaaaaaaaaaaaba) g5abaabaaaaaaaaaaaaabaa g5abaabaaaaaaaaaaaaabab
noncomputable def r5abaabaaaaaaaaaaaaabb : Panel := {r5abaabaaaaaaaaaaaaab with yl := r5abaabaaaaaaaaaaaaab.yl.mid r5abaabaaaaaaaaaaaaab.yr}
noncomputable def hg5abaabaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S9f097defa26e02fc.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S9f097defa26e02fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9f097defa26e02fc.valid
theorem cents5abaabaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S9f097defa26e02fc.fees.pass 5 94 (select hg5abaabaaaaaaaaaaaaabb hw) (select vg5abaabaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaabb : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaabb hg5abaabaaaaaaaaaaaaabb vg5abaabaaaaaaaaaaaaabb cents5abaabaaaaaaaaaaaaabb
theorem g5abaabaaaaaaaaaaaaab : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaaaab := cutY (region := r5abaabaaaaaaaaaaaaab) g5abaabaaaaaaaaaaaaaba g5abaabaaaaaaaaaaaaabb
theorem g5abaabaaaaaaaaaaaaa : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaaaa := cutX (region := r5abaabaaaaaaaaaaaaa) g5abaabaaaaaaaaaaaaaa g5abaabaaaaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaaaa with yl := r5abaabaaaaaaaaaaaa.yl.mid r5abaabaaaaaaaaaaaa.yr}
noncomputable def hg5abaabaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S41120d24b37b7f9e.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaaaaab = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S41120d24b37b7f9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S41120d24b37b7f9e.valid
theorem cents5abaabaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S41120d24b37b7f9e.fees.pass 5 94 (select hg5abaabaaaaaaaaaaaab hw) (select vg5abaabaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaab : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaab hg5abaabaaaaaaaaaaaab vg5abaabaaaaaaaaaaaab cents5abaabaaaaaaaaaaaab
theorem g5abaabaaaaaaaaaaaa : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaaa := cutY (region := r5abaabaaaaaaaaaaaa) g5abaabaaaaaaaaaaaaa g5abaabaaaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaaa with xl := r5abaabaaaaaaaaaaa.xl.mid r5abaabaaaaaaaaaaa.xr}
noncomputable def r5abaabaaaaaaaaaaaba : Panel := {r5abaabaaaaaaaaaaab with yr := r5abaabaaaaaaaaaaab.yl.mid r5abaabaaaaaaaaaaab.yr}
noncomputable def r5abaabaaaaaaaaaaabaa : Panel := {r5abaabaaaaaaaaaaaba with xr := r5abaabaaaaaaaaaaaba.xl.mid r5abaabaaaaaaaaaaaba.xr}
noncomputable def r5abaabaaaaaaaaaaabaaa : Panel := {r5abaabaaaaaaaaaaabaa with yr := r5abaabaaaaaaaaaaabaa.yl.mid r5abaabaaaaaaaaaaabaa.yr}
noncomputable def r5abaabaaaaaaaaaaabaaaa : Panel := {r5abaabaaaaaaaaaaabaaa with xr := r5abaabaaaaaaaaaaabaaa.xl.mid r5abaabaaaaaaaaaaabaaa.xr}
noncomputable def r5abaabaaaaaaaaaaabaaaaa : Panel := {r5abaabaaaaaaaaaaabaaaa with yr := r5abaabaaaaaaaaaaabaaaa.yl.mid r5abaabaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abaabaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S0b84e40e1ba7e135.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S0b84e40e1ba7e135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0b84e40e1ba7e135.valid
theorem cents5abaabaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S0b84e40e1ba7e135.fees.pass 5 94 (select hg5abaabaaaaaaaaaaabaaaaa hw) (select vg5abaabaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaabaaaaa : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaabaaaaa hg5abaabaaaaaaaaaaabaaaaa vg5abaabaaaaaaaaaaabaaaaa cents5abaabaaaaaaaaaaabaaaaa
noncomputable def r5abaabaaaaaaaaaaabaaaab : Panel := {r5abaabaaaaaaaaaaabaaaa with yl := r5abaabaaaaaaaaaaabaaaa.yl.mid r5abaabaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abaabaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S91d3133b1dcfe188.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S91d3133b1dcfe188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S91d3133b1dcfe188.valid
theorem cents5abaabaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S91d3133b1dcfe188.fees.pass 5 94 (select hg5abaabaaaaaaaaaaabaaaab hw) (select vg5abaabaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaabaaaab : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaabaaaab hg5abaabaaaaaaaaaaabaaaab vg5abaabaaaaaaaaaaabaaaab cents5abaabaaaaaaaaaaabaaaab
theorem g5abaabaaaaaaaaaaabaaaa : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaabaaaa := cutY (region := r5abaabaaaaaaaaaaabaaaa) g5abaabaaaaaaaaaaabaaaaa g5abaabaaaaaaaaaaabaaaab
noncomputable def r5abaabaaaaaaaaaaabaaab : Panel := {r5abaabaaaaaaaaaaabaaa with xl := r5abaabaaaaaaaaaaabaaa.xl.mid r5abaabaaaaaaaaaaabaaa.xr}
noncomputable def r5abaabaaaaaaaaaaabaaaba : Panel := {r5abaabaaaaaaaaaaabaaab with yr := r5abaabaaaaaaaaaaabaaab.yl.mid r5abaabaaaaaaaaaaabaaab.yr}
noncomputable def hg5abaabaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S27a4bfca0f8aae76.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S27a4bfca0f8aae76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S27a4bfca0f8aae76.valid
theorem cents5abaabaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S27a4bfca0f8aae76.fees.pass 5 94 (select hg5abaabaaaaaaaaaaabaaaba hw) (select vg5abaabaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaabaaaba : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaabaaaba hg5abaabaaaaaaaaaaabaaaba vg5abaabaaaaaaaaaaabaaaba cents5abaabaaaaaaaaaaabaaaba
noncomputable def r5abaabaaaaaaaaaaabaaabb : Panel := {r5abaabaaaaaaaaaaabaaab with yl := r5abaabaaaaaaaaaaabaaab.yl.mid r5abaabaaaaaaaaaaabaaab.yr}
noncomputable def hg5abaabaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5abaabaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S54051adfc40656d5.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S54051adfc40656d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S54051adfc40656d5.valid
theorem cents5abaabaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S54051adfc40656d5.fees.pass 5 94 (select hg5abaabaaaaaaaaaaabaaabb hw) (select vg5abaabaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaabaaabb : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaabaaabb hg5abaabaaaaaaaaaaabaaabb vg5abaabaaaaaaaaaaabaaabb cents5abaabaaaaaaaaaaabaaabb
theorem g5abaabaaaaaaaaaaabaaab : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaabaaab := cutY (region := r5abaabaaaaaaaaaaabaaab) g5abaabaaaaaaaaaaabaaaba g5abaabaaaaaaaaaaabaaabb
theorem g5abaabaaaaaaaaaaabaaa : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaabaaa := cutX (region := r5abaabaaaaaaaaaaabaaa) g5abaabaaaaaaaaaaabaaaa g5abaabaaaaaaaaaaabaaab
noncomputable def r5abaabaaaaaaaaaaabaab : Panel := {r5abaabaaaaaaaaaaabaa with yl := r5abaabaaaaaaaaaaabaa.yl.mid r5abaabaaaaaaaaaaabaa.yr}
noncomputable def hg5abaabaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sb0bf8983d299d6f2.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sb0bf8983d299d6f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb0bf8983d299d6f2.valid
theorem cents5abaabaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sb0bf8983d299d6f2.fees.pass 5 94 (select hg5abaabaaaaaaaaaaabaab hw) (select vg5abaabaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaabaab : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaabaab hg5abaabaaaaaaaaaaabaab vg5abaabaaaaaaaaaaabaab cents5abaabaaaaaaaaaaabaab
theorem g5abaabaaaaaaaaaaabaa : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaabaa := cutY (region := r5abaabaaaaaaaaaaabaa) g5abaabaaaaaaaaaaabaaa g5abaabaaaaaaaaaaabaab
noncomputable def r5abaabaaaaaaaaaaabab : Panel := {r5abaabaaaaaaaaaaaba with xl := r5abaabaaaaaaaaaaaba.xl.mid r5abaabaaaaaaaaaaaba.xr}
noncomputable def r5abaabaaaaaaaaaaababa : Panel := {r5abaabaaaaaaaaaaabab with yr := r5abaabaaaaaaaaaaabab.yl.mid r5abaabaaaaaaaaaaabab.yr}
noncomputable def r5abaabaaaaaaaaaaababaa : Panel := {r5abaabaaaaaaaaaaababa with xr := r5abaabaaaaaaaaaaababa.xl.mid r5abaabaaaaaaaaaaababa.xr}
noncomputable def r5abaabaaaaaaaaaaababaaa : Panel := {r5abaabaaaaaaaaaaababaa with yr := r5abaabaaaaaaaaaaababaa.yl.mid r5abaabaaaaaaaaaaababaa.yr}
noncomputable def hg5abaabaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sab8d1e28b7229af6.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sab8d1e28b7229af6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab8d1e28b7229af6.valid
theorem cents5abaabaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sab8d1e28b7229af6.fees.pass 5 94 (select hg5abaabaaaaaaaaaaababaaa hw) (select vg5abaabaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaababaaa : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaababaaa hg5abaabaaaaaaaaaaababaaa vg5abaabaaaaaaaaaaababaaa cents5abaabaaaaaaaaaaababaaa
noncomputable def r5abaabaaaaaaaaaaababaab : Panel := {r5abaabaaaaaaaaaaababaa with yl := r5abaabaaaaaaaaaaababaa.yl.mid r5abaabaaaaaaaaaaababaa.yr}
noncomputable def r5abaabaaaaaaaaaaababaaba : Panel := {r5abaabaaaaaaaaaaababaab with xr := r5abaabaaaaaaaaaaababaab.xl.mid r5abaabaaaaaaaaaaababaab.xr}
noncomputable def hg5abaabaaaaaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abaabaaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sa8dfbca82e581a2f.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaaaababaaba = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.Sa8dfbca82e581a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa8dfbca82e581a2f.valid
theorem cents5abaabaaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sa8dfbca82e581a2f.fees.pass 5 94 (select hg5abaabaaaaaaaaaaababaaba hw) (select vg5abaabaaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaababaaba : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaababaaba hg5abaabaaaaaaaaaaababaaba vg5abaabaaaaaaaaaaababaaba cents5abaabaaaaaaaaaaababaaba
noncomputable def r5abaabaaaaaaaaaaababaabb : Panel := {r5abaabaaaaaaaaaaababaab with xl := r5abaabaaaaaaaaaaababaab.xl.mid r5abaabaaaaaaaaaaababaab.xr}
noncomputable def r5abaabaaaaaaaaaaababaabba : Panel := {r5abaabaaaaaaaaaaababaabb with yr := r5abaabaaaaaaaaaaababaabb.yl.mid r5abaabaaaaaaaaaaababaabb.yr}
noncomputable def hg5abaabaaaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S9051576993dded58.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S9051576993dded58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9051576993dded58.valid
theorem cents5abaabaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S9051576993dded58.fees.pass 5 94 (select hg5abaabaaaaaaaaaaababaabba hw) (select vg5abaabaaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaababaabba : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaababaabba hg5abaabaaaaaaaaaaababaabba vg5abaabaaaaaaaaaaababaabba cents5abaabaaaaaaaaaaababaabba
noncomputable def r5abaabaaaaaaaaaaababaabbb : Panel := {r5abaabaaaaaaaaaaababaabb with yl := r5abaabaaaaaaaaaaababaabb.yl.mid r5abaabaaaaaaaaaaababaabb.yr}
noncomputable def hg5abaabaaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5abaabaaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S98449b9a8b9bf032.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S98449b9a8b9bf032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S98449b9a8b9bf032.valid
theorem cents5abaabaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S98449b9a8b9bf032.fees.pass 5 94 (select hg5abaabaaaaaaaaaaababaabbb hw) (select vg5abaabaaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaababaabbb : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaababaabbb hg5abaabaaaaaaaaaaababaabbb vg5abaabaaaaaaaaaaababaabbb cents5abaabaaaaaaaaaaababaabbb
theorem g5abaabaaaaaaaaaaababaabb : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaababaabb := cutY (region := r5abaabaaaaaaaaaaababaabb) g5abaabaaaaaaaaaaababaabba g5abaabaaaaaaaaaaababaabbb
theorem g5abaabaaaaaaaaaaababaab : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaababaab := cutX (region := r5abaabaaaaaaaaaaababaab) g5abaabaaaaaaaaaaababaaba g5abaabaaaaaaaaaaababaabb
theorem g5abaabaaaaaaaaaaababaa : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaababaa := cutY (region := r5abaabaaaaaaaaaaababaa) g5abaabaaaaaaaaaaababaaa g5abaabaaaaaaaaaaababaab
noncomputable def r5abaabaaaaaaaaaaababab : Panel := {r5abaabaaaaaaaaaaababa with xl := r5abaabaaaaaaaaaaababa.xl.mid r5abaabaaaaaaaaaaababa.xr}
noncomputable def r5abaabaaaaaaaaaaabababa : Panel := {r5abaabaaaaaaaaaaababab with yr := r5abaabaaaaaaaaaaababab.yl.mid r5abaabaaaaaaaaaaababab.yr}
noncomputable def hg5abaabaaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sf5403027d49280b8.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaaaabababa = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.Sf5403027d49280b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf5403027d49280b8.valid
theorem cents5abaabaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sf5403027d49280b8.fees.pass 5 94 (select hg5abaabaaaaaaaaaaabababa hw) (select vg5abaabaaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaabababa : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaabababa hg5abaabaaaaaaaaaaabababa vg5abaabaaaaaaaaaaabababa cents5abaabaaaaaaaaaaabababa
noncomputable def r5abaabaaaaaaaaaaabababb : Panel := {r5abaabaaaaaaaaaaababab with yl := r5abaabaaaaaaaaaaababab.yl.mid r5abaabaaaaaaaaaaababab.yr}
noncomputable def r5abaabaaaaaaaaaaabababba : Panel := {r5abaabaaaaaaaaaaabababb with xr := r5abaabaaaaaaaaaaabababb.xl.mid r5abaabaaaaaaaaaaabababb.xr}
noncomputable def r5abaabaaaaaaaaaaabababbaa : Panel := {r5abaabaaaaaaaaaaabababba with yr := r5abaabaaaaaaaaaaabababba.yl.mid r5abaabaaaaaaaaaaabababba.yr}
noncomputable def hg5abaabaaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S19d6bedcdd4415ae.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S19d6bedcdd4415ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S19d6bedcdd4415ae.valid
theorem cents5abaabaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S19d6bedcdd4415ae.fees.pass 5 94 (select hg5abaabaaaaaaaaaaabababbaa hw) (select vg5abaabaaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaabababbaa : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaabababbaa hg5abaabaaaaaaaaaaabababbaa vg5abaabaaaaaaaaaaabababbaa cents5abaabaaaaaaaaaaabababbaa
noncomputable def r5abaabaaaaaaaaaaabababbab : Panel := {r5abaabaaaaaaaaaaabababba with yl := r5abaabaaaaaaaaaaabababba.yl.mid r5abaabaaaaaaaaaaabababba.yr}
noncomputable def hg5abaabaaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abaabaaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S59bbaae34034e8aa.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S59bbaae34034e8aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S59bbaae34034e8aa.valid
theorem cents5abaabaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S59bbaae34034e8aa.fees.pass 5 94 (select hg5abaabaaaaaaaaaaabababbab hw) (select vg5abaabaaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaabababbab : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaabababbab hg5abaabaaaaaaaaaaabababbab vg5abaabaaaaaaaaaaabababbab cents5abaabaaaaaaaaaaabababbab
theorem g5abaabaaaaaaaaaaabababba : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaabababba := cutY (region := r5abaabaaaaaaaaaaabababba) g5abaabaaaaaaaaaaabababbaa g5abaabaaaaaaaaaaabababbab
noncomputable def r5abaabaaaaaaaaaaabababbb : Panel := {r5abaabaaaaaaaaaaabababb with xl := r5abaabaaaaaaaaaaabababb.xl.mid r5abaabaaaaaaaaaaabababb.xr}
noncomputable def r5abaabaaaaaaaaaaabababbba : Panel := {r5abaabaaaaaaaaaaabababbb with yr := r5abaabaaaaaaaaaaabababbb.yl.mid r5abaabaaaaaaaaaaabababbb.yr}
noncomputable def hg5abaabaaaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sf7fd751a11b77eb5.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Sf7fd751a11b77eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf7fd751a11b77eb5.valid
theorem cents5abaabaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sf7fd751a11b77eb5.fees.pass 5 94 (select hg5abaabaaaaaaaaaaabababbba hw) (select vg5abaabaaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaabababbba : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaabababbba hg5abaabaaaaaaaaaaabababbba vg5abaabaaaaaaaaaaabababbba cents5abaabaaaaaaaaaaabababbba
noncomputable def r5abaabaaaaaaaaaaabababbbb : Panel := {r5abaabaaaaaaaaaaabababbb with yl := r5abaabaaaaaaaaaaabababbb.yl.mid r5abaabaaaaaaaaaaabababbb.yr}
noncomputable def hg5abaabaaaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abaabaaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S1a6c049921dcc5d5.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S1a6c049921dcc5d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a6c049921dcc5d5.valid
theorem cents5abaabaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S1a6c049921dcc5d5.fees.pass 5 94 (select hg5abaabaaaaaaaaaaabababbbb hw) (select vg5abaabaaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaabababbbb : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaabababbbb hg5abaabaaaaaaaaaaabababbbb vg5abaabaaaaaaaaaaabababbbb cents5abaabaaaaaaaaaaabababbbb
theorem g5abaabaaaaaaaaaaabababbb : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaabababbb := cutY (region := r5abaabaaaaaaaaaaabababbb) g5abaabaaaaaaaaaaabababbba g5abaabaaaaaaaaaaabababbbb
theorem g5abaabaaaaaaaaaaabababb : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaabababb := cutX (region := r5abaabaaaaaaaaaaabababb) g5abaabaaaaaaaaaaabababba g5abaabaaaaaaaaaaabababbb
theorem g5abaabaaaaaaaaaaababab : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaababab := cutY (region := r5abaabaaaaaaaaaaababab) g5abaabaaaaaaaaaaabababa g5abaabaaaaaaaaaaabababb
theorem g5abaabaaaaaaaaaaababa : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaababa := cutX (region := r5abaabaaaaaaaaaaababa) g5abaabaaaaaaaaaaababaa g5abaabaaaaaaaaaaababab
noncomputable def r5abaabaaaaaaaaaaababb : Panel := {r5abaabaaaaaaaaaaabab with yl := r5abaabaaaaaaaaaaabab.yl.mid r5abaabaaaaaaaaaaabab.yr}
noncomputable def hg5abaabaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S706cfc2dcb0d5a45.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaaaababb = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S706cfc2dcb0d5a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S706cfc2dcb0d5a45.valid
theorem cents5abaabaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S706cfc2dcb0d5a45.fees.pass 5 94 (select hg5abaabaaaaaaaaaaababb hw) (select vg5abaabaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaababb : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaababb hg5abaabaaaaaaaaaaababb vg5abaabaaaaaaaaaaababb cents5abaabaaaaaaaaaaababb
theorem g5abaabaaaaaaaaaaabab : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaabab := cutY (region := r5abaabaaaaaaaaaaabab) g5abaabaaaaaaaaaaababa g5abaabaaaaaaaaaaababb
theorem g5abaabaaaaaaaaaaaba : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaaba := cutX (region := r5abaabaaaaaaaaaaaba) g5abaabaaaaaaaaaaabaa g5abaabaaaaaaaaaaabab
noncomputable def r5abaabaaaaaaaaaaabb : Panel := {r5abaabaaaaaaaaaaab with yl := r5abaabaaaaaaaaaaab.yl.mid r5abaabaaaaaaaaaaab.yr}
noncomputable def hg5abaabaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S20f33ff3d966c10f.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaaaabb = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S20f33ff3d966c10f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S20f33ff3d966c10f.valid
theorem cents5abaabaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S20f33ff3d966c10f.fees.pass 5 94 (select hg5abaabaaaaaaaaaaabb hw) (select vg5abaabaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaabb : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaabb hg5abaabaaaaaaaaaaabb vg5abaabaaaaaaaaaaabb cents5abaabaaaaaaaaaaabb
theorem g5abaabaaaaaaaaaaab : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaab := cutY (region := r5abaabaaaaaaaaaaab) g5abaabaaaaaaaaaaaba g5abaabaaaaaaaaaaabb
theorem g5abaabaaaaaaaaaaa : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaaa := cutX (region := r5abaabaaaaaaaaaaa) g5abaabaaaaaaaaaaaa g5abaabaaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaa with yl := r5abaabaaaaaaaaaa.yl.mid r5abaabaaaaaaaaaa.yr}
noncomputable def hg5abaabaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S63935fc490e0c9a9.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaaab = true := by rw [panel_eq (a := r5abaabaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S63935fc490e0c9a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S63935fc490e0c9a9.valid
theorem cents5abaabaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S63935fc490e0c9a9.fees.pass 5 94 (select hg5abaabaaaaaaaaaab hw) (select vg5abaabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaab : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaab hg5abaabaaaaaaaaaab vg5abaabaaaaaaaaaab cents5abaabaaaaaaaaaab
theorem g5abaabaaaaaaaaaa : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaa := cutY (region := r5abaabaaaaaaaaaa) g5abaabaaaaaaaaaaa g5abaabaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaab : Panel := {r5abaabaaaaaaaaa with xl := r5abaabaaaaaaaaa.xl.mid r5abaabaaaaaaaaa.xr}
noncomputable def r5abaabaaaaaaaaaba : Panel := {r5abaabaaaaaaaaab with yr := r5abaabaaaaaaaaab.yl.mid r5abaabaaaaaaaaab.yr}
noncomputable def r5abaabaaaaaaaaabaa : Panel := {r5abaabaaaaaaaaaba with xr := r5abaabaaaaaaaaaba.xl.mid r5abaabaaaaaaaaaba.xr}
noncomputable def r5abaabaaaaaaaaabaaa : Panel := {r5abaabaaaaaaaaabaa with yr := r5abaabaaaaaaaaabaa.yl.mid r5abaabaaaaaaaaabaa.yr}
noncomputable def r5abaabaaaaaaaaabaaaa : Panel := {r5abaabaaaaaaaaabaaa with xr := r5abaabaaaaaaaaabaaa.xl.mid r5abaabaaaaaaaaabaaa.xr}
noncomputable def r5abaabaaaaaaaaabaaaaa : Panel := {r5abaabaaaaaaaaabaaaa with yr := r5abaabaaaaaaaaabaaaa.yl.mid r5abaabaaaaaaaaabaaaa.yr}
noncomputable def hg5abaabaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S571d39713abf6102.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abaabaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S571d39713abf6102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S571d39713abf6102.valid
theorem cents5abaabaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S571d39713abf6102.fees.pass 5 94 (select hg5abaabaaaaaaaaabaaaaa hw) (select vg5abaabaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaabaaaaa : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaabaaaaa hg5abaabaaaaaaaaabaaaaa vg5abaabaaaaaaaaabaaaaa cents5abaabaaaaaaaaabaaaaa
noncomputable def r5abaabaaaaaaaaabaaaab : Panel := {r5abaabaaaaaaaaabaaaa with yl := r5abaabaaaaaaaaabaaaa.yl.mid r5abaabaaaaaaaaabaaaa.yr}
noncomputable def hg5abaabaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sd947f7e1254305ee.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abaabaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sd947f7e1254305ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd947f7e1254305ee.valid
theorem cents5abaabaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sd947f7e1254305ee.fees.pass 5 94 (select hg5abaabaaaaaaaaabaaaab hw) (select vg5abaabaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaabaaaab : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaabaaaab hg5abaabaaaaaaaaabaaaab vg5abaabaaaaaaaaabaaaab cents5abaabaaaaaaaaabaaaab
theorem g5abaabaaaaaaaaabaaaa : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaabaaaa := cutY (region := r5abaabaaaaaaaaabaaaa) g5abaabaaaaaaaaabaaaaa g5abaabaaaaaaaaabaaaab
noncomputable def r5abaabaaaaaaaaabaaab : Panel := {r5abaabaaaaaaaaabaaa with xl := r5abaabaaaaaaaaabaaa.xl.mid r5abaabaaaaaaaaabaaa.xr}
noncomputable def r5abaabaaaaaaaaabaaaba : Panel := {r5abaabaaaaaaaaabaaab with yr := r5abaabaaaaaaaaabaaab.yl.mid r5abaabaaaaaaaaabaaab.yr}
noncomputable def hg5abaabaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S0a09a0abb74decba.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abaabaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S0a09a0abb74decba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0a09a0abb74decba.valid
theorem cents5abaabaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S0a09a0abb74decba.fees.pass 5 94 (select hg5abaabaaaaaaaaabaaaba hw) (select vg5abaabaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaabaaaba : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaabaaaba hg5abaabaaaaaaaaabaaaba vg5abaabaaaaaaaaabaaaba cents5abaabaaaaaaaaabaaaba
noncomputable def r5abaabaaaaaaaaabaaabb : Panel := {r5abaabaaaaaaaaabaaab with yl := r5abaabaaaaaaaaabaaab.yl.mid r5abaabaaaaaaaaabaaab.yr}
noncomputable def hg5abaabaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abaabaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S60dccffe4bacf199.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5abaabaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S60dccffe4bacf199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S60dccffe4bacf199.valid
theorem cents5abaabaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S60dccffe4bacf199.fees.pass 5 94 (select hg5abaabaaaaaaaaabaaabb hw) (select vg5abaabaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaabaaabb : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaabaaabb hg5abaabaaaaaaaaabaaabb vg5abaabaaaaaaaaabaaabb cents5abaabaaaaaaaaabaaabb
theorem g5abaabaaaaaaaaabaaab : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaabaaab := cutY (region := r5abaabaaaaaaaaabaaab) g5abaabaaaaaaaaabaaaba g5abaabaaaaaaaaabaaabb
theorem g5abaabaaaaaaaaabaaa : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaabaaa := cutX (region := r5abaabaaaaaaaaabaaa) g5abaabaaaaaaaaabaaaa g5abaabaaaaaaaaabaaab
noncomputable def r5abaabaaaaaaaaabaab : Panel := {r5abaabaaaaaaaaabaa with yl := r5abaabaaaaaaaaabaa.yl.mid r5abaabaaaaaaaaabaa.yr}
noncomputable def hg5abaabaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S8073deaa2fecfdb1.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaabaab = true := by rw [panel_eq (a := r5abaabaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S8073deaa2fecfdb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8073deaa2fecfdb1.valid
theorem cents5abaabaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S8073deaa2fecfdb1.fees.pass 5 94 (select hg5abaabaaaaaaaaabaab hw) (select vg5abaabaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaabaab : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaabaab hg5abaabaaaaaaaaabaab vg5abaabaaaaaaaaabaab cents5abaabaaaaaaaaabaab
theorem g5abaabaaaaaaaaabaa : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaabaa := cutY (region := r5abaabaaaaaaaaabaa) g5abaabaaaaaaaaabaaa g5abaabaaaaaaaaabaab
noncomputable def r5abaabaaaaaaaaabab : Panel := {r5abaabaaaaaaaaaba with xl := r5abaabaaaaaaaaaba.xl.mid r5abaabaaaaaaaaaba.xr}
noncomputable def r5abaabaaaaaaaaababa : Panel := {r5abaabaaaaaaaaabab with yr := r5abaabaaaaaaaaabab.yl.mid r5abaabaaaaaaaaabab.yr}
noncomputable def r5abaabaaaaaaaaababaa : Panel := {r5abaabaaaaaaaaababa with xr := r5abaabaaaaaaaaababa.xl.mid r5abaabaaaaaaaaababa.xr}
noncomputable def r5abaabaaaaaaaaababaaa : Panel := {r5abaabaaaaaaaaababaa with yr := r5abaabaaaaaaaaababaa.yl.mid r5abaabaaaaaaaaababaa.yr}
noncomputable def hg5abaabaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S0c71d43a7ef0e5e5.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaababaaa = true := by rw [panel_eq (a := r5abaabaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S0c71d43a7ef0e5e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0c71d43a7ef0e5e5.valid
theorem cents5abaabaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S0c71d43a7ef0e5e5.fees.pass 5 94 (select hg5abaabaaaaaaaaababaaa hw) (select vg5abaabaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaababaaa : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaababaaa hg5abaabaaaaaaaaababaaa vg5abaabaaaaaaaaababaaa cents5abaabaaaaaaaaababaaa
noncomputable def r5abaabaaaaaaaaababaab : Panel := {r5abaabaaaaaaaaababaa with yl := r5abaabaaaaaaaaababaa.yl.mid r5abaabaaaaaaaaababaa.yr}
noncomputable def r5abaabaaaaaaaaababaaba : Panel := {r5abaabaaaaaaaaababaab with xr := r5abaabaaaaaaaaababaab.xl.mid r5abaabaaaaaaaaababaab.xr}
noncomputable def r5abaabaaaaaaaaababaabaa : Panel := {r5abaabaaaaaaaaababaaba with yr := r5abaabaaaaaaaaababaaba.yl.mid r5abaabaaaaaaaaababaaba.yr}
noncomputable def r5abaabaaaaaaaaababaabaaa : Panel := {r5abaabaaaaaaaaababaabaa with xr := r5abaabaaaaaaaaababaabaa.xl.mid r5abaabaaaaaaaaababaabaa.xr}
noncomputable def r5abaabaaaaaaaaababaabaaaa : Panel := {r5abaabaaaaaaaaababaabaaa with yr := r5abaabaaaaaaaaababaabaaa.yl.mid r5abaabaaaaaaaaababaabaaa.yr}
noncomputable def hg5abaabaaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S2abce7ed52aea670.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5abaabaaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S2abce7ed52aea670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2abce7ed52aea670.valid
theorem cents5abaabaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S2abce7ed52aea670.fees.pass 5 94 (select hg5abaabaaaaaaaaababaabaaaa hw) (select vg5abaabaaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaababaabaaaa : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaababaabaaaa hg5abaabaaaaaaaaababaabaaaa vg5abaabaaaaaaaaababaabaaaa cents5abaabaaaaaaaaababaabaaaa
noncomputable def r5abaabaaaaaaaaababaabaaab : Panel := {r5abaabaaaaaaaaababaabaaa with yl := r5abaabaaaaaaaaababaabaaa.yl.mid r5abaabaaaaaaaaababaabaaa.yr}
noncomputable def hg5abaabaaaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abaabaaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S769679d579247dda.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5abaabaaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S769679d579247dda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S769679d579247dda.valid
theorem cents5abaabaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S769679d579247dda.fees.pass 5 94 (select hg5abaabaaaaaaaaababaabaaab hw) (select vg5abaabaaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaababaabaaab : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaababaabaaab hg5abaabaaaaaaaaababaabaaab vg5abaabaaaaaaaaababaabaaab cents5abaabaaaaaaaaababaabaaab
theorem g5abaabaaaaaaaaababaabaaa : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaababaabaaa := cutY (region := r5abaabaaaaaaaaababaabaaa) g5abaabaaaaaaaaababaabaaaa g5abaabaaaaaaaaababaabaaab
noncomputable def r5abaabaaaaaaaaababaabaab : Panel := {r5abaabaaaaaaaaababaabaa with xl := r5abaabaaaaaaaaababaabaa.xl.mid r5abaabaaaaaaaaababaabaa.xr}
noncomputable def r5abaabaaaaaaaaababaabaaba : Panel := {r5abaabaaaaaaaaababaabaab with yr := r5abaabaaaaaaaaababaabaab.yl.mid r5abaabaaaaaaaaababaabaab.yr}
noncomputable def hg5abaabaaaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sa0a878042686f2a3.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaababaabaaba = true := by rw [panel_eq (a := r5abaabaaaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.Sa0a878042686f2a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa0a878042686f2a3.valid
theorem cents5abaabaaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sa0a878042686f2a3.fees.pass 5 94 (select hg5abaabaaaaaaaaababaabaaba hw) (select vg5abaabaaaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaababaabaaba : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaababaabaaba hg5abaabaaaaaaaaababaabaaba vg5abaabaaaaaaaaababaabaaba cents5abaabaaaaaaaaababaabaaba
noncomputable def r5abaabaaaaaaaaababaabaabb : Panel := {r5abaabaaaaaaaaababaabaab with yl := r5abaabaaaaaaaaababaabaab.yl.mid r5abaabaaaaaaaaababaabaab.yr}
noncomputable def hg5abaabaaaaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abaabaaaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sd55dd29a71b4410c.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaababaabaabb = true := by rw [panel_eq (a := r5abaabaaaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sd55dd29a71b4410c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd55dd29a71b4410c.valid
theorem cents5abaabaaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sd55dd29a71b4410c.fees.pass 5 94 (select hg5abaabaaaaaaaaababaabaabb hw) (select vg5abaabaaaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaababaabaabb : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaababaabaabb hg5abaabaaaaaaaaababaabaabb vg5abaabaaaaaaaaababaabaabb cents5abaabaaaaaaaaababaabaabb
theorem g5abaabaaaaaaaaababaabaab : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaababaabaab := cutY (region := r5abaabaaaaaaaaababaabaab) g5abaabaaaaaaaaababaabaaba g5abaabaaaaaaaaababaabaabb
theorem g5abaabaaaaaaaaababaabaa : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaababaabaa := cutX (region := r5abaabaaaaaaaaababaabaa) g5abaabaaaaaaaaababaabaaa g5abaabaaaaaaaaababaabaab
noncomputable def r5abaabaaaaaaaaababaabab : Panel := {r5abaabaaaaaaaaababaaba with yl := r5abaabaaaaaaaaababaaba.yl.mid r5abaabaaaaaaaaababaaba.yr}
noncomputable def hg5abaabaaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S5761e4df061f87c2.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaababaabab = true := by rw [panel_eq (a := r5abaabaaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S5761e4df061f87c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5761e4df061f87c2.valid
theorem cents5abaabaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S5761e4df061f87c2.fees.pass 5 94 (select hg5abaabaaaaaaaaababaabab hw) (select vg5abaabaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaababaabab : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaababaabab hg5abaabaaaaaaaaababaabab vg5abaabaaaaaaaaababaabab cents5abaabaaaaaaaaababaabab
theorem g5abaabaaaaaaaaababaaba : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaababaaba := cutY (region := r5abaabaaaaaaaaababaaba) g5abaabaaaaaaaaababaabaa g5abaabaaaaaaaaababaabab
noncomputable def r5abaabaaaaaaaaababaabb : Panel := {r5abaabaaaaaaaaababaab with xl := r5abaabaaaaaaaaababaab.xl.mid r5abaabaaaaaaaaababaab.xr}
noncomputable def r5abaabaaaaaaaaababaabba : Panel := {r5abaabaaaaaaaaababaabb with yr := r5abaabaaaaaaaaababaabb.yl.mid r5abaabaaaaaaaaababaabb.yr}
noncomputable def hg5abaabaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S5dc73902b78c19d2.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaababaabba = true := by rw [panel_eq (a := r5abaabaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S5dc73902b78c19d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5dc73902b78c19d2.valid
theorem cents5abaabaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S5dc73902b78c19d2.fees.pass 5 94 (select hg5abaabaaaaaaaaababaabba hw) (select vg5abaabaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaababaabba : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaababaabba hg5abaabaaaaaaaaababaabba vg5abaabaaaaaaaaababaabba cents5abaabaaaaaaaaababaabba
noncomputable def r5abaabaaaaaaaaababaabbb : Panel := {r5abaabaaaaaaaaababaabb with yl := r5abaabaaaaaaaaababaabb.yl.mid r5abaabaaaaaaaaababaabb.yr}
noncomputable def hg5abaabaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sb8a2033698e439ea.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5abaabaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sb8a2033698e439ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb8a2033698e439ea.valid
theorem cents5abaabaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sb8a2033698e439ea.fees.pass 5 94 (select hg5abaabaaaaaaaaababaabbb hw) (select vg5abaabaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaababaabbb : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaababaabbb hg5abaabaaaaaaaaababaabbb vg5abaabaaaaaaaaababaabbb cents5abaabaaaaaaaaababaabbb
theorem g5abaabaaaaaaaaababaabb : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaababaabb := cutY (region := r5abaabaaaaaaaaababaabb) g5abaabaaaaaaaaababaabba g5abaabaaaaaaaaababaabbb
theorem g5abaabaaaaaaaaababaab : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaababaab := cutX (region := r5abaabaaaaaaaaababaab) g5abaabaaaaaaaaababaaba g5abaabaaaaaaaaababaabb
theorem g5abaabaaaaaaaaababaa : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaababaa := cutY (region := r5abaabaaaaaaaaababaa) g5abaabaaaaaaaaababaaa g5abaabaaaaaaaaababaab
noncomputable def r5abaabaaaaaaaaababab : Panel := {r5abaabaaaaaaaaababa with xl := r5abaabaaaaaaaaababa.xl.mid r5abaabaaaaaaaaababa.xr}
noncomputable def r5abaabaaaaaaaaabababa : Panel := {r5abaabaaaaaaaaababab with yr := r5abaabaaaaaaaaababab.yl.mid r5abaabaaaaaaaaababab.yr}
noncomputable def hg5abaabaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sfac82d4d18bf3b23.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaabababa = true := by rw [panel_eq (a := r5abaabaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.Sfac82d4d18bf3b23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfac82d4d18bf3b23.valid
theorem cents5abaabaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sfac82d4d18bf3b23.fees.pass 5 94 (select hg5abaabaaaaaaaaabababa hw) (select vg5abaabaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaabababa : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaabababa hg5abaabaaaaaaaaabababa vg5abaabaaaaaaaaabababa cents5abaabaaaaaaaaabababa
noncomputable def r5abaabaaaaaaaaabababb : Panel := {r5abaabaaaaaaaaababab with yl := r5abaabaaaaaaaaababab.yl.mid r5abaabaaaaaaaaababab.yr}
noncomputable def r5abaabaaaaaaaaabababba : Panel := {r5abaabaaaaaaaaabababb with xr := r5abaabaaaaaaaaabababb.xl.mid r5abaabaaaaaaaaabababb.xr}
noncomputable def r5abaabaaaaaaaaabababbaa : Panel := {r5abaabaaaaaaaaabababba with yr := r5abaabaaaaaaaaabababba.yl.mid r5abaabaaaaaaaaabababba.yr}
noncomputable def hg5abaabaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S51c2f4c21ab78c3a.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5abaabaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S51c2f4c21ab78c3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S51c2f4c21ab78c3a.valid
theorem cents5abaabaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S51c2f4c21ab78c3a.fees.pass 5 94 (select hg5abaabaaaaaaaaabababbaa hw) (select vg5abaabaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaabababbaa : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaabababbaa hg5abaabaaaaaaaaabababbaa vg5abaabaaaaaaaaabababbaa cents5abaabaaaaaaaaabababbaa
noncomputable def r5abaabaaaaaaaaabababbab : Panel := {r5abaabaaaaaaaaabababba with yl := r5abaabaaaaaaaaabababba.yl.mid r5abaabaaaaaaaaabababba.yr}
noncomputable def hg5abaabaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Se78d0ba34da8b343.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaabababbab = true := by rw [panel_eq (a := r5abaabaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Se78d0ba34da8b343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se78d0ba34da8b343.valid
theorem cents5abaabaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Se78d0ba34da8b343.fees.pass 5 94 (select hg5abaabaaaaaaaaabababbab hw) (select vg5abaabaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaabababbab : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaabababbab hg5abaabaaaaaaaaabababbab vg5abaabaaaaaaaaabababbab cents5abaabaaaaaaaaabababbab
theorem g5abaabaaaaaaaaabababba : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaabababba := cutY (region := r5abaabaaaaaaaaabababba) g5abaabaaaaaaaaabababbaa g5abaabaaaaaaaaabababbab
noncomputable def r5abaabaaaaaaaaabababbb : Panel := {r5abaabaaaaaaaaabababb with xl := r5abaabaaaaaaaaabababb.xl.mid r5abaabaaaaaaaaabababb.xr}
noncomputable def r5abaabaaaaaaaaabababbba : Panel := {r5abaabaaaaaaaaabababbb with yr := r5abaabaaaaaaaaabababbb.yl.mid r5abaabaaaaaaaaabababbb.yr}
noncomputable def hg5abaabaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S394c44c169419a72.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaabababbba = true := by rw [panel_eq (a := r5abaabaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S394c44c169419a72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S394c44c169419a72.valid
theorem cents5abaabaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S394c44c169419a72.fees.pass 5 94 (select hg5abaabaaaaaaaaabababbba hw) (select vg5abaabaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaabababbba : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaabababbba hg5abaabaaaaaaaaabababbba vg5abaabaaaaaaaaabababbba cents5abaabaaaaaaaaabababbba
noncomputable def r5abaabaaaaaaaaabababbbb : Panel := {r5abaabaaaaaaaaabababbb with yl := r5abaabaaaaaaaaabababbb.yl.mid r5abaabaaaaaaaaabababbb.yr}
noncomputable def hg5abaabaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abaabaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S11e3e130df571d2c.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5abaabaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S11e3e130df571d2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S11e3e130df571d2c.valid
theorem cents5abaabaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S11e3e130df571d2c.fees.pass 5 94 (select hg5abaabaaaaaaaaabababbbb hw) (select vg5abaabaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaabababbbb : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaabababbbb hg5abaabaaaaaaaaabababbbb vg5abaabaaaaaaaaabababbbb cents5abaabaaaaaaaaabababbbb
theorem g5abaabaaaaaaaaabababbb : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaabababbb := cutY (region := r5abaabaaaaaaaaabababbb) g5abaabaaaaaaaaabababbba g5abaabaaaaaaaaabababbbb
theorem g5abaabaaaaaaaaabababb : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaabababb := cutX (region := r5abaabaaaaaaaaabababb) g5abaabaaaaaaaaabababba g5abaabaaaaaaaaabababbb
theorem g5abaabaaaaaaaaababab : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaababab := cutY (region := r5abaabaaaaaaaaababab) g5abaabaaaaaaaaabababa g5abaabaaaaaaaaabababb
theorem g5abaabaaaaaaaaababa : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaababa := cutX (region := r5abaabaaaaaaaaababa) g5abaabaaaaaaaaababaa g5abaabaaaaaaaaababab
noncomputable def r5abaabaaaaaaaaababb : Panel := {r5abaabaaaaaaaaabab with yl := r5abaabaaaaaaaaabab.yl.mid r5abaabaaaaaaaaabab.yr}
noncomputable def hg5abaabaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S473fa459be98f30b.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaababb = true := by rw [panel_eq (a := r5abaabaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S473fa459be98f30b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S473fa459be98f30b.valid
theorem cents5abaabaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S473fa459be98f30b.fees.pass 5 94 (select hg5abaabaaaaaaaaababb hw) (select vg5abaabaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaababb : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaababb hg5abaabaaaaaaaaababb vg5abaabaaaaaaaaababb cents5abaabaaaaaaaaababb
theorem g5abaabaaaaaaaaabab : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaabab := cutY (region := r5abaabaaaaaaaaabab) g5abaabaaaaaaaaababa g5abaabaaaaaaaaababb
theorem g5abaabaaaaaaaaaba : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaaba := cutX (region := r5abaabaaaaaaaaaba) g5abaabaaaaaaaaabaa g5abaabaaaaaaaaabab
noncomputable def r5abaabaaaaaaaaabb : Panel := {r5abaabaaaaaaaaab with yl := r5abaabaaaaaaaaab.yl.mid r5abaabaaaaaaaaab.yr}
noncomputable def hg5abaabaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S1353d978f6eeb143.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaaabb = true := by rw [panel_eq (a := r5abaabaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S1353d978f6eeb143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1353d978f6eeb143.valid
theorem cents5abaabaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S1353d978f6eeb143.fees.pass 5 94 (select hg5abaabaaaaaaaaabb hw) (select vg5abaabaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaabb : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaabb hg5abaabaaaaaaaaabb vg5abaabaaaaaaaaabb cents5abaabaaaaaaaaabb
theorem g5abaabaaaaaaaaab : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaab := cutY (region := r5abaabaaaaaaaaab) g5abaabaaaaaaaaaba g5abaabaaaaaaaaabb
theorem g5abaabaaaaaaaaa : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaaa := cutX (region := r5abaabaaaaaaaaa) g5abaabaaaaaaaaaa g5abaabaaaaaaaaab
noncomputable def r5abaabaaaaaaaab : Panel := {r5abaabaaaaaaaa with yl := r5abaabaaaaaaaa.yl.mid r5abaabaaaaaaaa.yr}
noncomputable def hg5abaabaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaab : SqPack.T5.Cell19.CutGb.S62ce317b25d08e87.fees.valid (5/65536) (11/131072) r5abaabaaaaaaaab = true := by rw [panel_eq (a := r5abaabaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S62ce317b25d08e87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S62ce317b25d08e87.valid
theorem cents5abaabaaaaaaaab : SqPack.T5.Cell19.CutGb.S62ce317b25d08e87.fees.pass 5 94 (select hg5abaabaaaaaaaab hw) (select vg5abaabaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaab : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaab hg5abaabaaaaaaaab vg5abaabaaaaaaaab cents5abaabaaaaaaaab
theorem g5abaabaaaaaaaa : At table 5 94 (5/65536) (11/131072) r5abaabaaaaaaaa := cutY (region := r5abaabaaaaaaaa) g5abaabaaaaaaaaa g5abaabaaaaaaaab
#print axioms g5abaabaaaaaaaa
end SqPack.T5.Cell19.Cut5N94B0
