import SqPack.T5.Cell19.Cut15N84B0Frame0
import SqPack.T5.Cell19.Cut15N84B0Window
import SqPack.T5.Cell19.CutGc403
import SqPack.T5.Cell19.CutGc404
import SqPack.T5.Cell19.CutGc405
import SqPack.T5.Cell19.CutGc406
import SqPack.T5.Cell19.CutGc407
import SqPack.T5.Cell19.CutGc408
import SqPack.T5.Cell19.CutGc409
import SqPack.T5.Cell19.CutGc410
import SqPack.T5.Cell19.CutGc411
import SqPack.T5.Cell19.CutGc412
import SqPack.T5.Cell19.CutGc413
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N84B0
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
noncomputable def r5baabab : Panel := {r5baaba with yl := r5baaba.yl.mid r5baaba.yr}
noncomputable def r5baababa : Panel := {r5baabab with xr := r5baabab.xl.mid r5baabab.xr}
noncomputable def r5baababaa : Panel := {r5baababa with yr := r5baababa.yl.mid r5baababa.yr}
noncomputable def r5baababaaa : Panel := {r5baababaa with xr := r5baababaa.xl.mid r5baababaa.xr}
noncomputable def r5baababaaaa : Panel := {r5baababaaa with yr := r5baababaaa.yl.mid r5baababaaa.yr}
noncomputable def r5baababaaaaa : Panel := {r5baababaaaa with xr := r5baababaaaa.xl.mid r5baababaaaa.xr}
noncomputable def r5baababaaaaaa : Panel := {r5baababaaaaa with yr := r5baababaaaaa.yl.mid r5baababaaaaa.yr}
noncomputable def hg5baababaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baababaaaaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baababaaaaaa : SqPack.T5.Cell19.CutGc.S6fd1c4cf86c5dcae.fees.valid (3/8192) (1/2048) r5baababaaaaaa = true := by rw [panel_eq (a := r5baababaaaaaa) (b := SqPack.T5.Cell19.CutGc.S6fd1c4cf86c5dcae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6fd1c4cf86c5dcae.valid
theorem cents5baababaaaaaa : SqPack.T5.Cell19.CutGc.S6fd1c4cf86c5dcae.fees.pass 15 84 (select hg5baababaaaaaa hw) (select vg5baababaaaaaa vw) = true := by decide +kernel
theorem g5baababaaaaaa : At table 15 84 (3/8192) (1/2048) r5baababaaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaaa hg5baababaaaaaa vg5baababaaaaaa cents5baababaaaaaa
noncomputable def r5baababaaaaab : Panel := {r5baababaaaaa with yl := r5baababaaaaa.yl.mid r5baababaaaaa.yr}
noncomputable def r5baababaaaaaba : Panel := {r5baababaaaaab with xr := r5baababaaaaab.xl.mid r5baababaaaaab.xr}
noncomputable def r5baababaaaaabaa : Panel := {r5baababaaaaaba with yr := r5baababaaaaaba.yl.mid r5baababaaaaaba.yr}
noncomputable def hg5baababaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baababaaaaabaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baababaaaaabaa : SqPack.T5.Cell19.CutGc.S19bc30a285607c54.fees.valid (3/8192) (1/2048) r5baababaaaaabaa = true := by rw [panel_eq (a := r5baababaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S19bc30a285607c54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19bc30a285607c54.valid
theorem cents5baababaaaaabaa : SqPack.T5.Cell19.CutGc.S19bc30a285607c54.fees.pass 15 84 (select hg5baababaaaaabaa hw) (select vg5baababaaaaabaa vw) = true := by decide +kernel
theorem g5baababaaaaabaa : At table 15 84 (3/8192) (1/2048) r5baababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabaa hg5baababaaaaabaa vg5baababaaaaabaa cents5baababaaaaabaa
noncomputable def r5baababaaaaabab : Panel := {r5baababaaaaaba with yl := r5baababaaaaaba.yl.mid r5baababaaaaaba.yr}
noncomputable def hg5baababaaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baababaaaaabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baababaaaaabab : SqPack.T5.Cell19.CutGc.S70f64747050841af.fees.valid (3/8192) (1/2048) r5baababaaaaabab = true := by rw [panel_eq (a := r5baababaaaaabab) (b := SqPack.T5.Cell19.CutGc.S70f64747050841af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70f64747050841af.valid
theorem cents5baababaaaaabab : SqPack.T5.Cell19.CutGc.S70f64747050841af.fees.pass 15 84 (select hg5baababaaaaabab hw) (select vg5baababaaaaabab vw) = true := by decide +kernel
theorem g5baababaaaaabab : At table 15 84 (3/8192) (1/2048) r5baababaaaaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabab hg5baababaaaaabab vg5baababaaaaabab cents5baababaaaaabab
theorem g5baababaaaaaba : At table 15 84 (3/8192) (1/2048) r5baababaaaaaba := cutY (region := r5baababaaaaaba) g5baababaaaaabaa g5baababaaaaabab
noncomputable def r5baababaaaaabb : Panel := {r5baababaaaaab with xl := r5baababaaaaab.xl.mid r5baababaaaaab.xr}
noncomputable def hg5baababaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baababaaaaabb : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabb : SqPack.T5.Cell19.CutGc.S19544845e031bb63.fees.valid (3/8192) (1/2048) r5baababaaaaabb = true := by rw [panel_eq (a := r5baababaaaaabb) (b := SqPack.T5.Cell19.CutGc.S19544845e031bb63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19544845e031bb63.valid
theorem cents5baababaaaaabb : SqPack.T5.Cell19.CutGc.S19544845e031bb63.fees.pass 15 84 (select hg5baababaaaaabb hw) (select vg5baababaaaaabb vw) = true := by decide +kernel
theorem g5baababaaaaabb : At table 15 84 (3/8192) (1/2048) r5baababaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabb hg5baababaaaaabb vg5baababaaaaabb cents5baababaaaaabb
theorem g5baababaaaaab : At table 15 84 (3/8192) (1/2048) r5baababaaaaab := cutX (region := r5baababaaaaab) g5baababaaaaaba g5baababaaaaabb
theorem g5baababaaaaa : At table 15 84 (3/8192) (1/2048) r5baababaaaaa := cutY (region := r5baababaaaaa) g5baababaaaaaa g5baababaaaaab
noncomputable def r5baababaaaab : Panel := {r5baababaaaa with xl := r5baababaaaa.xl.mid r5baababaaaa.xr}
noncomputable def hg5baababaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baababaaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baababaaaab : SqPack.T5.Cell19.CutGc.S749ae70732f15d9c.fees.valid (3/8192) (1/2048) r5baababaaaab = true := by rw [panel_eq (a := r5baababaaaab) (b := SqPack.T5.Cell19.CutGc.S749ae70732f15d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S749ae70732f15d9c.valid
theorem cents5baababaaaab : SqPack.T5.Cell19.CutGc.S749ae70732f15d9c.fees.pass 15 84 (select hg5baababaaaab hw) (select vg5baababaaaab vw) = true := by decide +kernel
theorem g5baababaaaab : At table 15 84 (3/8192) (1/2048) r5baababaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaab hg5baababaaaab vg5baababaaaab cents5baababaaaab
theorem g5baababaaaa : At table 15 84 (3/8192) (1/2048) r5baababaaaa := cutX (region := r5baababaaaa) g5baababaaaaa g5baababaaaab
noncomputable def r5baababaaab : Panel := {r5baababaaa with yl := r5baababaaa.yl.mid r5baababaaa.yr}
noncomputable def hg5baababaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baababaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baababaaab : SqPack.T5.Cell19.CutGc.S4d6587fc6b8d5c31.fees.valid (3/8192) (1/2048) r5baababaaab = true := by rw [panel_eq (a := r5baababaaab) (b := SqPack.T5.Cell19.CutGc.S4d6587fc6b8d5c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d6587fc6b8d5c31.valid
theorem cents5baababaaab : SqPack.T5.Cell19.CutGc.S4d6587fc6b8d5c31.fees.pass 15 84 (select hg5baababaaab hw) (select vg5baababaaab vw) = true := by decide +kernel
theorem g5baababaaab : At table 15 84 (3/8192) (1/2048) r5baababaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaab hg5baababaaab vg5baababaaab cents5baababaaab
theorem g5baababaaa : At table 15 84 (3/8192) (1/2048) r5baababaaa := cutY (region := r5baababaaa) g5baababaaaa g5baababaaab
noncomputable def r5baababaab : Panel := {r5baababaa with xl := r5baababaa.xl.mid r5baababaa.xr}
noncomputable def r5baababaaba : Panel := {r5baababaab with yr := r5baababaab.yl.mid r5baababaab.yr}
noncomputable def hg5baababaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baababaaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baababaaba : SqPack.T5.Cell19.CutGc.S6177aeec14db7373.fees.valid (3/8192) (1/2048) r5baababaaba = true := by rw [panel_eq (a := r5baababaaba) (b := SqPack.T5.Cell19.CutGc.S6177aeec14db7373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6177aeec14db7373.valid
theorem cents5baababaaba : SqPack.T5.Cell19.CutGc.S6177aeec14db7373.fees.pass 15 84 (select hg5baababaaba hw) (select vg5baababaaba vw) = true := by decide +kernel
theorem g5baababaaba : At table 15 84 (3/8192) (1/2048) r5baababaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaba hg5baababaaba vg5baababaaba cents5baababaaba
noncomputable def r5baababaabb : Panel := {r5baababaab with yl := r5baababaab.yl.mid r5baababaab.yr}
noncomputable def hg5baababaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baababaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5baababaabb : SqPack.T5.Cell19.CutGc.S59ccb062802c8d3f.fees.valid (3/8192) (1/2048) r5baababaabb = true := by rw [panel_eq (a := r5baababaabb) (b := SqPack.T5.Cell19.CutGc.S59ccb062802c8d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59ccb062802c8d3f.valid
theorem cents5baababaabb : SqPack.T5.Cell19.CutGc.S59ccb062802c8d3f.fees.pass 15 84 (select hg5baababaabb hw) (select vg5baababaabb vw) = true := by decide +kernel
theorem g5baababaabb : At table 15 84 (3/8192) (1/2048) r5baababaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabb hg5baababaabb vg5baababaabb cents5baababaabb
theorem g5baababaab : At table 15 84 (3/8192) (1/2048) r5baababaab := cutY (region := r5baababaab) g5baababaaba g5baababaabb
theorem g5baababaa : At table 15 84 (3/8192) (1/2048) r5baababaa := cutX (region := r5baababaa) g5baababaaa g5baababaab
noncomputable def r5baababab : Panel := {r5baababa with yl := r5baababa.yl.mid r5baababa.yr}
noncomputable def r5baabababa : Panel := {r5baababab with xr := r5baababab.xl.mid r5baababab.xr}
noncomputable def r5baabababaa : Panel := {r5baabababa with yr := r5baabababa.yl.mid r5baabababa.yr}
noncomputable def r5baabababaaa : Panel := {r5baabababaa with xr := r5baabababaa.xl.mid r5baabababaa.xr}
noncomputable def r5baabababaaaa : Panel := {r5baabababaaa with yr := r5baabababaaa.yl.mid r5baabababaaa.yr}
noncomputable def r5baabababaaaaa : Panel := {r5baabababaaaa with xr := r5baabababaaaa.xl.mid r5baabababaaaa.xr}
noncomputable def r5baabababaaaaaa : Panel := {r5baabababaaaaa with yr := r5baabababaaaaa.yl.mid r5baabababaaaaa.yr}
noncomputable def hg5baabababaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabababaaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5baabababaaaaaa : SqPack.T5.Cell19.CutGc.Sc155ccdb675a42a8.fees.valid (3/8192) (1/2048) r5baabababaaaaaa = true := by rw [panel_eq (a := r5baabababaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sc155ccdb675a42a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc155ccdb675a42a8.valid
theorem cents5baabababaaaaaa : SqPack.T5.Cell19.CutGc.Sc155ccdb675a42a8.fees.pass 15 84 (select hg5baabababaaaaaa hw) (select vg5baabababaaaaaa vw) = true := by decide +kernel
theorem g5baabababaaaaaa : At table 15 84 (3/8192) (1/2048) r5baabababaaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaaaaaa hg5baabababaaaaaa vg5baabababaaaaaa cents5baabababaaaaaa
noncomputable def r5baabababaaaaab : Panel := {r5baabababaaaaa with yl := r5baabababaaaaa.yl.mid r5baabababaaaaa.yr}
noncomputable def r5baabababaaaaaba : Panel := {r5baabababaaaaab with xr := r5baabababaaaaab.xl.mid r5baabababaaaaab.xr}
noncomputable def r5baabababaaaaabaa : Panel := {r5baabababaaaaaba with yr := r5baabababaaaaaba.yl.mid r5baabababaaaaaba.yr}
noncomputable def hg5baabababaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabababaaaaabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaaaaabaa : SqPack.T5.Cell19.CutGc.S7cba53ed30c84a85.fees.valid (3/8192) (1/2048) r5baabababaaaaabaa = true := by rw [panel_eq (a := r5baabababaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S7cba53ed30c84a85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7cba53ed30c84a85.valid
theorem cents5baabababaaaaabaa : SqPack.T5.Cell19.CutGc.S7cba53ed30c84a85.fees.pass 15 84 (select hg5baabababaaaaabaa hw) (select vg5baabababaaaaabaa vw) = true := by decide +kernel
theorem g5baabababaaaaabaa : At table 15 84 (3/8192) (1/2048) r5baabababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaaaaabaa hg5baabababaaaaabaa vg5baabababaaaaabaa cents5baabababaaaaabaa
noncomputable def r5baabababaaaaabab : Panel := {r5baabababaaaaaba with yl := r5baabababaaaaaba.yl.mid r5baabababaaaaaba.yr}
noncomputable def hg5baabababaaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baabababaaaaabab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaaaaabab : SqPack.T5.Cell19.CutGc.Sa719f729fdab46d1.fees.valid (3/8192) (1/2048) r5baabababaaaaabab = true := by rw [panel_eq (a := r5baabababaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sa719f729fdab46d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa719f729fdab46d1.valid
theorem cents5baabababaaaaabab : SqPack.T5.Cell19.CutGc.Sa719f729fdab46d1.fees.pass 15 84 (select hg5baabababaaaaabab hw) (select vg5baabababaaaaabab vw) = true := by decide +kernel
theorem g5baabababaaaaabab : At table 15 84 (3/8192) (1/2048) r5baabababaaaaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaaaaabab hg5baabababaaaaabab vg5baabababaaaaabab cents5baabababaaaaabab
theorem g5baabababaaaaaba : At table 15 84 (3/8192) (1/2048) r5baabababaaaaaba := cutY (region := r5baabababaaaaaba) g5baabababaaaaabaa g5baabababaaaaabab
noncomputable def r5baabababaaaaabb : Panel := {r5baabababaaaaab with xl := r5baabababaaaaab.xl.mid r5baabababaaaaab.xr}
noncomputable def hg5baabababaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabababaaaaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaaaaabb : SqPack.T5.Cell19.CutGc.S708ae77e3f329b20.fees.valid (3/8192) (1/2048) r5baabababaaaaabb = true := by rw [panel_eq (a := r5baabababaaaaabb) (b := SqPack.T5.Cell19.CutGc.S708ae77e3f329b20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S708ae77e3f329b20.valid
theorem cents5baabababaaaaabb : SqPack.T5.Cell19.CutGc.S708ae77e3f329b20.fees.pass 15 84 (select hg5baabababaaaaabb hw) (select vg5baabababaaaaabb vw) = true := by decide +kernel
theorem g5baabababaaaaabb : At table 15 84 (3/8192) (1/2048) r5baabababaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaaaaabb hg5baabababaaaaabb vg5baabababaaaaabb cents5baabababaaaaabb
theorem g5baabababaaaaab : At table 15 84 (3/8192) (1/2048) r5baabababaaaaab := cutX (region := r5baabababaaaaab) g5baabababaaaaaba g5baabababaaaaabb
theorem g5baabababaaaaa : At table 15 84 (3/8192) (1/2048) r5baabababaaaaa := cutY (region := r5baabababaaaaa) g5baabababaaaaaa g5baabababaaaaab
noncomputable def r5baabababaaaab : Panel := {r5baabababaaaa with xl := r5baabababaaaa.xl.mid r5baabababaaaa.xr}
noncomputable def hg5baabababaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabababaaaab : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaaaab : SqPack.T5.Cell19.CutGc.S508dc50c45f2812a.fees.valid (3/8192) (1/2048) r5baabababaaaab = true := by rw [panel_eq (a := r5baabababaaaab) (b := SqPack.T5.Cell19.CutGc.S508dc50c45f2812a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S508dc50c45f2812a.valid
theorem cents5baabababaaaab : SqPack.T5.Cell19.CutGc.S508dc50c45f2812a.fees.pass 15 84 (select hg5baabababaaaab hw) (select vg5baabababaaaab vw) = true := by decide +kernel
theorem g5baabababaaaab : At table 15 84 (3/8192) (1/2048) r5baabababaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaaaab hg5baabababaaaab vg5baabababaaaab cents5baabababaaaab
theorem g5baabababaaaa : At table 15 84 (3/8192) (1/2048) r5baabababaaaa := cutX (region := r5baabababaaaa) g5baabababaaaaa g5baabababaaaab
noncomputable def r5baabababaaab : Panel := {r5baabababaaa with yl := r5baabababaaa.yl.mid r5baabababaaa.yr}
noncomputable def hg5baabababaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baabababaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaaab : SqPack.T5.Cell19.CutGc.Sa77b090151f30aa9.fees.valid (3/8192) (1/2048) r5baabababaaab = true := by rw [panel_eq (a := r5baabababaaab) (b := SqPack.T5.Cell19.CutGc.Sa77b090151f30aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa77b090151f30aa9.valid
theorem cents5baabababaaab : SqPack.T5.Cell19.CutGc.Sa77b090151f30aa9.fees.pass 15 84 (select hg5baabababaaab hw) (select vg5baabababaaab vw) = true := by decide +kernel
theorem g5baabababaaab : At table 15 84 (3/8192) (1/2048) r5baabababaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaaab hg5baabababaaab vg5baabababaaab cents5baabababaaab
theorem g5baabababaaa : At table 15 84 (3/8192) (1/2048) r5baabababaaa := cutY (region := r5baabababaaa) g5baabababaaaa g5baabababaaab
noncomputable def r5baabababaab : Panel := {r5baabababaa with xl := r5baabababaa.xl.mid r5baabababaa.xr}
noncomputable def r5baabababaaba : Panel := {r5baabababaab with yr := r5baabababaab.yl.mid r5baabababaab.yr}
noncomputable def hg5baabababaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabababaaba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabababaaba : SqPack.T5.Cell19.CutGc.Sa742ac68a427577a.fees.valid (3/8192) (1/2048) r5baabababaaba = true := by rw [panel_eq (a := r5baabababaaba) (b := SqPack.T5.Cell19.CutGc.Sa742ac68a427577a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa742ac68a427577a.valid
theorem cents5baabababaaba : SqPack.T5.Cell19.CutGc.Sa742ac68a427577a.fees.pass 15 84 (select hg5baabababaaba hw) (select vg5baabababaaba vw) = true := by decide +kernel
theorem g5baabababaaba : At table 15 84 (3/8192) (1/2048) r5baabababaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaaba hg5baabababaaba vg5baabababaaba cents5baabababaaba
noncomputable def r5baabababaabb : Panel := {r5baabababaab with yl := r5baabababaab.yl.mid r5baabababaab.yr}
noncomputable def hg5baabababaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baabababaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabb : SqPack.T5.Cell19.CutGc.S27cd924bf77b3e97.fees.valid (3/8192) (1/2048) r5baabababaabb = true := by rw [panel_eq (a := r5baabababaabb) (b := SqPack.T5.Cell19.CutGc.S27cd924bf77b3e97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27cd924bf77b3e97.valid
theorem cents5baabababaabb : SqPack.T5.Cell19.CutGc.S27cd924bf77b3e97.fees.pass 15 84 (select hg5baabababaabb hw) (select vg5baabababaabb vw) = true := by decide +kernel
theorem g5baabababaabb : At table 15 84 (3/8192) (1/2048) r5baabababaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabb hg5baabababaabb vg5baabababaabb cents5baabababaabb
theorem g5baabababaab : At table 15 84 (3/8192) (1/2048) r5baabababaab := cutY (region := r5baabababaab) g5baabababaaba g5baabababaabb
theorem g5baabababaa : At table 15 84 (3/8192) (1/2048) r5baabababaa := cutX (region := r5baabababaa) g5baabababaaa g5baabababaab
noncomputable def r5baabababab : Panel := {r5baabababa with yl := r5baabababa.yl.mid r5baabababa.yr}
noncomputable def hg5baabababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baabababab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababab : SqPack.T5.Cell19.CutGc.S2c6967f5835431f5.fees.valid (3/8192) (1/2048) r5baabababab = true := by rw [panel_eq (a := r5baabababab) (b := SqPack.T5.Cell19.CutGc.S2c6967f5835431f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c6967f5835431f5.valid
theorem cents5baabababab : SqPack.T5.Cell19.CutGc.S2c6967f5835431f5.fees.pass 15 84 (select hg5baabababab hw) (select vg5baabababab vw) = true := by decide +kernel
theorem g5baabababab : At table 15 84 (3/8192) (1/2048) r5baabababab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabababab hg5baabababab vg5baabababab cents5baabababab
theorem g5baabababa : At table 15 84 (3/8192) (1/2048) r5baabababa := cutY (region := r5baabababa) g5baabababaa g5baabababab
noncomputable def r5baabababb : Panel := {r5baababab with xl := r5baababab.xl.mid r5baababab.xr}
noncomputable def r5baabababba : Panel := {r5baabababb with yr := r5baabababb.yl.mid r5baabababb.yr}
noncomputable def r5baabababbaa : Panel := {r5baabababba with xr := r5baabababba.xl.mid r5baabababba.xr}
noncomputable def r5baabababbaaa : Panel := {r5baabababbaa with yr := r5baabababbaa.yl.mid r5baabababbaa.yr}
noncomputable def hg5baabababbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabababbaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabababbaaa : SqPack.T5.Cell19.CutGc.Sbd5bd304ced2d4d5.fees.valid (3/8192) (1/2048) r5baabababbaaa = true := by rw [panel_eq (a := r5baabababbaaa) (b := SqPack.T5.Cell19.CutGc.Sbd5bd304ced2d4d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd5bd304ced2d4d5.valid
theorem cents5baabababbaaa : SqPack.T5.Cell19.CutGc.Sbd5bd304ced2d4d5.fees.pass 15 84 (select hg5baabababbaaa hw) (select vg5baabababbaaa vw) = true := by decide +kernel
theorem g5baabababbaaa : At table 15 84 (3/8192) (1/2048) r5baabababbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaaa hg5baabababbaaa vg5baabababbaaa cents5baabababbaaa
noncomputable def r5baabababbaab : Panel := {r5baabababbaa with yl := r5baabababbaa.yl.mid r5baabababbaa.yr}
noncomputable def r5baabababbaaba : Panel := {r5baabababbaab with xr := r5baabababbaab.xl.mid r5baabababbaab.xr}
noncomputable def hg5baabababbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baabababbaaba : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[7,5,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaaba : SqPack.T5.Cell19.CutGc.Sddcc8e5c3ca886e5.fees.valid (3/8192) (1/2048) r5baabababbaaba = true := by rw [panel_eq (a := r5baabababbaaba) (b := SqPack.T5.Cell19.CutGc.Sddcc8e5c3ca886e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sddcc8e5c3ca886e5.valid
theorem cents5baabababbaaba : SqPack.T5.Cell19.CutGc.Sddcc8e5c3ca886e5.fees.pass 15 84 (select hg5baabababbaaba hw) (select vg5baabababbaaba vw) = true := by decide +kernel
theorem g5baabababbaaba : At table 15 84 (3/8192) (1/2048) r5baabababbaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaaba hg5baabababbaaba vg5baabababbaaba cents5baabababbaaba
noncomputable def r5baabababbaabb : Panel := {r5baabababbaab with xl := r5baabababbaab.xl.mid r5baabababbaab.xr}
noncomputable def r5baabababbaabba : Panel := {r5baabababbaabb with yr := r5baabababbaabb.yl.mid r5baabababbaabb.yr}
noncomputable def hg5baabababbaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabababbaabba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabba : SqPack.T5.Cell19.CutGc.S42b83524cc5ac58b.fees.valid (3/8192) (1/2048) r5baabababbaabba = true := by rw [panel_eq (a := r5baabababbaabba) (b := SqPack.T5.Cell19.CutGc.S42b83524cc5ac58b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42b83524cc5ac58b.valid
theorem cents5baabababbaabba : SqPack.T5.Cell19.CutGc.S42b83524cc5ac58b.fees.pass 15 84 (select hg5baabababbaabba hw) (select vg5baabababbaabba vw) = true := by decide +kernel
theorem g5baabababbaabba : At table 15 84 (3/8192) (1/2048) r5baabababbaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabba hg5baabababbaabba vg5baabababbaabba cents5baabababbaabba
noncomputable def r5baabababbaabbb : Panel := {r5baabababbaabb with yl := r5baabababbaabb.yl.mid r5baabababbaabb.yr}
noncomputable def hg5baabababbaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baabababbaabbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabababbaabbb : SqPack.T5.Cell19.CutGc.S423fc1d28fb5e082.fees.valid (3/8192) (1/2048) r5baabababbaabbb = true := by rw [panel_eq (a := r5baabababbaabbb) (b := SqPack.T5.Cell19.CutGc.S423fc1d28fb5e082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S423fc1d28fb5e082.valid
theorem cents5baabababbaabbb : SqPack.T5.Cell19.CutGc.S423fc1d28fb5e082.fees.pass 15 84 (select hg5baabababbaabbb hw) (select vg5baabababbaabbb vw) = true := by decide +kernel
theorem g5baabababbaabbb : At table 15 84 (3/8192) (1/2048) r5baabababbaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabbb hg5baabababbaabbb vg5baabababbaabbb cents5baabababbaabbb
theorem g5baabababbaabb : At table 15 84 (3/8192) (1/2048) r5baabababbaabb := cutY (region := r5baabababbaabb) g5baabababbaabba g5baabababbaabbb
theorem g5baabababbaab : At table 15 84 (3/8192) (1/2048) r5baabababbaab := cutX (region := r5baabababbaab) g5baabababbaaba g5baabababbaabb
theorem g5baabababbaa : At table 15 84 (3/8192) (1/2048) r5baabababbaa := cutY (region := r5baabababbaa) g5baabababbaaa g5baabababbaab
noncomputable def r5baabababbab : Panel := {r5baabababba with xl := r5baabababba.xl.mid r5baabababba.xr}
noncomputable def r5baabababbaba : Panel := {r5baabababbab with yr := r5baabababbab.yl.mid r5baabababbab.yr}
noncomputable def hg5baabababbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabababbaba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabababbaba : SqPack.T5.Cell19.CutGc.Sb24e3cbe60a14c9d.fees.valid (3/8192) (1/2048) r5baabababbaba = true := by rw [panel_eq (a := r5baabababbaba) (b := SqPack.T5.Cell19.CutGc.Sb24e3cbe60a14c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb24e3cbe60a14c9d.valid
theorem cents5baabababbaba : SqPack.T5.Cell19.CutGc.Sb24e3cbe60a14c9d.fees.pass 15 84 (select hg5baabababbaba hw) (select vg5baabababbaba vw) = true := by decide +kernel
theorem g5baabababbaba : At table 15 84 (3/8192) (1/2048) r5baabababbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaba hg5baabababbaba vg5baabababbaba cents5baabababbaba
noncomputable def r5baabababbabb : Panel := {r5baabababbab with yl := r5baabababbab.yl.mid r5baabababbab.yr}
noncomputable def r5baabababbabba : Panel := {r5baabababbabb with xr := r5baabababbabb.xl.mid r5baabababbabb.xr}
noncomputable def r5baabababbabbaa : Panel := {r5baabababbabba with yr := r5baabababbabba.yl.mid r5baabababbabba.yr}
noncomputable def hg5baabababbabbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabababbabbaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabababbabbaa : SqPack.T5.Cell19.CutGc.Sefe595e5ec319ece.fees.valid (3/8192) (1/2048) r5baabababbabbaa = true := by rw [panel_eq (a := r5baabababbabbaa) (b := SqPack.T5.Cell19.CutGc.Sefe595e5ec319ece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sefe595e5ec319ece.valid
theorem cents5baabababbabbaa : SqPack.T5.Cell19.CutGc.Sefe595e5ec319ece.fees.pass 15 84 (select hg5baabababbabbaa hw) (select vg5baabababbabbaa vw) = true := by decide +kernel
theorem g5baabababbabbaa : At table 15 84 (3/8192) (1/2048) r5baabababbabbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbabbaa hg5baabababbabbaa vg5baabababbabbaa cents5baabababbabbaa
noncomputable def r5baabababbabbab : Panel := {r5baabababbabba with yl := r5baabababbabba.yl.mid r5baabababbabba.yr}
noncomputable def hg5baabababbabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baabababbabbab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabababbabbab : SqPack.T5.Cell19.CutGc.S476ee0626d3a8865.fees.valid (3/8192) (1/2048) r5baabababbabbab = true := by rw [panel_eq (a := r5baabababbabbab) (b := SqPack.T5.Cell19.CutGc.S476ee0626d3a8865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S476ee0626d3a8865.valid
theorem cents5baabababbabbab : SqPack.T5.Cell19.CutGc.S476ee0626d3a8865.fees.pass 15 84 (select hg5baabababbabbab hw) (select vg5baabababbabbab vw) = true := by decide +kernel
theorem g5baabababbabbab : At table 15 84 (3/8192) (1/2048) r5baabababbabbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbabbab hg5baabababbabbab vg5baabababbabbab cents5baabababbabbab
theorem g5baabababbabba : At table 15 84 (3/8192) (1/2048) r5baabababbabba := cutY (region := r5baabababbabba) g5baabababbabbaa g5baabababbabbab
noncomputable def r5baabababbabbb : Panel := {r5baabababbabb with xl := r5baabababbabb.xl.mid r5baabababbabb.xr}
noncomputable def r5baabababbabbba : Panel := {r5baabababbabbb with yr := r5baabababbabbb.yl.mid r5baabababbabbb.yr}
noncomputable def hg5baabababbabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabababbabbba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabababbabbba : SqPack.T5.Cell19.CutGc.S4ff4e3b80c05ffbf.fees.valid (3/8192) (1/2048) r5baabababbabbba = true := by rw [panel_eq (a := r5baabababbabbba) (b := SqPack.T5.Cell19.CutGc.S4ff4e3b80c05ffbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ff4e3b80c05ffbf.valid
theorem cents5baabababbabbba : SqPack.T5.Cell19.CutGc.S4ff4e3b80c05ffbf.fees.pass 15 84 (select hg5baabababbabbba hw) (select vg5baabababbabbba vw) = true := by decide +kernel
theorem g5baabababbabbba : At table 15 84 (3/8192) (1/2048) r5baabababbabbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbabbba hg5baabababbabbba vg5baabababbabbba cents5baabababbabbba
noncomputable def r5baabababbabbbb : Panel := {r5baabababbabbb with yl := r5baabababbabbb.yl.mid r5baabababbabbb.yr}
noncomputable def hg5baabababbabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baabababbabbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabababbabbbb : SqPack.T5.Cell19.CutGc.S1ae7cdb50eeb2a8e.fees.valid (3/8192) (1/2048) r5baabababbabbbb = true := by rw [panel_eq (a := r5baabababbabbbb) (b := SqPack.T5.Cell19.CutGc.S1ae7cdb50eeb2a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ae7cdb50eeb2a8e.valid
theorem cents5baabababbabbbb : SqPack.T5.Cell19.CutGc.S1ae7cdb50eeb2a8e.fees.pass 15 84 (select hg5baabababbabbbb hw) (select vg5baabababbabbbb vw) = true := by decide +kernel
theorem g5baabababbabbbb : At table 15 84 (3/8192) (1/2048) r5baabababbabbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbabbbb hg5baabababbabbbb vg5baabababbabbbb cents5baabababbabbbb
theorem g5baabababbabbb : At table 15 84 (3/8192) (1/2048) r5baabababbabbb := cutY (region := r5baabababbabbb) g5baabababbabbba g5baabababbabbbb
theorem g5baabababbabb : At table 15 84 (3/8192) (1/2048) r5baabababbabb := cutX (region := r5baabababbabb) g5baabababbabba g5baabababbabbb
theorem g5baabababbab : At table 15 84 (3/8192) (1/2048) r5baabababbab := cutY (region := r5baabababbab) g5baabababbaba g5baabababbabb
theorem g5baabababba : At table 15 84 (3/8192) (1/2048) r5baabababba := cutX (region := r5baabababba) g5baabababbaa g5baabababbab
noncomputable def r5baabababbb : Panel := {r5baabababb with yl := r5baabababb.yl.mid r5baabababb.yr}
noncomputable def hg5baabababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baabababbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabababbb : SqPack.T5.Cell19.CutGc.S5a81dc8842a8583e.fees.valid (3/8192) (1/2048) r5baabababbb = true := by rw [panel_eq (a := r5baabababbb) (b := SqPack.T5.Cell19.CutGc.S5a81dc8842a8583e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a81dc8842a8583e.valid
theorem cents5baabababbb : SqPack.T5.Cell19.CutGc.S5a81dc8842a8583e.fees.pass 15 84 (select hg5baabababbb hw) (select vg5baabababbb vw) = true := by decide +kernel
theorem g5baabababbb : At table 15 84 (3/8192) (1/2048) r5baabababbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbb hg5baabababbb vg5baabababbb cents5baabababbb
theorem g5baabababb : At table 15 84 (3/8192) (1/2048) r5baabababb := cutY (region := r5baabababb) g5baabababba g5baabababbb
theorem g5baababab : At table 15 84 (3/8192) (1/2048) r5baababab := cutX (region := r5baababab) g5baabababa g5baabababb
theorem g5baababa : At table 15 84 (3/8192) (1/2048) r5baababa := cutY (region := r5baababa) g5baababaa g5baababab
noncomputable def r5baababb : Panel := {r5baabab with xl := r5baabab.xl.mid r5baabab.xr}
noncomputable def r5baababba : Panel := {r5baababb with yr := r5baababb.yl.mid r5baababb.yr}
noncomputable def r5baababbaa : Panel := {r5baababba with xr := r5baababba.xl.mid r5baababba.xr}
noncomputable def r5baababbaaa : Panel := {r5baababbaa with yr := r5baababbaa.yl.mid r5baababbaa.yr}
noncomputable def hg5baababbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baababbaaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baababbaaa : SqPack.T5.Cell19.CutGc.Sa3e5b687e495e232.fees.valid (3/8192) (1/2048) r5baababbaaa = true := by rw [panel_eq (a := r5baababbaaa) (b := SqPack.T5.Cell19.CutGc.Sa3e5b687e495e232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3e5b687e495e232.valid
theorem cents5baababbaaa : SqPack.T5.Cell19.CutGc.Sa3e5b687e495e232.fees.pass 15 84 (select hg5baababbaaa hw) (select vg5baababbaaa vw) = true := by decide +kernel
theorem g5baababbaaa : At table 15 84 (3/8192) (1/2048) r5baababbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaa hg5baababbaaa vg5baababbaaa cents5baababbaaa
noncomputable def r5baababbaab : Panel := {r5baababbaa with yl := r5baababbaa.yl.mid r5baababbaa.yr}
noncomputable def r5baababbaaba : Panel := {r5baababbaab with xr := r5baababbaab.xl.mid r5baababbaab.xr}
noncomputable def r5baababbaabaa : Panel := {r5baababbaaba with yr := r5baababbaaba.yl.mid r5baababbaaba.yr}
noncomputable def r5baababbaabaaa : Panel := {r5baababbaabaa with xr := r5baababbaabaa.xl.mid r5baababbaabaa.xr}
noncomputable def hg5baababbaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baababbaabaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaaa : SqPack.T5.Cell19.CutGc.S97b11e033fd68adf.fees.valid (3/8192) (1/2048) r5baababbaabaaa = true := by rw [panel_eq (a := r5baababbaabaaa) (b := SqPack.T5.Cell19.CutGc.S97b11e033fd68adf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97b11e033fd68adf.valid
theorem cents5baababbaabaaa : SqPack.T5.Cell19.CutGc.S97b11e033fd68adf.fees.pass 15 84 (select hg5baababbaabaaa hw) (select vg5baababbaabaaa vw) = true := by decide +kernel
theorem g5baababbaabaaa : At table 15 84 (3/8192) (1/2048) r5baababbaabaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaaa hg5baababbaabaaa vg5baababbaabaaa cents5baababbaabaaa
noncomputable def r5baababbaabaab : Panel := {r5baababbaabaa with xl := r5baababbaabaa.xl.mid r5baababbaabaa.xr}
noncomputable def hg5baababbaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baababbaabaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaab : SqPack.T5.Cell19.CutGc.S65ab3ab573d16ea1.fees.valid (3/8192) (1/2048) r5baababbaabaab = true := by rw [panel_eq (a := r5baababbaabaab) (b := SqPack.T5.Cell19.CutGc.S65ab3ab573d16ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65ab3ab573d16ea1.valid
theorem cents5baababbaabaab : SqPack.T5.Cell19.CutGc.S65ab3ab573d16ea1.fees.pass 15 84 (select hg5baababbaabaab hw) (select vg5baababbaabaab vw) = true := by decide +kernel
theorem g5baababbaabaab : At table 15 84 (3/8192) (1/2048) r5baababbaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaab hg5baababbaabaab vg5baababbaabaab cents5baababbaabaab
theorem g5baababbaabaa : At table 15 84 (3/8192) (1/2048) r5baababbaabaa := cutX (region := r5baababbaabaa) g5baababbaabaaa g5baababbaabaab
noncomputable def r5baababbaabab : Panel := {r5baababbaaba with yl := r5baababbaaba.yl.mid r5baababbaaba.yr}
noncomputable def hg5baababbaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baababbaabab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baababbaabab : SqPack.T5.Cell19.CutGc.S9f11911ff27fc716.fees.valid (3/8192) (1/2048) r5baababbaabab = true := by rw [panel_eq (a := r5baababbaabab) (b := SqPack.T5.Cell19.CutGc.S9f11911ff27fc716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f11911ff27fc716.valid
theorem cents5baababbaabab : SqPack.T5.Cell19.CutGc.S9f11911ff27fc716.fees.pass 15 84 (select hg5baababbaabab hw) (select vg5baababbaabab vw) = true := by decide +kernel
theorem g5baababbaabab : At table 15 84 (3/8192) (1/2048) r5baababbaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabab hg5baababbaabab vg5baababbaabab cents5baababbaabab
theorem g5baababbaaba : At table 15 84 (3/8192) (1/2048) r5baababbaaba := cutY (region := r5baababbaaba) g5baababbaabaa g5baababbaabab
noncomputable def r5baababbaabb : Panel := {r5baababbaab with xl := r5baababbaab.xl.mid r5baababbaab.xr}
noncomputable def r5baababbaabba : Panel := {r5baababbaabb with yr := r5baababbaabb.yl.mid r5baababbaabb.yr}
noncomputable def hg5baababbaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baababbaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baababbaabba : SqPack.T5.Cell19.CutGc.S72730ff33163666a.fees.valid (3/8192) (1/2048) r5baababbaabba = true := by rw [panel_eq (a := r5baababbaabba) (b := SqPack.T5.Cell19.CutGc.S72730ff33163666a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72730ff33163666a.valid
theorem cents5baababbaabba : SqPack.T5.Cell19.CutGc.S72730ff33163666a.fees.pass 15 84 (select hg5baababbaabba hw) (select vg5baababbaabba vw) = true := by decide +kernel
theorem g5baababbaabba : At table 15 84 (3/8192) (1/2048) r5baababbaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabba hg5baababbaabba vg5baababbaabba cents5baababbaabba
noncomputable def r5baababbaabbb : Panel := {r5baababbaabb with yl := r5baababbaabb.yl.mid r5baababbaabb.yr}
noncomputable def hg5baababbaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baababbaabbb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baababbaabbb : SqPack.T5.Cell19.CutGc.S6e79d2f3652128a6.fees.valid (3/8192) (1/2048) r5baababbaabbb = true := by rw [panel_eq (a := r5baababbaabbb) (b := SqPack.T5.Cell19.CutGc.S6e79d2f3652128a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e79d2f3652128a6.valid
theorem cents5baababbaabbb : SqPack.T5.Cell19.CutGc.S6e79d2f3652128a6.fees.pass 15 84 (select hg5baababbaabbb hw) (select vg5baababbaabbb vw) = true := by decide +kernel
theorem g5baababbaabbb : At table 15 84 (3/8192) (1/2048) r5baababbaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbb hg5baababbaabbb vg5baababbaabbb cents5baababbaabbb
theorem g5baababbaabb : At table 15 84 (3/8192) (1/2048) r5baababbaabb := cutY (region := r5baababbaabb) g5baababbaabba g5baababbaabbb
theorem g5baababbaab : At table 15 84 (3/8192) (1/2048) r5baababbaab := cutX (region := r5baababbaab) g5baababbaaba g5baababbaabb
theorem g5baababbaa : At table 15 84 (3/8192) (1/2048) r5baababbaa := cutY (region := r5baababbaa) g5baababbaaa g5baababbaab
noncomputable def r5baababbab : Panel := {r5baababba with xl := r5baababba.xl.mid r5baababba.xr}
noncomputable def r5baababbaba : Panel := {r5baababbab with yr := r5baababbab.yl.mid r5baababbab.yr}
noncomputable def hg5baababbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baababbaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baababbaba : SqPack.T5.Cell19.CutGc.S8d43c6abb91eddcc.fees.valid (3/8192) (1/2048) r5baababbaba = true := by rw [panel_eq (a := r5baababbaba) (b := SqPack.T5.Cell19.CutGc.S8d43c6abb91eddcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d43c6abb91eddcc.valid
theorem cents5baababbaba : SqPack.T5.Cell19.CutGc.S8d43c6abb91eddcc.fees.pass 15 84 (select hg5baababbaba hw) (select vg5baababbaba vw) = true := by decide +kernel
theorem g5baababbaba : At table 15 84 (3/8192) (1/2048) r5baababbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaba hg5baababbaba vg5baababbaba cents5baababbaba
noncomputable def r5baababbabb : Panel := {r5baababbab with yl := r5baababbab.yl.mid r5baababbab.yr}
noncomputable def r5baababbabba : Panel := {r5baababbabb with xr := r5baababbabb.xl.mid r5baababbabb.xr}
noncomputable def r5baababbabbaa : Panel := {r5baababbabba with yr := r5baababbabba.yl.mid r5baababbabba.yr}
noncomputable def hg5baababbabbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baababbabbaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baababbabbaa : SqPack.T5.Cell19.CutGc.Sfd07f9fc576779c9.fees.valid (3/8192) (1/2048) r5baababbabbaa = true := by rw [panel_eq (a := r5baababbabbaa) (b := SqPack.T5.Cell19.CutGc.Sfd07f9fc576779c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd07f9fc576779c9.valid
theorem cents5baababbabbaa : SqPack.T5.Cell19.CutGc.Sfd07f9fc576779c9.fees.pass 15 84 (select hg5baababbabbaa hw) (select vg5baababbabbaa vw) = true := by decide +kernel
theorem g5baababbabbaa : At table 15 84 (3/8192) (1/2048) r5baababbabbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbaa hg5baababbabbaa vg5baababbabbaa cents5baababbabbaa
noncomputable def r5baababbabbab : Panel := {r5baababbabba with yl := r5baababbabba.yl.mid r5baababbabba.yr}
noncomputable def hg5baababbabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baababbabbab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baababbabbab : SqPack.T5.Cell19.CutGc.S6a8b2c7755e7d5f0.fees.valid (3/8192) (1/2048) r5baababbabbab = true := by rw [panel_eq (a := r5baababbabbab) (b := SqPack.T5.Cell19.CutGc.S6a8b2c7755e7d5f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a8b2c7755e7d5f0.valid
theorem cents5baababbabbab : SqPack.T5.Cell19.CutGc.S6a8b2c7755e7d5f0.fees.pass 15 84 (select hg5baababbabbab hw) (select vg5baababbabbab vw) = true := by decide +kernel
theorem g5baababbabbab : At table 15 84 (3/8192) (1/2048) r5baababbabbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbab hg5baababbabbab vg5baababbabbab cents5baababbabbab
theorem g5baababbabba : At table 15 84 (3/8192) (1/2048) r5baababbabba := cutY (region := r5baababbabba) g5baababbabbaa g5baababbabbab
noncomputable def r5baababbabbb : Panel := {r5baababbabb with xl := r5baababbabb.xl.mid r5baababbabb.xr}
noncomputable def r5baababbabbba : Panel := {r5baababbabbb with yr := r5baababbabbb.yl.mid r5baababbabbb.yr}
noncomputable def hg5baababbabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baababbabbba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baababbabbba : SqPack.T5.Cell19.CutGc.S110dc8426671e2eb.fees.valid (3/8192) (1/2048) r5baababbabbba = true := by rw [panel_eq (a := r5baababbabbba) (b := SqPack.T5.Cell19.CutGc.S110dc8426671e2eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S110dc8426671e2eb.valid
theorem cents5baababbabbba : SqPack.T5.Cell19.CutGc.S110dc8426671e2eb.fees.pass 15 84 (select hg5baababbabbba hw) (select vg5baababbabbba vw) = true := by decide +kernel
theorem g5baababbabbba : At table 15 84 (3/8192) (1/2048) r5baababbabbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbba hg5baababbabbba vg5baababbabbba cents5baababbabbba
noncomputable def r5baababbabbbb : Panel := {r5baababbabbb with yl := r5baababbabbb.yl.mid r5baababbabbb.yr}
noncomputable def hg5baababbabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baababbabbbb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baababbabbbb : SqPack.T5.Cell19.CutGc.Sdeb05d7992510eaa.fees.valid (3/8192) (1/2048) r5baababbabbbb = true := by rw [panel_eq (a := r5baababbabbbb) (b := SqPack.T5.Cell19.CutGc.Sdeb05d7992510eaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdeb05d7992510eaa.valid
theorem cents5baababbabbbb : SqPack.T5.Cell19.CutGc.Sdeb05d7992510eaa.fees.pass 15 84 (select hg5baababbabbbb hw) (select vg5baababbabbbb vw) = true := by decide +kernel
theorem g5baababbabbbb : At table 15 84 (3/8192) (1/2048) r5baababbabbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbb hg5baababbabbbb vg5baababbabbbb cents5baababbabbbb
theorem g5baababbabbb : At table 15 84 (3/8192) (1/2048) r5baababbabbb := cutY (region := r5baababbabbb) g5baababbabbba g5baababbabbbb
theorem g5baababbabb : At table 15 84 (3/8192) (1/2048) r5baababbabb := cutX (region := r5baababbabb) g5baababbabba g5baababbabbb
theorem g5baababbab : At table 15 84 (3/8192) (1/2048) r5baababbab := cutY (region := r5baababbab) g5baababbaba g5baababbabb
theorem g5baababba : At table 15 84 (3/8192) (1/2048) r5baababba := cutX (region := r5baababba) g5baababbaa g5baababbab
noncomputable def r5baababbb : Panel := {r5baababb with yl := r5baababb.yl.mid r5baababb.yr}
noncomputable def r5baababbba : Panel := {r5baababbb with xr := r5baababbb.xl.mid r5baababbb.xr}
noncomputable def r5baababbbaa : Panel := {r5baababbba with yr := r5baababbba.yl.mid r5baababbba.yr}
noncomputable def r5baababbbaaa : Panel := {r5baababbbaa with xr := r5baababbbaa.xl.mid r5baababbbaa.xr}
noncomputable def r5baababbbaaaa : Panel := {r5baababbbaaa with yr := r5baababbbaaa.yl.mid r5baababbbaaa.yr}
noncomputable def hg5baababbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baababbbaaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baababbbaaaa : SqPack.T5.Cell19.CutGc.S018db16ae8fb1c98.fees.valid (3/8192) (1/2048) r5baababbbaaaa = true := by rw [panel_eq (a := r5baababbbaaaa) (b := SqPack.T5.Cell19.CutGc.S018db16ae8fb1c98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S018db16ae8fb1c98.valid
theorem cents5baababbbaaaa : SqPack.T5.Cell19.CutGc.S018db16ae8fb1c98.fees.pass 15 84 (select hg5baababbbaaaa hw) (select vg5baababbbaaaa vw) = true := by decide +kernel
theorem g5baababbbaaaa : At table 15 84 (3/8192) (1/2048) r5baababbbaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaaaa hg5baababbbaaaa vg5baababbbaaaa cents5baababbbaaaa
noncomputable def r5baababbbaaab : Panel := {r5baababbbaaa with yl := r5baababbbaaa.yl.mid r5baababbbaaa.yr}
noncomputable def r5baababbbaaaba : Panel := {r5baababbbaaab with xr := r5baababbbaaab.xl.mid r5baababbbaaab.xr}
noncomputable def r5baababbbaaabaa : Panel := {r5baababbbaaaba with yr := r5baababbbaaaba.yl.mid r5baababbbaaaba.yr}
noncomputable def hg5baababbbaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baababbbaaabaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baababbbaaabaa : SqPack.T5.Cell19.CutGc.Sf223e15eaf2a8157.fees.valid (3/8192) (1/2048) r5baababbbaaabaa = true := by rw [panel_eq (a := r5baababbbaaabaa) (b := SqPack.T5.Cell19.CutGc.Sf223e15eaf2a8157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf223e15eaf2a8157.valid
theorem cents5baababbbaaabaa : SqPack.T5.Cell19.CutGc.Sf223e15eaf2a8157.fees.pass 15 84 (select hg5baababbbaaabaa hw) (select vg5baababbbaaabaa vw) = true := by decide +kernel
theorem g5baababbbaaabaa : At table 15 84 (3/8192) (1/2048) r5baababbbaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaaabaa hg5baababbbaaabaa vg5baababbbaaabaa cents5baababbbaaabaa
noncomputable def r5baababbbaaabab : Panel := {r5baababbbaaaba with yl := r5baababbbaaaba.yl.mid r5baababbbaaaba.yr}
noncomputable def hg5baababbbaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baababbbaaabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baababbbaaabab : SqPack.T5.Cell19.CutGc.Sc2f9399270f50e5e.fees.valid (3/8192) (1/2048) r5baababbbaaabab = true := by rw [panel_eq (a := r5baababbbaaabab) (b := SqPack.T5.Cell19.CutGc.Sc2f9399270f50e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2f9399270f50e5e.valid
theorem cents5baababbbaaabab : SqPack.T5.Cell19.CutGc.Sc2f9399270f50e5e.fees.pass 15 84 (select hg5baababbbaaabab hw) (select vg5baababbbaaabab vw) = true := by decide +kernel
theorem g5baababbbaaabab : At table 15 84 (3/8192) (1/2048) r5baababbbaaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaaabab hg5baababbbaaabab vg5baababbbaaabab cents5baababbbaaabab
theorem g5baababbbaaaba : At table 15 84 (3/8192) (1/2048) r5baababbbaaaba := cutY (region := r5baababbbaaaba) g5baababbbaaabaa g5baababbbaaabab
noncomputable def r5baababbbaaabb : Panel := {r5baababbbaaab with xl := r5baababbbaaab.xl.mid r5baababbbaaab.xr}
noncomputable def hg5baababbbaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baababbbaaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaaabb : SqPack.T5.Cell19.CutGc.S87d599f0778ddf4b.fees.valid (3/8192) (1/2048) r5baababbbaaabb = true := by rw [panel_eq (a := r5baababbbaaabb) (b := SqPack.T5.Cell19.CutGc.S87d599f0778ddf4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87d599f0778ddf4b.valid
theorem cents5baababbbaaabb : SqPack.T5.Cell19.CutGc.S87d599f0778ddf4b.fees.pass 15 84 (select hg5baababbbaaabb hw) (select vg5baababbbaaabb vw) = true := by decide +kernel
theorem g5baababbbaaabb : At table 15 84 (3/8192) (1/2048) r5baababbbaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaaabb hg5baababbbaaabb vg5baababbbaaabb cents5baababbbaaabb
theorem g5baababbbaaab : At table 15 84 (3/8192) (1/2048) r5baababbbaaab := cutX (region := r5baababbbaaab) g5baababbbaaaba g5baababbbaaabb
theorem g5baababbbaaa : At table 15 84 (3/8192) (1/2048) r5baababbbaaa := cutY (region := r5baababbbaaa) g5baababbbaaaa g5baababbbaaab
noncomputable def r5baababbbaab : Panel := {r5baababbbaa with xl := r5baababbbaa.xl.mid r5baababbbaa.xr}
noncomputable def hg5baababbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baababbbaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baababbbaab : SqPack.T5.Cell19.CutGc.S2e2868dacc193468.fees.valid (3/8192) (1/2048) r5baababbbaab = true := by rw [panel_eq (a := r5baababbbaab) (b := SqPack.T5.Cell19.CutGc.S2e2868dacc193468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e2868dacc193468.valid
theorem cents5baababbbaab : SqPack.T5.Cell19.CutGc.S2e2868dacc193468.fees.pass 15 84 (select hg5baababbbaab hw) (select vg5baababbbaab vw) = true := by decide +kernel
theorem g5baababbbaab : At table 15 84 (3/8192) (1/2048) r5baababbbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaab hg5baababbbaab vg5baababbbaab cents5baababbbaab
theorem g5baababbbaa : At table 15 84 (3/8192) (1/2048) r5baababbbaa := cutX (region := r5baababbbaa) g5baababbbaaa g5baababbbaab
noncomputable def r5baababbbab : Panel := {r5baababbba with yl := r5baababbba.yl.mid r5baababbba.yr}
noncomputable def hg5baababbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baababbbab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baababbbab : SqPack.T5.Cell19.CutGc.S01a83187e0fafb10.fees.valid (3/8192) (1/2048) r5baababbbab = true := by rw [panel_eq (a := r5baababbbab) (b := SqPack.T5.Cell19.CutGc.S01a83187e0fafb10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01a83187e0fafb10.valid
theorem cents5baababbbab : SqPack.T5.Cell19.CutGc.S01a83187e0fafb10.fees.pass 15 84 (select hg5baababbbab hw) (select vg5baababbbab vw) = true := by decide +kernel
theorem g5baababbbab : At table 15 84 (3/8192) (1/2048) r5baababbbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbab hg5baababbbab vg5baababbbab cents5baababbbab
theorem g5baababbba : At table 15 84 (3/8192) (1/2048) r5baababbba := cutY (region := r5baababbba) g5baababbbaa g5baababbbab
noncomputable def r5baababbbb : Panel := {r5baababbb with xl := r5baababbb.xl.mid r5baababbb.xr}
noncomputable def r5baababbbba : Panel := {r5baababbbb with yr := r5baababbbb.yl.mid r5baababbbb.yr}
noncomputable def hg5baababbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baababbbba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baababbbba : SqPack.T5.Cell19.CutGc.S4955366fdb1c161e.fees.valid (3/8192) (1/2048) r5baababbbba = true := by rw [panel_eq (a := r5baababbbba) (b := SqPack.T5.Cell19.CutGc.S4955366fdb1c161e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4955366fdb1c161e.valid
theorem cents5baababbbba : SqPack.T5.Cell19.CutGc.S4955366fdb1c161e.fees.pass 15 84 (select hg5baababbbba hw) (select vg5baababbbba vw) = true := by decide +kernel
theorem g5baababbbba : At table 15 84 (3/8192) (1/2048) r5baababbbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbba hg5baababbbba vg5baababbbba cents5baababbbba
noncomputable def r5baababbbbb : Panel := {r5baababbbb with yl := r5baababbbb.yl.mid r5baababbbb.yr}
noncomputable def hg5baababbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baababbbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baababbbbb : SqPack.T5.Cell19.CutGc.Sc91e649cc175c2ed.fees.valid (3/8192) (1/2048) r5baababbbbb = true := by rw [panel_eq (a := r5baababbbbb) (b := SqPack.T5.Cell19.CutGc.Sc91e649cc175c2ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc91e649cc175c2ed.valid
theorem cents5baababbbbb : SqPack.T5.Cell19.CutGc.Sc91e649cc175c2ed.fees.pass 15 84 (select hg5baababbbbb hw) (select vg5baababbbbb vw) = true := by decide +kernel
theorem g5baababbbbb : At table 15 84 (3/8192) (1/2048) r5baababbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbbb hg5baababbbbb vg5baababbbbb cents5baababbbbb
theorem g5baababbbb : At table 15 84 (3/8192) (1/2048) r5baababbbb := cutY (region := r5baababbbb) g5baababbbba g5baababbbbb
theorem g5baababbb : At table 15 84 (3/8192) (1/2048) r5baababbb := cutX (region := r5baababbb) g5baababbba g5baababbbb
theorem g5baababb : At table 15 84 (3/8192) (1/2048) r5baababb := cutY (region := r5baababb) g5baababba g5baababbb
theorem g5baabab : At table 15 84 (3/8192) (1/2048) r5baabab := cutX (region := r5baabab) g5baababa g5baababb
#print axioms g5baabab
end SqPack.T5.Cell19.Cut15N84B0
