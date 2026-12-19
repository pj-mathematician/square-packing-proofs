import SqPack.T5.Cell19.Cut5N14B0Frame13
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm804
import SqPack.T5.Cell19.CutGm805
import SqPack.T5.Cell19.CutGm806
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
noncomputable def r5abbaaababba : Panel := {r5abbaaababb with xr := r5abbaaababb.xl.mid r5abbaaababb.xr}
noncomputable def r5abbaaababbaa : Panel := {r5abbaaababba with yr := r5abbaaababba.yl.mid r5abbaaababba.yr}
noncomputable def r5abbaaababbaaa : Panel := {r5abbaaababbaa with xr := r5abbaaababbaa.xl.mid r5abbaaababbaa.xr}
noncomputable def r5abbaaababbaaaa : Panel := {r5abbaaababbaaa with yr := r5abbaaababbaaa.yl.mid r5abbaaababbaaa.yr}
noncomputable def hg5abbaaababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaaaa : SqPack.T5.Cell19.CutGm.S34d5519200e25cb2.fees.valid (1/8192) (9/65536) r5abbaaababbaaaa = true := by rw [panel_eq (a := r5abbaaababbaaaa) (b := SqPack.T5.Cell19.CutGm.S34d5519200e25cb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34d5519200e25cb2.valid
theorem cents5abbaaababbaaaa : SqPack.T5.Cell19.CutGm.S34d5519200e25cb2.fees.pass 5 14 (select hg5abbaaababbaaaa hw) (select vg5abbaaababbaaaa vw) = true := by decide +kernel
theorem g5abbaaababbaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaaaa hg5abbaaababbaaaa vg5abbaaababbaaaa cents5abbaaababbaaaa
noncomputable def r5abbaaababbaaab : Panel := {r5abbaaababbaaa with yl := r5abbaaababbaaa.yl.mid r5abbaaababbaaa.yr}
noncomputable def r5abbaaababbaaaba : Panel := {r5abbaaababbaaab with xr := r5abbaaababbaaab.xl.mid r5abbaaababbaaab.xr}
noncomputable def r5abbaaababbaaabaa : Panel := {r5abbaaababbaaaba with yr := r5abbaaababbaaaba.yl.mid r5abbaaababbaaaba.yr}
noncomputable def hg5abbaaababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaaabaa : SqPack.T5.Cell19.CutGm.S3d4c555cab78ab44.fees.valid (1/8192) (9/65536) r5abbaaababbaaabaa = true := by rw [panel_eq (a := r5abbaaababbaaabaa) (b := SqPack.T5.Cell19.CutGm.S3d4c555cab78ab44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d4c555cab78ab44.valid
theorem cents5abbaaababbaaabaa : SqPack.T5.Cell19.CutGm.S3d4c555cab78ab44.fees.pass 5 14 (select hg5abbaaababbaaabaa hw) (select vg5abbaaababbaaabaa vw) = true := by decide +kernel
theorem g5abbaaababbaaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaaabaa hg5abbaaababbaaabaa vg5abbaaababbaaabaa cents5abbaaababbaaabaa
noncomputable def r5abbaaababbaaabab : Panel := {r5abbaaababbaaaba with yl := r5abbaaababbaaaba.yl.mid r5abbaaababbaaaba.yr}
noncomputable def r5abbaaababbaaababa : Panel := {r5abbaaababbaaabab with xr := r5abbaaababbaaabab.xl.mid r5abbaaababbaaabab.xr}
noncomputable def r5abbaaababbaaababaa : Panel := {r5abbaaababbaaababa with yr := r5abbaaababbaaababa.yl.mid r5abbaaababbaaababa.yr}
noncomputable def r5abbaaababbaaababaaa : Panel := {r5abbaaababbaaababaa with xr := r5abbaaababbaaababaa.xl.mid r5abbaaababbaaababaa.xr}
noncomputable def r5abbaaababbaaababaaaa : Panel := {r5abbaaababbaaababaaa with yr := r5abbaaababbaaababaaa.yl.mid r5abbaaababbaaababaaa.yr}
noncomputable def hg5abbaaababbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaaababaaaa : SqPack.T5.Cell19.CutGm.S8b7f9541151cbbc0.fees.valid (1/8192) (9/65536) r5abbaaababbaaababaaaa = true := by rw [panel_eq (a := r5abbaaababbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S8b7f9541151cbbc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b7f9541151cbbc0.valid
theorem cents5abbaaababbaaababaaaa : SqPack.T5.Cell19.CutGm.S8b7f9541151cbbc0.fees.pass 5 14 (select hg5abbaaababbaaababaaaa hw) (select vg5abbaaababbaaababaaaa vw) = true := by decide +kernel
theorem g5abbaaababbaaababaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaaababaaaa hg5abbaaababbaaababaaaa vg5abbaaababbaaababaaaa cents5abbaaababbaaababaaaa
noncomputable def r5abbaaababbaaababaaab : Panel := {r5abbaaababbaaababaaa with yl := r5abbaaababbaaababaaa.yl.mid r5abbaaababbaaababaaa.yr}
noncomputable def hg5abbaaababbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaaababaaab : SqPack.T5.Cell19.CutGm.Sd1077d691e433cbd.fees.valid (1/8192) (9/65536) r5abbaaababbaaababaaab = true := by rw [panel_eq (a := r5abbaaababbaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sd1077d691e433cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1077d691e433cbd.valid
theorem cents5abbaaababbaaababaaab : SqPack.T5.Cell19.CutGm.Sd1077d691e433cbd.fees.pass 5 14 (select hg5abbaaababbaaababaaab hw) (select vg5abbaaababbaaababaaab vw) = true := by decide +kernel
theorem g5abbaaababbaaababaaab : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaaababaaab hg5abbaaababbaaababaaab vg5abbaaababbaaababaaab cents5abbaaababbaaababaaab
theorem g5abbaaababbaaababaaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaababaaa := cutY (region := r5abbaaababbaaababaaa) g5abbaaababbaaababaaaa g5abbaaababbaaababaaab
noncomputable def r5abbaaababbaaababaab : Panel := {r5abbaaababbaaababaa with xl := r5abbaaababbaaababaa.xl.mid r5abbaaababbaaababaa.xr}
noncomputable def r5abbaaababbaaababaaba : Panel := {r5abbaaababbaaababaab with yr := r5abbaaababbaaababaab.yl.mid r5abbaaababbaaababaab.yr}
noncomputable def hg5abbaaababbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaaababaaba : SqPack.T5.Cell19.CutGm.S52e1a8e3e4948bfd.fees.valid (1/8192) (9/65536) r5abbaaababbaaababaaba = true := by rw [panel_eq (a := r5abbaaababbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S52e1a8e3e4948bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52e1a8e3e4948bfd.valid
theorem cents5abbaaababbaaababaaba : SqPack.T5.Cell19.CutGm.S52e1a8e3e4948bfd.fees.pass 5 14 (select hg5abbaaababbaaababaaba hw) (select vg5abbaaababbaaababaaba vw) = true := by decide +kernel
theorem g5abbaaababbaaababaaba : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaaababaaba hg5abbaaababbaaababaaba vg5abbaaababbaaababaaba cents5abbaaababbaaababaaba
noncomputable def r5abbaaababbaaababaabb : Panel := {r5abbaaababbaaababaab with yl := r5abbaaababbaaababaab.yl.mid r5abbaaababbaaababaab.yr}
noncomputable def hg5abbaaababbaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaaababaabb : SqPack.T5.Cell19.CutGm.S4d14921d69f42500.fees.valid (1/8192) (9/65536) r5abbaaababbaaababaabb = true := by rw [panel_eq (a := r5abbaaababbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S4d14921d69f42500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d14921d69f42500.valid
theorem cents5abbaaababbaaababaabb : SqPack.T5.Cell19.CutGm.S4d14921d69f42500.fees.pass 5 14 (select hg5abbaaababbaaababaabb hw) (select vg5abbaaababbaaababaabb vw) = true := by decide +kernel
theorem g5abbaaababbaaababaabb : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaaababaabb hg5abbaaababbaaababaabb vg5abbaaababbaaababaabb cents5abbaaababbaaababaabb
theorem g5abbaaababbaaababaab : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaababaab := cutY (region := r5abbaaababbaaababaab) g5abbaaababbaaababaaba g5abbaaababbaaababaabb
theorem g5abbaaababbaaababaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaababaa := cutX (region := r5abbaaababbaaababaa) g5abbaaababbaaababaaa g5abbaaababbaaababaab
noncomputable def r5abbaaababbaaababab : Panel := {r5abbaaababbaaababa with yl := r5abbaaababbaaababa.yl.mid r5abbaaababbaaababa.yr}
noncomputable def hg5abbaaababbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaaababab : SqPack.T5.Cell19.CutGm.Sfa6e371dd5bf66cb.fees.valid (1/8192) (9/65536) r5abbaaababbaaababab = true := by rw [panel_eq (a := r5abbaaababbaaababab) (b := SqPack.T5.Cell19.CutGm.Sfa6e371dd5bf66cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa6e371dd5bf66cb.valid
theorem cents5abbaaababbaaababab : SqPack.T5.Cell19.CutGm.Sfa6e371dd5bf66cb.fees.pass 5 14 (select hg5abbaaababbaaababab hw) (select vg5abbaaababbaaababab vw) = true := by decide +kernel
theorem g5abbaaababbaaababab : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaaababab hg5abbaaababbaaababab vg5abbaaababbaaababab cents5abbaaababbaaababab
theorem g5abbaaababbaaababa : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaababa := cutY (region := r5abbaaababbaaababa) g5abbaaababbaaababaa g5abbaaababbaaababab
noncomputable def r5abbaaababbaaababb : Panel := {r5abbaaababbaaabab with xl := r5abbaaababbaaabab.xl.mid r5abbaaababbaaabab.xr}
noncomputable def r5abbaaababbaaababba : Panel := {r5abbaaababbaaababb with yr := r5abbaaababbaaababb.yl.mid r5abbaaababbaaababb.yr}
noncomputable def r5abbaaababbaaababbaa : Panel := {r5abbaaababbaaababba with xr := r5abbaaababbaaababba.xl.mid r5abbaaababbaaababba.xr}
noncomputable def r5abbaaababbaaababbaaa : Panel := {r5abbaaababbaaababbaa with yr := r5abbaaababbaaababbaa.yl.mid r5abbaaababbaaababbaa.yr}
noncomputable def hg5abbaaababbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaaababbaaa : SqPack.T5.Cell19.CutGm.S1cce992263a06f09.fees.valid (1/8192) (9/65536) r5abbaaababbaaababbaaa = true := by rw [panel_eq (a := r5abbaaababbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S1cce992263a06f09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1cce992263a06f09.valid
theorem cents5abbaaababbaaababbaaa : SqPack.T5.Cell19.CutGm.S1cce992263a06f09.fees.pass 5 14 (select hg5abbaaababbaaababbaaa hw) (select vg5abbaaababbaaababbaaa vw) = true := by decide +kernel
theorem g5abbaaababbaaababbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaaababbaaa hg5abbaaababbaaababbaaa vg5abbaaababbaaababbaaa cents5abbaaababbaaababbaaa
noncomputable def r5abbaaababbaaababbaab : Panel := {r5abbaaababbaaababbaa with yl := r5abbaaababbaaababbaa.yl.mid r5abbaaababbaaababbaa.yr}
noncomputable def hg5abbaaababbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaaababbaab : SqPack.T5.Cell19.CutGm.Sdbd1661e50ce4d5b.fees.valid (1/8192) (9/65536) r5abbaaababbaaababbaab = true := by rw [panel_eq (a := r5abbaaababbaaababbaab) (b := SqPack.T5.Cell19.CutGm.Sdbd1661e50ce4d5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdbd1661e50ce4d5b.valid
theorem cents5abbaaababbaaababbaab : SqPack.T5.Cell19.CutGm.Sdbd1661e50ce4d5b.fees.pass 5 14 (select hg5abbaaababbaaababbaab hw) (select vg5abbaaababbaaababbaab vw) = true := by decide +kernel
theorem g5abbaaababbaaababbaab : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaaababbaab hg5abbaaababbaaababbaab vg5abbaaababbaaababbaab cents5abbaaababbaaababbaab
theorem g5abbaaababbaaababbaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaababbaa := cutY (region := r5abbaaababbaaababbaa) g5abbaaababbaaababbaaa g5abbaaababbaaababbaab
noncomputable def r5abbaaababbaaababbab : Panel := {r5abbaaababbaaababba with xl := r5abbaaababbaaababba.xl.mid r5abbaaababbaaababba.xr}
noncomputable def r5abbaaababbaaababbaba : Panel := {r5abbaaababbaaababbab with yr := r5abbaaababbaaababbab.yl.mid r5abbaaababbaaababbab.yr}
noncomputable def hg5abbaaababbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaaababbaba : SqPack.T5.Cell19.CutGm.S482e9a13f901ab7a.fees.valid (1/8192) (9/65536) r5abbaaababbaaababbaba = true := by rw [panel_eq (a := r5abbaaababbaaababbaba) (b := SqPack.T5.Cell19.CutGm.S482e9a13f901ab7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S482e9a13f901ab7a.valid
theorem cents5abbaaababbaaababbaba : SqPack.T5.Cell19.CutGm.S482e9a13f901ab7a.fees.pass 5 14 (select hg5abbaaababbaaababbaba hw) (select vg5abbaaababbaaababbaba vw) = true := by decide +kernel
theorem g5abbaaababbaaababbaba : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaaababbaba hg5abbaaababbaaababbaba vg5abbaaababbaaababbaba cents5abbaaababbaaababbaba
noncomputable def r5abbaaababbaaababbabb : Panel := {r5abbaaababbaaababbab with yl := r5abbaaababbaaababbab.yl.mid r5abbaaababbaaababbab.yr}
noncomputable def r5abbaaababbaaababbabba : Panel := {r5abbaaababbaaababbabb with xr := r5abbaaababbaaababbabb.xl.mid r5abbaaababbaaababbabb.xr}
noncomputable def hg5abbaaababbaaababbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaaababbabba : SqPack.T5.Cell19.CutGm.Sff9b7b561b5ee4ea.fees.valid (1/8192) (9/65536) r5abbaaababbaaababbabba = true := by rw [panel_eq (a := r5abbaaababbaaababbabba) (b := SqPack.T5.Cell19.CutGm.Sff9b7b561b5ee4ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff9b7b561b5ee4ea.valid
theorem cents5abbaaababbaaababbabba : SqPack.T5.Cell19.CutGm.Sff9b7b561b5ee4ea.fees.pass 5 14 (select hg5abbaaababbaaababbabba hw) (select vg5abbaaababbaaababbabba vw) = true := by decide +kernel
theorem g5abbaaababbaaababbabba : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaababbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaaababbabba hg5abbaaababbaaababbabba vg5abbaaababbaaababbabba cents5abbaaababbaaababbabba
noncomputable def r5abbaaababbaaababbabbb : Panel := {r5abbaaababbaaababbabb with xl := r5abbaaababbaaababbabb.xl.mid r5abbaaababbaaababbabb.xr}
noncomputable def r5abbaaababbaaababbabbba : Panel := {r5abbaaababbaaababbabbb with yr := r5abbaaababbaaababbabbb.yl.mid r5abbaaababbaaababbabbb.yr}
noncomputable def hg5abbaaababbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaaababbabbba : SqPack.T5.Cell19.CutGm.S4dcdb4c115099ec4.fees.valid (1/8192) (9/65536) r5abbaaababbaaababbabbba = true := by rw [panel_eq (a := r5abbaaababbaaababbabbba) (b := SqPack.T5.Cell19.CutGm.S4dcdb4c115099ec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4dcdb4c115099ec4.valid
theorem cents5abbaaababbaaababbabbba : SqPack.T5.Cell19.CutGm.S4dcdb4c115099ec4.fees.pass 5 14 (select hg5abbaaababbaaababbabbba hw) (select vg5abbaaababbaaababbabbba vw) = true := by decide +kernel
theorem g5abbaaababbaaababbabbba : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaaababbabbba hg5abbaaababbaaababbabbba vg5abbaaababbaaababbabbba cents5abbaaababbaaababbabbba
noncomputable def r5abbaaababbaaababbabbbb : Panel := {r5abbaaababbaaababbabbb with yl := r5abbaaababbaaababbabbb.yl.mid r5abbaaababbaaababbabbb.yr}
noncomputable def hg5abbaaababbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaaababbabbbb : SqPack.T5.Cell19.CutGm.Sa38d019d86a921ad.fees.valid (1/8192) (9/65536) r5abbaaababbaaababbabbbb = true := by rw [panel_eq (a := r5abbaaababbaaababbabbbb) (b := SqPack.T5.Cell19.CutGm.Sa38d019d86a921ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa38d019d86a921ad.valid
theorem cents5abbaaababbaaababbabbbb : SqPack.T5.Cell19.CutGm.Sa38d019d86a921ad.fees.pass 5 14 (select hg5abbaaababbaaababbabbbb hw) (select vg5abbaaababbaaababbabbbb vw) = true := by decide +kernel
theorem g5abbaaababbaaababbabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaaababbabbbb hg5abbaaababbaaababbabbbb vg5abbaaababbaaababbabbbb cents5abbaaababbaaababbabbbb
theorem g5abbaaababbaaababbabbb : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaababbabbb := cutY (region := r5abbaaababbaaababbabbb) g5abbaaababbaaababbabbba g5abbaaababbaaababbabbbb
theorem g5abbaaababbaaababbabb : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaababbabb := cutX (region := r5abbaaababbaaababbabb) g5abbaaababbaaababbabba g5abbaaababbaaababbabbb
theorem g5abbaaababbaaababbab : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaababbab := cutY (region := r5abbaaababbaaababbab) g5abbaaababbaaababbaba g5abbaaababbaaababbabb
theorem g5abbaaababbaaababba : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaababba := cutX (region := r5abbaaababbaaababba) g5abbaaababbaaababbaa g5abbaaababbaaababbab
noncomputable def r5abbaaababbaaababbb : Panel := {r5abbaaababbaaababb with yl := r5abbaaababbaaababb.yl.mid r5abbaaababbaaababb.yr}
noncomputable def hg5abbaaababbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaaababbb : SqPack.T5.Cell19.CutGm.Sce6ebd488f1bcfba.fees.valid (1/8192) (9/65536) r5abbaaababbaaababbb = true := by rw [panel_eq (a := r5abbaaababbaaababbb) (b := SqPack.T5.Cell19.CutGm.Sce6ebd488f1bcfba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce6ebd488f1bcfba.valid
theorem cents5abbaaababbaaababbb : SqPack.T5.Cell19.CutGm.Sce6ebd488f1bcfba.fees.pass 5 14 (select hg5abbaaababbaaababbb hw) (select vg5abbaaababbaaababbb vw) = true := by decide +kernel
theorem g5abbaaababbaaababbb : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaaababbb hg5abbaaababbaaababbb vg5abbaaababbaaababbb cents5abbaaababbaaababbb
theorem g5abbaaababbaaababb : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaababb := cutY (region := r5abbaaababbaaababb) g5abbaaababbaaababba g5abbaaababbaaababbb
theorem g5abbaaababbaaabab : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaabab := cutX (region := r5abbaaababbaaabab) g5abbaaababbaaababa g5abbaaababbaaababb
theorem g5abbaaababbaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaaba := cutY (region := r5abbaaababbaaaba) g5abbaaababbaaabaa g5abbaaababbaaabab
noncomputable def r5abbaaababbaaabb : Panel := {r5abbaaababbaaab with xl := r5abbaaababbaaab.xl.mid r5abbaaababbaaab.xr}
noncomputable def r5abbaaababbaaabba : Panel := {r5abbaaababbaaabb with yr := r5abbaaababbaaabb.yl.mid r5abbaaababbaaabb.yr}
noncomputable def hg5abbaaababbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaaabba : SqPack.T5.Cell19.CutGm.S1cfdcbe90115d062.fees.valid (1/8192) (9/65536) r5abbaaababbaaabba = true := by rw [panel_eq (a := r5abbaaababbaaabba) (b := SqPack.T5.Cell19.CutGm.S1cfdcbe90115d062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1cfdcbe90115d062.valid
theorem cents5abbaaababbaaabba : SqPack.T5.Cell19.CutGm.S1cfdcbe90115d062.fees.pass 5 14 (select hg5abbaaababbaaabba hw) (select vg5abbaaababbaaabba vw) = true := by decide +kernel
theorem g5abbaaababbaaabba : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaaabba hg5abbaaababbaaabba vg5abbaaababbaaabba cents5abbaaababbaaabba
noncomputable def r5abbaaababbaaabbb : Panel := {r5abbaaababbaaabb with yl := r5abbaaababbaaabb.yl.mid r5abbaaababbaaabb.yr}
noncomputable def r5abbaaababbaaabbba : Panel := {r5abbaaababbaaabbb with xr := r5abbaaababbaaabbb.xl.mid r5abbaaababbaaabbb.xr}
noncomputable def r5abbaaababbaaabbbaa : Panel := {r5abbaaababbaaabbba with yr := r5abbaaababbaaabbba.yl.mid r5abbaaababbaaabbba.yr}
noncomputable def hg5abbaaababbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaaabbbaa : SqPack.T5.Cell19.CutGm.Sfaa2ca2a29331aed.fees.valid (1/8192) (9/65536) r5abbaaababbaaabbbaa = true := by rw [panel_eq (a := r5abbaaababbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sfaa2ca2a29331aed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfaa2ca2a29331aed.valid
theorem cents5abbaaababbaaabbbaa : SqPack.T5.Cell19.CutGm.Sfaa2ca2a29331aed.fees.pass 5 14 (select hg5abbaaababbaaabbbaa hw) (select vg5abbaaababbaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaababbaaabbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaaabbbaa hg5abbaaababbaaabbbaa vg5abbaaababbaaabbbaa cents5abbaaababbaaabbbaa
noncomputable def r5abbaaababbaaabbbab : Panel := {r5abbaaababbaaabbba with yl := r5abbaaababbaaabbba.yl.mid r5abbaaababbaaabbba.yr}
noncomputable def hg5abbaaababbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaaabbbab : SqPack.T5.Cell19.CutGm.S61dbc12fdf7375cb.fees.valid (1/8192) (9/65536) r5abbaaababbaaabbbab = true := by rw [panel_eq (a := r5abbaaababbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S61dbc12fdf7375cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S61dbc12fdf7375cb.valid
theorem cents5abbaaababbaaabbbab : SqPack.T5.Cell19.CutGm.S61dbc12fdf7375cb.fees.pass 5 14 (select hg5abbaaababbaaabbbab hw) (select vg5abbaaababbaaabbbab vw) = true := by decide +kernel
theorem g5abbaaababbaaabbbab : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaaabbbab hg5abbaaababbaaabbbab vg5abbaaababbaaabbbab cents5abbaaababbaaabbbab
theorem g5abbaaababbaaabbba : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaabbba := cutY (region := r5abbaaababbaaabbba) g5abbaaababbaaabbbaa g5abbaaababbaaabbbab
noncomputable def r5abbaaababbaaabbbb : Panel := {r5abbaaababbaaabbb with xl := r5abbaaababbaaabbb.xl.mid r5abbaaababbaaabbb.xr}
noncomputable def r5abbaaababbaaabbbba : Panel := {r5abbaaababbaaabbbb with yr := r5abbaaababbaaabbbb.yl.mid r5abbaaababbaaabbbb.yr}
noncomputable def hg5abbaaababbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaaabbbba : SqPack.T5.Cell19.CutGm.Sb676930f94bd9caf.fees.valid (1/8192) (9/65536) r5abbaaababbaaabbbba = true := by rw [panel_eq (a := r5abbaaababbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sb676930f94bd9caf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb676930f94bd9caf.valid
theorem cents5abbaaababbaaabbbba : SqPack.T5.Cell19.CutGm.Sb676930f94bd9caf.fees.pass 5 14 (select hg5abbaaababbaaabbbba hw) (select vg5abbaaababbaaabbbba vw) = true := by decide +kernel
theorem g5abbaaababbaaabbbba : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaaabbbba hg5abbaaababbaaabbbba vg5abbaaababbaaabbbba cents5abbaaababbaaabbbba
noncomputable def r5abbaaababbaaabbbbb : Panel := {r5abbaaababbaaabbbb with yl := r5abbaaababbaaabbbb.yl.mid r5abbaaababbaaabbbb.yr}
noncomputable def hg5abbaaababbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaaabbbbb : SqPack.T5.Cell19.CutGm.S7b26418f11403b57.fees.valid (1/8192) (9/65536) r5abbaaababbaaabbbbb = true := by rw [panel_eq (a := r5abbaaababbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S7b26418f11403b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b26418f11403b57.valid
theorem cents5abbaaababbaaabbbbb : SqPack.T5.Cell19.CutGm.S7b26418f11403b57.fees.pass 5 14 (select hg5abbaaababbaaabbbbb hw) (select vg5abbaaababbaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaababbaaabbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaaabbbbb hg5abbaaababbaaabbbbb vg5abbaaababbaaabbbbb cents5abbaaababbaaabbbbb
theorem g5abbaaababbaaabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaabbbb := cutY (region := r5abbaaababbaaabbbb) g5abbaaababbaaabbbba g5abbaaababbaaabbbbb
theorem g5abbaaababbaaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaabbb := cutX (region := r5abbaaababbaaabbb) g5abbaaababbaaabbba g5abbaaababbaaabbbb
theorem g5abbaaababbaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaabb := cutY (region := r5abbaaababbaaabb) g5abbaaababbaaabba g5abbaaababbaaabbb
theorem g5abbaaababbaaab : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaab := cutX (region := r5abbaaababbaaab) g5abbaaababbaaaba g5abbaaababbaaabb
theorem g5abbaaababbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaa := cutY (region := r5abbaaababbaaa) g5abbaaababbaaaa g5abbaaababbaaab
noncomputable def r5abbaaababbaab : Panel := {r5abbaaababbaa with xl := r5abbaaababbaa.xl.mid r5abbaaababbaa.xr}
noncomputable def r5abbaaababbaaba : Panel := {r5abbaaababbaab with yr := r5abbaaababbaab.yl.mid r5abbaaababbaab.yr}
noncomputable def hg5abbaaababbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5abbaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaaba : SqPack.T5.Cell19.CutGm.Sc694273689ab0f7d.fees.valid (1/8192) (9/65536) r5abbaaababbaaba = true := by rw [panel_eq (a := r5abbaaababbaaba) (b := SqPack.T5.Cell19.CutGm.Sc694273689ab0f7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc694273689ab0f7d.valid
theorem cents5abbaaababbaaba : SqPack.T5.Cell19.CutGm.Sc694273689ab0f7d.fees.pass 5 14 (select hg5abbaaababbaaba hw) (select vg5abbaaababbaaba vw) = true := by decide +kernel
theorem g5abbaaababbaaba : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaaba hg5abbaaababbaaba vg5abbaaababbaaba cents5abbaaababbaaba
noncomputable def r5abbaaababbaabb : Panel := {r5abbaaababbaab with yl := r5abbaaababbaab.yl.mid r5abbaaababbaab.yr}
noncomputable def r5abbaaababbaabba : Panel := {r5abbaaababbaabb with xr := r5abbaaababbaabb.xl.mid r5abbaaababbaabb.xr}
noncomputable def r5abbaaababbaabbaa : Panel := {r5abbaaababbaabba with yr := r5abbaaababbaabba.yl.mid r5abbaaababbaabba.yr}
noncomputable def hg5abbaaababbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaabbaa : SqPack.T5.Cell19.CutGm.Sc4f998c98d159dbe.fees.valid (1/8192) (9/65536) r5abbaaababbaabbaa = true := by rw [panel_eq (a := r5abbaaababbaabbaa) (b := SqPack.T5.Cell19.CutGm.Sc4f998c98d159dbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4f998c98d159dbe.valid
theorem cents5abbaaababbaabbaa : SqPack.T5.Cell19.CutGm.Sc4f998c98d159dbe.fees.pass 5 14 (select hg5abbaaababbaabbaa hw) (select vg5abbaaababbaabbaa vw) = true := by decide +kernel
theorem g5abbaaababbaabbaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabbaa hg5abbaaababbaabbaa vg5abbaaababbaabbaa cents5abbaaababbaabbaa
noncomputable def r5abbaaababbaabbab : Panel := {r5abbaaababbaabba with yl := r5abbaaababbaabba.yl.mid r5abbaaababbaabba.yr}
noncomputable def r5abbaaababbaabbaba : Panel := {r5abbaaababbaabbab with xr := r5abbaaababbaabbab.xl.mid r5abbaaababbaabbab.xr}
noncomputable def r5abbaaababbaabbabaa : Panel := {r5abbaaababbaabbaba with yr := r5abbaaababbaabbaba.yl.mid r5abbaaababbaabbaba.yr}
noncomputable def hg5abbaaababbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaabbabaa : SqPack.T5.Cell19.CutGm.S7d988519ad0eaeea.fees.valid (1/8192) (9/65536) r5abbaaababbaabbabaa = true := by rw [panel_eq (a := r5abbaaababbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S7d988519ad0eaeea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d988519ad0eaeea.valid
theorem cents5abbaaababbaabbabaa : SqPack.T5.Cell19.CutGm.S7d988519ad0eaeea.fees.pass 5 14 (select hg5abbaaababbaabbabaa hw) (select vg5abbaaababbaabbabaa vw) = true := by decide +kernel
theorem g5abbaaababbaabbabaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabbabaa hg5abbaaababbaabbabaa vg5abbaaababbaabbabaa cents5abbaaababbaabbabaa
noncomputable def r5abbaaababbaabbabab : Panel := {r5abbaaababbaabbaba with yl := r5abbaaababbaabbaba.yl.mid r5abbaaababbaabbaba.yr}
noncomputable def r5abbaaababbaabbababa : Panel := {r5abbaaababbaabbabab with xr := r5abbaaababbaabbabab.xl.mid r5abbaaababbaabbabab.xr}
noncomputable def r5abbaaababbaabbababaa : Panel := {r5abbaaababbaabbababa with yr := r5abbaaababbaabbababa.yl.mid r5abbaaababbaabbababa.yr}
noncomputable def r5abbaaababbaabbababaaa : Panel := {r5abbaaababbaabbababaa with xr := r5abbaaababbaabbababaa.xl.mid r5abbaaababbaabbababaa.xr}
noncomputable def hg5abbaaababbaabbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaabbababaaa : SqPack.T5.Cell19.CutGm.S0e6147fc5a6dbd35.fees.valid (1/8192) (9/65536) r5abbaaababbaabbababaaa = true := by rw [panel_eq (a := r5abbaaababbaabbababaaa) (b := SqPack.T5.Cell19.CutGm.S0e6147fc5a6dbd35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e6147fc5a6dbd35.valid
theorem cents5abbaaababbaabbababaaa : SqPack.T5.Cell19.CutGm.S0e6147fc5a6dbd35.fees.pass 5 14 (select hg5abbaaababbaabbababaaa hw) (select vg5abbaaababbaabbababaaa vw) = true := by decide +kernel
theorem g5abbaaababbaabbababaaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabbababaaa hg5abbaaababbaabbababaaa vg5abbaaababbaabbababaaa cents5abbaaababbaabbababaaa
noncomputable def r5abbaaababbaabbababaab : Panel := {r5abbaaababbaabbababaa with xl := r5abbaaababbaabbababaa.xl.mid r5abbaaababbaabbababaa.xr}
noncomputable def r5abbaaababbaabbababaaba : Panel := {r5abbaaababbaabbababaab with yr := r5abbaaababbaabbababaab.yl.mid r5abbaaababbaabbababaab.yr}
noncomputable def hg5abbaaababbaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaabbababaaba : SqPack.T5.Cell19.CutGm.S53778e968108c8a3.fees.valid (1/8192) (9/65536) r5abbaaababbaabbababaaba = true := by rw [panel_eq (a := r5abbaaababbaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S53778e968108c8a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53778e968108c8a3.valid
theorem cents5abbaaababbaabbababaaba : SqPack.T5.Cell19.CutGm.S53778e968108c8a3.fees.pass 5 14 (select hg5abbaaababbaabbababaaba hw) (select vg5abbaaababbaabbababaaba vw) = true := by decide +kernel
theorem g5abbaaababbaabbababaaba : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabbababaaba hg5abbaaababbaabbababaaba vg5abbaaababbaabbababaaba cents5abbaaababbaabbababaaba
noncomputable def r5abbaaababbaabbababaabb : Panel := {r5abbaaababbaabbababaab with yl := r5abbaaababbaabbababaab.yl.mid r5abbaaababbaabbababaab.yr}
noncomputable def hg5abbaaababbaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaabbababaabb : SqPack.T5.Cell19.CutGm.S4dc140d049ec6504.fees.valid (1/8192) (9/65536) r5abbaaababbaabbababaabb = true := by rw [panel_eq (a := r5abbaaababbaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S4dc140d049ec6504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4dc140d049ec6504.valid
theorem cents5abbaaababbaabbababaabb : SqPack.T5.Cell19.CutGm.S4dc140d049ec6504.fees.pass 5 14 (select hg5abbaaababbaabbababaabb hw) (select vg5abbaaababbaabbababaabb vw) = true := by decide +kernel
theorem g5abbaaababbaabbababaabb : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabbababaabb hg5abbaaababbaabbababaabb vg5abbaaababbaabbababaabb cents5abbaaababbaabbababaabb
theorem g5abbaaababbaabbababaab : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbababaab := cutY (region := r5abbaaababbaabbababaab) g5abbaaababbaabbababaaba g5abbaaababbaabbababaabb
theorem g5abbaaababbaabbababaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbababaa := cutX (region := r5abbaaababbaabbababaa) g5abbaaababbaabbababaaa g5abbaaababbaabbababaab
noncomputable def r5abbaaababbaabbababab : Panel := {r5abbaaababbaabbababa with yl := r5abbaaababbaabbababa.yl.mid r5abbaaababbaabbababa.yr}
noncomputable def hg5abbaaababbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaabbababab : SqPack.T5.Cell19.CutGm.S64114836815fe71e.fees.valid (1/8192) (9/65536) r5abbaaababbaabbababab = true := by rw [panel_eq (a := r5abbaaababbaabbababab) (b := SqPack.T5.Cell19.CutGm.S64114836815fe71e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64114836815fe71e.valid
theorem cents5abbaaababbaabbababab : SqPack.T5.Cell19.CutGm.S64114836815fe71e.fees.pass 5 14 (select hg5abbaaababbaabbababab hw) (select vg5abbaaababbaabbababab vw) = true := by decide +kernel
theorem g5abbaaababbaabbababab : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabbababab hg5abbaaababbaabbababab vg5abbaaababbaabbababab cents5abbaaababbaabbababab
theorem g5abbaaababbaabbababa : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbababa := cutY (region := r5abbaaababbaabbababa) g5abbaaababbaabbababaa g5abbaaababbaabbababab
noncomputable def r5abbaaababbaabbababb : Panel := {r5abbaaababbaabbabab with xl := r5abbaaababbaabbabab.xl.mid r5abbaaababbaabbabab.xr}
noncomputable def r5abbaaababbaabbababba : Panel := {r5abbaaababbaabbababb with yr := r5abbaaababbaabbababb.yl.mid r5abbaaababbaabbababb.yr}
noncomputable def hg5abbaaababbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaabbababba : SqPack.T5.Cell19.CutGm.S44195d99c21e4f4a.fees.valid (1/8192) (9/65536) r5abbaaababbaabbababba = true := by rw [panel_eq (a := r5abbaaababbaabbababba) (b := SqPack.T5.Cell19.CutGm.S44195d99c21e4f4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44195d99c21e4f4a.valid
theorem cents5abbaaababbaabbababba : SqPack.T5.Cell19.CutGm.S44195d99c21e4f4a.fees.pass 5 14 (select hg5abbaaababbaabbababba hw) (select vg5abbaaababbaabbababba vw) = true := by decide +kernel
theorem g5abbaaababbaabbababba : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabbababba hg5abbaaababbaabbababba vg5abbaaababbaabbababba cents5abbaaababbaabbababba
noncomputable def r5abbaaababbaabbababbb : Panel := {r5abbaaababbaabbababb with yl := r5abbaaababbaabbababb.yl.mid r5abbaaababbaabbababb.yr}
noncomputable def hg5abbaaababbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaabbababbb : SqPack.T5.Cell19.CutGm.S53547923b7269289.fees.valid (1/8192) (9/65536) r5abbaaababbaabbababbb = true := by rw [panel_eq (a := r5abbaaababbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S53547923b7269289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53547923b7269289.valid
theorem cents5abbaaababbaabbababbb : SqPack.T5.Cell19.CutGm.S53547923b7269289.fees.pass 5 14 (select hg5abbaaababbaabbababbb hw) (select vg5abbaaababbaabbababbb vw) = true := by decide +kernel
theorem g5abbaaababbaabbababbb : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabbababbb hg5abbaaababbaabbababbb vg5abbaaababbaabbababbb cents5abbaaababbaabbababbb
theorem g5abbaaababbaabbababb : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbababb := cutY (region := r5abbaaababbaabbababb) g5abbaaababbaabbababba g5abbaaababbaabbababbb
theorem g5abbaaababbaabbabab : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbabab := cutX (region := r5abbaaababbaabbabab) g5abbaaababbaabbababa g5abbaaababbaabbababb
theorem g5abbaaababbaabbaba : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbaba := cutY (region := r5abbaaababbaabbaba) g5abbaaababbaabbabaa g5abbaaababbaabbabab
noncomputable def r5abbaaababbaabbabb : Panel := {r5abbaaababbaabbab with xl := r5abbaaababbaabbab.xl.mid r5abbaaababbaabbab.xr}
noncomputable def r5abbaaababbaabbabba : Panel := {r5abbaaababbaabbabb with yr := r5abbaaababbaabbabb.yl.mid r5abbaaababbaabbabb.yr}
noncomputable def hg5abbaaababbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaabbabba : SqPack.T5.Cell19.CutGm.Sf073bb3038f0cb18.fees.valid (1/8192) (9/65536) r5abbaaababbaabbabba = true := by rw [panel_eq (a := r5abbaaababbaabbabba) (b := SqPack.T5.Cell19.CutGm.Sf073bb3038f0cb18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf073bb3038f0cb18.valid
theorem cents5abbaaababbaabbabba : SqPack.T5.Cell19.CutGm.Sf073bb3038f0cb18.fees.pass 5 14 (select hg5abbaaababbaabbabba hw) (select vg5abbaaababbaabbabba vw) = true := by decide +kernel
theorem g5abbaaababbaabbabba : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabbabba hg5abbaaababbaabbabba vg5abbaaababbaabbabba cents5abbaaababbaabbabba
noncomputable def r5abbaaababbaabbabbb : Panel := {r5abbaaababbaabbabb with yl := r5abbaaababbaabbabb.yl.mid r5abbaaababbaabbabb.yr}
noncomputable def r5abbaaababbaabbabbba : Panel := {r5abbaaababbaabbabbb with xr := r5abbaaababbaabbabbb.xl.mid r5abbaaababbaabbabbb.xr}
noncomputable def r5abbaaababbaabbabbbaa : Panel := {r5abbaaababbaabbabbba with yr := r5abbaaababbaabbabbba.yl.mid r5abbaaababbaabbabbba.yr}
noncomputable def hg5abbaaababbaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaabbabbbaa : SqPack.T5.Cell19.CutGm.S078ad2edda156761.fees.valid (1/8192) (9/65536) r5abbaaababbaabbabbbaa = true := by rw [panel_eq (a := r5abbaaababbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S078ad2edda156761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S078ad2edda156761.valid
theorem cents5abbaaababbaabbabbbaa : SqPack.T5.Cell19.CutGm.S078ad2edda156761.fees.pass 5 14 (select hg5abbaaababbaabbabbbaa hw) (select vg5abbaaababbaabbabbbaa vw) = true := by decide +kernel
theorem g5abbaaababbaabbabbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabbabbbaa hg5abbaaababbaabbabbbaa vg5abbaaababbaabbabbbaa cents5abbaaababbaabbabbbaa
noncomputable def r5abbaaababbaabbabbbab : Panel := {r5abbaaababbaabbabbba with yl := r5abbaaababbaabbabbba.yl.mid r5abbaaababbaabbabbba.yr}
noncomputable def hg5abbaaababbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaabbabbbab : SqPack.T5.Cell19.CutGm.S031adac0c6e9a2e8.fees.valid (1/8192) (9/65536) r5abbaaababbaabbabbbab = true := by rw [panel_eq (a := r5abbaaababbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S031adac0c6e9a2e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S031adac0c6e9a2e8.valid
theorem cents5abbaaababbaabbabbbab : SqPack.T5.Cell19.CutGm.S031adac0c6e9a2e8.fees.pass 5 14 (select hg5abbaaababbaabbabbbab hw) (select vg5abbaaababbaabbabbbab vw) = true := by decide +kernel
theorem g5abbaaababbaabbabbbab : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabbabbbab hg5abbaaababbaabbabbbab vg5abbaaababbaabbabbbab cents5abbaaababbaabbabbbab
theorem g5abbaaababbaabbabbba : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbabbba := cutY (region := r5abbaaababbaabbabbba) g5abbaaababbaabbabbbaa g5abbaaababbaabbabbbab
noncomputable def r5abbaaababbaabbabbbb : Panel := {r5abbaaababbaabbabbb with xl := r5abbaaababbaabbabbb.xl.mid r5abbaaababbaabbabbb.xr}
noncomputable def r5abbaaababbaabbabbbba : Panel := {r5abbaaababbaabbabbbb with yr := r5abbaaababbaabbabbbb.yl.mid r5abbaaababbaabbabbbb.yr}
noncomputable def hg5abbaaababbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaabbabbbba : SqPack.T5.Cell19.CutGm.S721f099cecb85ec6.fees.valid (1/8192) (9/65536) r5abbaaababbaabbabbbba = true := by rw [panel_eq (a := r5abbaaababbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S721f099cecb85ec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S721f099cecb85ec6.valid
theorem cents5abbaaababbaabbabbbba : SqPack.T5.Cell19.CutGm.S721f099cecb85ec6.fees.pass 5 14 (select hg5abbaaababbaabbabbbba hw) (select vg5abbaaababbaabbabbbba vw) = true := by decide +kernel
theorem g5abbaaababbaabbabbbba : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabbabbbba hg5abbaaababbaabbabbbba vg5abbaaababbaabbabbbba cents5abbaaababbaabbabbbba
noncomputable def r5abbaaababbaabbabbbbb : Panel := {r5abbaaababbaabbabbbb with yl := r5abbaaababbaabbabbbb.yl.mid r5abbaaababbaabbabbbb.yr}
noncomputable def hg5abbaaababbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sf683d9e0b9019e53.fees.valid (1/8192) (9/65536) r5abbaaababbaabbabbbbb = true := by rw [panel_eq (a := r5abbaaababbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sf683d9e0b9019e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf683d9e0b9019e53.valid
theorem cents5abbaaababbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sf683d9e0b9019e53.fees.pass 5 14 (select hg5abbaaababbaabbabbbbb hw) (select vg5abbaaababbaabbabbbbb vw) = true := by decide +kernel
theorem g5abbaaababbaabbabbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabbabbbbb hg5abbaaababbaabbabbbbb vg5abbaaababbaabbabbbbb cents5abbaaababbaabbabbbbb
theorem g5abbaaababbaabbabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbabbbb := cutY (region := r5abbaaababbaabbabbbb) g5abbaaababbaabbabbbba g5abbaaababbaabbabbbbb
theorem g5abbaaababbaabbabbb : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbabbb := cutX (region := r5abbaaababbaabbabbb) g5abbaaababbaabbabbba g5abbaaababbaabbabbbb
theorem g5abbaaababbaabbabb : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbabb := cutY (region := r5abbaaababbaabbabb) g5abbaaababbaabbabba g5abbaaababbaabbabbb
theorem g5abbaaababbaabbab : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbab := cutX (region := r5abbaaababbaabbab) g5abbaaababbaabbaba g5abbaaababbaabbabb
theorem g5abbaaababbaabba : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabba := cutY (region := r5abbaaababbaabba) g5abbaaababbaabbaa g5abbaaababbaabbab
noncomputable def r5abbaaababbaabbb : Panel := {r5abbaaababbaabb with xl := r5abbaaababbaabb.xl.mid r5abbaaababbaabb.xr}
noncomputable def r5abbaaababbaabbba : Panel := {r5abbaaababbaabbb with yr := r5abbaaababbaabbb.yl.mid r5abbaaababbaabbb.yr}
noncomputable def hg5abbaaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaabbba : SqPack.T5.Cell19.CutGm.Saaa2d03cf1af2058.fees.valid (1/8192) (9/65536) r5abbaaababbaabbba = true := by rw [panel_eq (a := r5abbaaababbaabbba) (b := SqPack.T5.Cell19.CutGm.Saaa2d03cf1af2058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saaa2d03cf1af2058.valid
theorem cents5abbaaababbaabbba : SqPack.T5.Cell19.CutGm.Saaa2d03cf1af2058.fees.pass 5 14 (select hg5abbaaababbaabbba hw) (select vg5abbaaababbaabbba vw) = true := by decide +kernel
theorem g5abbaaababbaabbba : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabbba hg5abbaaababbaabbba vg5abbaaababbaabbba cents5abbaaababbaabbba
noncomputable def r5abbaaababbaabbbb : Panel := {r5abbaaababbaabbb with yl := r5abbaaababbaabbb.yl.mid r5abbaaababbaabbb.yr}
noncomputable def r5abbaaababbaabbbba : Panel := {r5abbaaababbaabbbb with xr := r5abbaaababbaabbbb.xl.mid r5abbaaababbaabbbb.xr}
noncomputable def r5abbaaababbaabbbbaa : Panel := {r5abbaaababbaabbbba with yr := r5abbaaababbaabbbba.yl.mid r5abbaaababbaabbbba.yr}
noncomputable def hg5abbaaababbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaabbbbaa : SqPack.T5.Cell19.CutGm.S8170323227981bff.fees.valid (1/8192) (9/65536) r5abbaaababbaabbbbaa = true := by rw [panel_eq (a := r5abbaaababbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S8170323227981bff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8170323227981bff.valid
theorem cents5abbaaababbaabbbbaa : SqPack.T5.Cell19.CutGm.S8170323227981bff.fees.pass 5 14 (select hg5abbaaababbaabbbbaa hw) (select vg5abbaaababbaabbbbaa vw) = true := by decide +kernel
theorem g5abbaaababbaabbbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabbbbaa hg5abbaaababbaabbbbaa vg5abbaaababbaabbbbaa cents5abbaaababbaabbbbaa
noncomputable def r5abbaaababbaabbbbab : Panel := {r5abbaaababbaabbbba with yl := r5abbaaababbaabbbba.yl.mid r5abbaaababbaabbbba.yr}
noncomputable def r5abbaaababbaabbbbaba : Panel := {r5abbaaababbaabbbbab with xr := r5abbaaababbaabbbbab.xl.mid r5abbaaababbaabbbbab.xr}
noncomputable def r5abbaaababbaabbbbabaa : Panel := {r5abbaaababbaabbbbaba with yr := r5abbaaababbaabbbbaba.yl.mid r5abbaaababbaabbbbaba.yr}
noncomputable def hg5abbaaababbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaabbbbabaa : SqPack.T5.Cell19.CutGm.S82ba1110bf5ec7f0.fees.valid (1/8192) (9/65536) r5abbaaababbaabbbbabaa = true := by rw [panel_eq (a := r5abbaaababbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S82ba1110bf5ec7f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82ba1110bf5ec7f0.valid
theorem cents5abbaaababbaabbbbabaa : SqPack.T5.Cell19.CutGm.S82ba1110bf5ec7f0.fees.pass 5 14 (select hg5abbaaababbaabbbbabaa hw) (select vg5abbaaababbaabbbbabaa vw) = true := by decide +kernel
theorem g5abbaaababbaabbbbabaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabbbbabaa hg5abbaaababbaabbbbabaa vg5abbaaababbaabbbbabaa cents5abbaaababbaabbbbabaa
noncomputable def r5abbaaababbaabbbbabab : Panel := {r5abbaaababbaabbbbaba with yl := r5abbaaababbaabbbbaba.yl.mid r5abbaaababbaabbbbaba.yr}
noncomputable def hg5abbaaababbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaabbbbabab : SqPack.T5.Cell19.CutGm.S41d5aaf8f97e1073.fees.valid (1/8192) (9/65536) r5abbaaababbaabbbbabab = true := by rw [panel_eq (a := r5abbaaababbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S41d5aaf8f97e1073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S41d5aaf8f97e1073.valid
theorem cents5abbaaababbaabbbbabab : SqPack.T5.Cell19.CutGm.S41d5aaf8f97e1073.fees.pass 5 14 (select hg5abbaaababbaabbbbabab hw) (select vg5abbaaababbaabbbbabab vw) = true := by decide +kernel
theorem g5abbaaababbaabbbbabab : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabbbbabab hg5abbaaababbaabbbbabab vg5abbaaababbaabbbbabab cents5abbaaababbaabbbbabab
theorem g5abbaaababbaabbbbaba : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbbbaba := cutY (region := r5abbaaababbaabbbbaba) g5abbaaababbaabbbbabaa g5abbaaababbaabbbbabab
noncomputable def r5abbaaababbaabbbbabb : Panel := {r5abbaaababbaabbbbab with xl := r5abbaaababbaabbbbab.xl.mid r5abbaaababbaabbbbab.xr}
noncomputable def r5abbaaababbaabbbbabba : Panel := {r5abbaaababbaabbbbabb with yr := r5abbaaababbaabbbbabb.yl.mid r5abbaaababbaabbbbabb.yr}
noncomputable def hg5abbaaababbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaabbbbabba : SqPack.T5.Cell19.CutGm.S7e20ea9015be395f.fees.valid (1/8192) (9/65536) r5abbaaababbaabbbbabba = true := by rw [panel_eq (a := r5abbaaababbaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S7e20ea9015be395f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e20ea9015be395f.valid
theorem cents5abbaaababbaabbbbabba : SqPack.T5.Cell19.CutGm.S7e20ea9015be395f.fees.pass 5 14 (select hg5abbaaababbaabbbbabba hw) (select vg5abbaaababbaabbbbabba vw) = true := by decide +kernel
theorem g5abbaaababbaabbbbabba : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabbbbabba hg5abbaaababbaabbbbabba vg5abbaaababbaabbbbabba cents5abbaaababbaabbbbabba
noncomputable def r5abbaaababbaabbbbabbb : Panel := {r5abbaaababbaabbbbabb with yl := r5abbaaababbaabbbbabb.yl.mid r5abbaaababbaabbbbabb.yr}
noncomputable def r5abbaaababbaabbbbabbba : Panel := {r5abbaaababbaabbbbabbb with xr := r5abbaaababbaabbbbabbb.xl.mid r5abbaaababbaabbbbabbb.xr}
noncomputable def hg5abbaaababbaabbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaabbbbabbba : SqPack.T5.Cell19.CutGm.S5502328a7863a0a8.fees.valid (1/8192) (9/65536) r5abbaaababbaabbbbabbba = true := by rw [panel_eq (a := r5abbaaababbaabbbbabbba) (b := SqPack.T5.Cell19.CutGm.S5502328a7863a0a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5502328a7863a0a8.valid
theorem cents5abbaaababbaabbbbabbba : SqPack.T5.Cell19.CutGm.S5502328a7863a0a8.fees.pass 5 14 (select hg5abbaaababbaabbbbabbba hw) (select vg5abbaaababbaabbbbabbba vw) = true := by decide +kernel
theorem g5abbaaababbaabbbbabbba : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabbbbabbba hg5abbaaababbaabbbbabbba vg5abbaaababbaabbbbabbba cents5abbaaababbaabbbbabbba
noncomputable def r5abbaaababbaabbbbabbbb : Panel := {r5abbaaababbaabbbbabbb with xl := r5abbaaababbaabbbbabbb.xl.mid r5abbaaababbaabbbbabbb.xr}
noncomputable def hg5abbaaababbaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaabbbbabbbb : SqPack.T5.Cell19.CutGm.S6c351a7ee8a9645d.fees.valid (1/8192) (9/65536) r5abbaaababbaabbbbabbbb = true := by rw [panel_eq (a := r5abbaaababbaabbbbabbbb) (b := SqPack.T5.Cell19.CutGm.S6c351a7ee8a9645d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c351a7ee8a9645d.valid
theorem cents5abbaaababbaabbbbabbbb : SqPack.T5.Cell19.CutGm.S6c351a7ee8a9645d.fees.pass 5 14 (select hg5abbaaababbaabbbbabbbb hw) (select vg5abbaaababbaabbbbabbbb vw) = true := by decide +kernel
theorem g5abbaaababbaabbbbabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabbbbabbbb hg5abbaaababbaabbbbabbbb vg5abbaaababbaabbbbabbbb cents5abbaaababbaabbbbabbbb
theorem g5abbaaababbaabbbbabbb : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbbbabbb := cutX (region := r5abbaaababbaabbbbabbb) g5abbaaababbaabbbbabbba g5abbaaababbaabbbbabbbb
theorem g5abbaaababbaabbbbabb : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbbbabb := cutY (region := r5abbaaababbaabbbbabb) g5abbaaababbaabbbbabba g5abbaaababbaabbbbabbb
theorem g5abbaaababbaabbbbab : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbbbab := cutX (region := r5abbaaababbaabbbbab) g5abbaaababbaabbbbaba g5abbaaababbaabbbbabb
theorem g5abbaaababbaabbbba : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbbba := cutY (region := r5abbaaababbaabbbba) g5abbaaababbaabbbbaa g5abbaaababbaabbbbab
noncomputable def r5abbaaababbaabbbbb : Panel := {r5abbaaababbaabbbb with xl := r5abbaaababbaabbbb.xl.mid r5abbaaababbaabbbb.xr}
noncomputable def hg5abbaaababbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaabbbbb : SqPack.T5.Cell19.CutGm.S72e3becb24feedce.fees.valid (1/8192) (9/65536) r5abbaaababbaabbbbb = true := by rw [panel_eq (a := r5abbaaababbaabbbbb) (b := SqPack.T5.Cell19.CutGm.S72e3becb24feedce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S72e3becb24feedce.valid
theorem cents5abbaaababbaabbbbb : SqPack.T5.Cell19.CutGm.S72e3becb24feedce.fees.pass 5 14 (select hg5abbaaababbaabbbbb hw) (select vg5abbaaababbaabbbbb vw) = true := by decide +kernel
theorem g5abbaaababbaabbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabbbbb hg5abbaaababbaabbbbb vg5abbaaababbaabbbbb cents5abbaaababbaabbbbb
theorem g5abbaaababbaabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbbb := cutX (region := r5abbaaababbaabbbb) g5abbaaababbaabbbba g5abbaaababbaabbbbb
theorem g5abbaaababbaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbb := cutY (region := r5abbaaababbaabbb) g5abbaaababbaabbba g5abbaaababbaabbbb
theorem g5abbaaababbaabb : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabb := cutX (region := r5abbaaababbaabb) g5abbaaababbaabba g5abbaaababbaabbb
theorem g5abbaaababbaab : At table 5 14 (1/8192) (9/65536) r5abbaaababbaab := cutY (region := r5abbaaababbaab) g5abbaaababbaaba g5abbaaababbaabb
theorem g5abbaaababbaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbaa := cutX (region := r5abbaaababbaa) g5abbaaababbaaa g5abbaaababbaab
noncomputable def r5abbaaababbab : Panel := {r5abbaaababba with yl := r5abbaaababba.yl.mid r5abbaaababba.yr}
noncomputable def hg5abbaaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbab : SqPack.T5.Cell19.CutGm.Sa74f240bd7115f64.fees.valid (1/8192) (9/65536) r5abbaaababbab = true := by rw [panel_eq (a := r5abbaaababbab) (b := SqPack.T5.Cell19.CutGm.Sa74f240bd7115f64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa74f240bd7115f64.valid
theorem cents5abbaaababbab : SqPack.T5.Cell19.CutGm.Sa74f240bd7115f64.fees.pass 5 14 (select hg5abbaaababbab hw) (select vg5abbaaababbab vw) = true := by decide +kernel
theorem g5abbaaababbab : At table 5 14 (1/8192) (9/65536) r5abbaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbab hg5abbaaababbab vg5abbaaababbab cents5abbaaababbab
theorem g5abbaaababba : At table 5 14 (1/8192) (9/65536) r5abbaaababba := cutY (region := r5abbaaababba) g5abbaaababbaa g5abbaaababbab
#print axioms g5abbaaababba
end SqPack.T5.Cell19.Cut5N14B0
