import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd277
import SqPack.T5.Cell19.CutGd278
import SqPack.T5.Cell19.CutGd279
import SqPack.T5.Cell19.CutGd280
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5aababbbab : Panel := {r5aababbba with yl := r5aababbba.yl.mid r5aababbba.yr}
noncomputable def r5aababbbaba : Panel := {r5aababbbab with xr := r5aababbbab.xl.mid r5aababbbab.xr}
noncomputable def r5aababbbabaa : Panel := {r5aababbbaba with yr := r5aababbbaba.yl.mid r5aababbbaba.yr}
noncomputable def hg5aababbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaa : SqPack.T5.Cell19.CutGd.Sb99329aeff562df9.fees.valid (5/131072) (3/65536) r5aababbbabaa = true := by rw [panel_eq (a := r5aababbbabaa) (b := SqPack.T5.Cell19.CutGd.Sb99329aeff562df9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb99329aeff562df9.valid
theorem cents5aababbbabaa : SqPack.T5.Cell19.CutGd.Sb99329aeff562df9.fees.pass 25 44 (select hg5aababbbabaa hw) (select vg5aababbbabaa vw) = true := by decide +kernel
theorem g5aababbbabaa : At table 25 44 (5/131072) (3/65536) r5aababbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaa hg5aababbbabaa vg5aababbbabaa cents5aababbbabaa
noncomputable def r5aababbbabab : Panel := {r5aababbbaba with yl := r5aababbbaba.yl.mid r5aababbbaba.yr}
noncomputable def r5aababbbababa : Panel := {r5aababbbabab with xr := r5aababbbabab.xl.mid r5aababbbabab.xr}
noncomputable def r5aababbbababaa : Panel := {r5aababbbababa with yr := r5aababbbababa.yl.mid r5aababbbababa.yr}
noncomputable def r5aababbbababaaa : Panel := {r5aababbbababaa with xr := r5aababbbababaa.xl.mid r5aababbbababaa.xr}
noncomputable def r5aababbbababaaaa : Panel := {r5aababbbababaaa with yr := r5aababbbababaaa.yl.mid r5aababbbababaaa.yr}
noncomputable def hg5aababbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbababaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababaaaa : SqPack.T5.Cell19.CutGd.Sa301619c34ba6733.fees.valid (5/131072) (3/65536) r5aababbbababaaaa = true := by rw [panel_eq (a := r5aababbbababaaaa) (b := SqPack.T5.Cell19.CutGd.Sa301619c34ba6733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa301619c34ba6733.valid
theorem cents5aababbbababaaaa : SqPack.T5.Cell19.CutGd.Sa301619c34ba6733.fees.pass 25 44 (select hg5aababbbababaaaa hw) (select vg5aababbbababaaaa vw) = true := by decide +kernel
theorem g5aababbbababaaaa : At table 25 44 (5/131072) (3/65536) r5aababbbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababaaaa hg5aababbbababaaaa vg5aababbbababaaaa cents5aababbbababaaaa
noncomputable def r5aababbbababaaab : Panel := {r5aababbbababaaa with yl := r5aababbbababaaa.yl.mid r5aababbbababaaa.yr}
noncomputable def hg5aababbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababaaab : SqPack.T5.Cell19.CutGd.Sdabca6cb6753db67.fees.valid (5/131072) (3/65536) r5aababbbababaaab = true := by rw [panel_eq (a := r5aababbbababaaab) (b := SqPack.T5.Cell19.CutGd.Sdabca6cb6753db67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdabca6cb6753db67.valid
theorem cents5aababbbababaaab : SqPack.T5.Cell19.CutGd.Sdabca6cb6753db67.fees.pass 25 44 (select hg5aababbbababaaab hw) (select vg5aababbbababaaab vw) = true := by decide +kernel
theorem g5aababbbababaaab : At table 25 44 (5/131072) (3/65536) r5aababbbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababaaab hg5aababbbababaaab vg5aababbbababaaab cents5aababbbababaaab
theorem g5aababbbababaaa : At table 25 44 (5/131072) (3/65536) r5aababbbababaaa := cutY (region := r5aababbbababaaa) g5aababbbababaaaa g5aababbbababaaab
noncomputable def r5aababbbababaab : Panel := {r5aababbbababaa with xl := r5aababbbababaa.xl.mid r5aababbbababaa.xr}
noncomputable def r5aababbbababaaba : Panel := {r5aababbbababaab with yr := r5aababbbababaab.yl.mid r5aababbbababaab.yr}
noncomputable def hg5aababbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababaaba : SqPack.T5.Cell19.CutGd.Sb5240b0f0ed36169.fees.valid (5/131072) (3/65536) r5aababbbababaaba = true := by rw [panel_eq (a := r5aababbbababaaba) (b := SqPack.T5.Cell19.CutGd.Sb5240b0f0ed36169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5240b0f0ed36169.valid
theorem cents5aababbbababaaba : SqPack.T5.Cell19.CutGd.Sb5240b0f0ed36169.fees.pass 25 44 (select hg5aababbbababaaba hw) (select vg5aababbbababaaba vw) = true := by decide +kernel
theorem g5aababbbababaaba : At table 25 44 (5/131072) (3/65536) r5aababbbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababaaba hg5aababbbababaaba vg5aababbbababaaba cents5aababbbababaaba
noncomputable def r5aababbbababaabb : Panel := {r5aababbbababaab with yl := r5aababbbababaab.yl.mid r5aababbbababaab.yr}
noncomputable def hg5aababbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbababaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababaabb : SqPack.T5.Cell19.CutGd.S4b5be694c399d8a2.fees.valid (5/131072) (3/65536) r5aababbbababaabb = true := by rw [panel_eq (a := r5aababbbababaabb) (b := SqPack.T5.Cell19.CutGd.S4b5be694c399d8a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b5be694c399d8a2.valid
theorem cents5aababbbababaabb : SqPack.T5.Cell19.CutGd.S4b5be694c399d8a2.fees.pass 25 44 (select hg5aababbbababaabb hw) (select vg5aababbbababaabb vw) = true := by decide +kernel
theorem g5aababbbababaabb : At table 25 44 (5/131072) (3/65536) r5aababbbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababaabb hg5aababbbababaabb vg5aababbbababaabb cents5aababbbababaabb
theorem g5aababbbababaab : At table 25 44 (5/131072) (3/65536) r5aababbbababaab := cutY (region := r5aababbbababaab) g5aababbbababaaba g5aababbbababaabb
theorem g5aababbbababaa : At table 25 44 (5/131072) (3/65536) r5aababbbababaa := cutX (region := r5aababbbababaa) g5aababbbababaaa g5aababbbababaab
noncomputable def r5aababbbababab : Panel := {r5aababbbababa with yl := r5aababbbababa.yl.mid r5aababbbababa.yr}
noncomputable def hg5aababbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababab : SqPack.T5.Cell19.CutGd.Seeaa062ba986613c.fees.valid (5/131072) (3/65536) r5aababbbababab = true := by rw [panel_eq (a := r5aababbbababab) (b := SqPack.T5.Cell19.CutGd.Seeaa062ba986613c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seeaa062ba986613c.valid
theorem cents5aababbbababab : SqPack.T5.Cell19.CutGd.Seeaa062ba986613c.fees.pass 25 44 (select hg5aababbbababab hw) (select vg5aababbbababab vw) = true := by decide +kernel
theorem g5aababbbababab : At table 25 44 (5/131072) (3/65536) r5aababbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababab hg5aababbbababab vg5aababbbababab cents5aababbbababab
theorem g5aababbbababa : At table 25 44 (5/131072) (3/65536) r5aababbbababa := cutY (region := r5aababbbababa) g5aababbbababaa g5aababbbababab
noncomputable def r5aababbbababb : Panel := {r5aababbbabab with xl := r5aababbbabab.xl.mid r5aababbbabab.xr}
noncomputable def r5aababbbababba : Panel := {r5aababbbababb with yr := r5aababbbababb.yl.mid r5aababbbababb.yr}
noncomputable def r5aababbbababbaa : Panel := {r5aababbbababba with xr := r5aababbbababba.xl.mid r5aababbbababba.xr}
noncomputable def r5aababbbababbaaa : Panel := {r5aababbbababbaa with yr := r5aababbbababbaa.yl.mid r5aababbbababbaa.yr}
noncomputable def hg5aababbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbaaa : SqPack.T5.Cell19.CutGd.Se57559a48473424d.fees.valid (5/131072) (3/65536) r5aababbbababbaaa = true := by rw [panel_eq (a := r5aababbbababbaaa) (b := SqPack.T5.Cell19.CutGd.Se57559a48473424d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se57559a48473424d.valid
theorem cents5aababbbababbaaa : SqPack.T5.Cell19.CutGd.Se57559a48473424d.fees.pass 25 44 (select hg5aababbbababbaaa hw) (select vg5aababbbababbaaa vw) = true := by decide +kernel
theorem g5aababbbababbaaa : At table 25 44 (5/131072) (3/65536) r5aababbbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbaaa hg5aababbbababbaaa vg5aababbbababbaaa cents5aababbbababbaaa
noncomputable def r5aababbbababbaab : Panel := {r5aababbbababbaa with yl := r5aababbbababbaa.yl.mid r5aababbbababbaa.yr}
noncomputable def r5aababbbababbaaba : Panel := {r5aababbbababbaab with xr := r5aababbbababbaab.xl.mid r5aababbbababbaab.xr}
noncomputable def r5aababbbababbaabaa : Panel := {r5aababbbababbaaba with yr := r5aababbbababbaaba.yl.mid r5aababbbababbaaba.yr}
noncomputable def r5aababbbababbaabaaa : Panel := {r5aababbbababbaabaa with xr := r5aababbbababbaabaa.xl.mid r5aababbbababbaabaa.xr}
noncomputable def hg5aababbbababbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbaabaaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbaabaaa : SqPack.T5.Cell19.CutGd.Se86e592f1021f22a.fees.valid (5/131072) (3/65536) r5aababbbababbaabaaa = true := by rw [panel_eq (a := r5aababbbababbaabaaa) (b := SqPack.T5.Cell19.CutGd.Se86e592f1021f22a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se86e592f1021f22a.valid
theorem cents5aababbbababbaabaaa : SqPack.T5.Cell19.CutGd.Se86e592f1021f22a.fees.pass 25 44 (select hg5aababbbababbaabaaa hw) (select vg5aababbbababbaabaaa vw) = true := by decide +kernel
theorem g5aababbbababbaabaaa : At table 25 44 (5/131072) (3/65536) r5aababbbababbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbaabaaa hg5aababbbababbaabaaa vg5aababbbababbaabaaa cents5aababbbababbaabaaa
noncomputable def r5aababbbababbaabaab : Panel := {r5aababbbababbaabaa with xl := r5aababbbababbaabaa.xl.mid r5aababbbababbaabaa.xr}
noncomputable def hg5aababbbababbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbaabaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbaabaab : SqPack.T5.Cell19.CutGd.S3ede54df66af61a0.fees.valid (5/131072) (3/65536) r5aababbbababbaabaab = true := by rw [panel_eq (a := r5aababbbababbaabaab) (b := SqPack.T5.Cell19.CutGd.S3ede54df66af61a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ede54df66af61a0.valid
theorem cents5aababbbababbaabaab : SqPack.T5.Cell19.CutGd.S3ede54df66af61a0.fees.pass 25 44 (select hg5aababbbababbaabaab hw) (select vg5aababbbababbaabaab vw) = true := by decide +kernel
theorem g5aababbbababbaabaab : At table 25 44 (5/131072) (3/65536) r5aababbbababbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbaabaab hg5aababbbababbaabaab vg5aababbbababbaabaab cents5aababbbababbaabaab
theorem g5aababbbababbaabaa : At table 25 44 (5/131072) (3/65536) r5aababbbababbaabaa := cutX (region := r5aababbbababbaabaa) g5aababbbababbaabaaa g5aababbbababbaabaab
noncomputable def r5aababbbababbaabab : Panel := {r5aababbbababbaaba with yl := r5aababbbababbaaba.yl.mid r5aababbbababbaaba.yr}
noncomputable def hg5aababbbababbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbaabab : SqPack.T5.Cell19.CutGd.S8528e0f642460528.fees.valid (5/131072) (3/65536) r5aababbbababbaabab = true := by rw [panel_eq (a := r5aababbbababbaabab) (b := SqPack.T5.Cell19.CutGd.S8528e0f642460528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8528e0f642460528.valid
theorem cents5aababbbababbaabab : SqPack.T5.Cell19.CutGd.S8528e0f642460528.fees.pass 25 44 (select hg5aababbbababbaabab hw) (select vg5aababbbababbaabab vw) = true := by decide +kernel
theorem g5aababbbababbaabab : At table 25 44 (5/131072) (3/65536) r5aababbbababbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbaabab hg5aababbbababbaabab vg5aababbbababbaabab cents5aababbbababbaabab
theorem g5aababbbababbaaba : At table 25 44 (5/131072) (3/65536) r5aababbbababbaaba := cutY (region := r5aababbbababbaaba) g5aababbbababbaabaa g5aababbbababbaabab
noncomputable def r5aababbbababbaabb : Panel := {r5aababbbababbaab with xl := r5aababbbababbaab.xl.mid r5aababbbababbaab.xr}
noncomputable def r5aababbbababbaabba : Panel := {r5aababbbababbaabb with yr := r5aababbbababbaabb.yl.mid r5aababbbababbaabb.yr}
noncomputable def hg5aababbbababbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbaabba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbaabba : SqPack.T5.Cell19.CutGd.S76c44f3e08d99776.fees.valid (5/131072) (3/65536) r5aababbbababbaabba = true := by rw [panel_eq (a := r5aababbbababbaabba) (b := SqPack.T5.Cell19.CutGd.S76c44f3e08d99776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76c44f3e08d99776.valid
theorem cents5aababbbababbaabba : SqPack.T5.Cell19.CutGd.S76c44f3e08d99776.fees.pass 25 44 (select hg5aababbbababbaabba hw) (select vg5aababbbababbaabba vw) = true := by decide +kernel
theorem g5aababbbababbaabba : At table 25 44 (5/131072) (3/65536) r5aababbbababbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbaabba hg5aababbbababbaabba vg5aababbbababbaabba cents5aababbbababbaabba
noncomputable def r5aababbbababbaabbb : Panel := {r5aababbbababbaabb with yl := r5aababbbababbaabb.yl.mid r5aababbbababbaabb.yr}
noncomputable def hg5aababbbababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbaabbb : SqPack.T5.Cell19.CutGd.Sdb228940bd213323.fees.valid (5/131072) (3/65536) r5aababbbababbaabbb = true := by rw [panel_eq (a := r5aababbbababbaabbb) (b := SqPack.T5.Cell19.CutGd.Sdb228940bd213323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb228940bd213323.valid
theorem cents5aababbbababbaabbb : SqPack.T5.Cell19.CutGd.Sdb228940bd213323.fees.pass 25 44 (select hg5aababbbababbaabbb hw) (select vg5aababbbababbaabbb vw) = true := by decide +kernel
theorem g5aababbbababbaabbb : At table 25 44 (5/131072) (3/65536) r5aababbbababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbaabbb hg5aababbbababbaabbb vg5aababbbababbaabbb cents5aababbbababbaabbb
theorem g5aababbbababbaabb : At table 25 44 (5/131072) (3/65536) r5aababbbababbaabb := cutY (region := r5aababbbababbaabb) g5aababbbababbaabba g5aababbbababbaabbb
theorem g5aababbbababbaab : At table 25 44 (5/131072) (3/65536) r5aababbbababbaab := cutX (region := r5aababbbababbaab) g5aababbbababbaaba g5aababbbababbaabb
theorem g5aababbbababbaa : At table 25 44 (5/131072) (3/65536) r5aababbbababbaa := cutY (region := r5aababbbababbaa) g5aababbbababbaaa g5aababbbababbaab
noncomputable def r5aababbbababbab : Panel := {r5aababbbababba with xl := r5aababbbababba.xl.mid r5aababbbababba.xr}
noncomputable def r5aababbbababbaba : Panel := {r5aababbbababbab with yr := r5aababbbababbab.yl.mid r5aababbbababbab.yr}
noncomputable def hg5aababbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbaba : SqPack.T5.Cell19.CutGd.S5c7ed655cc7019fa.fees.valid (5/131072) (3/65536) r5aababbbababbaba = true := by rw [panel_eq (a := r5aababbbababbaba) (b := SqPack.T5.Cell19.CutGd.S5c7ed655cc7019fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c7ed655cc7019fa.valid
theorem cents5aababbbababbaba : SqPack.T5.Cell19.CutGd.S5c7ed655cc7019fa.fees.pass 25 44 (select hg5aababbbababbaba hw) (select vg5aababbbababbaba vw) = true := by decide +kernel
theorem g5aababbbababbaba : At table 25 44 (5/131072) (3/65536) r5aababbbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbaba hg5aababbbababbaba vg5aababbbababbaba cents5aababbbababbaba
noncomputable def r5aababbbababbabb : Panel := {r5aababbbababbab with yl := r5aababbbababbab.yl.mid r5aababbbababbab.yr}
noncomputable def r5aababbbababbabba : Panel := {r5aababbbababbabb with xr := r5aababbbababbabb.xl.mid r5aababbbababbabb.xr}
noncomputable def r5aababbbababbabbaa : Panel := {r5aababbbababbabba with yr := r5aababbbababbabba.yl.mid r5aababbbababbabba.yr}
noncomputable def hg5aababbbababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbabbaa : SqPack.T5.Cell19.CutGd.Sec42b32a6153e786.fees.valid (5/131072) (3/65536) r5aababbbababbabbaa = true := by rw [panel_eq (a := r5aababbbababbabbaa) (b := SqPack.T5.Cell19.CutGd.Sec42b32a6153e786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec42b32a6153e786.valid
theorem cents5aababbbababbabbaa : SqPack.T5.Cell19.CutGd.Sec42b32a6153e786.fees.pass 25 44 (select hg5aababbbababbabbaa hw) (select vg5aababbbababbabbaa vw) = true := by decide +kernel
theorem g5aababbbababbabbaa : At table 25 44 (5/131072) (3/65536) r5aababbbababbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbabbaa hg5aababbbababbabbaa vg5aababbbababbabbaa cents5aababbbababbabbaa
noncomputable def r5aababbbababbabbab : Panel := {r5aababbbababbabba with yl := r5aababbbababbabba.yl.mid r5aababbbababbabba.yr}
noncomputable def hg5aababbbababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbabbab : SqPack.T5.Cell19.CutGd.Sb0d1b6e72addb54d.fees.valid (5/131072) (3/65536) r5aababbbababbabbab = true := by rw [panel_eq (a := r5aababbbababbabbab) (b := SqPack.T5.Cell19.CutGd.Sb0d1b6e72addb54d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0d1b6e72addb54d.valid
theorem cents5aababbbababbabbab : SqPack.T5.Cell19.CutGd.Sb0d1b6e72addb54d.fees.pass 25 44 (select hg5aababbbababbabbab hw) (select vg5aababbbababbabbab vw) = true := by decide +kernel
theorem g5aababbbababbabbab : At table 25 44 (5/131072) (3/65536) r5aababbbababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbabbab hg5aababbbababbabbab vg5aababbbababbabbab cents5aababbbababbabbab
theorem g5aababbbababbabba : At table 25 44 (5/131072) (3/65536) r5aababbbababbabba := cutY (region := r5aababbbababbabba) g5aababbbababbabbaa g5aababbbababbabbab
noncomputable def r5aababbbababbabbb : Panel := {r5aababbbababbabb with xl := r5aababbbababbabb.xl.mid r5aababbbababbabb.xr}
noncomputable def r5aababbbababbabbba : Panel := {r5aababbbababbabbb with yr := r5aababbbababbabbb.yl.mid r5aababbbababbabbb.yr}
noncomputable def hg5aababbbababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbabbba : SqPack.T5.Cell19.CutGd.S845a58d56e75f1d7.fees.valid (5/131072) (3/65536) r5aababbbababbabbba = true := by rw [panel_eq (a := r5aababbbababbabbba) (b := SqPack.T5.Cell19.CutGd.S845a58d56e75f1d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S845a58d56e75f1d7.valid
theorem cents5aababbbababbabbba : SqPack.T5.Cell19.CutGd.S845a58d56e75f1d7.fees.pass 25 44 (select hg5aababbbababbabbba hw) (select vg5aababbbababbabbba vw) = true := by decide +kernel
theorem g5aababbbababbabbba : At table 25 44 (5/131072) (3/65536) r5aababbbababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbabbba hg5aababbbababbabbba vg5aababbbababbabbba cents5aababbbababbabbba
noncomputable def r5aababbbababbabbbb : Panel := {r5aababbbababbabbb with yl := r5aababbbababbabbb.yl.mid r5aababbbababbabbb.yr}
noncomputable def hg5aababbbababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbabbbb : SqPack.T5.Cell19.CutGd.S854ecf0cb2957b27.fees.valid (5/131072) (3/65536) r5aababbbababbabbbb = true := by rw [panel_eq (a := r5aababbbababbabbbb) (b := SqPack.T5.Cell19.CutGd.S854ecf0cb2957b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S854ecf0cb2957b27.valid
theorem cents5aababbbababbabbbb : SqPack.T5.Cell19.CutGd.S854ecf0cb2957b27.fees.pass 25 44 (select hg5aababbbababbabbbb hw) (select vg5aababbbababbabbbb vw) = true := by decide +kernel
theorem g5aababbbababbabbbb : At table 25 44 (5/131072) (3/65536) r5aababbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbabbbb hg5aababbbababbabbbb vg5aababbbababbabbbb cents5aababbbababbabbbb
theorem g5aababbbababbabbb : At table 25 44 (5/131072) (3/65536) r5aababbbababbabbb := cutY (region := r5aababbbababbabbb) g5aababbbababbabbba g5aababbbababbabbbb
theorem g5aababbbababbabb : At table 25 44 (5/131072) (3/65536) r5aababbbababbabb := cutX (region := r5aababbbababbabb) g5aababbbababbabba g5aababbbababbabbb
theorem g5aababbbababbab : At table 25 44 (5/131072) (3/65536) r5aababbbababbab := cutY (region := r5aababbbababbab) g5aababbbababbaba g5aababbbababbabb
theorem g5aababbbababba : At table 25 44 (5/131072) (3/65536) r5aababbbababba := cutX (region := r5aababbbababba) g5aababbbababbaa g5aababbbababbab
noncomputable def r5aababbbababbb : Panel := {r5aababbbababb with yl := r5aababbbababb.yl.mid r5aababbbababb.yr}
noncomputable def hg5aababbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbb : SqPack.T5.Cell19.CutGd.S36de495c905e68f5.fees.valid (5/131072) (3/65536) r5aababbbababbb = true := by rw [panel_eq (a := r5aababbbababbb) (b := SqPack.T5.Cell19.CutGd.S36de495c905e68f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36de495c905e68f5.valid
theorem cents5aababbbababbb : SqPack.T5.Cell19.CutGd.S36de495c905e68f5.fees.pass 25 44 (select hg5aababbbababbb hw) (select vg5aababbbababbb vw) = true := by decide +kernel
theorem g5aababbbababbb : At table 25 44 (5/131072) (3/65536) r5aababbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbb hg5aababbbababbb vg5aababbbababbb cents5aababbbababbb
theorem g5aababbbababb : At table 25 44 (5/131072) (3/65536) r5aababbbababb := cutY (region := r5aababbbababb) g5aababbbababba g5aababbbababbb
theorem g5aababbbabab : At table 25 44 (5/131072) (3/65536) r5aababbbabab := cutX (region := r5aababbbabab) g5aababbbababa g5aababbbababb
theorem g5aababbbaba : At table 25 44 (5/131072) (3/65536) r5aababbbaba := cutY (region := r5aababbbaba) g5aababbbabaa g5aababbbabab
noncomputable def r5aababbbabb : Panel := {r5aababbbab with xl := r5aababbbab.xl.mid r5aababbbab.xr}
noncomputable def r5aababbbabba : Panel := {r5aababbbabb with yr := r5aababbbabb.yl.mid r5aababbbabb.yr}
noncomputable def hg5aababbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabba : SqPack.T5.Cell19.CutGd.S71d87803b9f202b0.fees.valid (5/131072) (3/65536) r5aababbbabba = true := by rw [panel_eq (a := r5aababbbabba) (b := SqPack.T5.Cell19.CutGd.S71d87803b9f202b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71d87803b9f202b0.valid
theorem cents5aababbbabba : SqPack.T5.Cell19.CutGd.S71d87803b9f202b0.fees.pass 25 44 (select hg5aababbbabba hw) (select vg5aababbbabba vw) = true := by decide +kernel
theorem g5aababbbabba : At table 25 44 (5/131072) (3/65536) r5aababbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabba hg5aababbbabba vg5aababbbabba cents5aababbbabba
noncomputable def r5aababbbabbb : Panel := {r5aababbbabb with yl := r5aababbbabb.yl.mid r5aababbbabb.yr}
noncomputable def r5aababbbabbba : Panel := {r5aababbbabbb with xr := r5aababbbabbb.xl.mid r5aababbbabbb.xr}
noncomputable def r5aababbbabbbaa : Panel := {r5aababbbabbba with yr := r5aababbbabbba.yl.mid r5aababbbabbba.yr}
noncomputable def r5aababbbabbbaaa : Panel := {r5aababbbabbbaa with xr := r5aababbbabbbaa.xl.mid r5aababbbabbbaa.xr}
noncomputable def r5aababbbabbbaaaa : Panel := {r5aababbbabbbaaa with yr := r5aababbbabbbaaa.yl.mid r5aababbbabbbaaa.yr}
noncomputable def hg5aababbbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbaaaa : SqPack.T5.Cell19.CutGd.Sfcf1dbc1051d27ea.fees.valid (5/131072) (3/65536) r5aababbbabbbaaaa = true := by rw [panel_eq (a := r5aababbbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sfcf1dbc1051d27ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfcf1dbc1051d27ea.valid
theorem cents5aababbbabbbaaaa : SqPack.T5.Cell19.CutGd.Sfcf1dbc1051d27ea.fees.pass 25 44 (select hg5aababbbabbbaaaa hw) (select vg5aababbbabbbaaaa vw) = true := by decide +kernel
theorem g5aababbbabbbaaaa : At table 25 44 (5/131072) (3/65536) r5aababbbabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbaaaa hg5aababbbabbbaaaa vg5aababbbabbbaaaa cents5aababbbabbbaaaa
noncomputable def r5aababbbabbbaaab : Panel := {r5aababbbabbbaaa with yl := r5aababbbabbbaaa.yl.mid r5aababbbabbbaaa.yr}
noncomputable def r5aababbbabbbaaaba : Panel := {r5aababbbabbbaaab with xr := r5aababbbabbbaaab.xl.mid r5aababbbabbbaaab.xr}
noncomputable def r5aababbbabbbaaabaa : Panel := {r5aababbbabbbaaaba with yr := r5aababbbabbbaaaba.yl.mid r5aababbbabbbaaaba.yr}
noncomputable def hg5aababbbabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbaaabaa : SqPack.T5.Cell19.CutGd.S7aac7a4a98d32998.fees.valid (5/131072) (3/65536) r5aababbbabbbaaabaa = true := by rw [panel_eq (a := r5aababbbabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S7aac7a4a98d32998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7aac7a4a98d32998.valid
theorem cents5aababbbabbbaaabaa : SqPack.T5.Cell19.CutGd.S7aac7a4a98d32998.fees.pass 25 44 (select hg5aababbbabbbaaabaa hw) (select vg5aababbbabbbaaabaa vw) = true := by decide +kernel
theorem g5aababbbabbbaaabaa : At table 25 44 (5/131072) (3/65536) r5aababbbabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbaaabaa hg5aababbbabbbaaabaa vg5aababbbabbbaaabaa cents5aababbbabbbaaabaa
noncomputable def r5aababbbabbbaaabab : Panel := {r5aababbbabbbaaaba with yl := r5aababbbabbbaaaba.yl.mid r5aababbbabbbaaaba.yr}
noncomputable def hg5aababbbabbbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbaaabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbaaabab : SqPack.T5.Cell19.CutGd.S8cb1e6f01fc07196.fees.valid (5/131072) (3/65536) r5aababbbabbbaaabab = true := by rw [panel_eq (a := r5aababbbabbbaaabab) (b := SqPack.T5.Cell19.CutGd.S8cb1e6f01fc07196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8cb1e6f01fc07196.valid
theorem cents5aababbbabbbaaabab : SqPack.T5.Cell19.CutGd.S8cb1e6f01fc07196.fees.pass 25 44 (select hg5aababbbabbbaaabab hw) (select vg5aababbbabbbaaabab vw) = true := by decide +kernel
theorem g5aababbbabbbaaabab : At table 25 44 (5/131072) (3/65536) r5aababbbabbbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbaaabab hg5aababbbabbbaaabab vg5aababbbabbbaaabab cents5aababbbabbbaaabab
theorem g5aababbbabbbaaaba : At table 25 44 (5/131072) (3/65536) r5aababbbabbbaaaba := cutY (region := r5aababbbabbbaaaba) g5aababbbabbbaaabaa g5aababbbabbbaaabab
noncomputable def r5aababbbabbbaaabb : Panel := {r5aababbbabbbaaab with xl := r5aababbbabbbaaab.xl.mid r5aababbbabbbaaab.xr}
noncomputable def r5aababbbabbbaaabba : Panel := {r5aababbbabbbaaabb with yr := r5aababbbabbbaaabb.yl.mid r5aababbbabbbaaabb.yr}
noncomputable def hg5aababbbabbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbaaabba : SqPack.T5.Cell19.CutGd.S691124e9ce344ea4.fees.valid (5/131072) (3/65536) r5aababbbabbbaaabba = true := by rw [panel_eq (a := r5aababbbabbbaaabba) (b := SqPack.T5.Cell19.CutGd.S691124e9ce344ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S691124e9ce344ea4.valid
theorem cents5aababbbabbbaaabba : SqPack.T5.Cell19.CutGd.S691124e9ce344ea4.fees.pass 25 44 (select hg5aababbbabbbaaabba hw) (select vg5aababbbabbbaaabba vw) = true := by decide +kernel
theorem g5aababbbabbbaaabba : At table 25 44 (5/131072) (3/65536) r5aababbbabbbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbaaabba hg5aababbbabbbaaabba vg5aababbbabbbaaabba cents5aababbbabbbaaabba
noncomputable def r5aababbbabbbaaabbb : Panel := {r5aababbbabbbaaabb with yl := r5aababbbabbbaaabb.yl.mid r5aababbbabbbaaabb.yr}
noncomputable def r5aababbbabbbaaabbba : Panel := {r5aababbbabbbaaabbb with xr := r5aababbbabbbaaabbb.xl.mid r5aababbbabbbaaabbb.xr}
noncomputable def hg5aababbbabbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbaaabbba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbaaabbba : SqPack.T5.Cell19.CutGd.S07cb82cc84eca8e5.fees.valid (5/131072) (3/65536) r5aababbbabbbaaabbba = true := by rw [panel_eq (a := r5aababbbabbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S07cb82cc84eca8e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S07cb82cc84eca8e5.valid
theorem cents5aababbbabbbaaabbba : SqPack.T5.Cell19.CutGd.S07cb82cc84eca8e5.fees.pass 25 44 (select hg5aababbbabbbaaabbba hw) (select vg5aababbbabbbaaabbba vw) = true := by decide +kernel
theorem g5aababbbabbbaaabbba : At table 25 44 (5/131072) (3/65536) r5aababbbabbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbaaabbba hg5aababbbabbbaaabbba vg5aababbbabbbaaabbba cents5aababbbabbbaaabbba
noncomputable def r5aababbbabbbaaabbbb : Panel := {r5aababbbabbbaaabbb with xl := r5aababbbabbbaaabbb.xl.mid r5aababbbabbbaaabbb.xr}
noncomputable def hg5aababbbabbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbaaabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbaaabbbb : SqPack.T5.Cell19.CutGd.S7cb7930767601a8b.fees.valid (5/131072) (3/65536) r5aababbbabbbaaabbbb = true := by rw [panel_eq (a := r5aababbbabbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S7cb7930767601a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7cb7930767601a8b.valid
theorem cents5aababbbabbbaaabbbb : SqPack.T5.Cell19.CutGd.S7cb7930767601a8b.fees.pass 25 44 (select hg5aababbbabbbaaabbbb hw) (select vg5aababbbabbbaaabbbb vw) = true := by decide +kernel
theorem g5aababbbabbbaaabbbb : At table 25 44 (5/131072) (3/65536) r5aababbbabbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbaaabbbb hg5aababbbabbbaaabbbb vg5aababbbabbbaaabbbb cents5aababbbabbbaaabbbb
theorem g5aababbbabbbaaabbb : At table 25 44 (5/131072) (3/65536) r5aababbbabbbaaabbb := cutX (region := r5aababbbabbbaaabbb) g5aababbbabbbaaabbba g5aababbbabbbaaabbbb
theorem g5aababbbabbbaaabb : At table 25 44 (5/131072) (3/65536) r5aababbbabbbaaabb := cutY (region := r5aababbbabbbaaabb) g5aababbbabbbaaabba g5aababbbabbbaaabbb
theorem g5aababbbabbbaaab : At table 25 44 (5/131072) (3/65536) r5aababbbabbbaaab := cutX (region := r5aababbbabbbaaab) g5aababbbabbbaaaba g5aababbbabbbaaabb
theorem g5aababbbabbbaaa : At table 25 44 (5/131072) (3/65536) r5aababbbabbbaaa := cutY (region := r5aababbbabbbaaa) g5aababbbabbbaaaa g5aababbbabbbaaab
noncomputable def r5aababbbabbbaab : Panel := {r5aababbbabbbaa with xl := r5aababbbabbbaa.xl.mid r5aababbbabbbaa.xr}
noncomputable def hg5aababbbabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbaab : SqPack.T5.Cell19.CutGd.S2d881e6668fde900.fees.valid (5/131072) (3/65536) r5aababbbabbbaab = true := by rw [panel_eq (a := r5aababbbabbbaab) (b := SqPack.T5.Cell19.CutGd.S2d881e6668fde900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d881e6668fde900.valid
theorem cents5aababbbabbbaab : SqPack.T5.Cell19.CutGd.S2d881e6668fde900.fees.pass 25 44 (select hg5aababbbabbbaab hw) (select vg5aababbbabbbaab vw) = true := by decide +kernel
theorem g5aababbbabbbaab : At table 25 44 (5/131072) (3/65536) r5aababbbabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbaab hg5aababbbabbbaab vg5aababbbabbbaab cents5aababbbabbbaab
theorem g5aababbbabbbaa : At table 25 44 (5/131072) (3/65536) r5aababbbabbbaa := cutX (region := r5aababbbabbbaa) g5aababbbabbbaaa g5aababbbabbbaab
noncomputable def r5aababbbabbbab : Panel := {r5aababbbabbba with yl := r5aababbbabbba.yl.mid r5aababbbabbba.yr}
noncomputable def hg5aababbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbab : SqPack.T5.Cell19.CutGd.Sea5fd066894c66a0.fees.valid (5/131072) (3/65536) r5aababbbabbbab = true := by rw [panel_eq (a := r5aababbbabbbab) (b := SqPack.T5.Cell19.CutGd.Sea5fd066894c66a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea5fd066894c66a0.valid
theorem cents5aababbbabbbab : SqPack.T5.Cell19.CutGd.Sea5fd066894c66a0.fees.pass 25 44 (select hg5aababbbabbbab hw) (select vg5aababbbabbbab vw) = true := by decide +kernel
theorem g5aababbbabbbab : At table 25 44 (5/131072) (3/65536) r5aababbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbab hg5aababbbabbbab vg5aababbbabbbab cents5aababbbabbbab
theorem g5aababbbabbba : At table 25 44 (5/131072) (3/65536) r5aababbbabbba := cutY (region := r5aababbbabbba) g5aababbbabbbaa g5aababbbabbbab
noncomputable def r5aababbbabbbb : Panel := {r5aababbbabbb with xl := r5aababbbabbb.xl.mid r5aababbbabbb.xr}
noncomputable def r5aababbbabbbba : Panel := {r5aababbbabbbb with yr := r5aababbbabbbb.yl.mid r5aababbbabbbb.yr}
noncomputable def hg5aababbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbba : SqPack.T5.Cell19.CutGd.S7bb6f8f594437821.fees.valid (5/131072) (3/65536) r5aababbbabbbba = true := by rw [panel_eq (a := r5aababbbabbbba) (b := SqPack.T5.Cell19.CutGd.S7bb6f8f594437821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7bb6f8f594437821.valid
theorem cents5aababbbabbbba : SqPack.T5.Cell19.CutGd.S7bb6f8f594437821.fees.pass 25 44 (select hg5aababbbabbbba hw) (select vg5aababbbabbbba vw) = true := by decide +kernel
theorem g5aababbbabbbba : At table 25 44 (5/131072) (3/65536) r5aababbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbba hg5aababbbabbbba vg5aababbbabbbba cents5aababbbabbbba
noncomputable def r5aababbbabbbbb : Panel := {r5aababbbabbbb with yl := r5aababbbabbbb.yl.mid r5aababbbabbbb.yr}
noncomputable def r5aababbbabbbbba : Panel := {r5aababbbabbbbb with xr := r5aababbbabbbbb.xl.mid r5aababbbabbbbb.xr}
noncomputable def hg5aababbbabbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbba : SqPack.T5.Cell19.CutGd.S0e7ec609b7592957.fees.valid (5/131072) (3/65536) r5aababbbabbbbba = true := by rw [panel_eq (a := r5aababbbabbbbba) (b := SqPack.T5.Cell19.CutGd.S0e7ec609b7592957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e7ec609b7592957.valid
theorem cents5aababbbabbbbba : SqPack.T5.Cell19.CutGd.S0e7ec609b7592957.fees.pass 25 44 (select hg5aababbbabbbbba hw) (select vg5aababbbabbbbba vw) = true := by decide +kernel
theorem g5aababbbabbbbba : At table 25 44 (5/131072) (3/65536) r5aababbbabbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbba hg5aababbbabbbbba vg5aababbbabbbbba cents5aababbbabbbbba
noncomputable def r5aababbbabbbbbb : Panel := {r5aababbbabbbbb with xl := r5aababbbabbbbb.xl.mid r5aababbbabbbbb.xr}
noncomputable def r5aababbbabbbbbba : Panel := {r5aababbbabbbbbb with yr := r5aababbbabbbbbb.yl.mid r5aababbbabbbbbb.yr}
noncomputable def r5aababbbabbbbbbaa : Panel := {r5aababbbabbbbbba with xr := r5aababbbabbbbbba.xl.mid r5aababbbabbbbbba.xr}
noncomputable def r5aababbbabbbbbbaaa : Panel := {r5aababbbabbbbbbaa with yr := r5aababbbabbbbbbaa.yl.mid r5aababbbabbbbbbaa.yr}
noncomputable def r5aababbbabbbbbbaaaa : Panel := {r5aababbbabbbbbbaaa with xr := r5aababbbabbbbbbaaa.xl.mid r5aababbbabbbbbbaaa.xr}
noncomputable def hg5aababbbabbbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbbbaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbbbaaaa : SqPack.T5.Cell19.CutGd.Sb4a340f8d276abdc.fees.valid (5/131072) (3/65536) r5aababbbabbbbbbaaaa = true := by rw [panel_eq (a := r5aababbbabbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sb4a340f8d276abdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4a340f8d276abdc.valid
theorem cents5aababbbabbbbbbaaaa : SqPack.T5.Cell19.CutGd.Sb4a340f8d276abdc.fees.pass 25 44 (select hg5aababbbabbbbbbaaaa hw) (select vg5aababbbabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aababbbabbbbbbaaaa : At table 25 44 (5/131072) (3/65536) r5aababbbabbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbbbaaaa hg5aababbbabbbbbbaaaa vg5aababbbabbbbbbaaaa cents5aababbbabbbbbbaaaa
noncomputable def r5aababbbabbbbbbaaab : Panel := {r5aababbbabbbbbbaaa with xl := r5aababbbabbbbbbaaa.xl.mid r5aababbbabbbbbbaaa.xr}
noncomputable def hg5aababbbabbbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbbbaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbbbaaab : SqPack.T5.Cell19.CutGd.S1eb0bd413d3ca0ab.fees.valid (5/131072) (3/65536) r5aababbbabbbbbbaaab = true := by rw [panel_eq (a := r5aababbbabbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S1eb0bd413d3ca0ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1eb0bd413d3ca0ab.valid
theorem cents5aababbbabbbbbbaaab : SqPack.T5.Cell19.CutGd.S1eb0bd413d3ca0ab.fees.pass 25 44 (select hg5aababbbabbbbbbaaab hw) (select vg5aababbbabbbbbbaaab vw) = true := by decide +kernel
theorem g5aababbbabbbbbbaaab : At table 25 44 (5/131072) (3/65536) r5aababbbabbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbbbaaab hg5aababbbabbbbbbaaab vg5aababbbabbbbbbaaab cents5aababbbabbbbbbaaab
theorem g5aababbbabbbbbbaaa : At table 25 44 (5/131072) (3/65536) r5aababbbabbbbbbaaa := cutX (region := r5aababbbabbbbbbaaa) g5aababbbabbbbbbaaaa g5aababbbabbbbbbaaab
noncomputable def r5aababbbabbbbbbaab : Panel := {r5aababbbabbbbbbaa with yl := r5aababbbabbbbbbaa.yl.mid r5aababbbabbbbbbaa.yr}
noncomputable def hg5aababbbabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbbbaab : SqPack.T5.Cell19.CutGd.S95e11150213056ff.fees.valid (5/131072) (3/65536) r5aababbbabbbbbbaab = true := by rw [panel_eq (a := r5aababbbabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S95e11150213056ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95e11150213056ff.valid
theorem cents5aababbbabbbbbbaab : SqPack.T5.Cell19.CutGd.S95e11150213056ff.fees.pass 25 44 (select hg5aababbbabbbbbbaab hw) (select vg5aababbbabbbbbbaab vw) = true := by decide +kernel
theorem g5aababbbabbbbbbaab : At table 25 44 (5/131072) (3/65536) r5aababbbabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbbbaab hg5aababbbabbbbbbaab vg5aababbbabbbbbbaab cents5aababbbabbbbbbaab
theorem g5aababbbabbbbbbaa : At table 25 44 (5/131072) (3/65536) r5aababbbabbbbbbaa := cutY (region := r5aababbbabbbbbbaa) g5aababbbabbbbbbaaa g5aababbbabbbbbbaab
noncomputable def r5aababbbabbbbbbab : Panel := {r5aababbbabbbbbba with xl := r5aababbbabbbbbba.xl.mid r5aababbbabbbbbba.xr}
noncomputable def r5aababbbabbbbbbaba : Panel := {r5aababbbabbbbbbab with yr := r5aababbbabbbbbbab.yl.mid r5aababbbabbbbbbab.yr}
noncomputable def hg5aababbbabbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbbbaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbbbaba : SqPack.T5.Cell19.CutGd.S6c2377dbaa876338.fees.valid (5/131072) (3/65536) r5aababbbabbbbbbaba = true := by rw [panel_eq (a := r5aababbbabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S6c2377dbaa876338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c2377dbaa876338.valid
theorem cents5aababbbabbbbbbaba : SqPack.T5.Cell19.CutGd.S6c2377dbaa876338.fees.pass 25 44 (select hg5aababbbabbbbbbaba hw) (select vg5aababbbabbbbbbaba vw) = true := by decide +kernel
theorem g5aababbbabbbbbbaba : At table 25 44 (5/131072) (3/65536) r5aababbbabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbbbaba hg5aababbbabbbbbbaba vg5aababbbabbbbbbaba cents5aababbbabbbbbbaba
noncomputable def r5aababbbabbbbbbabb : Panel := {r5aababbbabbbbbbab with yl := r5aababbbabbbbbbab.yl.mid r5aababbbabbbbbbab.yr}
noncomputable def hg5aababbbabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbbbabb : SqPack.T5.Cell19.CutGd.Scc60313d1ecae386.fees.valid (5/131072) (3/65536) r5aababbbabbbbbbabb = true := by rw [panel_eq (a := r5aababbbabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Scc60313d1ecae386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc60313d1ecae386.valid
theorem cents5aababbbabbbbbbabb : SqPack.T5.Cell19.CutGd.Scc60313d1ecae386.fees.pass 25 44 (select hg5aababbbabbbbbbabb hw) (select vg5aababbbabbbbbbabb vw) = true := by decide +kernel
theorem g5aababbbabbbbbbabb : At table 25 44 (5/131072) (3/65536) r5aababbbabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbbbabb hg5aababbbabbbbbbabb vg5aababbbabbbbbbabb cents5aababbbabbbbbbabb
theorem g5aababbbabbbbbbab : At table 25 44 (5/131072) (3/65536) r5aababbbabbbbbbab := cutY (region := r5aababbbabbbbbbab) g5aababbbabbbbbbaba g5aababbbabbbbbbabb
theorem g5aababbbabbbbbba : At table 25 44 (5/131072) (3/65536) r5aababbbabbbbbba := cutX (region := r5aababbbabbbbbba) g5aababbbabbbbbbaa g5aababbbabbbbbbab
noncomputable def r5aababbbabbbbbbb : Panel := {r5aababbbabbbbbb with yl := r5aababbbabbbbbb.yl.mid r5aababbbabbbbbb.yr}
noncomputable def hg5aababbbabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbbbb : SqPack.T5.Cell19.CutGd.S2839bf11e2f3b0a0.fees.valid (5/131072) (3/65536) r5aababbbabbbbbbb = true := by rw [panel_eq (a := r5aababbbabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S2839bf11e2f3b0a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2839bf11e2f3b0a0.valid
theorem cents5aababbbabbbbbbb : SqPack.T5.Cell19.CutGd.S2839bf11e2f3b0a0.fees.pass 25 44 (select hg5aababbbabbbbbbb hw) (select vg5aababbbabbbbbbb vw) = true := by decide +kernel
theorem g5aababbbabbbbbbb : At table 25 44 (5/131072) (3/65536) r5aababbbabbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbbbb hg5aababbbabbbbbbb vg5aababbbabbbbbbb cents5aababbbabbbbbbb
theorem g5aababbbabbbbbb : At table 25 44 (5/131072) (3/65536) r5aababbbabbbbbb := cutY (region := r5aababbbabbbbbb) g5aababbbabbbbbba g5aababbbabbbbbbb
theorem g5aababbbabbbbb : At table 25 44 (5/131072) (3/65536) r5aababbbabbbbb := cutX (region := r5aababbbabbbbb) g5aababbbabbbbba g5aababbbabbbbbb
theorem g5aababbbabbbb : At table 25 44 (5/131072) (3/65536) r5aababbbabbbb := cutY (region := r5aababbbabbbb) g5aababbbabbbba g5aababbbabbbbb
theorem g5aababbbabbb : At table 25 44 (5/131072) (3/65536) r5aababbbabbb := cutX (region := r5aababbbabbb) g5aababbbabbba g5aababbbabbbb
theorem g5aababbbabb : At table 25 44 (5/131072) (3/65536) r5aababbbabb := cutY (region := r5aababbbabb) g5aababbbabba g5aababbbabbb
theorem g5aababbbab : At table 25 44 (5/131072) (3/65536) r5aababbbab := cutX (region := r5aababbbab) g5aababbbaba g5aababbbabb
#print axioms g5aababbbab
end SqPack.T5.Cell19.Cut25N44B0
