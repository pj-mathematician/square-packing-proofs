import SqPack.T5.Cell19.Cut5N14B0Frame3
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm182
import SqPack.T5.Cell19.CutGm183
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
noncomputable def r5aaaabbbaaaaabbba : Panel := {r5aaaabbbaaaaabbb with xr := r5aaaabbbaaaaabbb.xl.mid r5aaaabbbaaaaabbb.xr}
noncomputable def r5aaaabbbaaaaabbbaa : Panel := {r5aaaabbbaaaaabbba with yr := r5aaaabbbaaaaabbba.yl.mid r5aaaabbbaaaaabbba.yr}
noncomputable def r5aaaabbbaaaaabbbaaa : Panel := {r5aaaabbbaaaaabbbaa with xr := r5aaaabbbaaaaabbbaa.xl.mid r5aaaabbbaaaaabbbaa.xr}
noncomputable def r5aaaabbbaaaaabbbaaaa : Panel := {r5aaaabbbaaaaabbbaaa with yr := r5aaaabbbaaaaabbbaaa.yl.mid r5aaaabbbaaaaabbbaaa.yr}
noncomputable def hg5aaaabbbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S325fbb16c338074d.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbaaaa = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S325fbb16c338074d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S325fbb16c338074d.valid
theorem cents5aaaabbbaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S325fbb16c338074d.fees.pass 5 14 (select hg5aaaabbbaaaaabbbaaaa hw) (select vg5aaaabbbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbaaaa hg5aaaabbbaaaaabbbaaaa vg5aaaabbbaaaaabbbaaaa cents5aaaabbbaaaaabbbaaaa
noncomputable def r5aaaabbbaaaaabbbaaab : Panel := {r5aaaabbbaaaaabbbaaa with yl := r5aaaabbbaaaaabbbaaa.yl.mid r5aaaabbbaaaaabbbaaa.yr}
noncomputable def r5aaaabbbaaaaabbbaaaba : Panel := {r5aaaabbbaaaaabbbaaab with xr := r5aaaabbbaaaaabbbaaab.xl.mid r5aaaabbbaaaaabbbaaab.xr}
noncomputable def r5aaaabbbaaaaabbbaaabaa : Panel := {r5aaaabbbaaaaabbbaaaba with yr := r5aaaabbbaaaaabbbaaaba.yl.mid r5aaaabbbaaaaabbbaaaba.yr}
noncomputable def hg5aaaabbbaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S3c452339ffa06094.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.S3c452339ffa06094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c452339ffa06094.valid
theorem cents5aaaabbbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S3c452339ffa06094.fees.pass 5 14 (select hg5aaaabbbaaaaabbbaaabaa hw) (select vg5aaaabbbaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbaaabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbaaabaa hg5aaaabbbaaaaabbbaaabaa vg5aaaabbbaaaaabbbaaabaa cents5aaaabbbaaaaabbbaaabaa
noncomputable def r5aaaabbbaaaaabbbaaabab : Panel := {r5aaaabbbaaaaabbbaaaba with yl := r5aaaabbbaaaaabbbaaaba.yl.mid r5aaaabbbaaaaabbbaaaba.yr}
noncomputable def r5aaaabbbaaaaabbbaaababa : Panel := {r5aaaabbbaaaaabbbaaabab with xr := r5aaaabbbaaaaabbbaaabab.xl.mid r5aaaabbbaaaaabbbaaabab.xr}
noncomputable def r5aaaabbbaaaaabbbaaababaa : Panel := {r5aaaabbbaaaaabbbaaababa with yr := r5aaaabbbaaaaabbbaaababa.yl.mid r5aaaabbbaaaaabbbaaababa.yr}
noncomputable def r5aaaabbbaaaaabbbaaababaaa : Panel := {r5aaaabbbaaaaabbbaaababaa with xr := r5aaaabbbaaaaabbbaaababaa.xl.mid r5aaaabbbaaaaabbbaaababaa.xr}
noncomputable def r5aaaabbbaaaaabbbaaababaaaa : Panel := {r5aaaabbbaaaaabbbaaababaaa with yr := r5aaaabbbaaaaabbbaaababaaa.yl.mid r5aaaabbbaaaaabbbaaababaaa.yr}
noncomputable def hg5aaaabbbaaaaabbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S6a4406fb71d225c3.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbaaababaaaa = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S6a4406fb71d225c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a4406fb71d225c3.valid
theorem cents5aaaabbbaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S6a4406fb71d225c3.fees.pass 5 14 (select hg5aaaabbbaaaaabbbaaababaaaa hw) (select vg5aaaabbbaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbaaababaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbaaababaaaa hg5aaaabbbaaaaabbbaaababaaaa vg5aaaabbbaaaaabbbaaababaaaa cents5aaaabbbaaaaabbbaaababaaaa
noncomputable def r5aaaabbbaaaaabbbaaababaaab : Panel := {r5aaaabbbaaaaabbbaaababaaa with yl := r5aaaabbbaaaaabbbaaababaaa.yl.mid r5aaaabbbaaaaabbbaaababaaa.yr}
noncomputable def hg5aaaabbbaaaaabbbaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.Sbb4f90e0276ab03d.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbaaababaaab = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sbb4f90e0276ab03d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb4f90e0276ab03d.valid
theorem cents5aaaabbbaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.Sbb4f90e0276ab03d.fees.pass 5 14 (select hg5aaaabbbaaaaabbbaaababaaab hw) (select vg5aaaabbbaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbaaababaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbaaababaaab hg5aaaabbbaaaaabbbaaababaaab vg5aaaabbbaaaaabbbaaababaaab cents5aaaabbbaaaaabbbaaababaaab
theorem g5aaaabbbaaaaabbbaaababaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaaababaaa := cutY (region := r5aaaabbbaaaaabbbaaababaaa) g5aaaabbbaaaaabbbaaababaaaa g5aaaabbbaaaaabbbaaababaaab
noncomputable def r5aaaabbbaaaaabbbaaababaab : Panel := {r5aaaabbbaaaaabbbaaababaa with xl := r5aaaabbbaaaaabbbaaababaa.xl.mid r5aaaabbbaaaaabbbaaababaa.xr}
noncomputable def r5aaaabbbaaaaabbbaaababaaba : Panel := {r5aaaabbbaaaaabbbaaababaab with yr := r5aaaabbbaaaaabbbaaababaab.yl.mid r5aaaabbbaaaaabbbaaababaab.yr}
noncomputable def hg5aaaabbbaaaaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.Sb64e39e7451d65c4.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbaaababaaba = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sb64e39e7451d65c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb64e39e7451d65c4.valid
theorem cents5aaaabbbaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.Sb64e39e7451d65c4.fees.pass 5 14 (select hg5aaaabbbaaaaabbbaaababaaba hw) (select vg5aaaabbbaaaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbaaababaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbaaababaaba hg5aaaabbbaaaaabbbaaababaaba vg5aaaabbbaaaaabbbaaababaaba cents5aaaabbbaaaaabbbaaababaaba
noncomputable def r5aaaabbbaaaaabbbaaababaabb : Panel := {r5aaaabbbaaaaabbbaaababaab with yl := r5aaaabbbaaaaabbbaaababaab.yl.mid r5aaaabbbaaaaabbbaaababaab.yr}
noncomputable def hg5aaaabbbaaaaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.S3de6b3571aec9fc7.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbaaababaabb = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S3de6b3571aec9fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3de6b3571aec9fc7.valid
theorem cents5aaaabbbaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.S3de6b3571aec9fc7.fees.pass 5 14 (select hg5aaaabbbaaaaabbbaaababaabb hw) (select vg5aaaabbbaaaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbaaababaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbaaababaabb hg5aaaabbbaaaaabbbaaababaabb vg5aaaabbbaaaaabbbaaababaabb cents5aaaabbbaaaaabbbaaababaabb
theorem g5aaaabbbaaaaabbbaaababaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaaababaab := cutY (region := r5aaaabbbaaaaabbbaaababaab) g5aaaabbbaaaaabbbaaababaaba g5aaaabbbaaaaabbbaaababaabb
theorem g5aaaabbbaaaaabbbaaababaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaaababaa := cutX (region := r5aaaabbbaaaaabbbaaababaa) g5aaaabbbaaaaabbbaaababaaa g5aaaabbbaaaaabbbaaababaab
noncomputable def r5aaaabbbaaaaabbbaaababab : Panel := {r5aaaabbbaaaaabbbaaababa with yl := r5aaaabbbaaaaabbbaaababa.yl.mid r5aaaabbbaaaaabbbaaababa.yr}
noncomputable def hg5aaaabbbaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.Sc7051501718ab081.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbaaababab = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.Sc7051501718ab081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7051501718ab081.valid
theorem cents5aaaabbbaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.Sc7051501718ab081.fees.pass 5 14 (select hg5aaaabbbaaaaabbbaaababab hw) (select vg5aaaabbbaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbaaababab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbaaababab hg5aaaabbbaaaaabbbaaababab vg5aaaabbbaaaaabbbaaababab cents5aaaabbbaaaaabbbaaababab
theorem g5aaaabbbaaaaabbbaaababa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaaababa := cutY (region := r5aaaabbbaaaaabbbaaababa) g5aaaabbbaaaaabbbaaababaa g5aaaabbbaaaaabbbaaababab
noncomputable def r5aaaabbbaaaaabbbaaababb : Panel := {r5aaaabbbaaaaabbbaaabab with xl := r5aaaabbbaaaaabbbaaabab.xl.mid r5aaaabbbaaaaabbbaaabab.xr}
noncomputable def r5aaaabbbaaaaabbbaaababba : Panel := {r5aaaabbbaaaaabbbaaababb with yr := r5aaaabbbaaaaabbbaaababb.yl.mid r5aaaabbbaaaaabbbaaababb.yr}
noncomputable def r5aaaabbbaaaaabbbaaababbaa : Panel := {r5aaaabbbaaaaabbbaaababba with xr := r5aaaabbbaaaaabbbaaababba.xl.mid r5aaaabbbaaaaabbbaaababba.xr}
noncomputable def r5aaaabbbaaaaabbbaaababbaaa : Panel := {r5aaaabbbaaaaabbbaaababbaa with yr := r5aaaabbbaaaaabbbaaababbaa.yl.mid r5aaaabbbaaaaabbbaaababbaa.yr}
noncomputable def hg5aaaabbbaaaaabbbaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbaaababbaaa : SqPack.T5.Cell19.CutGm.S138aff0ce4ed1b70.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbaaababbaaa = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S138aff0ce4ed1b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S138aff0ce4ed1b70.valid
theorem cents5aaaabbbaaaaabbbaaababbaaa : SqPack.T5.Cell19.CutGm.S138aff0ce4ed1b70.fees.pass 5 14 (select hg5aaaabbbaaaaabbbaaababbaaa hw) (select vg5aaaabbbaaaaabbbaaababbaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbaaababbaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbaaababbaaa hg5aaaabbbaaaaabbbaaababbaaa vg5aaaabbbaaaaabbbaaababbaaa cents5aaaabbbaaaaabbbaaababbaaa
noncomputable def r5aaaabbbaaaaabbbaaababbaab : Panel := {r5aaaabbbaaaaabbbaaababbaa with yl := r5aaaabbbaaaaabbbaaababbaa.yl.mid r5aaaabbbaaaaabbbaaababbaa.yr}
noncomputable def hg5aaaabbbaaaaabbbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbaaababbaab : SqPack.T5.Cell19.CutGm.S3570b39caf9cdd9a.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbaaababbaab = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbaaababbaab) (b := SqPack.T5.Cell19.CutGm.S3570b39caf9cdd9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3570b39caf9cdd9a.valid
theorem cents5aaaabbbaaaaabbbaaababbaab : SqPack.T5.Cell19.CutGm.S3570b39caf9cdd9a.fees.pass 5 14 (select hg5aaaabbbaaaaabbbaaababbaab hw) (select vg5aaaabbbaaaaabbbaaababbaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbaaababbaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbaaababbaab hg5aaaabbbaaaaabbbaaababbaab vg5aaaabbbaaaaabbbaaababbaab cents5aaaabbbaaaaabbbaaababbaab
theorem g5aaaabbbaaaaabbbaaababbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaaababbaa := cutY (region := r5aaaabbbaaaaabbbaaababbaa) g5aaaabbbaaaaabbbaaababbaaa g5aaaabbbaaaaabbbaaababbaab
noncomputable def r5aaaabbbaaaaabbbaaababbab : Panel := {r5aaaabbbaaaaabbbaaababba with xl := r5aaaabbbaaaaabbbaaababba.xl.mid r5aaaabbbaaaaabbbaaababba.xr}
noncomputable def hg5aaaabbbaaaaabbbaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbaaababbab : SqPack.T5.Cell19.CutGm.S75b38eb15e0d34f4.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbaaababbab = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbaaababbab) (b := SqPack.T5.Cell19.CutGm.S75b38eb15e0d34f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S75b38eb15e0d34f4.valid
theorem cents5aaaabbbaaaaabbbaaababbab : SqPack.T5.Cell19.CutGm.S75b38eb15e0d34f4.fees.pass 5 14 (select hg5aaaabbbaaaaabbbaaababbab hw) (select vg5aaaabbbaaaaabbbaaababbab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbaaababbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbaaababbab hg5aaaabbbaaaaabbbaaababbab vg5aaaabbbaaaaabbbaaababbab cents5aaaabbbaaaaabbbaaababbab
theorem g5aaaabbbaaaaabbbaaababba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaaababba := cutX (region := r5aaaabbbaaaaabbbaaababba) g5aaaabbbaaaaabbbaaababbaa g5aaaabbbaaaaabbbaaababbab
noncomputable def r5aaaabbbaaaaabbbaaababbb : Panel := {r5aaaabbbaaaaabbbaaababb with yl := r5aaaabbbaaaaabbbaaababb.yl.mid r5aaaabbbaaaaabbbaaababb.yr}
noncomputable def hg5aaaabbbaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S17756372e5fd22ed.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbaaababbb = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.S17756372e5fd22ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17756372e5fd22ed.valid
theorem cents5aaaabbbaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S17756372e5fd22ed.fees.pass 5 14 (select hg5aaaabbbaaaaabbbaaababbb hw) (select vg5aaaabbbaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbaaababbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbaaababbb hg5aaaabbbaaaaabbbaaababbb vg5aaaabbbaaaaabbbaaababbb cents5aaaabbbaaaaabbbaaababbb
theorem g5aaaabbbaaaaabbbaaababb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaaababb := cutY (region := r5aaaabbbaaaaabbbaaababb) g5aaaabbbaaaaabbbaaababba g5aaaabbbaaaaabbbaaababbb
theorem g5aaaabbbaaaaabbbaaabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaaabab := cutX (region := r5aaaabbbaaaaabbbaaabab) g5aaaabbbaaaaabbbaaababa g5aaaabbbaaaaabbbaaababb
theorem g5aaaabbbaaaaabbbaaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaaaba := cutY (region := r5aaaabbbaaaaabbbaaaba) g5aaaabbbaaaaabbbaaabaa g5aaaabbbaaaaabbbaaabab
noncomputable def r5aaaabbbaaaaabbbaaabb : Panel := {r5aaaabbbaaaaabbbaaab with xl := r5aaaabbbaaaaabbbaaab.xl.mid r5aaaabbbaaaaabbbaaab.xr}
noncomputable def r5aaaabbbaaaaabbbaaabba : Panel := {r5aaaabbbaaaaabbbaaabb with yr := r5aaaabbbaaaaabbbaaabb.yl.mid r5aaaabbbaaaaabbbaaabb.yr}
noncomputable def hg5aaaabbbaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.Sc7b7b0d0a334d8e4.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbaaabba = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.Sc7b7b0d0a334d8e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7b7b0d0a334d8e4.valid
theorem cents5aaaabbbaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.Sc7b7b0d0a334d8e4.fees.pass 5 14 (select hg5aaaabbbaaaaabbbaaabba hw) (select vg5aaaabbbaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbaaabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbaaabba hg5aaaabbbaaaaabbbaaabba vg5aaaabbbaaaaabbbaaabba cents5aaaabbbaaaaabbbaaabba
noncomputable def r5aaaabbbaaaaabbbaaabbb : Panel := {r5aaaabbbaaaaabbbaaabb with yl := r5aaaabbbaaaaabbbaaabb.yl.mid r5aaaabbbaaaaabbbaaabb.yr}
noncomputable def r5aaaabbbaaaaabbbaaabbba : Panel := {r5aaaabbbaaaaabbbaaabbb with xr := r5aaaabbbaaaaabbbaaabbb.xl.mid r5aaaabbbaaaaabbbaaabbb.xr}
noncomputable def r5aaaabbbaaaaabbbaaabbbaa : Panel := {r5aaaabbbaaaaabbbaaabbba with yr := r5aaaabbbaaaaabbbaaabbba.yl.mid r5aaaabbbaaaaabbbaaabbba.yr}
noncomputable def hg5aaaabbbaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S41516f07227098bf.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S41516f07227098bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S41516f07227098bf.valid
theorem cents5aaaabbbaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S41516f07227098bf.fees.pass 5 14 (select hg5aaaabbbaaaaabbbaaabbbaa hw) (select vg5aaaabbbaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbaaabbbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbaaabbbaa hg5aaaabbbaaaaabbbaaabbbaa vg5aaaabbbaaaaabbbaaabbbaa cents5aaaabbbaaaaabbbaaabbbaa
noncomputable def r5aaaabbbaaaaabbbaaabbbab : Panel := {r5aaaabbbaaaaabbbaaabbba with yl := r5aaaabbbaaaaabbbaaabbba.yl.mid r5aaaabbbaaaaabbbaaabbba.yr}
noncomputable def hg5aaaabbbaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sb34fe3c7dde89104.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sb34fe3c7dde89104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb34fe3c7dde89104.valid
theorem cents5aaaabbbaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sb34fe3c7dde89104.fees.pass 5 14 (select hg5aaaabbbaaaaabbbaaabbbab hw) (select vg5aaaabbbaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbaaabbbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbaaabbbab hg5aaaabbbaaaaabbbaaabbbab vg5aaaabbbaaaaabbbaaabbbab cents5aaaabbbaaaaabbbaaabbbab
theorem g5aaaabbbaaaaabbbaaabbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaaabbba := cutY (region := r5aaaabbbaaaaabbbaaabbba) g5aaaabbbaaaaabbbaaabbbaa g5aaaabbbaaaaabbbaaabbbab
noncomputable def r5aaaabbbaaaaabbbaaabbbb : Panel := {r5aaaabbbaaaaabbbaaabbb with xl := r5aaaabbbaaaaabbbaaabbb.xl.mid r5aaaabbbaaaaabbbaaabbb.xr}
noncomputable def r5aaaabbbaaaaabbbaaabbbba : Panel := {r5aaaabbbaaaaabbbaaabbbb with yr := r5aaaabbbaaaaabbbaaabbbb.yl.mid r5aaaabbbaaaaabbbaaabbbb.yr}
noncomputable def hg5aaaabbbaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S722d7c86566738ad.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S722d7c86566738ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S722d7c86566738ad.valid
theorem cents5aaaabbbaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S722d7c86566738ad.fees.pass 5 14 (select hg5aaaabbbaaaaabbbaaabbbba hw) (select vg5aaaabbbaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbaaabbbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbaaabbbba hg5aaaabbbaaaaabbbaaabbbba vg5aaaabbbaaaaabbbaaabbbba cents5aaaabbbaaaaabbbaaabbbba
noncomputable def r5aaaabbbaaaaabbbaaabbbbb : Panel := {r5aaaabbbaaaaabbbaaabbbb with yl := r5aaaabbbaaaaabbbaaabbbb.yl.mid r5aaaabbbaaaaabbbaaabbbb.yr}
noncomputable def hg5aaaabbbaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Sbd838981fbae727b.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sbd838981fbae727b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd838981fbae727b.valid
theorem cents5aaaabbbaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Sbd838981fbae727b.fees.pass 5 14 (select hg5aaaabbbaaaaabbbaaabbbbb hw) (select vg5aaaabbbaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbaaabbbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbaaabbbbb hg5aaaabbbaaaaabbbaaabbbbb vg5aaaabbbaaaaabbbaaabbbbb cents5aaaabbbaaaaabbbaaabbbbb
theorem g5aaaabbbaaaaabbbaaabbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaaabbbb := cutY (region := r5aaaabbbaaaaabbbaaabbbb) g5aaaabbbaaaaabbbaaabbbba g5aaaabbbaaaaabbbaaabbbbb
theorem g5aaaabbbaaaaabbbaaabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaaabbb := cutX (region := r5aaaabbbaaaaabbbaaabbb) g5aaaabbbaaaaabbbaaabbba g5aaaabbbaaaaabbbaaabbbb
theorem g5aaaabbbaaaaabbbaaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaaabb := cutY (region := r5aaaabbbaaaaabbbaaabb) g5aaaabbbaaaaabbbaaabba g5aaaabbbaaaaabbbaaabbb
theorem g5aaaabbbaaaaabbbaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaaab := cutX (region := r5aaaabbbaaaaabbbaaab) g5aaaabbbaaaaabbbaaaba g5aaaabbbaaaaabbbaaabb
theorem g5aaaabbbaaaaabbbaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaaa := cutY (region := r5aaaabbbaaaaabbbaaa) g5aaaabbbaaaaabbbaaaa g5aaaabbbaaaaabbbaaab
noncomputable def r5aaaabbbaaaaabbbaab : Panel := {r5aaaabbbaaaaabbbaa with xl := r5aaaabbbaaaaabbbaa.xl.mid r5aaaabbbaaaaabbbaa.xr}
noncomputable def r5aaaabbbaaaaabbbaaba : Panel := {r5aaaabbbaaaaabbbaab with yr := r5aaaabbbaaaaabbbaab.yl.mid r5aaaabbbaaaaabbbaab.yr}
noncomputable def hg5aaaabbbaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S4ddc9a9b4d07f1e7.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbaaba = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGm.S4ddc9a9b4d07f1e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ddc9a9b4d07f1e7.valid
theorem cents5aaaabbbaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S4ddc9a9b4d07f1e7.fees.pass 5 14 (select hg5aaaabbbaaaaabbbaaba hw) (select vg5aaaabbbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbaaba hg5aaaabbbaaaaabbbaaba vg5aaaabbbaaaaabbbaaba cents5aaaabbbaaaaabbbaaba
noncomputable def r5aaaabbbaaaaabbbaabb : Panel := {r5aaaabbbaaaaabbbaab with yl := r5aaaabbbaaaaabbbaab.yl.mid r5aaaabbbaaaaabbbaab.yr}
noncomputable def r5aaaabbbaaaaabbbaabba : Panel := {r5aaaabbbaaaaabbbaabb with xr := r5aaaabbbaaaaabbbaabb.xl.mid r5aaaabbbaaaaabbbaabb.xr}
noncomputable def r5aaaabbbaaaaabbbaabbaa : Panel := {r5aaaabbbaaaaabbbaabba with yr := r5aaaabbbaaaaabbbaabba.yl.mid r5aaaabbbaaaaabbbaabba.yr}
noncomputable def hg5aaaabbbaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S63e34919eabdc63c.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbaabbaa = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGm.S63e34919eabdc63c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S63e34919eabdc63c.valid
theorem cents5aaaabbbaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S63e34919eabdc63c.fees.pass 5 14 (select hg5aaaabbbaaaaabbbaabbaa hw) (select vg5aaaabbbaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbaabbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbaabbaa hg5aaaabbbaaaaabbbaabbaa vg5aaaabbbaaaaabbbaabbaa cents5aaaabbbaaaaabbbaabbaa
noncomputable def r5aaaabbbaaaaabbbaabbab : Panel := {r5aaaabbbaaaaabbbaabba with yl := r5aaaabbbaaaaabbbaabba.yl.mid r5aaaabbbaaaaabbbaabba.yr}
noncomputable def r5aaaabbbaaaaabbbaabbaba : Panel := {r5aaaabbbaaaaabbbaabbab with xr := r5aaaabbbaaaaabbbaabbab.xl.mid r5aaaabbbaaaaabbbaabbab.xr}
noncomputable def r5aaaabbbaaaaabbbaabbabaa : Panel := {r5aaaabbbaaaaabbbaabbaba with yr := r5aaaabbbaaaaabbbaabbaba.yl.mid r5aaaabbbaaaaabbbaabbaba.yr}
noncomputable def hg5aaaabbbaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.Sc73d03c669ffd90a.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbaabbabaa = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sc73d03c669ffd90a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc73d03c669ffd90a.valid
theorem cents5aaaabbbaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.Sc73d03c669ffd90a.fees.pass 5 14 (select hg5aaaabbbaaaaabbbaabbabaa hw) (select vg5aaaabbbaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbaabbabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbaabbabaa hg5aaaabbbaaaaabbbaabbabaa vg5aaaabbbaaaaabbbaabbabaa cents5aaaabbbaaaaabbbaabbabaa
noncomputable def r5aaaabbbaaaaabbbaabbabab : Panel := {r5aaaabbbaaaaabbbaabbaba with yl := r5aaaabbbaaaaabbbaabbaba.yl.mid r5aaaabbbaaaaabbbaabbaba.yr}
noncomputable def r5aaaabbbaaaaabbbaabbababa : Panel := {r5aaaabbbaaaaabbbaabbabab with xr := r5aaaabbbaaaaabbbaabbabab.xl.mid r5aaaabbbaaaaabbbaabbabab.xr}
noncomputable def hg5aaaabbbaaaaabbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Sf7b634a94f85a231.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbaabbababa = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGm.Sf7b634a94f85a231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7b634a94f85a231.valid
theorem cents5aaaabbbaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Sf7b634a94f85a231.fees.pass 5 14 (select hg5aaaabbbaaaaabbbaabbababa hw) (select vg5aaaabbbaaaaabbbaabbababa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbaabbababa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbaabbababa hg5aaaabbbaaaaabbbaabbababa vg5aaaabbbaaaaabbbaabbababa cents5aaaabbbaaaaabbbaabbababa
noncomputable def r5aaaabbbaaaaabbbaabbababb : Panel := {r5aaaabbbaaaaabbbaabbabab with xl := r5aaaabbbaaaaabbbaabbabab.xl.mid r5aaaabbbaaaaabbbaabbabab.xr}
noncomputable def r5aaaabbbaaaaabbbaabbababba : Panel := {r5aaaabbbaaaaabbbaabbababb with yr := r5aaaabbbaaaaabbbaabbababb.yl.mid r5aaaabbbaaaaabbbaabbababb.yr}
noncomputable def hg5aaaabbbaaaaabbbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S5431d921f84e7149.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbaabbababba = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGm.S5431d921f84e7149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5431d921f84e7149.valid
theorem cents5aaaabbbaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S5431d921f84e7149.fees.pass 5 14 (select hg5aaaabbbaaaaabbbaabbababba hw) (select vg5aaaabbbaaaaabbbaabbababba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbaabbababba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbaabbababba hg5aaaabbbaaaaabbbaabbababba vg5aaaabbbaaaaabbbaabbababba cents5aaaabbbaaaaabbbaabbababba
noncomputable def r5aaaabbbaaaaabbbaabbababbb : Panel := {r5aaaabbbaaaaabbbaabbababb with yl := r5aaaabbbaaaaabbbaabbababb.yl.mid r5aaaabbbaaaaabbbaabbababb.yr}
noncomputable def hg5aaaabbbaaaaabbbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S42bb0a47fe9791f3.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbaabbababbb = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S42bb0a47fe9791f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42bb0a47fe9791f3.valid
theorem cents5aaaabbbaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S42bb0a47fe9791f3.fees.pass 5 14 (select hg5aaaabbbaaaaabbbaabbababbb hw) (select vg5aaaabbbaaaaabbbaabbababbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbaabbababbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbaabbababbb hg5aaaabbbaaaaabbbaabbababbb vg5aaaabbbaaaaabbbaabbababbb cents5aaaabbbaaaaabbbaabbababbb
theorem g5aaaabbbaaaaabbbaabbababb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaabbababb := cutY (region := r5aaaabbbaaaaabbbaabbababb) g5aaaabbbaaaaabbbaabbababba g5aaaabbbaaaaabbbaabbababbb
theorem g5aaaabbbaaaaabbbaabbabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaabbabab := cutX (region := r5aaaabbbaaaaabbbaabbabab) g5aaaabbbaaaaabbbaabbababa g5aaaabbbaaaaabbbaabbababb
theorem g5aaaabbbaaaaabbbaabbaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaabbaba := cutY (region := r5aaaabbbaaaaabbbaabbaba) g5aaaabbbaaaaabbbaabbabaa g5aaaabbbaaaaabbbaabbabab
noncomputable def r5aaaabbbaaaaabbbaabbabb : Panel := {r5aaaabbbaaaaabbbaabbab with xl := r5aaaabbbaaaaabbbaabbab.xl.mid r5aaaabbbaaaaabbbaabbab.xr}
noncomputable def r5aaaabbbaaaaabbbaabbabba : Panel := {r5aaaabbbaaaaabbbaabbabb with yr := r5aaaabbbaaaaabbbaabbabb.yl.mid r5aaaabbbaaaaabbbaabbabb.yr}
noncomputable def hg5aaaabbbaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.Sfdd5390dd107fe8e.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbaabbabba = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGm.Sfdd5390dd107fe8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfdd5390dd107fe8e.valid
theorem cents5aaaabbbaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.Sfdd5390dd107fe8e.fees.pass 5 14 (select hg5aaaabbbaaaaabbbaabbabba hw) (select vg5aaaabbbaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbaabbabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbaabbabba hg5aaaabbbaaaaabbbaabbabba vg5aaaabbbaaaaabbbaabbabba cents5aaaabbbaaaaabbbaabbabba
noncomputable def r5aaaabbbaaaaabbbaabbabbb : Panel := {r5aaaabbbaaaaabbbaabbabb with yl := r5aaaabbbaaaaabbbaabbabb.yl.mid r5aaaabbbaaaaabbbaabbabb.yr}
noncomputable def r5aaaabbbaaaaabbbaabbabbba : Panel := {r5aaaabbbaaaaabbbaabbabbb with xr := r5aaaabbbaaaaabbbaabbabbb.xl.mid r5aaaabbbaaaaabbbaabbabbb.xr}
noncomputable def r5aaaabbbaaaaabbbaabbabbbaa : Panel := {r5aaaabbbaaaaabbbaabbabbba with yr := r5aaaabbbaaaaabbbaabbabbba.yl.mid r5aaaabbbaaaaabbbaabbabbba.yr}
noncomputable def hg5aaaabbbaaaaabbbaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sfdbd9284c77a1b75.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sfdbd9284c77a1b75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfdbd9284c77a1b75.valid
theorem cents5aaaabbbaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sfdbd9284c77a1b75.fees.pass 5 14 (select hg5aaaabbbaaaaabbbaabbabbbaa hw) (select vg5aaaabbbaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbaabbabbbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbaabbabbbaa hg5aaaabbbaaaaabbbaabbabbbaa vg5aaaabbbaaaaabbbaabbabbbaa cents5aaaabbbaaaaabbbaabbabbbaa
noncomputable def r5aaaabbbaaaaabbbaabbabbbab : Panel := {r5aaaabbbaaaaabbbaabbabbba with yl := r5aaaabbbaaaaabbbaabbabbba.yl.mid r5aaaabbbaaaaabbbaabbabbba.yr}
noncomputable def hg5aaaabbbaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.Sa08ada9e2ee639d8.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbaabbabbbab = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sa08ada9e2ee639d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa08ada9e2ee639d8.valid
theorem cents5aaaabbbaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.Sa08ada9e2ee639d8.fees.pass 5 14 (select hg5aaaabbbaaaaabbbaabbabbbab hw) (select vg5aaaabbbaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbaabbabbbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbaabbabbbab hg5aaaabbbaaaaabbbaabbabbbab vg5aaaabbbaaaaabbbaabbabbbab cents5aaaabbbaaaaabbbaabbabbbab
theorem g5aaaabbbaaaaabbbaabbabbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaabbabbba := cutY (region := r5aaaabbbaaaaabbbaabbabbba) g5aaaabbbaaaaabbbaabbabbbaa g5aaaabbbaaaaabbbaabbabbbab
noncomputable def r5aaaabbbaaaaabbbaabbabbbb : Panel := {r5aaaabbbaaaaabbbaabbabbb with xl := r5aaaabbbaaaaabbbaabbabbb.xl.mid r5aaaabbbaaaaabbbaabbabbb.xr}
noncomputable def r5aaaabbbaaaaabbbaabbabbbba : Panel := {r5aaaabbbaaaaabbbaabbabbbb with yr := r5aaaabbbaaaaabbbaabbabbbb.yl.mid r5aaaabbbaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaaabbbaaaaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.S407a3a25b3bd66ba.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbaabbabbbba = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S407a3a25b3bd66ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S407a3a25b3bd66ba.valid
theorem cents5aaaabbbaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.S407a3a25b3bd66ba.fees.pass 5 14 (select hg5aaaabbbaaaaabbbaabbabbbba hw) (select vg5aaaabbbaaaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbaabbabbbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbaabbabbbba hg5aaaabbbaaaaabbbaabbabbbba vg5aaaabbbaaaaabbbaabbabbbba cents5aaaabbbaaaaabbbaabbabbbba
noncomputable def r5aaaabbbaaaaabbbaabbabbbbb : Panel := {r5aaaabbbaaaaabbbaabbabbbb with yl := r5aaaabbbaaaaabbbaabbabbbb.yl.mid r5aaaabbbaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaaabbbaaaaabbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.S2991e222a5f0bf71.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbaabbabbbbb = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S2991e222a5f0bf71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2991e222a5f0bf71.valid
theorem cents5aaaabbbaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.S2991e222a5f0bf71.fees.pass 5 14 (select hg5aaaabbbaaaaabbbaabbabbbbb hw) (select vg5aaaabbbaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbaabbabbbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbaabbabbbbb hg5aaaabbbaaaaabbbaabbabbbbb vg5aaaabbbaaaaabbbaabbabbbbb cents5aaaabbbaaaaabbbaabbabbbbb
theorem g5aaaabbbaaaaabbbaabbabbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaabbabbbb := cutY (region := r5aaaabbbaaaaabbbaabbabbbb) g5aaaabbbaaaaabbbaabbabbbba g5aaaabbbaaaaabbbaabbabbbbb
theorem g5aaaabbbaaaaabbbaabbabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaabbabbb := cutX (region := r5aaaabbbaaaaabbbaabbabbb) g5aaaabbbaaaaabbbaabbabbba g5aaaabbbaaaaabbbaabbabbbb
theorem g5aaaabbbaaaaabbbaabbabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaabbabb := cutY (region := r5aaaabbbaaaaabbbaabbabb) g5aaaabbbaaaaabbbaabbabba g5aaaabbbaaaaabbbaabbabbb
theorem g5aaaabbbaaaaabbbaabbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaabbab := cutX (region := r5aaaabbbaaaaabbbaabbab) g5aaaabbbaaaaabbbaabbaba g5aaaabbbaaaaabbbaabbabb
theorem g5aaaabbbaaaaabbbaabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaabba := cutY (region := r5aaaabbbaaaaabbbaabba) g5aaaabbbaaaaabbbaabbaa g5aaaabbbaaaaabbbaabbab
noncomputable def r5aaaabbbaaaaabbbaabbb : Panel := {r5aaaabbbaaaaabbbaabb with xl := r5aaaabbbaaaaabbbaabb.xl.mid r5aaaabbbaaaaabbbaabb.xr}
noncomputable def r5aaaabbbaaaaabbbaabbba : Panel := {r5aaaabbbaaaaabbbaabbb with yr := r5aaaabbbaaaaabbbaabbb.yl.mid r5aaaabbbaaaaabbbaabbb.yr}
noncomputable def hg5aaaabbbaaaaabbbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbaabbba : SqPack.T5.Cell19.CutGm.S9c920214ed8a02a5.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbaabbba = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbaabbba) (b := SqPack.T5.Cell19.CutGm.S9c920214ed8a02a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c920214ed8a02a5.valid
theorem cents5aaaabbbaaaaabbbaabbba : SqPack.T5.Cell19.CutGm.S9c920214ed8a02a5.fees.pass 5 14 (select hg5aaaabbbaaaaabbbaabbba hw) (select vg5aaaabbbaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbaabbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbaabbba hg5aaaabbbaaaaabbbaabbba vg5aaaabbbaaaaabbbaabbba cents5aaaabbbaaaaabbbaabbba
noncomputable def r5aaaabbbaaaaabbbaabbbb : Panel := {r5aaaabbbaaaaabbbaabbb with yl := r5aaaabbbaaaaabbbaabbb.yl.mid r5aaaabbbaaaaabbbaabbb.yr}
noncomputable def r5aaaabbbaaaaabbbaabbbba : Panel := {r5aaaabbbaaaaabbbaabbbb with xr := r5aaaabbbaaaaabbbaabbbb.xl.mid r5aaaabbbaaaaabbbaabbbb.xr}
noncomputable def r5aaaabbbaaaaabbbaabbbbaa : Panel := {r5aaaabbbaaaaabbbaabbbba with yr := r5aaaabbbaaaaabbbaabbbba.yl.mid r5aaaabbbaaaaabbbaabbbba.yr}
noncomputable def hg5aaaabbbaaaaabbbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGm.Se2e8644f2121856e.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbaabbbbaa = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Se2e8644f2121856e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2e8644f2121856e.valid
theorem cents5aaaabbbaaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGm.Se2e8644f2121856e.fees.pass 5 14 (select hg5aaaabbbaaaaabbbaabbbbaa hw) (select vg5aaaabbbaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbaabbbbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbaabbbbaa hg5aaaabbbaaaaabbbaabbbbaa vg5aaaabbbaaaaabbbaabbbbaa cents5aaaabbbaaaaabbbaabbbbaa
noncomputable def r5aaaabbbaaaaabbbaabbbbab : Panel := {r5aaaabbbaaaaabbbaabbbba with yl := r5aaaabbbaaaaabbbaabbbba.yl.mid r5aaaabbbaaaaabbbaabbbba.yr}
noncomputable def r5aaaabbbaaaaabbbaabbbbaba : Panel := {r5aaaabbbaaaaabbbaabbbbab with xr := r5aaaabbbaaaaabbbaabbbbab.xl.mid r5aaaabbbaaaaabbbaabbbbab.xr}
noncomputable def r5aaaabbbaaaaabbbaabbbbabaa : Panel := {r5aaaabbbaaaaabbbaabbbbaba with yr := r5aaaabbbaaaaabbbaabbbbaba.yl.mid r5aaaabbbaaaaabbbaabbbbaba.yr}
noncomputable def hg5aaaabbbaaaaabbbaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbaabbbbabaa : SqPack.T5.Cell19.CutGm.Sd6e7ff46dee1d1bc.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbaabbbbabaa = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sd6e7ff46dee1d1bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd6e7ff46dee1d1bc.valid
theorem cents5aaaabbbaaaaabbbaabbbbabaa : SqPack.T5.Cell19.CutGm.Sd6e7ff46dee1d1bc.fees.pass 5 14 (select hg5aaaabbbaaaaabbbaabbbbabaa hw) (select vg5aaaabbbaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbaabbbbabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbaabbbbabaa hg5aaaabbbaaaaabbbaabbbbabaa vg5aaaabbbaaaaabbbaabbbbabaa cents5aaaabbbaaaaabbbaabbbbabaa
noncomputable def r5aaaabbbaaaaabbbaabbbbabab : Panel := {r5aaaabbbaaaaabbbaabbbbaba with yl := r5aaaabbbaaaaabbbaabbbbaba.yl.mid r5aaaabbbaaaaabbbaabbbbaba.yr}
noncomputable def hg5aaaabbbaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGm.Sb2e1c2e18bc5e920.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbaabbbbabab = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.Sb2e1c2e18bc5e920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb2e1c2e18bc5e920.valid
theorem cents5aaaabbbaaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGm.Sb2e1c2e18bc5e920.fees.pass 5 14 (select hg5aaaabbbaaaaabbbaabbbbabab hw) (select vg5aaaabbbaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbaabbbbabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbaabbbbabab hg5aaaabbbaaaaabbbaabbbbabab vg5aaaabbbaaaaabbbaabbbbabab cents5aaaabbbaaaaabbbaabbbbabab
theorem g5aaaabbbaaaaabbbaabbbbaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaabbbbaba := cutY (region := r5aaaabbbaaaaabbbaabbbbaba) g5aaaabbbaaaaabbbaabbbbabaa g5aaaabbbaaaaabbbaabbbbabab
noncomputable def r5aaaabbbaaaaabbbaabbbbabb : Panel := {r5aaaabbbaaaaabbbaabbbbab with xl := r5aaaabbbaaaaabbbaabbbbab.xl.mid r5aaaabbbaaaaabbbaabbbbab.xr}
noncomputable def hg5aaaabbbaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGm.Sd00c0eba265fa28d.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbaabbbbabb = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGm.Sd00c0eba265fa28d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd00c0eba265fa28d.valid
theorem cents5aaaabbbaaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGm.Sd00c0eba265fa28d.fees.pass 5 14 (select hg5aaaabbbaaaaabbbaabbbbabb hw) (select vg5aaaabbbaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbaabbbbabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbaabbbbabb hg5aaaabbbaaaaabbbaabbbbabb vg5aaaabbbaaaaabbbaabbbbabb cents5aaaabbbaaaaabbbaabbbbabb
theorem g5aaaabbbaaaaabbbaabbbbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaabbbbab := cutX (region := r5aaaabbbaaaaabbbaabbbbab) g5aaaabbbaaaaabbbaabbbbaba g5aaaabbbaaaaabbbaabbbbabb
theorem g5aaaabbbaaaaabbbaabbbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaabbbba := cutY (region := r5aaaabbbaaaaabbbaabbbba) g5aaaabbbaaaaabbbaabbbbaa g5aaaabbbaaaaabbbaabbbbab
noncomputable def r5aaaabbbaaaaabbbaabbbbb : Panel := {r5aaaabbbaaaaabbbaabbbb with xl := r5aaaabbbaaaaabbbaabbbb.xl.mid r5aaaabbbaaaaabbbaabbbb.xr}
noncomputable def hg5aaaabbbaaaaabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbaabbbbb : SqPack.T5.Cell19.CutGm.Sef144e272f936882.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbaabbbbb = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sef144e272f936882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef144e272f936882.valid
theorem cents5aaaabbbaaaaabbbaabbbbb : SqPack.T5.Cell19.CutGm.Sef144e272f936882.fees.pass 5 14 (select hg5aaaabbbaaaaabbbaabbbbb hw) (select vg5aaaabbbaaaaabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbaabbbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbaabbbbb hg5aaaabbbaaaaabbbaabbbbb vg5aaaabbbaaaaabbbaabbbbb cents5aaaabbbaaaaabbbaabbbbb
theorem g5aaaabbbaaaaabbbaabbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaabbbb := cutX (region := r5aaaabbbaaaaabbbaabbbb) g5aaaabbbaaaaabbbaabbbba g5aaaabbbaaaaabbbaabbbbb
theorem g5aaaabbbaaaaabbbaabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaabbb := cutY (region := r5aaaabbbaaaaabbbaabbb) g5aaaabbbaaaaabbbaabbba g5aaaabbbaaaaabbbaabbbb
theorem g5aaaabbbaaaaabbbaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaabb := cutX (region := r5aaaabbbaaaaabbbaabb) g5aaaabbbaaaaabbbaabba g5aaaabbbaaaaabbbaabbb
theorem g5aaaabbbaaaaabbbaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaab := cutY (region := r5aaaabbbaaaaabbbaab) g5aaaabbbaaaaabbbaaba g5aaaabbbaaaaabbbaabb
theorem g5aaaabbbaaaaabbbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbaa := cutX (region := r5aaaabbbaaaaabbbaa) g5aaaabbbaaaaabbbaaa g5aaaabbbaaaaabbbaab
noncomputable def r5aaaabbbaaaaabbbab : Panel := {r5aaaabbbaaaaabbba with yl := r5aaaabbbaaaaabbba.yl.mid r5aaaabbbaaaaabbba.yr}
noncomputable def hg5aaaabbbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbab : SqPack.T5.Cell19.CutGm.Seafe578055f5b5bd.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbab = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Seafe578055f5b5bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seafe578055f5b5bd.valid
theorem cents5aaaabbbaaaaabbbab : SqPack.T5.Cell19.CutGm.Seafe578055f5b5bd.fees.pass 5 14 (select hg5aaaabbbaaaaabbbab hw) (select vg5aaaabbbaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbab hg5aaaabbbaaaaabbbab vg5aaaabbbaaaaabbbab cents5aaaabbbaaaaabbbab
theorem g5aaaabbbaaaaabbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbba := cutY (region := r5aaaabbbaaaaabbba) g5aaaabbbaaaaabbbaa g5aaaabbbaaaaabbbab
#print axioms g5aaaabbbaaaaabbba
end SqPack.T5.Cell19.Cut5N14B0
