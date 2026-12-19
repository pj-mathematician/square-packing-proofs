import SqPack.T5.Cell19.Cut5N14B0Frame11
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm661
import SqPack.T5.Cell19.CutGm662
import SqPack.T5.Cell19.CutGm663
import SqPack.T5.Cell19.CutGm664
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
noncomputable def r5abaababaabaa : Panel := {r5abaababaaba with yr := r5abaababaaba.yl.mid r5abaababaaba.yr}
noncomputable def r5abaababaabaaa : Panel := {r5abaababaabaa with xr := r5abaababaabaa.xl.mid r5abaababaabaa.xr}
noncomputable def r5abaababaabaaaa : Panel := {r5abaababaabaaa with yr := r5abaababaabaaa.yl.mid r5abaababaabaaa.yr}
noncomputable def r5abaababaabaaaaa : Panel := {r5abaababaabaaaa with xr := r5abaababaabaaaa.xl.mid r5abaababaabaaaa.xr}
noncomputable def r5abaababaabaaaaaa : Panel := {r5abaababaabaaaaa with yr := r5abaababaabaaaaa.yl.mid r5abaababaabaaaaa.yr}
noncomputable def hg5abaababaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaaaa : SqPack.T5.Cell19.CutGm.Se47d71a259f6ebb8.fees.valid (5/65536) (11/131072) r5abaababaabaaaaaa = true := by rw [panel_eq (a := r5abaababaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.Se47d71a259f6ebb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se47d71a259f6ebb8.valid
theorem cents5abaababaabaaaaaa : SqPack.T5.Cell19.CutGm.Se47d71a259f6ebb8.fees.pass 5 14 (select hg5abaababaabaaaaaa hw) (select vg5abaababaabaaaaaa vw) = true := by decide +kernel
theorem g5abaababaabaaaaaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaaaa hg5abaababaabaaaaaa vg5abaababaabaaaaaa cents5abaababaabaaaaaa
noncomputable def r5abaababaabaaaaab : Panel := {r5abaababaabaaaaa with yl := r5abaababaabaaaaa.yl.mid r5abaababaabaaaaa.yr}
noncomputable def r5abaababaabaaaaaba : Panel := {r5abaababaabaaaaab with xr := r5abaababaabaaaaab.xl.mid r5abaababaabaaaaab.xr}
noncomputable def r5abaababaabaaaaabaa : Panel := {r5abaababaabaaaaaba with yr := r5abaababaabaaaaaba.yl.mid r5abaababaabaaaaaba.yr}
noncomputable def hg5abaababaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaaabaa : SqPack.T5.Cell19.CutGm.S07ded85382718f03.fees.valid (5/65536) (11/131072) r5abaababaabaaaaabaa = true := by rw [panel_eq (a := r5abaababaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S07ded85382718f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S07ded85382718f03.valid
theorem cents5abaababaabaaaaabaa : SqPack.T5.Cell19.CutGm.S07ded85382718f03.fees.pass 5 14 (select hg5abaababaabaaaaabaa hw) (select vg5abaababaabaaaaabaa vw) = true := by decide +kernel
theorem g5abaababaabaaaaabaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaaabaa hg5abaababaabaaaaabaa vg5abaababaabaaaaabaa cents5abaababaabaaaaabaa
noncomputable def r5abaababaabaaaaabab : Panel := {r5abaababaabaaaaaba with yl := r5abaababaabaaaaaba.yl.mid r5abaababaabaaaaaba.yr}
noncomputable def r5abaababaabaaaaababa : Panel := {r5abaababaabaaaaabab with xr := r5abaababaabaaaaabab.xl.mid r5abaababaabaaaaabab.xr}
noncomputable def r5abaababaabaaaaababaa : Panel := {r5abaababaabaaaaababa with yr := r5abaababaabaaaaababa.yl.mid r5abaababaabaaaaababa.yr}
noncomputable def r5abaababaabaaaaababaaa : Panel := {r5abaababaabaaaaababaa with xr := r5abaababaabaaaaababaa.xl.mid r5abaababaabaaaaababaa.xr}
noncomputable def r5abaababaabaaaaababaaaa : Panel := {r5abaababaabaaaaababaaa with yr := r5abaababaabaaaaababaaa.yl.mid r5abaababaabaaaaababaaa.yr}
noncomputable def hg5abaababaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.Sf0b9458c88642ad7.fees.valid (5/65536) (11/131072) r5abaababaabaaaaababaaaa = true := by rw [panel_eq (a := r5abaababaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.Sf0b9458c88642ad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0b9458c88642ad7.valid
theorem cents5abaababaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.Sf0b9458c88642ad7.fees.pass 5 14 (select hg5abaababaabaaaaababaaaa hw) (select vg5abaababaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5abaababaabaaaaababaaaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaaababaaaa hg5abaababaabaaaaababaaaa vg5abaababaabaaaaababaaaa cents5abaababaabaaaaababaaaa
noncomputable def r5abaababaabaaaaababaaab : Panel := {r5abaababaabaaaaababaaa with yl := r5abaababaabaaaaababaaa.yl.mid r5abaababaabaaaaababaaa.yr}
noncomputable def hg5abaababaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaaababaaab : SqPack.T5.Cell19.CutGm.Se818d215870b7112.fees.valid (5/65536) (11/131072) r5abaababaabaaaaababaaab = true := by rw [panel_eq (a := r5abaababaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.Se818d215870b7112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se818d215870b7112.valid
theorem cents5abaababaabaaaaababaaab : SqPack.T5.Cell19.CutGm.Se818d215870b7112.fees.pass 5 14 (select hg5abaababaabaaaaababaaab hw) (select vg5abaababaabaaaaababaaab vw) = true := by decide +kernel
theorem g5abaababaabaaaaababaaab : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaaababaaab hg5abaababaabaaaaababaaab vg5abaababaabaaaaababaaab cents5abaababaabaaaaababaaab
theorem g5abaababaabaaaaababaaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaababaaa := cutY (region := r5abaababaabaaaaababaaa) g5abaababaabaaaaababaaaa g5abaababaabaaaaababaaab
noncomputable def r5abaababaabaaaaababaab : Panel := {r5abaababaabaaaaababaa with xl := r5abaababaabaaaaababaa.xl.mid r5abaababaabaaaaababaa.xr}
noncomputable def r5abaababaabaaaaababaaba : Panel := {r5abaababaabaaaaababaab with yr := r5abaababaabaaaaababaab.yl.mid r5abaababaabaaaaababaab.yr}
noncomputable def hg5abaababaabaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Sdb87f2b930642267.fees.valid (5/65536) (11/131072) r5abaababaabaaaaababaaba = true := by rw [panel_eq (a := r5abaababaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sdb87f2b930642267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb87f2b930642267.valid
theorem cents5abaababaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Sdb87f2b930642267.fees.pass 5 14 (select hg5abaababaabaaaaababaaba hw) (select vg5abaababaabaaaaababaaba vw) = true := by decide +kernel
theorem g5abaababaabaaaaababaaba : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaaababaaba hg5abaababaabaaaaababaaba vg5abaababaabaaaaababaaba cents5abaababaabaaaaababaaba
noncomputable def r5abaababaabaaaaababaabb : Panel := {r5abaababaabaaaaababaab with yl := r5abaababaabaaaaababaab.yl.mid r5abaababaabaaaaababaab.yr}
noncomputable def hg5abaababaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaaababaabb : SqPack.T5.Cell19.CutGm.Sad45d0b127a5f817.fees.valid (5/65536) (11/131072) r5abaababaabaaaaababaabb = true := by rw [panel_eq (a := r5abaababaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGm.Sad45d0b127a5f817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad45d0b127a5f817.valid
theorem cents5abaababaabaaaaababaabb : SqPack.T5.Cell19.CutGm.Sad45d0b127a5f817.fees.pass 5 14 (select hg5abaababaabaaaaababaabb hw) (select vg5abaababaabaaaaababaabb vw) = true := by decide +kernel
theorem g5abaababaabaaaaababaabb : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaaababaabb hg5abaababaabaaaaababaabb vg5abaababaabaaaaababaabb cents5abaababaabaaaaababaabb
theorem g5abaababaabaaaaababaab : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaababaab := cutY (region := r5abaababaabaaaaababaab) g5abaababaabaaaaababaaba g5abaababaabaaaaababaabb
theorem g5abaababaabaaaaababaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaababaa := cutX (region := r5abaababaabaaaaababaa) g5abaababaabaaaaababaaa g5abaababaabaaaaababaab
noncomputable def r5abaababaabaaaaababab : Panel := {r5abaababaabaaaaababa with yl := r5abaababaabaaaaababa.yl.mid r5abaababaabaaaaababa.yr}
noncomputable def hg5abaababaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaaababab : SqPack.T5.Cell19.CutGm.S4e0a43c5f8c13105.fees.valid (5/65536) (11/131072) r5abaababaabaaaaababab = true := by rw [panel_eq (a := r5abaababaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.S4e0a43c5f8c13105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e0a43c5f8c13105.valid
theorem cents5abaababaabaaaaababab : SqPack.T5.Cell19.CutGm.S4e0a43c5f8c13105.fees.pass 5 14 (select hg5abaababaabaaaaababab hw) (select vg5abaababaabaaaaababab vw) = true := by decide +kernel
theorem g5abaababaabaaaaababab : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaaababab hg5abaababaabaaaaababab vg5abaababaabaaaaababab cents5abaababaabaaaaababab
theorem g5abaababaabaaaaababa : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaababa := cutY (region := r5abaababaabaaaaababa) g5abaababaabaaaaababaa g5abaababaabaaaaababab
noncomputable def r5abaababaabaaaaababb : Panel := {r5abaababaabaaaaabab with xl := r5abaababaabaaaaabab.xl.mid r5abaababaabaaaaabab.xr}
noncomputable def r5abaababaabaaaaababba : Panel := {r5abaababaabaaaaababb with yr := r5abaababaabaaaaababb.yl.mid r5abaababaabaaaaababb.yr}
noncomputable def r5abaababaabaaaaababbaa : Panel := {r5abaababaabaaaaababba with xr := r5abaababaabaaaaababba.xl.mid r5abaababaabaaaaababba.xr}
noncomputable def r5abaababaabaaaaababbaaa : Panel := {r5abaababaabaaaaababbaa with yr := r5abaababaabaaaaababbaa.yl.mid r5abaababaabaaaaababbaa.yr}
noncomputable def hg5abaababaabaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sb5e35e79ac0605f1.fees.valid (5/65536) (11/131072) r5abaababaabaaaaababbaaa = true := by rw [panel_eq (a := r5abaababaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sb5e35e79ac0605f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb5e35e79ac0605f1.valid
theorem cents5abaababaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sb5e35e79ac0605f1.fees.pass 5 14 (select hg5abaababaabaaaaababbaaa hw) (select vg5abaababaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5abaababaabaaaaababbaaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaaababbaaa hg5abaababaabaaaaababbaaa vg5abaababaabaaaaababbaaa cents5abaababaabaaaaababbaaa
noncomputable def r5abaababaabaaaaababbaab : Panel := {r5abaababaabaaaaababbaa with yl := r5abaababaabaaaaababbaa.yl.mid r5abaababaabaaaaababbaa.yr}
noncomputable def hg5abaababaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S3fdf4483db93716d.fees.valid (5/65536) (11/131072) r5abaababaabaaaaababbaab = true := by rw [panel_eq (a := r5abaababaabaaaaababbaab) (b := SqPack.T5.Cell19.CutGm.S3fdf4483db93716d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3fdf4483db93716d.valid
theorem cents5abaababaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S3fdf4483db93716d.fees.pass 5 14 (select hg5abaababaabaaaaababbaab hw) (select vg5abaababaabaaaaababbaab vw) = true := by decide +kernel
theorem g5abaababaabaaaaababbaab : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaaababbaab hg5abaababaabaaaaababbaab vg5abaababaabaaaaababbaab cents5abaababaabaaaaababbaab
theorem g5abaababaabaaaaababbaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaababbaa := cutY (region := r5abaababaabaaaaababbaa) g5abaababaabaaaaababbaaa g5abaababaabaaaaababbaab
noncomputable def r5abaababaabaaaaababbab : Panel := {r5abaababaabaaaaababba with xl := r5abaababaabaaaaababba.xl.mid r5abaababaabaaaaababba.xr}
noncomputable def hg5abaababaabaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaaababbab : SqPack.T5.Cell19.CutGm.Sc8e59979c55eebe4.fees.valid (5/65536) (11/131072) r5abaababaabaaaaababbab = true := by rw [panel_eq (a := r5abaababaabaaaaababbab) (b := SqPack.T5.Cell19.CutGm.Sc8e59979c55eebe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc8e59979c55eebe4.valid
theorem cents5abaababaabaaaaababbab : SqPack.T5.Cell19.CutGm.Sc8e59979c55eebe4.fees.pass 5 14 (select hg5abaababaabaaaaababbab hw) (select vg5abaababaabaaaaababbab vw) = true := by decide +kernel
theorem g5abaababaabaaaaababbab : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaaababbab hg5abaababaabaaaaababbab vg5abaababaabaaaaababbab cents5abaababaabaaaaababbab
theorem g5abaababaabaaaaababba : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaababba := cutX (region := r5abaababaabaaaaababba) g5abaababaabaaaaababbaa g5abaababaabaaaaababbab
noncomputable def r5abaababaabaaaaababbb : Panel := {r5abaababaabaaaaababb with yl := r5abaababaabaaaaababb.yl.mid r5abaababaabaaaaababb.yr}
noncomputable def hg5abaababaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaaababbb : SqPack.T5.Cell19.CutGm.Sa714993e55d783b2.fees.valid (5/65536) (11/131072) r5abaababaabaaaaababbb = true := by rw [panel_eq (a := r5abaababaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sa714993e55d783b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa714993e55d783b2.valid
theorem cents5abaababaabaaaaababbb : SqPack.T5.Cell19.CutGm.Sa714993e55d783b2.fees.pass 5 14 (select hg5abaababaabaaaaababbb hw) (select vg5abaababaabaaaaababbb vw) = true := by decide +kernel
theorem g5abaababaabaaaaababbb : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaaababbb hg5abaababaabaaaaababbb vg5abaababaabaaaaababbb cents5abaababaabaaaaababbb
theorem g5abaababaabaaaaababb : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaababb := cutY (region := r5abaababaabaaaaababb) g5abaababaabaaaaababba g5abaababaabaaaaababbb
theorem g5abaababaabaaaaabab : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaabab := cutX (region := r5abaababaabaaaaabab) g5abaababaabaaaaababa g5abaababaabaaaaababb
theorem g5abaababaabaaaaaba : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaaba := cutY (region := r5abaababaabaaaaaba) g5abaababaabaaaaabaa g5abaababaabaaaaabab
noncomputable def r5abaababaabaaaaabb : Panel := {r5abaababaabaaaaab with xl := r5abaababaabaaaaab.xl.mid r5abaababaabaaaaab.xr}
noncomputable def r5abaababaabaaaaabba : Panel := {r5abaababaabaaaaabb with yr := r5abaababaabaaaaabb.yl.mid r5abaababaabaaaaabb.yr}
noncomputable def hg5abaababaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaaabba : SqPack.T5.Cell19.CutGm.Sc7b22f645d11303d.fees.valid (5/65536) (11/131072) r5abaababaabaaaaabba = true := by rw [panel_eq (a := r5abaababaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sc7b22f645d11303d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7b22f645d11303d.valid
theorem cents5abaababaabaaaaabba : SqPack.T5.Cell19.CutGm.Sc7b22f645d11303d.fees.pass 5 14 (select hg5abaababaabaaaaabba hw) (select vg5abaababaabaaaaabba vw) = true := by decide +kernel
theorem g5abaababaabaaaaabba : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaaabba hg5abaababaabaaaaabba vg5abaababaabaaaaabba cents5abaababaabaaaaabba
noncomputable def r5abaababaabaaaaabbb : Panel := {r5abaababaabaaaaabb with yl := r5abaababaabaaaaabb.yl.mid r5abaababaabaaaaabb.yr}
noncomputable def r5abaababaabaaaaabbba : Panel := {r5abaababaabaaaaabbb with xr := r5abaababaabaaaaabbb.xl.mid r5abaababaabaaaaabbb.xr}
noncomputable def r5abaababaabaaaaabbbaa : Panel := {r5abaababaabaaaaabbba with yr := r5abaababaabaaaaabbba.yl.mid r5abaababaabaaaaabbba.yr}
noncomputable def hg5abaababaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.Se8657d49cf6b8dac.fees.valid (5/65536) (11/131072) r5abaababaabaaaaabbbaa = true := by rw [panel_eq (a := r5abaababaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Se8657d49cf6b8dac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8657d49cf6b8dac.valid
theorem cents5abaababaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.Se8657d49cf6b8dac.fees.pass 5 14 (select hg5abaababaabaaaaabbbaa hw) (select vg5abaababaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaababaabaaaaabbbaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaaabbbaa hg5abaababaabaaaaabbbaa vg5abaababaabaaaaabbbaa cents5abaababaabaaaaabbbaa
noncomputable def r5abaababaabaaaaabbbab : Panel := {r5abaababaabaaaaabbba with yl := r5abaababaabaaaaabbba.yl.mid r5abaababaabaaaaabbba.yr}
noncomputable def hg5abaababaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S853d1fdab77f55b8.fees.valid (5/65536) (11/131072) r5abaababaabaaaaabbbab = true := by rw [panel_eq (a := r5abaababaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S853d1fdab77f55b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S853d1fdab77f55b8.valid
theorem cents5abaababaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S853d1fdab77f55b8.fees.pass 5 14 (select hg5abaababaabaaaaabbbab hw) (select vg5abaababaabaaaaabbbab vw) = true := by decide +kernel
theorem g5abaababaabaaaaabbbab : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaaabbbab hg5abaababaabaaaaabbbab vg5abaababaabaaaaabbbab cents5abaababaabaaaaabbbab
theorem g5abaababaabaaaaabbba : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaabbba := cutY (region := r5abaababaabaaaaabbba) g5abaababaabaaaaabbbaa g5abaababaabaaaaabbbab
noncomputable def r5abaababaabaaaaabbbb : Panel := {r5abaababaabaaaaabbb with xl := r5abaababaabaaaaabbb.xl.mid r5abaababaabaaaaabbb.xr}
noncomputable def r5abaababaabaaaaabbbba : Panel := {r5abaababaabaaaaabbbb with yr := r5abaababaabaaaaabbbb.yl.mid r5abaababaabaaaaabbbb.yr}
noncomputable def hg5abaababaabaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S4db39bbf796620fc.fees.valid (5/65536) (11/131072) r5abaababaabaaaaabbbba = true := by rw [panel_eq (a := r5abaababaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S4db39bbf796620fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4db39bbf796620fc.valid
theorem cents5abaababaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S4db39bbf796620fc.fees.pass 5 14 (select hg5abaababaabaaaaabbbba hw) (select vg5abaababaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaababaabaaaaabbbba : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaaabbbba hg5abaababaabaaaaabbbba vg5abaababaabaaaaabbbba cents5abaababaabaaaaabbbba
noncomputable def r5abaababaabaaaaabbbbb : Panel := {r5abaababaabaaaaabbbb with yl := r5abaababaabaaaaabbbb.yl.mid r5abaababaabaaaaabbbb.yr}
noncomputable def hg5abaababaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sc2187bfce20459a1.fees.valid (5/65536) (11/131072) r5abaababaabaaaaabbbbb = true := by rw [panel_eq (a := r5abaababaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sc2187bfce20459a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2187bfce20459a1.valid
theorem cents5abaababaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sc2187bfce20459a1.fees.pass 5 14 (select hg5abaababaabaaaaabbbbb hw) (select vg5abaababaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaababaabaaaaabbbbb : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaaabbbbb hg5abaababaabaaaaabbbbb vg5abaababaabaaaaabbbbb cents5abaababaabaaaaabbbbb
theorem g5abaababaabaaaaabbbb : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaabbbb := cutY (region := r5abaababaabaaaaabbbb) g5abaababaabaaaaabbbba g5abaababaabaaaaabbbbb
theorem g5abaababaabaaaaabbb : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaabbb := cutX (region := r5abaababaabaaaaabbb) g5abaababaabaaaaabbba g5abaababaabaaaaabbbb
theorem g5abaababaabaaaaabb : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaabb := cutY (region := r5abaababaabaaaaabb) g5abaababaabaaaaabba g5abaababaabaaaaabbb
theorem g5abaababaabaaaaab : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaab := cutX (region := r5abaababaabaaaaab) g5abaababaabaaaaaba g5abaababaabaaaaabb
theorem g5abaababaabaaaaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaa := cutY (region := r5abaababaabaaaaa) g5abaababaabaaaaaa g5abaababaabaaaaab
noncomputable def r5abaababaabaaaab : Panel := {r5abaababaabaaaa with xl := r5abaababaabaaaa.xl.mid r5abaababaabaaaa.xr}
noncomputable def r5abaababaabaaaaba : Panel := {r5abaababaabaaaab with yr := r5abaababaabaaaab.yl.mid r5abaababaabaaaab.yr}
noncomputable def hg5abaababaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaaba : SqPack.T5.Cell19.CutGm.Sf0b748802e620058.fees.valid (5/65536) (11/131072) r5abaababaabaaaaba = true := by rw [panel_eq (a := r5abaababaabaaaaba) (b := SqPack.T5.Cell19.CutGm.Sf0b748802e620058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0b748802e620058.valid
theorem cents5abaababaabaaaaba : SqPack.T5.Cell19.CutGm.Sf0b748802e620058.fees.pass 5 14 (select hg5abaababaabaaaaba hw) (select vg5abaababaabaaaaba vw) = true := by decide +kernel
theorem g5abaababaabaaaaba : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaaba hg5abaababaabaaaaba vg5abaababaabaaaaba cents5abaababaabaaaaba
noncomputable def r5abaababaabaaaabb : Panel := {r5abaababaabaaaab with yl := r5abaababaabaaaab.yl.mid r5abaababaabaaaab.yr}
noncomputable def r5abaababaabaaaabba : Panel := {r5abaababaabaaaabb with xr := r5abaababaabaaaabb.xl.mid r5abaababaabaaaabb.xr}
noncomputable def r5abaababaabaaaabbaa : Panel := {r5abaababaabaaaabba with yr := r5abaababaabaaaabba.yl.mid r5abaababaabaaaabba.yr}
noncomputable def hg5abaababaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaabbaa : SqPack.T5.Cell19.CutGm.Sc9493be1aa1536cb.fees.valid (5/65536) (11/131072) r5abaababaabaaaabbaa = true := by rw [panel_eq (a := r5abaababaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sc9493be1aa1536cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc9493be1aa1536cb.valid
theorem cents5abaababaabaaaabbaa : SqPack.T5.Cell19.CutGm.Sc9493be1aa1536cb.fees.pass 5 14 (select hg5abaababaabaaaabbaa hw) (select vg5abaababaabaaaabbaa vw) = true := by decide +kernel
theorem g5abaababaabaaaabbaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaabbaa hg5abaababaabaaaabbaa vg5abaababaabaaaabbaa cents5abaababaabaaaabbaa
noncomputable def r5abaababaabaaaabbab : Panel := {r5abaababaabaaaabba with yl := r5abaababaabaaaabba.yl.mid r5abaababaabaaaabba.yr}
noncomputable def r5abaababaabaaaabbaba : Panel := {r5abaababaabaaaabbab with xr := r5abaababaabaaaabbab.xl.mid r5abaababaabaaaabbab.xr}
noncomputable def r5abaababaabaaaabbabaa : Panel := {r5abaababaabaaaabbaba with yr := r5abaababaabaaaabbaba.yl.mid r5abaababaabaaaabbaba.yr}
noncomputable def hg5abaababaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S6f6c80185b2b8e0c.fees.valid (5/65536) (11/131072) r5abaababaabaaaabbabaa = true := by rw [panel_eq (a := r5abaababaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S6f6c80185b2b8e0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f6c80185b2b8e0c.valid
theorem cents5abaababaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S6f6c80185b2b8e0c.fees.pass 5 14 (select hg5abaababaabaaaabbabaa hw) (select vg5abaababaabaaaabbabaa vw) = true := by decide +kernel
theorem g5abaababaabaaaabbabaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaabbabaa hg5abaababaabaaaabbabaa vg5abaababaabaaaabbabaa cents5abaababaabaaaabbabaa
noncomputable def r5abaababaabaaaabbabab : Panel := {r5abaababaabaaaabbaba with yl := r5abaababaabaaaabbaba.yl.mid r5abaababaabaaaabbaba.yr}
noncomputable def r5abaababaabaaaabbababa : Panel := {r5abaababaabaaaabbabab with xr := r5abaababaabaaaabbabab.xl.mid r5abaababaabaaaabbabab.xr}
noncomputable def hg5abaababaabaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaabbababa : SqPack.T5.Cell19.CutGm.S9935ff2f53ef9e34.fees.valid (5/65536) (11/131072) r5abaababaabaaaabbababa = true := by rw [panel_eq (a := r5abaababaabaaaabbababa) (b := SqPack.T5.Cell19.CutGm.S9935ff2f53ef9e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9935ff2f53ef9e34.valid
theorem cents5abaababaabaaaabbababa : SqPack.T5.Cell19.CutGm.S9935ff2f53ef9e34.fees.pass 5 14 (select hg5abaababaabaaaabbababa hw) (select vg5abaababaabaaaabbababa vw) = true := by decide +kernel
theorem g5abaababaabaaaabbababa : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaabbababa hg5abaababaabaaaabbababa vg5abaababaabaaaabbababa cents5abaababaabaaaabbababa
noncomputable def r5abaababaabaaaabbababb : Panel := {r5abaababaabaaaabbabab with xl := r5abaababaabaaaabbabab.xl.mid r5abaababaabaaaabbabab.xr}
noncomputable def r5abaababaabaaaabbababba : Panel := {r5abaababaabaaaabbababb with yr := r5abaababaabaaaabbababb.yl.mid r5abaababaabaaaabbababb.yr}
noncomputable def hg5abaababaabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaabbababba : SqPack.T5.Cell19.CutGm.S54386f53806372d6.fees.valid (5/65536) (11/131072) r5abaababaabaaaabbababba = true := by rw [panel_eq (a := r5abaababaabaaaabbababba) (b := SqPack.T5.Cell19.CutGm.S54386f53806372d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54386f53806372d6.valid
theorem cents5abaababaabaaaabbababba : SqPack.T5.Cell19.CutGm.S54386f53806372d6.fees.pass 5 14 (select hg5abaababaabaaaabbababba hw) (select vg5abaababaabaaaabbababba vw) = true := by decide +kernel
theorem g5abaababaabaaaabbababba : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaabbababba hg5abaababaabaaaabbababba vg5abaababaabaaaabbababba cents5abaababaabaaaabbababba
noncomputable def r5abaababaabaaaabbababbb : Panel := {r5abaababaabaaaabbababb with yl := r5abaababaabaaaabbababb.yl.mid r5abaababaabaaaabbababb.yr}
noncomputable def hg5abaababaabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaabbababbb : SqPack.T5.Cell19.CutGm.Saa59e2aa5b3bd3ef.fees.valid (5/65536) (11/131072) r5abaababaabaaaabbababbb = true := by rw [panel_eq (a := r5abaababaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.Saa59e2aa5b3bd3ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa59e2aa5b3bd3ef.valid
theorem cents5abaababaabaaaabbababbb : SqPack.T5.Cell19.CutGm.Saa59e2aa5b3bd3ef.fees.pass 5 14 (select hg5abaababaabaaaabbababbb hw) (select vg5abaababaabaaaabbababbb vw) = true := by decide +kernel
theorem g5abaababaabaaaabbababbb : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaabbababbb hg5abaababaabaaaabbababbb vg5abaababaabaaaabbababbb cents5abaababaabaaaabbababbb
theorem g5abaababaabaaaabbababb : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabbababb := cutY (region := r5abaababaabaaaabbababb) g5abaababaabaaaabbababba g5abaababaabaaaabbababbb
theorem g5abaababaabaaaabbabab : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabbabab := cutX (region := r5abaababaabaaaabbabab) g5abaababaabaaaabbababa g5abaababaabaaaabbababb
theorem g5abaababaabaaaabbaba : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabbaba := cutY (region := r5abaababaabaaaabbaba) g5abaababaabaaaabbabaa g5abaababaabaaaabbabab
noncomputable def r5abaababaabaaaabbabb : Panel := {r5abaababaabaaaabbab with xl := r5abaababaabaaaabbab.xl.mid r5abaababaabaaaabbab.xr}
noncomputable def r5abaababaabaaaabbabba : Panel := {r5abaababaabaaaabbabb with yr := r5abaababaabaaaabbabb.yl.mid r5abaababaabaaaabbabb.yr}
noncomputable def hg5abaababaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaabbabba : SqPack.T5.Cell19.CutGm.S9e8fd381f6371c5b.fees.valid (5/65536) (11/131072) r5abaababaabaaaabbabba = true := by rw [panel_eq (a := r5abaababaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S9e8fd381f6371c5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e8fd381f6371c5b.valid
theorem cents5abaababaabaaaabbabba : SqPack.T5.Cell19.CutGm.S9e8fd381f6371c5b.fees.pass 5 14 (select hg5abaababaabaaaabbabba hw) (select vg5abaababaabaaaabbabba vw) = true := by decide +kernel
theorem g5abaababaabaaaabbabba : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaabbabba hg5abaababaabaaaabbabba vg5abaababaabaaaabbabba cents5abaababaabaaaabbabba
noncomputable def r5abaababaabaaaabbabbb : Panel := {r5abaababaabaaaabbabb with yl := r5abaababaabaaaabbabb.yl.mid r5abaababaabaaaabbabb.yr}
noncomputable def r5abaababaabaaaabbabbba : Panel := {r5abaababaabaaaabbabbb with xr := r5abaababaabaaaabbabbb.xl.mid r5abaababaabaaaabbabbb.xr}
noncomputable def r5abaababaabaaaabbabbbaa : Panel := {r5abaababaabaaaabbabbba with yr := r5abaababaabaaaabbabbba.yl.mid r5abaababaabaaaabbabbba.yr}
noncomputable def hg5abaababaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S6f6d1f73213eb80d.fees.valid (5/65536) (11/131072) r5abaababaabaaaabbabbbaa = true := by rw [panel_eq (a := r5abaababaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S6f6d1f73213eb80d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f6d1f73213eb80d.valid
theorem cents5abaababaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S6f6d1f73213eb80d.fees.pass 5 14 (select hg5abaababaabaaaabbabbbaa hw) (select vg5abaababaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abaababaabaaaabbabbbaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaabbabbbaa hg5abaababaabaaaabbabbbaa vg5abaababaabaaaabbabbbaa cents5abaababaabaaaabbabbbaa
noncomputable def r5abaababaabaaaabbabbbab : Panel := {r5abaababaabaaaabbabbba with yl := r5abaababaabaaaabbabbba.yl.mid r5abaababaabaaaabbabbba.yr}
noncomputable def hg5abaababaabaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sb8ac99793cd12417.fees.valid (5/65536) (11/131072) r5abaababaabaaaabbabbbab = true := by rw [panel_eq (a := r5abaababaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sb8ac99793cd12417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb8ac99793cd12417.valid
theorem cents5abaababaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sb8ac99793cd12417.fees.pass 5 14 (select hg5abaababaabaaaabbabbbab hw) (select vg5abaababaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5abaababaabaaaabbabbbab : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaabbabbbab hg5abaababaabaaaabbabbbab vg5abaababaabaaaabbabbbab cents5abaababaabaaaabbabbbab
theorem g5abaababaabaaaabbabbba : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabbabbba := cutY (region := r5abaababaabaaaabbabbba) g5abaababaabaaaabbabbbaa g5abaababaabaaaabbabbbab
noncomputable def r5abaababaabaaaabbabbbb : Panel := {r5abaababaabaaaabbabbb with xl := r5abaababaabaaaabbabbb.xl.mid r5abaababaabaaaabbabbb.xr}
noncomputable def r5abaababaabaaaabbabbbba : Panel := {r5abaababaabaaaabbabbbb with yr := r5abaababaabaaaabbabbbb.yl.mid r5abaababaabaaaabbabbbb.yr}
noncomputable def hg5abaababaabaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sa4356e470ba03b1f.fees.valid (5/65536) (11/131072) r5abaababaabaaaabbabbbba = true := by rw [panel_eq (a := r5abaababaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sa4356e470ba03b1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4356e470ba03b1f.valid
theorem cents5abaababaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sa4356e470ba03b1f.fees.pass 5 14 (select hg5abaababaabaaaabbabbbba hw) (select vg5abaababaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaababaabaaaabbabbbba : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaabbabbbba hg5abaababaabaaaabbabbbba vg5abaababaabaaaabbabbbba cents5abaababaabaaaabbabbbba
noncomputable def r5abaababaabaaaabbabbbbb : Panel := {r5abaababaabaaaabbabbbb with yl := r5abaababaabaaaabbabbbb.yl.mid r5abaababaabaaaabbabbbb.yr}
noncomputable def hg5abaababaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.Sc05ec0512ca610a0.fees.valid (5/65536) (11/131072) r5abaababaabaaaabbabbbbb = true := by rw [panel_eq (a := r5abaababaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sc05ec0512ca610a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc05ec0512ca610a0.valid
theorem cents5abaababaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.Sc05ec0512ca610a0.fees.pass 5 14 (select hg5abaababaabaaaabbabbbbb hw) (select vg5abaababaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abaababaabaaaabbabbbbb : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaabbabbbbb hg5abaababaabaaaabbabbbbb vg5abaababaabaaaabbabbbbb cents5abaababaabaaaabbabbbbb
theorem g5abaababaabaaaabbabbbb : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabbabbbb := cutY (region := r5abaababaabaaaabbabbbb) g5abaababaabaaaabbabbbba g5abaababaabaaaabbabbbbb
theorem g5abaababaabaaaabbabbb : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabbabbb := cutX (region := r5abaababaabaaaabbabbb) g5abaababaabaaaabbabbba g5abaababaabaaaabbabbbb
theorem g5abaababaabaaaabbabb : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabbabb := cutY (region := r5abaababaabaaaabbabb) g5abaababaabaaaabbabba g5abaababaabaaaabbabbb
theorem g5abaababaabaaaabbab : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabbab := cutX (region := r5abaababaabaaaabbab) g5abaababaabaaaabbaba g5abaababaabaaaabbabb
theorem g5abaababaabaaaabba : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabba := cutY (region := r5abaababaabaaaabba) g5abaababaabaaaabbaa g5abaababaabaaaabbab
noncomputable def r5abaababaabaaaabbb : Panel := {r5abaababaabaaaabb with xl := r5abaababaabaaaabb.xl.mid r5abaababaabaaaabb.xr}
noncomputable def r5abaababaabaaaabbba : Panel := {r5abaababaabaaaabbb with yr := r5abaababaabaaaabbb.yl.mid r5abaababaabaaaabbb.yr}
noncomputable def hg5abaababaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaabbba : SqPack.T5.Cell19.CutGm.S1d4b434004a9fb12.fees.valid (5/65536) (11/131072) r5abaababaabaaaabbba = true := by rw [panel_eq (a := r5abaababaabaaaabbba) (b := SqPack.T5.Cell19.CutGm.S1d4b434004a9fb12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d4b434004a9fb12.valid
theorem cents5abaababaabaaaabbba : SqPack.T5.Cell19.CutGm.S1d4b434004a9fb12.fees.pass 5 14 (select hg5abaababaabaaaabbba hw) (select vg5abaababaabaaaabbba vw) = true := by decide +kernel
theorem g5abaababaabaaaabbba : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaabbba hg5abaababaabaaaabbba vg5abaababaabaaaabbba cents5abaababaabaaaabbba
noncomputable def r5abaababaabaaaabbbb : Panel := {r5abaababaabaaaabbb with yl := r5abaababaabaaaabbb.yl.mid r5abaababaabaaaabbb.yr}
noncomputable def r5abaababaabaaaabbbba : Panel := {r5abaababaabaaaabbbb with xr := r5abaababaabaaaabbbb.xl.mid r5abaababaabaaaabbbb.xr}
noncomputable def r5abaababaabaaaabbbbaa : Panel := {r5abaababaabaaaabbbba with yr := r5abaababaabaaaabbbba.yl.mid r5abaababaabaaaabbbba.yr}
noncomputable def hg5abaababaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S615625d66a0b925d.fees.valid (5/65536) (11/131072) r5abaababaabaaaabbbbaa = true := by rw [panel_eq (a := r5abaababaabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S615625d66a0b925d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S615625d66a0b925d.valid
theorem cents5abaababaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S615625d66a0b925d.fees.pass 5 14 (select hg5abaababaabaaaabbbbaa hw) (select vg5abaababaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaababaabaaaabbbbaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaabbbbaa hg5abaababaabaaaabbbbaa vg5abaababaabaaaabbbbaa cents5abaababaabaaaabbbbaa
noncomputable def r5abaababaabaaaabbbbab : Panel := {r5abaababaabaaaabbbba with yl := r5abaababaabaaaabbbba.yl.mid r5abaababaabaaaabbbba.yr}
noncomputable def r5abaababaabaaaabbbbaba : Panel := {r5abaababaabaaaabbbbab with xr := r5abaababaabaaaabbbbab.xl.mid r5abaababaabaaaabbbbab.xr}
noncomputable def r5abaababaabaaaabbbbabaa : Panel := {r5abaababaabaaaabbbbaba with yr := r5abaababaabaaaabbbbaba.yl.mid r5abaababaabaaaabbbbaba.yr}
noncomputable def hg5abaababaabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sb777306f59e139ba.fees.valid (5/65536) (11/131072) r5abaababaabaaaabbbbabaa = true := by rw [panel_eq (a := r5abaababaabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sb777306f59e139ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb777306f59e139ba.valid
theorem cents5abaababaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sb777306f59e139ba.fees.pass 5 14 (select hg5abaababaabaaaabbbbabaa hw) (select vg5abaababaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaababaabaaaabbbbabaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaabbbbabaa hg5abaababaabaaaabbbbabaa vg5abaababaabaaaabbbbabaa cents5abaababaabaaaabbbbabaa
noncomputable def r5abaababaabaaaabbbbabab : Panel := {r5abaababaabaaaabbbbaba with yl := r5abaababaabaaaabbbbaba.yl.mid r5abaababaabaaaabbbbaba.yr}
noncomputable def hg5abaababaabaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.S31bdb043fc9dced1.fees.valid (5/65536) (11/131072) r5abaababaabaaaabbbbabab = true := by rw [panel_eq (a := r5abaababaabaaaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S31bdb043fc9dced1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31bdb043fc9dced1.valid
theorem cents5abaababaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.S31bdb043fc9dced1.fees.pass 5 14 (select hg5abaababaabaaaabbbbabab hw) (select vg5abaababaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5abaababaabaaaabbbbabab : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaabbbbabab hg5abaababaabaaaabbbbabab vg5abaababaabaaaabbbbabab cents5abaababaabaaaabbbbabab
theorem g5abaababaabaaaabbbbaba : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabbbbaba := cutY (region := r5abaababaabaaaabbbbaba) g5abaababaabaaaabbbbabaa g5abaababaabaaaabbbbabab
noncomputable def r5abaababaabaaaabbbbabb : Panel := {r5abaababaabaaaabbbbab with xl := r5abaababaabaaaabbbbab.xl.mid r5abaababaabaaaabbbbab.xr}
noncomputable def hg5abaababaabaaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.S7e17492bd6299dfc.fees.valid (5/65536) (11/131072) r5abaababaabaaaabbbbabb = true := by rw [panel_eq (a := r5abaababaabaaaabbbbabb) (b := SqPack.T5.Cell19.CutGm.S7e17492bd6299dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e17492bd6299dfc.valid
theorem cents5abaababaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.S7e17492bd6299dfc.fees.pass 5 14 (select hg5abaababaabaaaabbbbabb hw) (select vg5abaababaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5abaababaabaaaabbbbabb : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaabbbbabb hg5abaababaabaaaabbbbabb vg5abaababaabaaaabbbbabb cents5abaababaabaaaabbbbabb
theorem g5abaababaabaaaabbbbab : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabbbbab := cutX (region := r5abaababaabaaaabbbbab) g5abaababaabaaaabbbbaba g5abaababaabaaaabbbbabb
theorem g5abaababaabaaaabbbba : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabbbba := cutY (region := r5abaababaabaaaabbbba) g5abaababaabaaaabbbbaa g5abaababaabaaaabbbbab
noncomputable def r5abaababaabaaaabbbbb : Panel := {r5abaababaabaaaabbbb with xl := r5abaababaabaaaabbbb.xl.mid r5abaababaabaaaabbbb.xr}
noncomputable def hg5abaababaabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaabbbbb : SqPack.T5.Cell19.CutGm.S5292fc62875667fc.fees.valid (5/65536) (11/131072) r5abaababaabaaaabbbbb = true := by rw [panel_eq (a := r5abaababaabaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S5292fc62875667fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5292fc62875667fc.valid
theorem cents5abaababaabaaaabbbbb : SqPack.T5.Cell19.CutGm.S5292fc62875667fc.fees.pass 5 14 (select hg5abaababaabaaaabbbbb hw) (select vg5abaababaabaaaabbbbb vw) = true := by decide +kernel
theorem g5abaababaabaaaabbbbb : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaabbbbb hg5abaababaabaaaabbbbb vg5abaababaabaaaabbbbb cents5abaababaabaaaabbbbb
theorem g5abaababaabaaaabbbb : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabbbb := cutX (region := r5abaababaabaaaabbbb) g5abaababaabaaaabbbba g5abaababaabaaaabbbbb
theorem g5abaababaabaaaabbb : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabbb := cutY (region := r5abaababaabaaaabbb) g5abaababaabaaaabbba g5abaababaabaaaabbbb
theorem g5abaababaabaaaabb : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabb := cutX (region := r5abaababaabaaaabb) g5abaababaabaaaabba g5abaababaabaaaabbb
theorem g5abaababaabaaaab : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaab := cutY (region := r5abaababaabaaaab) g5abaababaabaaaaba g5abaababaabaaaabb
theorem g5abaababaabaaaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaa := cutX (region := r5abaababaabaaaa) g5abaababaabaaaaa g5abaababaabaaaab
noncomputable def r5abaababaabaaab : Panel := {r5abaababaabaaa with yl := r5abaababaabaaa.yl.mid r5abaababaabaaa.yr}
noncomputable def hg5abaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaab : SqPack.T5.Cell19.CutGm.S1fc32cf0bd71d102.fees.valid (5/65536) (11/131072) r5abaababaabaaab = true := by rw [panel_eq (a := r5abaababaabaaab) (b := SqPack.T5.Cell19.CutGm.S1fc32cf0bd71d102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1fc32cf0bd71d102.valid
theorem cents5abaababaabaaab : SqPack.T5.Cell19.CutGm.S1fc32cf0bd71d102.fees.pass 5 14 (select hg5abaababaabaaab hw) (select vg5abaababaabaaab vw) = true := by decide +kernel
theorem g5abaababaabaaab : At table 5 14 (5/65536) (11/131072) r5abaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaab hg5abaababaabaaab vg5abaababaabaaab cents5abaababaabaaab
theorem g5abaababaabaaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaaa := cutY (region := r5abaababaabaaa) g5abaababaabaaaa g5abaababaabaaab
noncomputable def r5abaababaabaab : Panel := {r5abaababaabaa with xl := r5abaababaabaa.xl.mid r5abaababaabaa.xr}
noncomputable def r5abaababaabaaba : Panel := {r5abaababaabaab with yr := r5abaababaabaab.yl.mid r5abaababaabaab.yr}
noncomputable def hg5abaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaba : SqPack.T5.Cell19.CutGm.S2fce497f951ccaeb.fees.valid (5/65536) (11/131072) r5abaababaabaaba = true := by rw [panel_eq (a := r5abaababaabaaba) (b := SqPack.T5.Cell19.CutGm.S2fce497f951ccaeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2fce497f951ccaeb.valid
theorem cents5abaababaabaaba : SqPack.T5.Cell19.CutGm.S2fce497f951ccaeb.fees.pass 5 14 (select hg5abaababaabaaba hw) (select vg5abaababaabaaba vw) = true := by decide +kernel
theorem g5abaababaabaaba : At table 5 14 (5/65536) (11/131072) r5abaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaba hg5abaababaabaaba vg5abaababaabaaba cents5abaababaabaaba
noncomputable def r5abaababaabaabb : Panel := {r5abaababaabaab with yl := r5abaababaabaab.yl.mid r5abaababaabaab.yr}
noncomputable def r5abaababaabaabba : Panel := {r5abaababaabaabb with xr := r5abaababaabaabb.xl.mid r5abaababaabaabb.xr}
noncomputable def r5abaababaabaabbaa : Panel := {r5abaababaabaabba with yr := r5abaababaabaabba.yl.mid r5abaababaabaabba.yr}
noncomputable def r5abaababaabaabbaaa : Panel := {r5abaababaabaabbaa with xr := r5abaababaabaabbaa.xl.mid r5abaababaabaabbaa.xr}
noncomputable def r5abaababaabaabbaaaa : Panel := {r5abaababaabaabbaaa with yr := r5abaababaabaabbaaa.yl.mid r5abaababaabaabbaaa.yr}
noncomputable def r5abaababaabaabbaaaaa : Panel := {r5abaababaabaabbaaaa with xr := r5abaababaabaabbaaaa.xl.mid r5abaababaabaabbaaaa.xr}
noncomputable def hg5abaababaabaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbaaaaa : SqPack.T5.Cell19.CutGm.Sfe108fff98af7bdf.fees.valid (5/65536) (11/131072) r5abaababaabaabbaaaaa = true := by rw [panel_eq (a := r5abaababaabaabbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sfe108fff98af7bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe108fff98af7bdf.valid
theorem cents5abaababaabaabbaaaaa : SqPack.T5.Cell19.CutGm.Sfe108fff98af7bdf.fees.pass 5 14 (select hg5abaababaabaabbaaaaa hw) (select vg5abaababaabaabbaaaaa vw) = true := by decide +kernel
theorem g5abaababaabaabbaaaaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbaaaaa hg5abaababaabaabbaaaaa vg5abaababaabaabbaaaaa cents5abaababaabaabbaaaaa
noncomputable def r5abaababaabaabbaaaab : Panel := {r5abaababaabaabbaaaa with xl := r5abaababaabaabbaaaa.xl.mid r5abaababaabaabbaaaa.xr}
noncomputable def r5abaababaabaabbaaaaba : Panel := {r5abaababaabaabbaaaab with yr := r5abaababaabaabbaaaab.yl.mid r5abaababaabaabbaaaab.yr}
noncomputable def r5abaababaabaabbaaaabaa : Panel := {r5abaababaabaabbaaaaba with xr := r5abaababaabaabbaaaaba.xl.mid r5abaababaabaabbaaaaba.xr}
noncomputable def hg5abaababaabaabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.S4464f9b367d23334.fees.valid (5/65536) (11/131072) r5abaababaabaabbaaaabaa = true := by rw [panel_eq (a := r5abaababaabaabbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S4464f9b367d23334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4464f9b367d23334.valid
theorem cents5abaababaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.S4464f9b367d23334.fees.pass 5 14 (select hg5abaababaabaabbaaaabaa hw) (select vg5abaababaabaabbaaaabaa vw) = true := by decide +kernel
theorem g5abaababaabaabbaaaabaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbaaaabaa hg5abaababaabaabbaaaabaa vg5abaababaabaabbaaaabaa cents5abaababaabaabbaaaabaa
noncomputable def r5abaababaabaabbaaaabab : Panel := {r5abaababaabaabbaaaaba with xl := r5abaababaabaabbaaaaba.xl.mid r5abaababaabaabbaaaaba.xr}
noncomputable def r5abaababaabaabbaaaababa : Panel := {r5abaababaabaabbaaaabab with yr := r5abaababaabaabbaaaabab.yl.mid r5abaababaabaabbaaaabab.yr}
noncomputable def hg5abaababaabaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbaaaababa : SqPack.T5.Cell19.CutGm.S24c60c5714103112.fees.valid (5/65536) (11/131072) r5abaababaabaabbaaaababa = true := by rw [panel_eq (a := r5abaababaabaabbaaaababa) (b := SqPack.T5.Cell19.CutGm.S24c60c5714103112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24c60c5714103112.valid
theorem cents5abaababaabaabbaaaababa : SqPack.T5.Cell19.CutGm.S24c60c5714103112.fees.pass 5 14 (select hg5abaababaabaabbaaaababa hw) (select vg5abaababaabaabbaaaababa vw) = true := by decide +kernel
theorem g5abaababaabaabbaaaababa : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbaaaababa hg5abaababaabaabbaaaababa vg5abaababaabaabbaaaababa cents5abaababaabaabbaaaababa
noncomputable def r5abaababaabaabbaaaababb : Panel := {r5abaababaabaabbaaaabab with yl := r5abaababaabaabbaaaabab.yl.mid r5abaababaabaabbaaaabab.yr}
noncomputable def hg5abaababaabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbaaaababb : SqPack.T5.Cell19.CutGm.S1aa701b06709b805.fees.valid (5/65536) (11/131072) r5abaababaabaabbaaaababb = true := by rw [panel_eq (a := r5abaababaabaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.S1aa701b06709b805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1aa701b06709b805.valid
theorem cents5abaababaabaabbaaaababb : SqPack.T5.Cell19.CutGm.S1aa701b06709b805.fees.pass 5 14 (select hg5abaababaabaabbaaaababb hw) (select vg5abaababaabaabbaaaababb vw) = true := by decide +kernel
theorem g5abaababaabaabbaaaababb : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbaaaababb hg5abaababaabaabbaaaababb vg5abaababaabaabbaaaababb cents5abaababaabaabbaaaababb
theorem g5abaababaabaabbaaaabab : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbaaaabab := cutY (region := r5abaababaabaabbaaaabab) g5abaababaabaabbaaaababa g5abaababaabaabbaaaababb
theorem g5abaababaabaabbaaaaba : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbaaaaba := cutX (region := r5abaababaabaabbaaaaba) g5abaababaabaabbaaaabaa g5abaababaabaabbaaaabab
noncomputable def r5abaababaabaabbaaaabb : Panel := {r5abaababaabaabbaaaab with yl := r5abaababaabaabbaaaab.yl.mid r5abaababaabaabbaaaab.yr}
noncomputable def hg5abaababaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbaaaabb : SqPack.T5.Cell19.CutGm.S59af96c376078638.fees.valid (5/65536) (11/131072) r5abaababaabaabbaaaabb = true := by rw [panel_eq (a := r5abaababaabaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S59af96c376078638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59af96c376078638.valid
theorem cents5abaababaabaabbaaaabb : SqPack.T5.Cell19.CutGm.S59af96c376078638.fees.pass 5 14 (select hg5abaababaabaabbaaaabb hw) (select vg5abaababaabaabbaaaabb vw) = true := by decide +kernel
theorem g5abaababaabaabbaaaabb : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbaaaabb hg5abaababaabaabbaaaabb vg5abaababaabaabbaaaabb cents5abaababaabaabbaaaabb
theorem g5abaababaabaabbaaaab : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbaaaab := cutY (region := r5abaababaabaabbaaaab) g5abaababaabaabbaaaaba g5abaababaabaabbaaaabb
theorem g5abaababaabaabbaaaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbaaaa := cutX (region := r5abaababaabaabbaaaa) g5abaababaabaabbaaaaa g5abaababaabaabbaaaab
noncomputable def r5abaababaabaabbaaab : Panel := {r5abaababaabaabbaaa with yl := r5abaababaabaabbaaa.yl.mid r5abaababaabaabbaaa.yr}
noncomputable def hg5abaababaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbaaab : SqPack.T5.Cell19.CutGm.S20bb219e56bba3d2.fees.valid (5/65536) (11/131072) r5abaababaabaabbaaab = true := by rw [panel_eq (a := r5abaababaabaabbaaab) (b := SqPack.T5.Cell19.CutGm.S20bb219e56bba3d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20bb219e56bba3d2.valid
theorem cents5abaababaabaabbaaab : SqPack.T5.Cell19.CutGm.S20bb219e56bba3d2.fees.pass 5 14 (select hg5abaababaabaabbaaab hw) (select vg5abaababaabaabbaaab vw) = true := by decide +kernel
theorem g5abaababaabaabbaaab : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbaaab hg5abaababaabaabbaaab vg5abaababaabaabbaaab cents5abaababaabaabbaaab
theorem g5abaababaabaabbaaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbaaa := cutY (region := r5abaababaabaabbaaa) g5abaababaabaabbaaaa g5abaababaabaabbaaab
noncomputable def r5abaababaabaabbaab : Panel := {r5abaababaabaabbaa with xl := r5abaababaabaabbaa.xl.mid r5abaababaabaabbaa.xr}
noncomputable def r5abaababaabaabbaaba : Panel := {r5abaababaabaabbaab with yr := r5abaababaabaabbaab.yl.mid r5abaababaabaabbaab.yr}
noncomputable def r5abaababaabaabbaabaa : Panel := {r5abaababaabaabbaaba with xr := r5abaababaabaabbaaba.xl.mid r5abaababaabaabbaaba.xr}
noncomputable def r5abaababaabaabbaabaaa : Panel := {r5abaababaabaabbaabaa with yr := r5abaababaabaabbaabaa.yl.mid r5abaababaabaabbaabaa.yr}
noncomputable def r5abaababaabaabbaabaaaa : Panel := {r5abaababaabaabbaabaaa with xr := r5abaababaabaabbaabaaa.xl.mid r5abaababaabaabbaabaaa.xr}
noncomputable def r5abaababaabaabbaabaaaaa : Panel := {r5abaababaabaabbaabaaaa with yr := r5abaababaabaabbaabaaaa.yl.mid r5abaababaabaabbaabaaaa.yr}
noncomputable def hg5abaababaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Sda1b116301b55a71.fees.valid (5/65536) (11/131072) r5abaababaabaabbaabaaaaa = true := by rw [panel_eq (a := r5abaababaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sda1b116301b55a71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda1b116301b55a71.valid
theorem cents5abaababaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Sda1b116301b55a71.fees.pass 5 14 (select hg5abaababaabaabbaabaaaaa hw) (select vg5abaababaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abaababaabaabbaabaaaaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbaabaaaaa hg5abaababaabaabbaabaaaaa vg5abaababaabaabbaabaaaaa cents5abaababaabaabbaabaaaaa
noncomputable def r5abaababaabaabbaabaaaab : Panel := {r5abaababaabaabbaabaaaa with yl := r5abaababaabaabbaabaaaa.yl.mid r5abaababaabaabbaabaaaa.yr}
noncomputable def hg5abaababaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S4e8aec5f6648b2d3.fees.valid (5/65536) (11/131072) r5abaababaabaabbaabaaaab = true := by rw [panel_eq (a := r5abaababaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S4e8aec5f6648b2d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e8aec5f6648b2d3.valid
theorem cents5abaababaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S4e8aec5f6648b2d3.fees.pass 5 14 (select hg5abaababaabaabbaabaaaab hw) (select vg5abaababaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5abaababaabaabbaabaaaab : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbaabaaaab hg5abaababaabaabbaabaaaab vg5abaababaabaabbaabaaaab cents5abaababaabaabbaabaaaab
theorem g5abaababaabaabbaabaaaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbaabaaaa := cutY (region := r5abaababaabaabbaabaaaa) g5abaababaabaabbaabaaaaa g5abaababaabaabbaabaaaab
noncomputable def r5abaababaabaabbaabaaab : Panel := {r5abaababaabaabbaabaaa with xl := r5abaababaabaabbaabaaa.xl.mid r5abaababaabaabbaabaaa.xr}
noncomputable def r5abaababaabaabbaabaaaba : Panel := {r5abaababaabaabbaabaaab with yr := r5abaababaabaabbaabaaab.yl.mid r5abaababaabaabbaabaaab.yr}
noncomputable def hg5abaababaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S5a9401cb5485eba1.fees.valid (5/65536) (11/131072) r5abaababaabaabbaabaaaba = true := by rw [panel_eq (a := r5abaababaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S5a9401cb5485eba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a9401cb5485eba1.valid
theorem cents5abaababaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S5a9401cb5485eba1.fees.pass 5 14 (select hg5abaababaabaabbaabaaaba hw) (select vg5abaababaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5abaababaabaabbaabaaaba : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbaabaaaba hg5abaababaabaabbaabaaaba vg5abaababaabaabbaabaaaba cents5abaababaabaabbaabaaaba
noncomputable def r5abaababaabaabbaabaaabb : Panel := {r5abaababaabaabbaabaaab with yl := r5abaababaabaabbaabaaab.yl.mid r5abaababaabaabbaabaaab.yr}
noncomputable def hg5abaababaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.Sad7e7a9f54c376c0.fees.valid (5/65536) (11/131072) r5abaababaabaabbaabaaabb = true := by rw [panel_eq (a := r5abaababaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sad7e7a9f54c376c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad7e7a9f54c376c0.valid
theorem cents5abaababaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.Sad7e7a9f54c376c0.fees.pass 5 14 (select hg5abaababaabaabbaabaaabb hw) (select vg5abaababaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5abaababaabaabbaabaaabb : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbaabaaabb hg5abaababaabaabbaabaaabb vg5abaababaabaabbaabaaabb cents5abaababaabaabbaabaaabb
theorem g5abaababaabaabbaabaaab : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbaabaaab := cutY (region := r5abaababaabaabbaabaaab) g5abaababaabaabbaabaaaba g5abaababaabaabbaabaaabb
theorem g5abaababaabaabbaabaaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbaabaaa := cutX (region := r5abaababaabaabbaabaaa) g5abaababaabaabbaabaaaa g5abaababaabaabbaabaaab
noncomputable def r5abaababaabaabbaabaab : Panel := {r5abaababaabaabbaabaa with yl := r5abaababaabaabbaabaa.yl.mid r5abaababaabaabbaabaa.yr}
noncomputable def hg5abaababaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbaabaab : SqPack.T5.Cell19.CutGm.S2beda95c0c732dbc.fees.valid (5/65536) (11/131072) r5abaababaabaabbaabaab = true := by rw [panel_eq (a := r5abaababaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S2beda95c0c732dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2beda95c0c732dbc.valid
theorem cents5abaababaabaabbaabaab : SqPack.T5.Cell19.CutGm.S2beda95c0c732dbc.fees.pass 5 14 (select hg5abaababaabaabbaabaab hw) (select vg5abaababaabaabbaabaab vw) = true := by decide +kernel
theorem g5abaababaabaabbaabaab : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbaabaab hg5abaababaabaabbaabaab vg5abaababaabaabbaabaab cents5abaababaabaabbaabaab
theorem g5abaababaabaabbaabaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbaabaa := cutY (region := r5abaababaabaabbaabaa) g5abaababaabaabbaabaaa g5abaababaabaabbaabaab
noncomputable def r5abaababaabaabbaabab : Panel := {r5abaababaabaabbaaba with xl := r5abaababaabaabbaaba.xl.mid r5abaababaabaabbaaba.xr}
noncomputable def r5abaababaabaabbaababa : Panel := {r5abaababaabaabbaabab with yr := r5abaababaabaabbaabab.yl.mid r5abaababaabaabbaabab.yr}
noncomputable def hg5abaababaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbaababa : SqPack.T5.Cell19.CutGm.Sbfd3743bd97886de.fees.valid (5/65536) (11/131072) r5abaababaabaabbaababa = true := by rw [panel_eq (a := r5abaababaabaabbaababa) (b := SqPack.T5.Cell19.CutGm.Sbfd3743bd97886de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbfd3743bd97886de.valid
theorem cents5abaababaabaabbaababa : SqPack.T5.Cell19.CutGm.Sbfd3743bd97886de.fees.pass 5 14 (select hg5abaababaabaabbaababa hw) (select vg5abaababaabaabbaababa vw) = true := by decide +kernel
theorem g5abaababaabaabbaababa : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbaababa hg5abaababaabaabbaababa vg5abaababaabaabbaababa cents5abaababaabaabbaababa
noncomputable def r5abaababaabaabbaababb : Panel := {r5abaababaabaabbaabab with yl := r5abaababaabaabbaabab.yl.mid r5abaababaabaabbaabab.yr}
noncomputable def hg5abaababaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbaababb : SqPack.T5.Cell19.CutGm.Sa2923a4366014125.fees.valid (5/65536) (11/131072) r5abaababaabaabbaababb = true := by rw [panel_eq (a := r5abaababaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sa2923a4366014125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2923a4366014125.valid
theorem cents5abaababaabaabbaababb : SqPack.T5.Cell19.CutGm.Sa2923a4366014125.fees.pass 5 14 (select hg5abaababaabaabbaababb hw) (select vg5abaababaabaabbaababb vw) = true := by decide +kernel
theorem g5abaababaabaabbaababb : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbaababb hg5abaababaabaabbaababb vg5abaababaabaabbaababb cents5abaababaabaabbaababb
theorem g5abaababaabaabbaabab : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbaabab := cutY (region := r5abaababaabaabbaabab) g5abaababaabaabbaababa g5abaababaabaabbaababb
theorem g5abaababaabaabbaaba : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbaaba := cutX (region := r5abaababaabaabbaaba) g5abaababaabaabbaabaa g5abaababaabaabbaabab
noncomputable def r5abaababaabaabbaabb : Panel := {r5abaababaabaabbaab with yl := r5abaababaabaabbaab.yl.mid r5abaababaabaabbaab.yr}
noncomputable def hg5abaababaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbaabb : SqPack.T5.Cell19.CutGm.S22dddc235eefbdd7.fees.valid (5/65536) (11/131072) r5abaababaabaabbaabb = true := by rw [panel_eq (a := r5abaababaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.S22dddc235eefbdd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S22dddc235eefbdd7.valid
theorem cents5abaababaabaabbaabb : SqPack.T5.Cell19.CutGm.S22dddc235eefbdd7.fees.pass 5 14 (select hg5abaababaabaabbaabb hw) (select vg5abaababaabaabbaabb vw) = true := by decide +kernel
theorem g5abaababaabaabbaabb : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbaabb hg5abaababaabaabbaabb vg5abaababaabaabbaabb cents5abaababaabaabbaabb
theorem g5abaababaabaabbaab : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbaab := cutY (region := r5abaababaabaabbaab) g5abaababaabaabbaaba g5abaababaabaabbaabb
theorem g5abaababaabaabbaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbaa := cutX (region := r5abaababaabaabbaa) g5abaababaabaabbaaa g5abaababaabaabbaab
noncomputable def r5abaababaabaabbab : Panel := {r5abaababaabaabba with yl := r5abaababaabaabba.yl.mid r5abaababaabaabba.yr}
noncomputable def hg5abaababaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbab : SqPack.T5.Cell19.CutGm.S659b827d1666694e.fees.valid (5/65536) (11/131072) r5abaababaabaabbab = true := by rw [panel_eq (a := r5abaababaabaabbab) (b := SqPack.T5.Cell19.CutGm.S659b827d1666694e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S659b827d1666694e.valid
theorem cents5abaababaabaabbab : SqPack.T5.Cell19.CutGm.S659b827d1666694e.fees.pass 5 14 (select hg5abaababaabaabbab hw) (select vg5abaababaabaabbab vw) = true := by decide +kernel
theorem g5abaababaabaabbab : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbab hg5abaababaabaabbab vg5abaababaabaabbab cents5abaababaabaabbab
theorem g5abaababaabaabba : At table 5 14 (5/65536) (11/131072) r5abaababaabaabba := cutY (region := r5abaababaabaabba) g5abaababaabaabbaa g5abaababaabaabbab
noncomputable def r5abaababaabaabbb : Panel := {r5abaababaabaabb with xl := r5abaababaabaabb.xl.mid r5abaababaabaabb.xr}
noncomputable def r5abaababaabaabbba : Panel := {r5abaababaabaabbb with yr := r5abaababaabaabbb.yl.mid r5abaababaabaabbb.yr}
noncomputable def r5abaababaabaabbbaa : Panel := {r5abaababaabaabbba with xr := r5abaababaabaabbba.xl.mid r5abaababaabaabbba.xr}
noncomputable def r5abaababaabaabbbaaa : Panel := {r5abaababaabaabbbaa with yr := r5abaababaabaabbbaa.yl.mid r5abaababaabaabbbaa.yr}
noncomputable def r5abaababaabaabbbaaaa : Panel := {r5abaababaabaabbbaaa with xr := r5abaababaabaabbbaaa.xl.mid r5abaababaabaabbbaaa.xr}
noncomputable def r5abaababaabaabbbaaaaa : Panel := {r5abaababaabaabbbaaaa with yr := r5abaababaabaabbbaaaa.yl.mid r5abaababaabaabbbaaaa.yr}
noncomputable def hg5abaababaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sc2a06b04211563d5.fees.valid (5/65536) (11/131072) r5abaababaabaabbbaaaaa = true := by rw [panel_eq (a := r5abaababaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sc2a06b04211563d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2a06b04211563d5.valid
theorem cents5abaababaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sc2a06b04211563d5.fees.pass 5 14 (select hg5abaababaabaabbbaaaaa hw) (select vg5abaababaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaababaabaabbbaaaaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbbaaaaa hg5abaababaabaabbbaaaaa vg5abaababaabaabbbaaaaa cents5abaababaabaabbbaaaaa
noncomputable def r5abaababaabaabbbaaaab : Panel := {r5abaababaabaabbbaaaa with yl := r5abaababaabaabbbaaaa.yl.mid r5abaababaabaabbbaaaa.yr}
noncomputable def hg5abaababaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S6d935bbfb4c6c2e0.fees.valid (5/65536) (11/131072) r5abaababaabaabbbaaaab = true := by rw [panel_eq (a := r5abaababaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S6d935bbfb4c6c2e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d935bbfb4c6c2e0.valid
theorem cents5abaababaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S6d935bbfb4c6c2e0.fees.pass 5 14 (select hg5abaababaabaabbbaaaab hw) (select vg5abaababaabaabbbaaaab vw) = true := by decide +kernel
theorem g5abaababaabaabbbaaaab : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbbaaaab hg5abaababaabaabbbaaaab vg5abaababaabaabbbaaaab cents5abaababaabaabbbaaaab
theorem g5abaababaabaabbbaaaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbaaaa := cutY (region := r5abaababaabaabbbaaaa) g5abaababaabaabbbaaaaa g5abaababaabaabbbaaaab
noncomputable def r5abaababaabaabbbaaab : Panel := {r5abaababaabaabbbaaa with xl := r5abaababaabaabbbaaa.xl.mid r5abaababaabaabbbaaa.xr}
noncomputable def r5abaababaabaabbbaaaba : Panel := {r5abaababaabaabbbaaab with yr := r5abaababaabaabbbaaab.yl.mid r5abaababaabaabbbaaab.yr}
noncomputable def hg5abaababaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S823db9adb33bfbe8.fees.valid (5/65536) (11/131072) r5abaababaabaabbbaaaba = true := by rw [panel_eq (a := r5abaababaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S823db9adb33bfbe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S823db9adb33bfbe8.valid
theorem cents5abaababaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S823db9adb33bfbe8.fees.pass 5 14 (select hg5abaababaabaabbbaaaba hw) (select vg5abaababaabaabbbaaaba vw) = true := by decide +kernel
theorem g5abaababaabaabbbaaaba : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbbaaaba hg5abaababaabaabbbaaaba vg5abaababaabaabbbaaaba cents5abaababaabaabbbaaaba
noncomputable def r5abaababaabaabbbaaabb : Panel := {r5abaababaabaabbbaaab with yl := r5abaababaabaabbbaaab.yl.mid r5abaababaabaabbbaaab.yr}
noncomputable def hg5abaababaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S3cdfd348b9a7caec.fees.valid (5/65536) (11/131072) r5abaababaabaabbbaaabb = true := by rw [panel_eq (a := r5abaababaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S3cdfd348b9a7caec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3cdfd348b9a7caec.valid
theorem cents5abaababaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S3cdfd348b9a7caec.fees.pass 5 14 (select hg5abaababaabaabbbaaabb hw) (select vg5abaababaabaabbbaaabb vw) = true := by decide +kernel
theorem g5abaababaabaabbbaaabb : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbbaaabb hg5abaababaabaabbbaaabb vg5abaababaabaabbbaaabb cents5abaababaabaabbbaaabb
theorem g5abaababaabaabbbaaab : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbaaab := cutY (region := r5abaababaabaabbbaaab) g5abaababaabaabbbaaaba g5abaababaabaabbbaaabb
theorem g5abaababaabaabbbaaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbaaa := cutX (region := r5abaababaabaabbbaaa) g5abaababaabaabbbaaaa g5abaababaabaabbbaaab
noncomputable def r5abaababaabaabbbaab : Panel := {r5abaababaabaabbbaa with yl := r5abaababaabaabbbaa.yl.mid r5abaababaabaabbbaa.yr}
noncomputable def hg5abaababaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbbaab : SqPack.T5.Cell19.CutGm.S16d26a0ea0287e38.fees.valid (5/65536) (11/131072) r5abaababaabaabbbaab = true := by rw [panel_eq (a := r5abaababaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.S16d26a0ea0287e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S16d26a0ea0287e38.valid
theorem cents5abaababaabaabbbaab : SqPack.T5.Cell19.CutGm.S16d26a0ea0287e38.fees.pass 5 14 (select hg5abaababaabaabbbaab hw) (select vg5abaababaabaabbbaab vw) = true := by decide +kernel
theorem g5abaababaabaabbbaab : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbbaab hg5abaababaabaabbbaab vg5abaababaabaabbbaab cents5abaababaabaabbbaab
theorem g5abaababaabaabbbaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbaa := cutY (region := r5abaababaabaabbbaa) g5abaababaabaabbbaaa g5abaababaabaabbbaab
noncomputable def r5abaababaabaabbbab : Panel := {r5abaababaabaabbba with xl := r5abaababaabaabbba.xl.mid r5abaababaabaabbba.xr}
noncomputable def r5abaababaabaabbbaba : Panel := {r5abaababaabaabbbab with yr := r5abaababaabaabbbab.yl.mid r5abaababaabaabbbab.yr}
noncomputable def r5abaababaabaabbbabaa : Panel := {r5abaababaabaabbbaba with xr := r5abaababaabaabbbaba.xl.mid r5abaababaabaabbbaba.xr}
noncomputable def r5abaababaabaabbbabaaa : Panel := {r5abaababaabaabbbabaa with yr := r5abaababaabaabbbabaa.yl.mid r5abaababaabaabbbabaa.yr}
noncomputable def hg5abaababaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S611c4116e234a850.fees.valid (5/65536) (11/131072) r5abaababaabaabbbabaaa = true := by rw [panel_eq (a := r5abaababaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S611c4116e234a850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S611c4116e234a850.valid
theorem cents5abaababaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S611c4116e234a850.fees.pass 5 14 (select hg5abaababaabaabbbabaaa hw) (select vg5abaababaabaabbbabaaa vw) = true := by decide +kernel
theorem g5abaababaabaabbbabaaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbbabaaa hg5abaababaabaabbbabaaa vg5abaababaabaabbbabaaa cents5abaababaabaabbbabaaa
noncomputable def r5abaababaabaabbbabaab : Panel := {r5abaababaabaabbbabaa with yl := r5abaababaabaabbbabaa.yl.mid r5abaababaabaabbbabaa.yr}
noncomputable def hg5abaababaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbbabaab : SqPack.T5.Cell19.CutGm.Sbf3dc2faa3b7dee3.fees.valid (5/65536) (11/131072) r5abaababaabaabbbabaab = true := by rw [panel_eq (a := r5abaababaabaabbbabaab) (b := SqPack.T5.Cell19.CutGm.Sbf3dc2faa3b7dee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf3dc2faa3b7dee3.valid
theorem cents5abaababaabaabbbabaab : SqPack.T5.Cell19.CutGm.Sbf3dc2faa3b7dee3.fees.pass 5 14 (select hg5abaababaabaabbbabaab hw) (select vg5abaababaabaabbbabaab vw) = true := by decide +kernel
theorem g5abaababaabaabbbabaab : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbbabaab hg5abaababaabaabbbabaab vg5abaababaabaabbbabaab cents5abaababaabaabbbabaab
theorem g5abaababaabaabbbabaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbabaa := cutY (region := r5abaababaabaabbbabaa) g5abaababaabaabbbabaaa g5abaababaabaabbbabaab
noncomputable def r5abaababaabaabbbabab : Panel := {r5abaababaabaabbbaba with xl := r5abaababaabaabbbaba.xl.mid r5abaababaabaabbbaba.xr}
noncomputable def r5abaababaabaabbbababa : Panel := {r5abaababaabaabbbabab with yr := r5abaababaabaabbbabab.yl.mid r5abaababaabaabbbabab.yr}
noncomputable def hg5abaababaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbbababa : SqPack.T5.Cell19.CutGm.S8a00f9c6d0e1858d.fees.valid (5/65536) (11/131072) r5abaababaabaabbbababa = true := by rw [panel_eq (a := r5abaababaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.S8a00f9c6d0e1858d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a00f9c6d0e1858d.valid
theorem cents5abaababaabaabbbababa : SqPack.T5.Cell19.CutGm.S8a00f9c6d0e1858d.fees.pass 5 14 (select hg5abaababaabaabbbababa hw) (select vg5abaababaabaabbbababa vw) = true := by decide +kernel
theorem g5abaababaabaabbbababa : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbbababa hg5abaababaabaabbbababa vg5abaababaabaabbbababa cents5abaababaabaabbbababa
noncomputable def r5abaababaabaabbbababb : Panel := {r5abaababaabaabbbabab with yl := r5abaababaabaabbbabab.yl.mid r5abaababaabaabbbabab.yr}
noncomputable def r5abaababaabaabbbababba : Panel := {r5abaababaabaabbbababb with xr := r5abaababaabaabbbababb.xl.mid r5abaababaabaabbbababb.xr}
noncomputable def r5abaababaabaabbbababbaa : Panel := {r5abaababaabaabbbababba with yr := r5abaababaabaabbbababba.yl.mid r5abaababaabaabbbababba.yr}
noncomputable def hg5abaababaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S943ec8f194c8a459.fees.valid (5/65536) (11/131072) r5abaababaabaabbbababbaa = true := by rw [panel_eq (a := r5abaababaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.S943ec8f194c8a459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S943ec8f194c8a459.valid
theorem cents5abaababaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S943ec8f194c8a459.fees.pass 5 14 (select hg5abaababaabaabbbababbaa hw) (select vg5abaababaabaabbbababbaa vw) = true := by decide +kernel
theorem g5abaababaabaabbbababbaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbbababbaa hg5abaababaabaabbbababbaa vg5abaababaabaabbbababbaa cents5abaababaabaabbbababbaa
noncomputable def r5abaababaabaabbbababbab : Panel := {r5abaababaabaabbbababba with yl := r5abaababaabaabbbababba.yl.mid r5abaababaabaabbbababba.yr}
noncomputable def hg5abaababaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbbababbab : SqPack.T5.Cell19.CutGm.Sf4135de679c7c33e.fees.valid (5/65536) (11/131072) r5abaababaabaabbbababbab = true := by rw [panel_eq (a := r5abaababaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.Sf4135de679c7c33e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4135de679c7c33e.valid
theorem cents5abaababaabaabbbababbab : SqPack.T5.Cell19.CutGm.Sf4135de679c7c33e.fees.pass 5 14 (select hg5abaababaabaabbbababbab hw) (select vg5abaababaabaabbbababbab vw) = true := by decide +kernel
theorem g5abaababaabaabbbababbab : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbbababbab hg5abaababaabaabbbababbab vg5abaababaabaabbbababbab cents5abaababaabaabbbababbab
theorem g5abaababaabaabbbababba : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbababba := cutY (region := r5abaababaabaabbbababba) g5abaababaabaabbbababbaa g5abaababaabaabbbababbab
noncomputable def r5abaababaabaabbbababbb : Panel := {r5abaababaabaabbbababb with xl := r5abaababaabaabbbababb.xl.mid r5abaababaabaabbbababb.xr}
noncomputable def r5abaababaabaabbbababbba : Panel := {r5abaababaabaabbbababbb with yr := r5abaababaabaabbbababbb.yl.mid r5abaababaabaabbbababbb.yr}
noncomputable def hg5abaababaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbbababbba : SqPack.T5.Cell19.CutGm.S1f19d75c78d6f4de.fees.valid (5/65536) (11/131072) r5abaababaabaabbbababbba = true := by rw [panel_eq (a := r5abaababaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S1f19d75c78d6f4de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f19d75c78d6f4de.valid
theorem cents5abaababaabaabbbababbba : SqPack.T5.Cell19.CutGm.S1f19d75c78d6f4de.fees.pass 5 14 (select hg5abaababaabaabbbababbba hw) (select vg5abaababaabaabbbababbba vw) = true := by decide +kernel
theorem g5abaababaabaabbbababbba : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbbababbba hg5abaababaabaabbbababbba vg5abaababaabaabbbababbba cents5abaababaabaabbbababbba
noncomputable def r5abaababaabaabbbababbbb : Panel := {r5abaababaabaabbbababbb with yl := r5abaababaabaabbbababbb.yl.mid r5abaababaabaabbbababbb.yr}
noncomputable def hg5abaababaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbbababbbb : SqPack.T5.Cell19.CutGm.Sc927d052e790e1d5.fees.valid (5/65536) (11/131072) r5abaababaabaabbbababbbb = true := by rw [panel_eq (a := r5abaababaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.Sc927d052e790e1d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc927d052e790e1d5.valid
theorem cents5abaababaabaabbbababbbb : SqPack.T5.Cell19.CutGm.Sc927d052e790e1d5.fees.pass 5 14 (select hg5abaababaabaabbbababbbb hw) (select vg5abaababaabaabbbababbbb vw) = true := by decide +kernel
theorem g5abaababaabaabbbababbbb : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbbababbbb hg5abaababaabaabbbababbbb vg5abaababaabaabbbababbbb cents5abaababaabaabbbababbbb
theorem g5abaababaabaabbbababbb : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbababbb := cutY (region := r5abaababaabaabbbababbb) g5abaababaabaabbbababbba g5abaababaabaabbbababbbb
theorem g5abaababaabaabbbababb : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbababb := cutX (region := r5abaababaabaabbbababb) g5abaababaabaabbbababba g5abaababaabaabbbababbb
theorem g5abaababaabaabbbabab : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbabab := cutY (region := r5abaababaabaabbbabab) g5abaababaabaabbbababa g5abaababaabaabbbababb
theorem g5abaababaabaabbbaba : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbaba := cutX (region := r5abaababaabaabbbaba) g5abaababaabaabbbabaa g5abaababaabaabbbabab
noncomputable def r5abaababaabaabbbabb : Panel := {r5abaababaabaabbbab with yl := r5abaababaabaabbbab.yl.mid r5abaababaabaabbbab.yr}
noncomputable def hg5abaababaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbbabb : SqPack.T5.Cell19.CutGm.S7521f646c58096a6.fees.valid (5/65536) (11/131072) r5abaababaabaabbbabb = true := by rw [panel_eq (a := r5abaababaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.S7521f646c58096a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7521f646c58096a6.valid
theorem cents5abaababaabaabbbabb : SqPack.T5.Cell19.CutGm.S7521f646c58096a6.fees.pass 5 14 (select hg5abaababaabaabbbabb hw) (select vg5abaababaabaabbbabb vw) = true := by decide +kernel
theorem g5abaababaabaabbbabb : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbbabb hg5abaababaabaabbbabb vg5abaababaabaabbbabb cents5abaababaabaabbbabb
theorem g5abaababaabaabbbab : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbab := cutY (region := r5abaababaabaabbbab) g5abaababaabaabbbaba g5abaababaabaabbbabb
theorem g5abaababaabaabbba : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbba := cutX (region := r5abaababaabaabbba) g5abaababaabaabbbaa g5abaababaabaabbbab
noncomputable def r5abaababaabaabbbb : Panel := {r5abaababaabaabbb with yl := r5abaababaabaabbb.yl.mid r5abaababaabaabbb.yr}
noncomputable def hg5abaababaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbbb : SqPack.T5.Cell19.CutGm.Sb46edeea161a052f.fees.valid (5/65536) (11/131072) r5abaababaabaabbbb = true := by rw [panel_eq (a := r5abaababaabaabbbb) (b := SqPack.T5.Cell19.CutGm.Sb46edeea161a052f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb46edeea161a052f.valid
theorem cents5abaababaabaabbbb : SqPack.T5.Cell19.CutGm.Sb46edeea161a052f.fees.pass 5 14 (select hg5abaababaabaabbbb hw) (select vg5abaababaabaabbbb vw) = true := by decide +kernel
theorem g5abaababaabaabbbb : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbbb hg5abaababaabaabbbb vg5abaababaabaabbbb cents5abaababaabaabbbb
theorem g5abaababaabaabbb : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbb := cutY (region := r5abaababaabaabbb) g5abaababaabaabbba g5abaababaabaabbbb
theorem g5abaababaabaabb : At table 5 14 (5/65536) (11/131072) r5abaababaabaabb := cutX (region := r5abaababaabaabb) g5abaababaabaabba g5abaababaabaabbb
theorem g5abaababaabaab : At table 5 14 (5/65536) (11/131072) r5abaababaabaab := cutY (region := r5abaababaabaab) g5abaababaabaaba g5abaababaabaabb
theorem g5abaababaabaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaa := cutX (region := r5abaababaabaa) g5abaababaabaaa g5abaababaabaab
#print axioms g5abaababaabaa
end SqPack.T5.Cell19.Cut5N14B0
