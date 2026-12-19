import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd332
import SqPack.T5.Cell19.CutGd333
import SqPack.T5.Cell19.CutGd334
import SqPack.T5.Cell19.CutGd335
import SqPack.T5.Cell19.CutGd336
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
noncomputable def r5aabbbbbab : Panel := {r5aabbbbba with yl := r5aabbbbba.yl.mid r5aabbbbba.yr}
noncomputable def r5aabbbbbaba : Panel := {r5aabbbbbab with xr := r5aabbbbbab.xl.mid r5aabbbbbab.xr}
noncomputable def r5aabbbbbabaa : Panel := {r5aabbbbbaba with yr := r5aabbbbbaba.yl.mid r5aabbbbbaba.yr}
noncomputable def hg5aabbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaa : SqPack.T5.Cell19.CutGd.S08341e9d239b0cb1.fees.valid (7/131072) (1/16384) r5aabbbbbabaa = true := by rw [panel_eq (a := r5aabbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S08341e9d239b0cb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08341e9d239b0cb1.valid
theorem cents5aabbbbbabaa : SqPack.T5.Cell19.CutGd.S08341e9d239b0cb1.fees.pass 25 44 (select hg5aabbbbbabaa hw) (select vg5aabbbbbabaa vw) = true := by decide +kernel
theorem g5aabbbbbabaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaa hg5aabbbbbabaa vg5aabbbbbabaa cents5aabbbbbabaa
noncomputable def r5aabbbbbabab : Panel := {r5aabbbbbaba with yl := r5aabbbbbaba.yl.mid r5aabbbbbaba.yr}
noncomputable def r5aabbbbbababa : Panel := {r5aabbbbbabab with xr := r5aabbbbbabab.xl.mid r5aabbbbbabab.xr}
noncomputable def r5aabbbbbababaa : Panel := {r5aabbbbbababa with yr := r5aabbbbbababa.yl.mid r5aabbbbbababa.yr}
noncomputable def r5aabbbbbababaaa : Panel := {r5aabbbbbababaa with xr := r5aabbbbbababaa.xl.mid r5aabbbbbababaa.xr}
noncomputable def r5aabbbbbababaaaa : Panel := {r5aabbbbbababaaa with yr := r5aabbbbbababaaa.yl.mid r5aabbbbbababaaa.yr}
noncomputable def hg5aabbbbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababaaaa : SqPack.T5.Cell19.CutGd.Sd9aa72cf8a0695a5.fees.valid (7/131072) (1/16384) r5aabbbbbababaaaa = true := by rw [panel_eq (a := r5aabbbbbababaaaa) (b := SqPack.T5.Cell19.CutGd.Sd9aa72cf8a0695a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9aa72cf8a0695a5.valid
theorem cents5aabbbbbababaaaa : SqPack.T5.Cell19.CutGd.Sd9aa72cf8a0695a5.fees.pass 25 44 (select hg5aabbbbbababaaaa hw) (select vg5aabbbbbababaaaa vw) = true := by decide +kernel
theorem g5aabbbbbababaaaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababaaaa hg5aabbbbbababaaaa vg5aabbbbbababaaaa cents5aabbbbbababaaaa
noncomputable def r5aabbbbbababaaab : Panel := {r5aabbbbbababaaa with yl := r5aabbbbbababaaa.yl.mid r5aabbbbbababaaa.yr}
noncomputable def hg5aabbbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababaaab : SqPack.T5.Cell19.CutGd.S14fe1a072482775e.fees.valid (7/131072) (1/16384) r5aabbbbbababaaab = true := by rw [panel_eq (a := r5aabbbbbababaaab) (b := SqPack.T5.Cell19.CutGd.S14fe1a072482775e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14fe1a072482775e.valid
theorem cents5aabbbbbababaaab : SqPack.T5.Cell19.CutGd.S14fe1a072482775e.fees.pass 25 44 (select hg5aabbbbbababaaab hw) (select vg5aabbbbbababaaab vw) = true := by decide +kernel
theorem g5aabbbbbababaaab : At table 25 44 (7/131072) (1/16384) r5aabbbbbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababaaab hg5aabbbbbababaaab vg5aabbbbbababaaab cents5aabbbbbababaaab
theorem g5aabbbbbababaaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbababaaa := cutY (region := r5aabbbbbababaaa) g5aabbbbbababaaaa g5aabbbbbababaaab
noncomputable def r5aabbbbbababaab : Panel := {r5aabbbbbababaa with xl := r5aabbbbbababaa.xl.mid r5aabbbbbababaa.xr}
noncomputable def r5aabbbbbababaaba : Panel := {r5aabbbbbababaab with yr := r5aabbbbbababaab.yl.mid r5aabbbbbababaab.yr}
noncomputable def hg5aabbbbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababaaba : SqPack.T5.Cell19.CutGd.S4ac8d85bd48dfeec.fees.valid (7/131072) (1/16384) r5aabbbbbababaaba = true := by rw [panel_eq (a := r5aabbbbbababaaba) (b := SqPack.T5.Cell19.CutGd.S4ac8d85bd48dfeec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ac8d85bd48dfeec.valid
theorem cents5aabbbbbababaaba : SqPack.T5.Cell19.CutGd.S4ac8d85bd48dfeec.fees.pass 25 44 (select hg5aabbbbbababaaba hw) (select vg5aabbbbbababaaba vw) = true := by decide +kernel
theorem g5aabbbbbababaaba : At table 25 44 (7/131072) (1/16384) r5aabbbbbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababaaba hg5aabbbbbababaaba vg5aabbbbbababaaba cents5aabbbbbababaaba
noncomputable def r5aabbbbbababaabb : Panel := {r5aabbbbbababaab with yl := r5aabbbbbababaab.yl.mid r5aabbbbbababaab.yr}
noncomputable def hg5aabbbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababaabb : SqPack.T5.Cell19.CutGd.Sf4cd951dc7b09442.fees.valid (7/131072) (1/16384) r5aabbbbbababaabb = true := by rw [panel_eq (a := r5aabbbbbababaabb) (b := SqPack.T5.Cell19.CutGd.Sf4cd951dc7b09442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4cd951dc7b09442.valid
theorem cents5aabbbbbababaabb : SqPack.T5.Cell19.CutGd.Sf4cd951dc7b09442.fees.pass 25 44 (select hg5aabbbbbababaabb hw) (select vg5aabbbbbababaabb vw) = true := by decide +kernel
theorem g5aabbbbbababaabb : At table 25 44 (7/131072) (1/16384) r5aabbbbbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababaabb hg5aabbbbbababaabb vg5aabbbbbababaabb cents5aabbbbbababaabb
theorem g5aabbbbbababaab : At table 25 44 (7/131072) (1/16384) r5aabbbbbababaab := cutY (region := r5aabbbbbababaab) g5aabbbbbababaaba g5aabbbbbababaabb
theorem g5aabbbbbababaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbababaa := cutX (region := r5aabbbbbababaa) g5aabbbbbababaaa g5aabbbbbababaab
noncomputable def r5aabbbbbababab : Panel := {r5aabbbbbababa with yl := r5aabbbbbababa.yl.mid r5aabbbbbababa.yr}
noncomputable def hg5aabbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababab : SqPack.T5.Cell19.CutGd.Sb2387271b6e4614a.fees.valid (7/131072) (1/16384) r5aabbbbbababab = true := by rw [panel_eq (a := r5aabbbbbababab) (b := SqPack.T5.Cell19.CutGd.Sb2387271b6e4614a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb2387271b6e4614a.valid
theorem cents5aabbbbbababab : SqPack.T5.Cell19.CutGd.Sb2387271b6e4614a.fees.pass 25 44 (select hg5aabbbbbababab hw) (select vg5aabbbbbababab vw) = true := by decide +kernel
theorem g5aabbbbbababab : At table 25 44 (7/131072) (1/16384) r5aabbbbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababab hg5aabbbbbababab vg5aabbbbbababab cents5aabbbbbababab
theorem g5aabbbbbababa : At table 25 44 (7/131072) (1/16384) r5aabbbbbababa := cutY (region := r5aabbbbbababa) g5aabbbbbababaa g5aabbbbbababab
noncomputable def r5aabbbbbababb : Panel := {r5aabbbbbabab with xl := r5aabbbbbabab.xl.mid r5aabbbbbabab.xr}
noncomputable def r5aabbbbbababba : Panel := {r5aabbbbbababb with yr := r5aabbbbbababb.yl.mid r5aabbbbbababb.yr}
noncomputable def r5aabbbbbababbaa : Panel := {r5aabbbbbababba with xr := r5aabbbbbababba.xl.mid r5aabbbbbababba.xr}
noncomputable def r5aabbbbbababbaaa : Panel := {r5aabbbbbababbaa with yr := r5aabbbbbababbaa.yl.mid r5aabbbbbababbaa.yr}
noncomputable def hg5aabbbbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbaaa : SqPack.T5.Cell19.CutGd.Scb3859e64f2275d6.fees.valid (7/131072) (1/16384) r5aabbbbbababbaaa = true := by rw [panel_eq (a := r5aabbbbbababbaaa) (b := SqPack.T5.Cell19.CutGd.Scb3859e64f2275d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb3859e64f2275d6.valid
theorem cents5aabbbbbababbaaa : SqPack.T5.Cell19.CutGd.Scb3859e64f2275d6.fees.pass 25 44 (select hg5aabbbbbababbaaa hw) (select vg5aabbbbbababbaaa vw) = true := by decide +kernel
theorem g5aabbbbbababbaaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbaaa hg5aabbbbbababbaaa vg5aabbbbbababbaaa cents5aabbbbbababbaaa
noncomputable def r5aabbbbbababbaab : Panel := {r5aabbbbbababbaa with yl := r5aabbbbbababbaa.yl.mid r5aabbbbbababbaa.yr}
noncomputable def r5aabbbbbababbaaba : Panel := {r5aabbbbbababbaab with xr := r5aabbbbbababbaab.xl.mid r5aabbbbbababbaab.xr}
noncomputable def r5aabbbbbababbaabaa : Panel := {r5aabbbbbababbaaba with yr := r5aabbbbbababbaaba.yl.mid r5aabbbbbababbaaba.yr}
noncomputable def r5aabbbbbababbaabaaa : Panel := {r5aabbbbbababbaabaa with xr := r5aabbbbbababbaabaa.xl.mid r5aabbbbbababbaabaa.xr}
noncomputable def hg5aabbbbbababbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbaabaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbaabaaa : SqPack.T5.Cell19.CutGd.S535654128940281e.fees.valid (7/131072) (1/16384) r5aabbbbbababbaabaaa = true := by rw [panel_eq (a := r5aabbbbbababbaabaaa) (b := SqPack.T5.Cell19.CutGd.S535654128940281e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S535654128940281e.valid
theorem cents5aabbbbbababbaabaaa : SqPack.T5.Cell19.CutGd.S535654128940281e.fees.pass 25 44 (select hg5aabbbbbababbaabaaa hw) (select vg5aabbbbbababbaabaaa vw) = true := by decide +kernel
theorem g5aabbbbbababbaabaaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbababbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbaabaaa hg5aabbbbbababbaabaaa vg5aabbbbbababbaabaaa cents5aabbbbbababbaabaaa
noncomputable def r5aabbbbbababbaabaab : Panel := {r5aabbbbbababbaabaa with xl := r5aabbbbbababbaabaa.xl.mid r5aabbbbbababbaabaa.xr}
noncomputable def hg5aabbbbbababbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbaabaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbaabaab : SqPack.T5.Cell19.CutGd.S823d69a12e2f8c71.fees.valid (7/131072) (1/16384) r5aabbbbbababbaabaab = true := by rw [panel_eq (a := r5aabbbbbababbaabaab) (b := SqPack.T5.Cell19.CutGd.S823d69a12e2f8c71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S823d69a12e2f8c71.valid
theorem cents5aabbbbbababbaabaab : SqPack.T5.Cell19.CutGd.S823d69a12e2f8c71.fees.pass 25 44 (select hg5aabbbbbababbaabaab hw) (select vg5aabbbbbababbaabaab vw) = true := by decide +kernel
theorem g5aabbbbbababbaabaab : At table 25 44 (7/131072) (1/16384) r5aabbbbbababbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbaabaab hg5aabbbbbababbaabaab vg5aabbbbbababbaabaab cents5aabbbbbababbaabaab
theorem g5aabbbbbababbaabaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbababbaabaa := cutX (region := r5aabbbbbababbaabaa) g5aabbbbbababbaabaaa g5aabbbbbababbaabaab
noncomputable def r5aabbbbbababbaabab : Panel := {r5aabbbbbababbaaba with yl := r5aabbbbbababbaaba.yl.mid r5aabbbbbababbaaba.yr}
noncomputable def hg5aabbbbbababbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbaabab : SqPack.T5.Cell19.CutGd.Sc9b2b9c2c19312fb.fees.valid (7/131072) (1/16384) r5aabbbbbababbaabab = true := by rw [panel_eq (a := r5aabbbbbababbaabab) (b := SqPack.T5.Cell19.CutGd.Sc9b2b9c2c19312fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc9b2b9c2c19312fb.valid
theorem cents5aabbbbbababbaabab : SqPack.T5.Cell19.CutGd.Sc9b2b9c2c19312fb.fees.pass 25 44 (select hg5aabbbbbababbaabab hw) (select vg5aabbbbbababbaabab vw) = true := by decide +kernel
theorem g5aabbbbbababbaabab : At table 25 44 (7/131072) (1/16384) r5aabbbbbababbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbaabab hg5aabbbbbababbaabab vg5aabbbbbababbaabab cents5aabbbbbababbaabab
theorem g5aabbbbbababbaaba : At table 25 44 (7/131072) (1/16384) r5aabbbbbababbaaba := cutY (region := r5aabbbbbababbaaba) g5aabbbbbababbaabaa g5aabbbbbababbaabab
noncomputable def r5aabbbbbababbaabb : Panel := {r5aabbbbbababbaab with xl := r5aabbbbbababbaab.xl.mid r5aabbbbbababbaab.xr}
noncomputable def r5aabbbbbababbaabba : Panel := {r5aabbbbbababbaabb with yr := r5aabbbbbababbaabb.yl.mid r5aabbbbbababbaabb.yr}
noncomputable def hg5aabbbbbababbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbaabba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbaabba : SqPack.T5.Cell19.CutGd.S45d04d6e22f7080b.fees.valid (7/131072) (1/16384) r5aabbbbbababbaabba = true := by rw [panel_eq (a := r5aabbbbbababbaabba) (b := SqPack.T5.Cell19.CutGd.S45d04d6e22f7080b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45d04d6e22f7080b.valid
theorem cents5aabbbbbababbaabba : SqPack.T5.Cell19.CutGd.S45d04d6e22f7080b.fees.pass 25 44 (select hg5aabbbbbababbaabba hw) (select vg5aabbbbbababbaabba vw) = true := by decide +kernel
theorem g5aabbbbbababbaabba : At table 25 44 (7/131072) (1/16384) r5aabbbbbababbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbaabba hg5aabbbbbababbaabba vg5aabbbbbababbaabba cents5aabbbbbababbaabba
noncomputable def r5aabbbbbababbaabbb : Panel := {r5aabbbbbababbaabb with yl := r5aabbbbbababbaabb.yl.mid r5aabbbbbababbaabb.yr}
noncomputable def hg5aabbbbbababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbaabbb : SqPack.T5.Cell19.CutGd.S3e11994648e79d99.fees.valid (7/131072) (1/16384) r5aabbbbbababbaabbb = true := by rw [panel_eq (a := r5aabbbbbababbaabbb) (b := SqPack.T5.Cell19.CutGd.S3e11994648e79d99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e11994648e79d99.valid
theorem cents5aabbbbbababbaabbb : SqPack.T5.Cell19.CutGd.S3e11994648e79d99.fees.pass 25 44 (select hg5aabbbbbababbaabbb hw) (select vg5aabbbbbababbaabbb vw) = true := by decide +kernel
theorem g5aabbbbbababbaabbb : At table 25 44 (7/131072) (1/16384) r5aabbbbbababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbaabbb hg5aabbbbbababbaabbb vg5aabbbbbababbaabbb cents5aabbbbbababbaabbb
theorem g5aabbbbbababbaabb : At table 25 44 (7/131072) (1/16384) r5aabbbbbababbaabb := cutY (region := r5aabbbbbababbaabb) g5aabbbbbababbaabba g5aabbbbbababbaabbb
theorem g5aabbbbbababbaab : At table 25 44 (7/131072) (1/16384) r5aabbbbbababbaab := cutX (region := r5aabbbbbababbaab) g5aabbbbbababbaaba g5aabbbbbababbaabb
theorem g5aabbbbbababbaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbababbaa := cutY (region := r5aabbbbbababbaa) g5aabbbbbababbaaa g5aabbbbbababbaab
noncomputable def r5aabbbbbababbab : Panel := {r5aabbbbbababba with xl := r5aabbbbbababba.xl.mid r5aabbbbbababba.xr}
noncomputable def r5aabbbbbababbaba : Panel := {r5aabbbbbababbab with yr := r5aabbbbbababbab.yl.mid r5aabbbbbababbab.yr}
noncomputable def hg5aabbbbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbaba : SqPack.T5.Cell19.CutGd.Sed309e227d5be75e.fees.valid (7/131072) (1/16384) r5aabbbbbababbaba = true := by rw [panel_eq (a := r5aabbbbbababbaba) (b := SqPack.T5.Cell19.CutGd.Sed309e227d5be75e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed309e227d5be75e.valid
theorem cents5aabbbbbababbaba : SqPack.T5.Cell19.CutGd.Sed309e227d5be75e.fees.pass 25 44 (select hg5aabbbbbababbaba hw) (select vg5aabbbbbababbaba vw) = true := by decide +kernel
theorem g5aabbbbbababbaba : At table 25 44 (7/131072) (1/16384) r5aabbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbaba hg5aabbbbbababbaba vg5aabbbbbababbaba cents5aabbbbbababbaba
noncomputable def r5aabbbbbababbabb : Panel := {r5aabbbbbababbab with yl := r5aabbbbbababbab.yl.mid r5aabbbbbababbab.yr}
noncomputable def r5aabbbbbababbabba : Panel := {r5aabbbbbababbabb with xr := r5aabbbbbababbabb.xl.mid r5aabbbbbababbabb.xr}
noncomputable def r5aabbbbbababbabbaa : Panel := {r5aabbbbbababbabba with yr := r5aabbbbbababbabba.yl.mid r5aabbbbbababbabba.yr}
noncomputable def hg5aabbbbbababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbabbaa : SqPack.T5.Cell19.CutGd.Sa22bec5629abf0c0.fees.valid (7/131072) (1/16384) r5aabbbbbababbabbaa = true := by rw [panel_eq (a := r5aabbbbbababbabbaa) (b := SqPack.T5.Cell19.CutGd.Sa22bec5629abf0c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa22bec5629abf0c0.valid
theorem cents5aabbbbbababbabbaa : SqPack.T5.Cell19.CutGd.Sa22bec5629abf0c0.fees.pass 25 44 (select hg5aabbbbbababbabbaa hw) (select vg5aabbbbbababbabbaa vw) = true := by decide +kernel
theorem g5aabbbbbababbabbaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbababbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbabbaa hg5aabbbbbababbabbaa vg5aabbbbbababbabbaa cents5aabbbbbababbabbaa
noncomputable def r5aabbbbbababbabbab : Panel := {r5aabbbbbababbabba with yl := r5aabbbbbababbabba.yl.mid r5aabbbbbababbabba.yr}
noncomputable def hg5aabbbbbababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbabbab : SqPack.T5.Cell19.CutGd.Sb2137352f33dd39c.fees.valid (7/131072) (1/16384) r5aabbbbbababbabbab = true := by rw [panel_eq (a := r5aabbbbbababbabbab) (b := SqPack.T5.Cell19.CutGd.Sb2137352f33dd39c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb2137352f33dd39c.valid
theorem cents5aabbbbbababbabbab : SqPack.T5.Cell19.CutGd.Sb2137352f33dd39c.fees.pass 25 44 (select hg5aabbbbbababbabbab hw) (select vg5aabbbbbababbabbab vw) = true := by decide +kernel
theorem g5aabbbbbababbabbab : At table 25 44 (7/131072) (1/16384) r5aabbbbbababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbabbab hg5aabbbbbababbabbab vg5aabbbbbababbabbab cents5aabbbbbababbabbab
theorem g5aabbbbbababbabba : At table 25 44 (7/131072) (1/16384) r5aabbbbbababbabba := cutY (region := r5aabbbbbababbabba) g5aabbbbbababbabbaa g5aabbbbbababbabbab
noncomputable def r5aabbbbbababbabbb : Panel := {r5aabbbbbababbabb with xl := r5aabbbbbababbabb.xl.mid r5aabbbbbababbabb.xr}
noncomputable def r5aabbbbbababbabbba : Panel := {r5aabbbbbababbabbb with yr := r5aabbbbbababbabbb.yl.mid r5aabbbbbababbabbb.yr}
noncomputable def hg5aabbbbbababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbabbba : SqPack.T5.Cell19.CutGd.Sc78b64f8e8649f8d.fees.valid (7/131072) (1/16384) r5aabbbbbababbabbba = true := by rw [panel_eq (a := r5aabbbbbababbabbba) (b := SqPack.T5.Cell19.CutGd.Sc78b64f8e8649f8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc78b64f8e8649f8d.valid
theorem cents5aabbbbbababbabbba : SqPack.T5.Cell19.CutGd.Sc78b64f8e8649f8d.fees.pass 25 44 (select hg5aabbbbbababbabbba hw) (select vg5aabbbbbababbabbba vw) = true := by decide +kernel
theorem g5aabbbbbababbabbba : At table 25 44 (7/131072) (1/16384) r5aabbbbbababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbabbba hg5aabbbbbababbabbba vg5aabbbbbababbabbba cents5aabbbbbababbabbba
noncomputable def r5aabbbbbababbabbbb : Panel := {r5aabbbbbababbabbb with yl := r5aabbbbbababbabbb.yl.mid r5aabbbbbababbabbb.yr}
noncomputable def hg5aabbbbbababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbabbbb : SqPack.T5.Cell19.CutGd.S241066d88bdf5818.fees.valid (7/131072) (1/16384) r5aabbbbbababbabbbb = true := by rw [panel_eq (a := r5aabbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGd.S241066d88bdf5818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S241066d88bdf5818.valid
theorem cents5aabbbbbababbabbbb : SqPack.T5.Cell19.CutGd.S241066d88bdf5818.fees.pass 25 44 (select hg5aabbbbbababbabbbb hw) (select vg5aabbbbbababbabbbb vw) = true := by decide +kernel
theorem g5aabbbbbababbabbbb : At table 25 44 (7/131072) (1/16384) r5aabbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbabbbb hg5aabbbbbababbabbbb vg5aabbbbbababbabbbb cents5aabbbbbababbabbbb
theorem g5aabbbbbababbabbb : At table 25 44 (7/131072) (1/16384) r5aabbbbbababbabbb := cutY (region := r5aabbbbbababbabbb) g5aabbbbbababbabbba g5aabbbbbababbabbbb
theorem g5aabbbbbababbabb : At table 25 44 (7/131072) (1/16384) r5aabbbbbababbabb := cutX (region := r5aabbbbbababbabb) g5aabbbbbababbabba g5aabbbbbababbabbb
theorem g5aabbbbbababbab : At table 25 44 (7/131072) (1/16384) r5aabbbbbababbab := cutY (region := r5aabbbbbababbab) g5aabbbbbababbaba g5aabbbbbababbabb
theorem g5aabbbbbababba : At table 25 44 (7/131072) (1/16384) r5aabbbbbababba := cutX (region := r5aabbbbbababba) g5aabbbbbababbaa g5aabbbbbababbab
noncomputable def r5aabbbbbababbb : Panel := {r5aabbbbbababb with yl := r5aabbbbbababb.yl.mid r5aabbbbbababb.yr}
noncomputable def hg5aabbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbb : SqPack.T5.Cell19.CutGd.S6835def392f0ebb8.fees.valid (7/131072) (1/16384) r5aabbbbbababbb = true := by rw [panel_eq (a := r5aabbbbbababbb) (b := SqPack.T5.Cell19.CutGd.S6835def392f0ebb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6835def392f0ebb8.valid
theorem cents5aabbbbbababbb : SqPack.T5.Cell19.CutGd.S6835def392f0ebb8.fees.pass 25 44 (select hg5aabbbbbababbb hw) (select vg5aabbbbbababbb vw) = true := by decide +kernel
theorem g5aabbbbbababbb : At table 25 44 (7/131072) (1/16384) r5aabbbbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbb hg5aabbbbbababbb vg5aabbbbbababbb cents5aabbbbbababbb
theorem g5aabbbbbababb : At table 25 44 (7/131072) (1/16384) r5aabbbbbababb := cutY (region := r5aabbbbbababb) g5aabbbbbababba g5aabbbbbababbb
theorem g5aabbbbbabab : At table 25 44 (7/131072) (1/16384) r5aabbbbbabab := cutX (region := r5aabbbbbabab) g5aabbbbbababa g5aabbbbbababb
theorem g5aabbbbbaba : At table 25 44 (7/131072) (1/16384) r5aabbbbbaba := cutY (region := r5aabbbbbaba) g5aabbbbbabaa g5aabbbbbabab
noncomputable def r5aabbbbbabb : Panel := {r5aabbbbbab with xl := r5aabbbbbab.xl.mid r5aabbbbbab.xr}
noncomputable def r5aabbbbbabba : Panel := {r5aabbbbbabb with yr := r5aabbbbbabb.yl.mid r5aabbbbbabb.yr}
noncomputable def hg5aabbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabba : SqPack.T5.Cell19.CutGd.S61352dd563356f6b.fees.valid (7/131072) (1/16384) r5aabbbbbabba = true := by rw [panel_eq (a := r5aabbbbbabba) (b := SqPack.T5.Cell19.CutGd.S61352dd563356f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61352dd563356f6b.valid
theorem cents5aabbbbbabba : SqPack.T5.Cell19.CutGd.S61352dd563356f6b.fees.pass 25 44 (select hg5aabbbbbabba hw) (select vg5aabbbbbabba vw) = true := by decide +kernel
theorem g5aabbbbbabba : At table 25 44 (7/131072) (1/16384) r5aabbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabba hg5aabbbbbabba vg5aabbbbbabba cents5aabbbbbabba
noncomputable def r5aabbbbbabbb : Panel := {r5aabbbbbabb with yl := r5aabbbbbabb.yl.mid r5aabbbbbabb.yr}
noncomputable def r5aabbbbbabbba : Panel := {r5aabbbbbabbb with xr := r5aabbbbbabbb.xl.mid r5aabbbbbabbb.xr}
noncomputable def r5aabbbbbabbbaa : Panel := {r5aabbbbbabbba with yr := r5aabbbbbabbba.yl.mid r5aabbbbbabbba.yr}
noncomputable def r5aabbbbbabbbaaa : Panel := {r5aabbbbbabbbaa with xr := r5aabbbbbabbbaa.xl.mid r5aabbbbbabbbaa.xr}
noncomputable def r5aabbbbbabbbaaaa : Panel := {r5aabbbbbabbbaaa with yr := r5aabbbbbabbbaaa.yl.mid r5aabbbbbabbbaaa.yr}
noncomputable def hg5aabbbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbaaaa : SqPack.T5.Cell19.CutGd.Sbae9e8bd88c6d715.fees.valid (7/131072) (1/16384) r5aabbbbbabbbaaaa = true := by rw [panel_eq (a := r5aabbbbbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sbae9e8bd88c6d715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbae9e8bd88c6d715.valid
theorem cents5aabbbbbabbbaaaa : SqPack.T5.Cell19.CutGd.Sbae9e8bd88c6d715.fees.pass 25 44 (select hg5aabbbbbabbbaaaa hw) (select vg5aabbbbbabbbaaaa vw) = true := by decide +kernel
theorem g5aabbbbbabbbaaaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbaaaa hg5aabbbbbabbbaaaa vg5aabbbbbabbbaaaa cents5aabbbbbabbbaaaa
noncomputable def r5aabbbbbabbbaaab : Panel := {r5aabbbbbabbbaaa with yl := r5aabbbbbabbbaaa.yl.mid r5aabbbbbabbbaaa.yr}
noncomputable def r5aabbbbbabbbaaaba : Panel := {r5aabbbbbabbbaaab with xr := r5aabbbbbabbbaaab.xl.mid r5aabbbbbabbbaaab.xr}
noncomputable def r5aabbbbbabbbaaabaa : Panel := {r5aabbbbbabbbaaaba with yr := r5aabbbbbabbbaaaba.yl.mid r5aabbbbbabbbaaaba.yr}
noncomputable def hg5aabbbbbabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbaaabaa : SqPack.T5.Cell19.CutGd.S62dbb797af9b62e3.fees.valid (7/131072) (1/16384) r5aabbbbbabbbaaabaa = true := by rw [panel_eq (a := r5aabbbbbabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S62dbb797af9b62e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62dbb797af9b62e3.valid
theorem cents5aabbbbbabbbaaabaa : SqPack.T5.Cell19.CutGd.S62dbb797af9b62e3.fees.pass 25 44 (select hg5aabbbbbabbbaaabaa hw) (select vg5aabbbbbabbbaaabaa vw) = true := by decide +kernel
theorem g5aabbbbbabbbaaabaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbaaabaa hg5aabbbbbabbbaaabaa vg5aabbbbbabbbaaabaa cents5aabbbbbabbbaaabaa
noncomputable def r5aabbbbbabbbaaabab : Panel := {r5aabbbbbabbbaaaba with yl := r5aabbbbbabbbaaaba.yl.mid r5aabbbbbabbbaaaba.yr}
noncomputable def hg5aabbbbbabbbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbaaabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbaaabab : SqPack.T5.Cell19.CutGd.Sb2d4e3aff69fffcc.fees.valid (7/131072) (1/16384) r5aabbbbbabbbaaabab = true := by rw [panel_eq (a := r5aabbbbbabbbaaabab) (b := SqPack.T5.Cell19.CutGd.Sb2d4e3aff69fffcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb2d4e3aff69fffcc.valid
theorem cents5aabbbbbabbbaaabab : SqPack.T5.Cell19.CutGd.Sb2d4e3aff69fffcc.fees.pass 25 44 (select hg5aabbbbbabbbaaabab hw) (select vg5aabbbbbabbbaaabab vw) = true := by decide +kernel
theorem g5aabbbbbabbbaaabab : At table 25 44 (7/131072) (1/16384) r5aabbbbbabbbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbaaabab hg5aabbbbbabbbaaabab vg5aabbbbbabbbaaabab cents5aabbbbbabbbaaabab
theorem g5aabbbbbabbbaaaba : At table 25 44 (7/131072) (1/16384) r5aabbbbbabbbaaaba := cutY (region := r5aabbbbbabbbaaaba) g5aabbbbbabbbaaabaa g5aabbbbbabbbaaabab
noncomputable def r5aabbbbbabbbaaabb : Panel := {r5aabbbbbabbbaaab with xl := r5aabbbbbabbbaaab.xl.mid r5aabbbbbabbbaaab.xr}
noncomputable def r5aabbbbbabbbaaabba : Panel := {r5aabbbbbabbbaaabb with yr := r5aabbbbbabbbaaabb.yl.mid r5aabbbbbabbbaaabb.yr}
noncomputable def hg5aabbbbbabbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbaaabba : SqPack.T5.Cell19.CutGd.S97c262a1af5aca63.fees.valid (7/131072) (1/16384) r5aabbbbbabbbaaabba = true := by rw [panel_eq (a := r5aabbbbbabbbaaabba) (b := SqPack.T5.Cell19.CutGd.S97c262a1af5aca63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97c262a1af5aca63.valid
theorem cents5aabbbbbabbbaaabba : SqPack.T5.Cell19.CutGd.S97c262a1af5aca63.fees.pass 25 44 (select hg5aabbbbbabbbaaabba hw) (select vg5aabbbbbabbbaaabba vw) = true := by decide +kernel
theorem g5aabbbbbabbbaaabba : At table 25 44 (7/131072) (1/16384) r5aabbbbbabbbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbaaabba hg5aabbbbbabbbaaabba vg5aabbbbbabbbaaabba cents5aabbbbbabbbaaabba
noncomputable def r5aabbbbbabbbaaabbb : Panel := {r5aabbbbbabbbaaabb with yl := r5aabbbbbabbbaaabb.yl.mid r5aabbbbbabbbaaabb.yr}
noncomputable def r5aabbbbbabbbaaabbba : Panel := {r5aabbbbbabbbaaabbb with xr := r5aabbbbbabbbaaabbb.xl.mid r5aabbbbbabbbaaabbb.xr}
noncomputable def hg5aabbbbbabbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbaaabbba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbaaabbba : SqPack.T5.Cell19.CutGd.Sdf47e4de6eaec86e.fees.valid (7/131072) (1/16384) r5aabbbbbabbbaaabbba = true := by rw [panel_eq (a := r5aabbbbbabbbaaabbba) (b := SqPack.T5.Cell19.CutGd.Sdf47e4de6eaec86e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf47e4de6eaec86e.valid
theorem cents5aabbbbbabbbaaabbba : SqPack.T5.Cell19.CutGd.Sdf47e4de6eaec86e.fees.pass 25 44 (select hg5aabbbbbabbbaaabbba hw) (select vg5aabbbbbabbbaaabbba vw) = true := by decide +kernel
theorem g5aabbbbbabbbaaabbba : At table 25 44 (7/131072) (1/16384) r5aabbbbbabbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbaaabbba hg5aabbbbbabbbaaabbba vg5aabbbbbabbbaaabbba cents5aabbbbbabbbaaabbba
noncomputable def r5aabbbbbabbbaaabbbb : Panel := {r5aabbbbbabbbaaabbb with xl := r5aabbbbbabbbaaabbb.xl.mid r5aabbbbbabbbaaabbb.xr}
noncomputable def hg5aabbbbbabbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbaaabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbaaabbbb : SqPack.T5.Cell19.CutGd.S56a53e74a68ea198.fees.valid (7/131072) (1/16384) r5aabbbbbabbbaaabbbb = true := by rw [panel_eq (a := r5aabbbbbabbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S56a53e74a68ea198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56a53e74a68ea198.valid
theorem cents5aabbbbbabbbaaabbbb : SqPack.T5.Cell19.CutGd.S56a53e74a68ea198.fees.pass 25 44 (select hg5aabbbbbabbbaaabbbb hw) (select vg5aabbbbbabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabbbbbabbbaaabbbb : At table 25 44 (7/131072) (1/16384) r5aabbbbbabbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbaaabbbb hg5aabbbbbabbbaaabbbb vg5aabbbbbabbbaaabbbb cents5aabbbbbabbbaaabbbb
theorem g5aabbbbbabbbaaabbb : At table 25 44 (7/131072) (1/16384) r5aabbbbbabbbaaabbb := cutX (region := r5aabbbbbabbbaaabbb) g5aabbbbbabbbaaabbba g5aabbbbbabbbaaabbbb
theorem g5aabbbbbabbbaaabb : At table 25 44 (7/131072) (1/16384) r5aabbbbbabbbaaabb := cutY (region := r5aabbbbbabbbaaabb) g5aabbbbbabbbaaabba g5aabbbbbabbbaaabbb
theorem g5aabbbbbabbbaaab : At table 25 44 (7/131072) (1/16384) r5aabbbbbabbbaaab := cutX (region := r5aabbbbbabbbaaab) g5aabbbbbabbbaaaba g5aabbbbbabbbaaabb
theorem g5aabbbbbabbbaaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbabbbaaa := cutY (region := r5aabbbbbabbbaaa) g5aabbbbbabbbaaaa g5aabbbbbabbbaaab
noncomputable def r5aabbbbbabbbaab : Panel := {r5aabbbbbabbbaa with xl := r5aabbbbbabbbaa.xl.mid r5aabbbbbabbbaa.xr}
noncomputable def hg5aabbbbbabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbaab : SqPack.T5.Cell19.CutGd.S84049b818b82bbb1.fees.valid (7/131072) (1/16384) r5aabbbbbabbbaab = true := by rw [panel_eq (a := r5aabbbbbabbbaab) (b := SqPack.T5.Cell19.CutGd.S84049b818b82bbb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84049b818b82bbb1.valid
theorem cents5aabbbbbabbbaab : SqPack.T5.Cell19.CutGd.S84049b818b82bbb1.fees.pass 25 44 (select hg5aabbbbbabbbaab hw) (select vg5aabbbbbabbbaab vw) = true := by decide +kernel
theorem g5aabbbbbabbbaab : At table 25 44 (7/131072) (1/16384) r5aabbbbbabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbaab hg5aabbbbbabbbaab vg5aabbbbbabbbaab cents5aabbbbbabbbaab
theorem g5aabbbbbabbbaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbabbbaa := cutX (region := r5aabbbbbabbbaa) g5aabbbbbabbbaaa g5aabbbbbabbbaab
noncomputable def r5aabbbbbabbbab : Panel := {r5aabbbbbabbba with yl := r5aabbbbbabbba.yl.mid r5aabbbbbabbba.yr}
noncomputable def hg5aabbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbab : SqPack.T5.Cell19.CutGd.Sa39abe564ef05a7a.fees.valid (7/131072) (1/16384) r5aabbbbbabbbab = true := by rw [panel_eq (a := r5aabbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.Sa39abe564ef05a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa39abe564ef05a7a.valid
theorem cents5aabbbbbabbbab : SqPack.T5.Cell19.CutGd.Sa39abe564ef05a7a.fees.pass 25 44 (select hg5aabbbbbabbbab hw) (select vg5aabbbbbabbbab vw) = true := by decide +kernel
theorem g5aabbbbbabbbab : At table 25 44 (7/131072) (1/16384) r5aabbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbab hg5aabbbbbabbbab vg5aabbbbbabbbab cents5aabbbbbabbbab
theorem g5aabbbbbabbba : At table 25 44 (7/131072) (1/16384) r5aabbbbbabbba := cutY (region := r5aabbbbbabbba) g5aabbbbbabbbaa g5aabbbbbabbbab
noncomputable def r5aabbbbbabbbb : Panel := {r5aabbbbbabbb with xl := r5aabbbbbabbb.xl.mid r5aabbbbbabbb.xr}
noncomputable def r5aabbbbbabbbba : Panel := {r5aabbbbbabbbb with yr := r5aabbbbbabbbb.yl.mid r5aabbbbbabbbb.yr}
noncomputable def hg5aabbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbba : SqPack.T5.Cell19.CutGd.Sead65fd5a8f38b04.fees.valid (7/131072) (1/16384) r5aabbbbbabbbba = true := by rw [panel_eq (a := r5aabbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.Sead65fd5a8f38b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sead65fd5a8f38b04.valid
theorem cents5aabbbbbabbbba : SqPack.T5.Cell19.CutGd.Sead65fd5a8f38b04.fees.pass 25 44 (select hg5aabbbbbabbbba hw) (select vg5aabbbbbabbbba vw) = true := by decide +kernel
theorem g5aabbbbbabbbba : At table 25 44 (7/131072) (1/16384) r5aabbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbba hg5aabbbbbabbbba vg5aabbbbbabbbba cents5aabbbbbabbbba
noncomputable def r5aabbbbbabbbbb : Panel := {r5aabbbbbabbbb with yl := r5aabbbbbabbbb.yl.mid r5aabbbbbabbbb.yr}
noncomputable def r5aabbbbbabbbbba : Panel := {r5aabbbbbabbbbb with xr := r5aabbbbbabbbbb.xl.mid r5aabbbbbabbbbb.xr}
noncomputable def hg5aabbbbbabbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbba : SqPack.T5.Cell19.CutGd.S7478ac939438b596.fees.valid (7/131072) (1/16384) r5aabbbbbabbbbba = true := by rw [panel_eq (a := r5aabbbbbabbbbba) (b := SqPack.T5.Cell19.CutGd.S7478ac939438b596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7478ac939438b596.valid
theorem cents5aabbbbbabbbbba : SqPack.T5.Cell19.CutGd.S7478ac939438b596.fees.pass 25 44 (select hg5aabbbbbabbbbba hw) (select vg5aabbbbbabbbbba vw) = true := by decide +kernel
theorem g5aabbbbbabbbbba : At table 25 44 (7/131072) (1/16384) r5aabbbbbabbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbba hg5aabbbbbabbbbba vg5aabbbbbabbbbba cents5aabbbbbabbbbba
noncomputable def r5aabbbbbabbbbbb : Panel := {r5aabbbbbabbbbb with xl := r5aabbbbbabbbbb.xl.mid r5aabbbbbabbbbb.xr}
noncomputable def r5aabbbbbabbbbbba : Panel := {r5aabbbbbabbbbbb with yr := r5aabbbbbabbbbbb.yl.mid r5aabbbbbabbbbbb.yr}
noncomputable def r5aabbbbbabbbbbbaa : Panel := {r5aabbbbbabbbbbba with xr := r5aabbbbbabbbbbba.xl.mid r5aabbbbbabbbbbba.xr}
noncomputable def r5aabbbbbabbbbbbaaa : Panel := {r5aabbbbbabbbbbbaa with yr := r5aabbbbbabbbbbbaa.yl.mid r5aabbbbbabbbbbbaa.yr}
noncomputable def r5aabbbbbabbbbbbaaaa : Panel := {r5aabbbbbabbbbbbaaa with xr := r5aabbbbbabbbbbbaaa.xl.mid r5aabbbbbabbbbbbaaa.xr}
noncomputable def hg5aabbbbbabbbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbbbaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbbbaaaa : SqPack.T5.Cell19.CutGd.Sd14506555f7eb416.fees.valid (7/131072) (1/16384) r5aabbbbbabbbbbbaaaa = true := by rw [panel_eq (a := r5aabbbbbabbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sd14506555f7eb416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd14506555f7eb416.valid
theorem cents5aabbbbbabbbbbbaaaa : SqPack.T5.Cell19.CutGd.Sd14506555f7eb416.fees.pass 25 44 (select hg5aabbbbbabbbbbbaaaa hw) (select vg5aabbbbbabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aabbbbbabbbbbbaaaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbabbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbbbaaaa hg5aabbbbbabbbbbbaaaa vg5aabbbbbabbbbbbaaaa cents5aabbbbbabbbbbbaaaa
noncomputable def r5aabbbbbabbbbbbaaab : Panel := {r5aabbbbbabbbbbbaaa with xl := r5aabbbbbabbbbbbaaa.xl.mid r5aabbbbbabbbbbbaaa.xr}
noncomputable def hg5aabbbbbabbbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbbbaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbbbaaab : SqPack.T5.Cell19.CutGd.S9e8cbcb4f80bf0bd.fees.valid (7/131072) (1/16384) r5aabbbbbabbbbbbaaab = true := by rw [panel_eq (a := r5aabbbbbabbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S9e8cbcb4f80bf0bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e8cbcb4f80bf0bd.valid
theorem cents5aabbbbbabbbbbbaaab : SqPack.T5.Cell19.CutGd.S9e8cbcb4f80bf0bd.fees.pass 25 44 (select hg5aabbbbbabbbbbbaaab hw) (select vg5aabbbbbabbbbbbaaab vw) = true := by decide +kernel
theorem g5aabbbbbabbbbbbaaab : At table 25 44 (7/131072) (1/16384) r5aabbbbbabbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbbbaaab hg5aabbbbbabbbbbbaaab vg5aabbbbbabbbbbbaaab cents5aabbbbbabbbbbbaaab
theorem g5aabbbbbabbbbbbaaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbabbbbbbaaa := cutX (region := r5aabbbbbabbbbbbaaa) g5aabbbbbabbbbbbaaaa g5aabbbbbabbbbbbaaab
noncomputable def r5aabbbbbabbbbbbaab : Panel := {r5aabbbbbabbbbbbaa with yl := r5aabbbbbabbbbbbaa.yl.mid r5aabbbbbabbbbbbaa.yr}
noncomputable def hg5aabbbbbabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbbbaab : SqPack.T5.Cell19.CutGd.S686cc88c8fdfc5fe.fees.valid (7/131072) (1/16384) r5aabbbbbabbbbbbaab = true := by rw [panel_eq (a := r5aabbbbbabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S686cc88c8fdfc5fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S686cc88c8fdfc5fe.valid
theorem cents5aabbbbbabbbbbbaab : SqPack.T5.Cell19.CutGd.S686cc88c8fdfc5fe.fees.pass 25 44 (select hg5aabbbbbabbbbbbaab hw) (select vg5aabbbbbabbbbbbaab vw) = true := by decide +kernel
theorem g5aabbbbbabbbbbbaab : At table 25 44 (7/131072) (1/16384) r5aabbbbbabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbbbaab hg5aabbbbbabbbbbbaab vg5aabbbbbabbbbbbaab cents5aabbbbbabbbbbbaab
theorem g5aabbbbbabbbbbbaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbabbbbbbaa := cutY (region := r5aabbbbbabbbbbbaa) g5aabbbbbabbbbbbaaa g5aabbbbbabbbbbbaab
noncomputable def r5aabbbbbabbbbbbab : Panel := {r5aabbbbbabbbbbba with xl := r5aabbbbbabbbbbba.xl.mid r5aabbbbbabbbbbba.xr}
noncomputable def r5aabbbbbabbbbbbaba : Panel := {r5aabbbbbabbbbbbab with yr := r5aabbbbbabbbbbbab.yl.mid r5aabbbbbabbbbbbab.yr}
noncomputable def hg5aabbbbbabbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbbbaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbbbaba : SqPack.T5.Cell19.CutGd.Sd8ff38be986ef8d0.fees.valid (7/131072) (1/16384) r5aabbbbbabbbbbbaba = true := by rw [panel_eq (a := r5aabbbbbabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sd8ff38be986ef8d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8ff38be986ef8d0.valid
theorem cents5aabbbbbabbbbbbaba : SqPack.T5.Cell19.CutGd.Sd8ff38be986ef8d0.fees.pass 25 44 (select hg5aabbbbbabbbbbbaba hw) (select vg5aabbbbbabbbbbbaba vw) = true := by decide +kernel
theorem g5aabbbbbabbbbbbaba : At table 25 44 (7/131072) (1/16384) r5aabbbbbabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbbbaba hg5aabbbbbabbbbbbaba vg5aabbbbbabbbbbbaba cents5aabbbbbabbbbbbaba
noncomputable def r5aabbbbbabbbbbbabb : Panel := {r5aabbbbbabbbbbbab with yl := r5aabbbbbabbbbbbab.yl.mid r5aabbbbbabbbbbbab.yr}
noncomputable def hg5aabbbbbabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbbbabb : SqPack.T5.Cell19.CutGd.S0a479bf8d01db4bc.fees.valid (7/131072) (1/16384) r5aabbbbbabbbbbbabb = true := by rw [panel_eq (a := r5aabbbbbabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S0a479bf8d01db4bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a479bf8d01db4bc.valid
theorem cents5aabbbbbabbbbbbabb : SqPack.T5.Cell19.CutGd.S0a479bf8d01db4bc.fees.pass 25 44 (select hg5aabbbbbabbbbbbabb hw) (select vg5aabbbbbabbbbbbabb vw) = true := by decide +kernel
theorem g5aabbbbbabbbbbbabb : At table 25 44 (7/131072) (1/16384) r5aabbbbbabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbbbabb hg5aabbbbbabbbbbbabb vg5aabbbbbabbbbbbabb cents5aabbbbbabbbbbbabb
theorem g5aabbbbbabbbbbbab : At table 25 44 (7/131072) (1/16384) r5aabbbbbabbbbbbab := cutY (region := r5aabbbbbabbbbbbab) g5aabbbbbabbbbbbaba g5aabbbbbabbbbbbabb
theorem g5aabbbbbabbbbbba : At table 25 44 (7/131072) (1/16384) r5aabbbbbabbbbbba := cutX (region := r5aabbbbbabbbbbba) g5aabbbbbabbbbbbaa g5aabbbbbabbbbbbab
noncomputable def r5aabbbbbabbbbbbb : Panel := {r5aabbbbbabbbbbb with yl := r5aabbbbbabbbbbb.yl.mid r5aabbbbbabbbbbb.yr}
noncomputable def hg5aabbbbbabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbbbb : SqPack.T5.Cell19.CutGd.S96b2633dd0857e28.fees.valid (7/131072) (1/16384) r5aabbbbbabbbbbbb = true := by rw [panel_eq (a := r5aabbbbbabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S96b2633dd0857e28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96b2633dd0857e28.valid
theorem cents5aabbbbbabbbbbbb : SqPack.T5.Cell19.CutGd.S96b2633dd0857e28.fees.pass 25 44 (select hg5aabbbbbabbbbbbb hw) (select vg5aabbbbbabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbabbbbbbb : At table 25 44 (7/131072) (1/16384) r5aabbbbbabbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbbbb hg5aabbbbbabbbbbbb vg5aabbbbbabbbbbbb cents5aabbbbbabbbbbbb
theorem g5aabbbbbabbbbbb : At table 25 44 (7/131072) (1/16384) r5aabbbbbabbbbbb := cutY (region := r5aabbbbbabbbbbb) g5aabbbbbabbbbbba g5aabbbbbabbbbbbb
theorem g5aabbbbbabbbbb : At table 25 44 (7/131072) (1/16384) r5aabbbbbabbbbb := cutX (region := r5aabbbbbabbbbb) g5aabbbbbabbbbba g5aabbbbbabbbbbb
theorem g5aabbbbbabbbb : At table 25 44 (7/131072) (1/16384) r5aabbbbbabbbb := cutY (region := r5aabbbbbabbbb) g5aabbbbbabbbba g5aabbbbbabbbbb
theorem g5aabbbbbabbb : At table 25 44 (7/131072) (1/16384) r5aabbbbbabbb := cutX (region := r5aabbbbbabbb) g5aabbbbbabbba g5aabbbbbabbbb
theorem g5aabbbbbabb : At table 25 44 (7/131072) (1/16384) r5aabbbbbabb := cutY (region := r5aabbbbbabb) g5aabbbbbabba g5aabbbbbabbb
theorem g5aabbbbbab : At table 25 44 (7/131072) (1/16384) r5aabbbbbab := cutX (region := r5aabbbbbab) g5aabbbbbaba g5aabbbbbabb
#print axioms g5aabbbbbab
end SqPack.T5.Cell19.Cut25N44B0
