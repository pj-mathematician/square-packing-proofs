import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd177
import SqPack.T5.Cell19.CutGd178
import SqPack.T5.Cell19.CutGd179
import SqPack.T5.Cell19.CutGd180
import SqPack.T5.Cell19.CutGd181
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
noncomputable def r5aaabbbbab : Panel := {r5aaabbbba with yl := r5aaabbbba.yl.mid r5aaabbbba.yr}
noncomputable def r5aaabbbbaba : Panel := {r5aaabbbbab with xr := r5aaabbbbab.xl.mid r5aaabbbbab.xr}
noncomputable def r5aaabbbbabaa : Panel := {r5aaabbbbaba with yr := r5aaabbbbaba.yl.mid r5aaabbbbaba.yr}
noncomputable def hg5aaabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaa : SqPack.T5.Cell19.CutGd.S8db86154cc4c7b76.fees.valid (3/131072) (1/32768) r5aaabbbbabaa = true := by rw [panel_eq (a := r5aaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S8db86154cc4c7b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8db86154cc4c7b76.valid
theorem cents5aaabbbbabaa : SqPack.T5.Cell19.CutGd.S8db86154cc4c7b76.fees.pass 25 44 (select hg5aaabbbbabaa hw) (select vg5aaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbbabaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaa hg5aaabbbbabaa vg5aaabbbbabaa cents5aaabbbbabaa
noncomputable def r5aaabbbbabab : Panel := {r5aaabbbbaba with yl := r5aaabbbbaba.yl.mid r5aaabbbbaba.yr}
noncomputable def r5aaabbbbababa : Panel := {r5aaabbbbabab with xr := r5aaabbbbabab.xl.mid r5aaabbbbabab.xr}
noncomputable def r5aaabbbbababaa : Panel := {r5aaabbbbababa with yr := r5aaabbbbababa.yl.mid r5aaabbbbababa.yr}
noncomputable def r5aaabbbbababaaa : Panel := {r5aaabbbbababaa with xr := r5aaabbbbababaa.xl.mid r5aaabbbbababaa.xr}
noncomputable def r5aaabbbbababaaaa : Panel := {r5aaabbbbababaaa with yr := r5aaabbbbababaaa.yl.mid r5aaabbbbababaaa.yr}
noncomputable def hg5aaabbbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababaaaa : SqPack.T5.Cell19.CutGd.S1bb237bdf8b0d988.fees.valid (3/131072) (1/32768) r5aaabbbbababaaaa = true := by rw [panel_eq (a := r5aaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGd.S1bb237bdf8b0d988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1bb237bdf8b0d988.valid
theorem cents5aaabbbbababaaaa : SqPack.T5.Cell19.CutGd.S1bb237bdf8b0d988.fees.pass 25 44 (select hg5aaabbbbababaaaa hw) (select vg5aaabbbbababaaaa vw) = true := by decide +kernel
theorem g5aaabbbbababaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababaaaa hg5aaabbbbababaaaa vg5aaabbbbababaaaa cents5aaabbbbababaaaa
noncomputable def r5aaabbbbababaaab : Panel := {r5aaabbbbababaaa with yl := r5aaabbbbababaaa.yl.mid r5aaabbbbababaaa.yr}
noncomputable def hg5aaabbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababaaab : SqPack.T5.Cell19.CutGd.Sed46f302d3f8c26f.fees.valid (3/131072) (1/32768) r5aaabbbbababaaab = true := by rw [panel_eq (a := r5aaabbbbababaaab) (b := SqPack.T5.Cell19.CutGd.Sed46f302d3f8c26f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed46f302d3f8c26f.valid
theorem cents5aaabbbbababaaab : SqPack.T5.Cell19.CutGd.Sed46f302d3f8c26f.fees.pass 25 44 (select hg5aaabbbbababaaab hw) (select vg5aaabbbbababaaab vw) = true := by decide +kernel
theorem g5aaabbbbababaaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababaaab hg5aaabbbbababaaab vg5aaabbbbababaaab cents5aaabbbbababaaab
theorem g5aaabbbbababaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbababaaa := cutY (region := r5aaabbbbababaaa) g5aaabbbbababaaaa g5aaabbbbababaaab
noncomputable def r5aaabbbbababaab : Panel := {r5aaabbbbababaa with xl := r5aaabbbbababaa.xl.mid r5aaabbbbababaa.xr}
noncomputable def r5aaabbbbababaaba : Panel := {r5aaabbbbababaab with yr := r5aaabbbbababaab.yl.mid r5aaabbbbababaab.yr}
noncomputable def hg5aaabbbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababaaba : SqPack.T5.Cell19.CutGd.Sd1fe123a646bf16a.fees.valid (3/131072) (1/32768) r5aaabbbbababaaba = true := by rw [panel_eq (a := r5aaabbbbababaaba) (b := SqPack.T5.Cell19.CutGd.Sd1fe123a646bf16a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1fe123a646bf16a.valid
theorem cents5aaabbbbababaaba : SqPack.T5.Cell19.CutGd.Sd1fe123a646bf16a.fees.pass 25 44 (select hg5aaabbbbababaaba hw) (select vg5aaabbbbababaaba vw) = true := by decide +kernel
theorem g5aaabbbbababaaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababaaba hg5aaabbbbababaaba vg5aaabbbbababaaba cents5aaabbbbababaaba
noncomputable def r5aaabbbbababaabb : Panel := {r5aaabbbbababaab with yl := r5aaabbbbababaab.yl.mid r5aaabbbbababaab.yr}
noncomputable def hg5aaabbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababaabb : SqPack.T5.Cell19.CutGd.Sde0f68b9faaaaef5.fees.valid (3/131072) (1/32768) r5aaabbbbababaabb = true := by rw [panel_eq (a := r5aaabbbbababaabb) (b := SqPack.T5.Cell19.CutGd.Sde0f68b9faaaaef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde0f68b9faaaaef5.valid
theorem cents5aaabbbbababaabb : SqPack.T5.Cell19.CutGd.Sde0f68b9faaaaef5.fees.pass 25 44 (select hg5aaabbbbababaabb hw) (select vg5aaabbbbababaabb vw) = true := by decide +kernel
theorem g5aaabbbbababaabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababaabb hg5aaabbbbababaabb vg5aaabbbbababaabb cents5aaabbbbababaabb
theorem g5aaabbbbababaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbababaab := cutY (region := r5aaabbbbababaab) g5aaabbbbababaaba g5aaabbbbababaabb
theorem g5aaabbbbababaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbababaa := cutX (region := r5aaabbbbababaa) g5aaabbbbababaaa g5aaabbbbababaab
noncomputable def r5aaabbbbababab : Panel := {r5aaabbbbababa with yl := r5aaabbbbababa.yl.mid r5aaabbbbababa.yr}
noncomputable def hg5aaabbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababab : SqPack.T5.Cell19.CutGd.Sb163c10ca9952a23.fees.valid (3/131072) (1/32768) r5aaabbbbababab = true := by rw [panel_eq (a := r5aaabbbbababab) (b := SqPack.T5.Cell19.CutGd.Sb163c10ca9952a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb163c10ca9952a23.valid
theorem cents5aaabbbbababab : SqPack.T5.Cell19.CutGd.Sb163c10ca9952a23.fees.pass 25 44 (select hg5aaabbbbababab hw) (select vg5aaabbbbababab vw) = true := by decide +kernel
theorem g5aaabbbbababab : At table 25 44 (3/131072) (1/32768) r5aaabbbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababab hg5aaabbbbababab vg5aaabbbbababab cents5aaabbbbababab
theorem g5aaabbbbababa : At table 25 44 (3/131072) (1/32768) r5aaabbbbababa := cutY (region := r5aaabbbbababa) g5aaabbbbababaa g5aaabbbbababab
noncomputable def r5aaabbbbababb : Panel := {r5aaabbbbabab with xl := r5aaabbbbabab.xl.mid r5aaabbbbabab.xr}
noncomputable def r5aaabbbbababba : Panel := {r5aaabbbbababb with yr := r5aaabbbbababb.yl.mid r5aaabbbbababb.yr}
noncomputable def r5aaabbbbababbaa : Panel := {r5aaabbbbababba with xr := r5aaabbbbababba.xl.mid r5aaabbbbababba.xr}
noncomputable def r5aaabbbbababbaaa : Panel := {r5aaabbbbababbaa with yr := r5aaabbbbababbaa.yl.mid r5aaabbbbababbaa.yr}
noncomputable def hg5aaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbaaa : SqPack.T5.Cell19.CutGd.Se894cab54b8f0e57.fees.valid (3/131072) (1/32768) r5aaabbbbababbaaa = true := by rw [panel_eq (a := r5aaabbbbababbaaa) (b := SqPack.T5.Cell19.CutGd.Se894cab54b8f0e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se894cab54b8f0e57.valid
theorem cents5aaabbbbababbaaa : SqPack.T5.Cell19.CutGd.Se894cab54b8f0e57.fees.pass 25 44 (select hg5aaabbbbababbaaa hw) (select vg5aaabbbbababbaaa vw) = true := by decide +kernel
theorem g5aaabbbbababbaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbaaa hg5aaabbbbababbaaa vg5aaabbbbababbaaa cents5aaabbbbababbaaa
noncomputable def r5aaabbbbababbaab : Panel := {r5aaabbbbababbaa with yl := r5aaabbbbababbaa.yl.mid r5aaabbbbababbaa.yr}
noncomputable def r5aaabbbbababbaaba : Panel := {r5aaabbbbababbaab with xr := r5aaabbbbababbaab.xl.mid r5aaabbbbababbaab.xr}
noncomputable def r5aaabbbbababbaabaa : Panel := {r5aaabbbbababbaaba with yr := r5aaabbbbababbaaba.yl.mid r5aaabbbbababbaaba.yr}
noncomputable def r5aaabbbbababbaabaaa : Panel := {r5aaabbbbababbaabaa with xr := r5aaabbbbababbaabaa.xl.mid r5aaabbbbababbaabaa.xr}
noncomputable def hg5aaabbbbababbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbaabaaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbaabaaa : SqPack.T5.Cell19.CutGd.S94a9f5ea14a8bc5a.fees.valid (3/131072) (1/32768) r5aaabbbbababbaabaaa = true := by rw [panel_eq (a := r5aaabbbbababbaabaaa) (b := SqPack.T5.Cell19.CutGd.S94a9f5ea14a8bc5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94a9f5ea14a8bc5a.valid
theorem cents5aaabbbbababbaabaaa : SqPack.T5.Cell19.CutGd.S94a9f5ea14a8bc5a.fees.pass 25 44 (select hg5aaabbbbababbaabaaa hw) (select vg5aaabbbbababbaabaaa vw) = true := by decide +kernel
theorem g5aaabbbbababbaabaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbababbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbaabaaa hg5aaabbbbababbaabaaa vg5aaabbbbababbaabaaa cents5aaabbbbababbaabaaa
noncomputable def r5aaabbbbababbaabaab : Panel := {r5aaabbbbababbaabaa with xl := r5aaabbbbababbaabaa.xl.mid r5aaabbbbababbaabaa.xr}
noncomputable def hg5aaabbbbababbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbaabaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbaabaab : SqPack.T5.Cell19.CutGd.Sfab78ab5f314b966.fees.valid (3/131072) (1/32768) r5aaabbbbababbaabaab = true := by rw [panel_eq (a := r5aaabbbbababbaabaab) (b := SqPack.T5.Cell19.CutGd.Sfab78ab5f314b966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfab78ab5f314b966.valid
theorem cents5aaabbbbababbaabaab : SqPack.T5.Cell19.CutGd.Sfab78ab5f314b966.fees.pass 25 44 (select hg5aaabbbbababbaabaab hw) (select vg5aaabbbbababbaabaab vw) = true := by decide +kernel
theorem g5aaabbbbababbaabaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbababbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbaabaab hg5aaabbbbababbaabaab vg5aaabbbbababbaabaab cents5aaabbbbababbaabaab
theorem g5aaabbbbababbaabaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbababbaabaa := cutX (region := r5aaabbbbababbaabaa) g5aaabbbbababbaabaaa g5aaabbbbababbaabaab
noncomputable def r5aaabbbbababbaabab : Panel := {r5aaabbbbababbaaba with yl := r5aaabbbbababbaaba.yl.mid r5aaabbbbababbaaba.yr}
noncomputable def hg5aaabbbbababbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbaabab : SqPack.T5.Cell19.CutGd.S5444c9b1ef20b4d4.fees.valid (3/131072) (1/32768) r5aaabbbbababbaabab = true := by rw [panel_eq (a := r5aaabbbbababbaabab) (b := SqPack.T5.Cell19.CutGd.S5444c9b1ef20b4d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5444c9b1ef20b4d4.valid
theorem cents5aaabbbbababbaabab : SqPack.T5.Cell19.CutGd.S5444c9b1ef20b4d4.fees.pass 25 44 (select hg5aaabbbbababbaabab hw) (select vg5aaabbbbababbaabab vw) = true := by decide +kernel
theorem g5aaabbbbababbaabab : At table 25 44 (3/131072) (1/32768) r5aaabbbbababbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbaabab hg5aaabbbbababbaabab vg5aaabbbbababbaabab cents5aaabbbbababbaabab
theorem g5aaabbbbababbaaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbababbaaba := cutY (region := r5aaabbbbababbaaba) g5aaabbbbababbaabaa g5aaabbbbababbaabab
noncomputable def r5aaabbbbababbaabb : Panel := {r5aaabbbbababbaab with xl := r5aaabbbbababbaab.xl.mid r5aaabbbbababbaab.xr}
noncomputable def r5aaabbbbababbaabba : Panel := {r5aaabbbbababbaabb with yr := r5aaabbbbababbaabb.yl.mid r5aaabbbbababbaabb.yr}
noncomputable def hg5aaabbbbababbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbaabba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbaabba : SqPack.T5.Cell19.CutGd.Sf084455f37521fe0.fees.valid (3/131072) (1/32768) r5aaabbbbababbaabba = true := by rw [panel_eq (a := r5aaabbbbababbaabba) (b := SqPack.T5.Cell19.CutGd.Sf084455f37521fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf084455f37521fe0.valid
theorem cents5aaabbbbababbaabba : SqPack.T5.Cell19.CutGd.Sf084455f37521fe0.fees.pass 25 44 (select hg5aaabbbbababbaabba hw) (select vg5aaabbbbababbaabba vw) = true := by decide +kernel
theorem g5aaabbbbababbaabba : At table 25 44 (3/131072) (1/32768) r5aaabbbbababbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbaabba hg5aaabbbbababbaabba vg5aaabbbbababbaabba cents5aaabbbbababbaabba
noncomputable def r5aaabbbbababbaabbb : Panel := {r5aaabbbbababbaabb with yl := r5aaabbbbababbaabb.yl.mid r5aaabbbbababbaabb.yr}
noncomputable def hg5aaabbbbababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbaabbb : SqPack.T5.Cell19.CutGd.Sa537be0a462fa1ff.fees.valid (3/131072) (1/32768) r5aaabbbbababbaabbb = true := by rw [panel_eq (a := r5aaabbbbababbaabbb) (b := SqPack.T5.Cell19.CutGd.Sa537be0a462fa1ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa537be0a462fa1ff.valid
theorem cents5aaabbbbababbaabbb : SqPack.T5.Cell19.CutGd.Sa537be0a462fa1ff.fees.pass 25 44 (select hg5aaabbbbababbaabbb hw) (select vg5aaabbbbababbaabbb vw) = true := by decide +kernel
theorem g5aaabbbbababbaabbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbaabbb hg5aaabbbbababbaabbb vg5aaabbbbababbaabbb cents5aaabbbbababbaabbb
theorem g5aaabbbbababbaabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbababbaabb := cutY (region := r5aaabbbbababbaabb) g5aaabbbbababbaabba g5aaabbbbababbaabbb
theorem g5aaabbbbababbaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbababbaab := cutX (region := r5aaabbbbababbaab) g5aaabbbbababbaaba g5aaabbbbababbaabb
theorem g5aaabbbbababbaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbababbaa := cutY (region := r5aaabbbbababbaa) g5aaabbbbababbaaa g5aaabbbbababbaab
noncomputable def r5aaabbbbababbab : Panel := {r5aaabbbbababba with xl := r5aaabbbbababba.xl.mid r5aaabbbbababba.xr}
noncomputable def r5aaabbbbababbaba : Panel := {r5aaabbbbababbab with yr := r5aaabbbbababbab.yl.mid r5aaabbbbababbab.yr}
noncomputable def hg5aaabbbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbaba : SqPack.T5.Cell19.CutGd.S71204354e697d656.fees.valid (3/131072) (1/32768) r5aaabbbbababbaba = true := by rw [panel_eq (a := r5aaabbbbababbaba) (b := SqPack.T5.Cell19.CutGd.S71204354e697d656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71204354e697d656.valid
theorem cents5aaabbbbababbaba : SqPack.T5.Cell19.CutGd.S71204354e697d656.fees.pass 25 44 (select hg5aaabbbbababbaba hw) (select vg5aaabbbbababbaba vw) = true := by decide +kernel
theorem g5aaabbbbababbaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbaba hg5aaabbbbababbaba vg5aaabbbbababbaba cents5aaabbbbababbaba
noncomputable def r5aaabbbbababbabb : Panel := {r5aaabbbbababbab with yl := r5aaabbbbababbab.yl.mid r5aaabbbbababbab.yr}
noncomputable def r5aaabbbbababbabba : Panel := {r5aaabbbbababbabb with xr := r5aaabbbbababbabb.xl.mid r5aaabbbbababbabb.xr}
noncomputable def r5aaabbbbababbabbaa : Panel := {r5aaabbbbababbabba with yr := r5aaabbbbababbabba.yl.mid r5aaabbbbababbabba.yr}
noncomputable def hg5aaabbbbababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbabbaa : SqPack.T5.Cell19.CutGd.S8c9506143095dd94.fees.valid (3/131072) (1/32768) r5aaabbbbababbabbaa = true := by rw [panel_eq (a := r5aaabbbbababbabbaa) (b := SqPack.T5.Cell19.CutGd.S8c9506143095dd94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c9506143095dd94.valid
theorem cents5aaabbbbababbabbaa : SqPack.T5.Cell19.CutGd.S8c9506143095dd94.fees.pass 25 44 (select hg5aaabbbbababbabbaa hw) (select vg5aaabbbbababbabbaa vw) = true := by decide +kernel
theorem g5aaabbbbababbabbaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbababbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbabbaa hg5aaabbbbababbabbaa vg5aaabbbbababbabbaa cents5aaabbbbababbabbaa
noncomputable def r5aaabbbbababbabbab : Panel := {r5aaabbbbababbabba with yl := r5aaabbbbababbabba.yl.mid r5aaabbbbababbabba.yr}
noncomputable def hg5aaabbbbababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbabbab : SqPack.T5.Cell19.CutGd.S8d823c3e97dd61a8.fees.valid (3/131072) (1/32768) r5aaabbbbababbabbab = true := by rw [panel_eq (a := r5aaabbbbababbabbab) (b := SqPack.T5.Cell19.CutGd.S8d823c3e97dd61a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d823c3e97dd61a8.valid
theorem cents5aaabbbbababbabbab : SqPack.T5.Cell19.CutGd.S8d823c3e97dd61a8.fees.pass 25 44 (select hg5aaabbbbababbabbab hw) (select vg5aaabbbbababbabbab vw) = true := by decide +kernel
theorem g5aaabbbbababbabbab : At table 25 44 (3/131072) (1/32768) r5aaabbbbababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbabbab hg5aaabbbbababbabbab vg5aaabbbbababbabbab cents5aaabbbbababbabbab
theorem g5aaabbbbababbabba : At table 25 44 (3/131072) (1/32768) r5aaabbbbababbabba := cutY (region := r5aaabbbbababbabba) g5aaabbbbababbabbaa g5aaabbbbababbabbab
noncomputable def r5aaabbbbababbabbb : Panel := {r5aaabbbbababbabb with xl := r5aaabbbbababbabb.xl.mid r5aaabbbbababbabb.xr}
noncomputable def r5aaabbbbababbabbba : Panel := {r5aaabbbbababbabbb with yr := r5aaabbbbababbabbb.yl.mid r5aaabbbbababbabbb.yr}
noncomputable def hg5aaabbbbababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbabbba : SqPack.T5.Cell19.CutGd.S86411a1975d746c1.fees.valid (3/131072) (1/32768) r5aaabbbbababbabbba = true := by rw [panel_eq (a := r5aaabbbbababbabbba) (b := SqPack.T5.Cell19.CutGd.S86411a1975d746c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86411a1975d746c1.valid
theorem cents5aaabbbbababbabbba : SqPack.T5.Cell19.CutGd.S86411a1975d746c1.fees.pass 25 44 (select hg5aaabbbbababbabbba hw) (select vg5aaabbbbababbabbba vw) = true := by decide +kernel
theorem g5aaabbbbababbabbba : At table 25 44 (3/131072) (1/32768) r5aaabbbbababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbabbba hg5aaabbbbababbabbba vg5aaabbbbababbabbba cents5aaabbbbababbabbba
noncomputable def r5aaabbbbababbabbbb : Panel := {r5aaabbbbababbabbb with yl := r5aaabbbbababbabbb.yl.mid r5aaabbbbababbabbb.yr}
noncomputable def hg5aaabbbbababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbabbbb : SqPack.T5.Cell19.CutGd.Sec833727edb265be.fees.valid (3/131072) (1/32768) r5aaabbbbababbabbbb = true := by rw [panel_eq (a := r5aaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGd.Sec833727edb265be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec833727edb265be.valid
theorem cents5aaabbbbababbabbbb : SqPack.T5.Cell19.CutGd.Sec833727edb265be.fees.pass 25 44 (select hg5aaabbbbababbabbbb hw) (select vg5aaabbbbababbabbbb vw) = true := by decide +kernel
theorem g5aaabbbbababbabbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbabbbb hg5aaabbbbababbabbbb vg5aaabbbbababbabbbb cents5aaabbbbababbabbbb
theorem g5aaabbbbababbabbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbababbabbb := cutY (region := r5aaabbbbababbabbb) g5aaabbbbababbabbba g5aaabbbbababbabbbb
theorem g5aaabbbbababbabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbababbabb := cutX (region := r5aaabbbbababbabb) g5aaabbbbababbabba g5aaabbbbababbabbb
theorem g5aaabbbbababbab : At table 25 44 (3/131072) (1/32768) r5aaabbbbababbab := cutY (region := r5aaabbbbababbab) g5aaabbbbababbaba g5aaabbbbababbabb
theorem g5aaabbbbababba : At table 25 44 (3/131072) (1/32768) r5aaabbbbababba := cutX (region := r5aaabbbbababba) g5aaabbbbababbaa g5aaabbbbababbab
noncomputable def r5aaabbbbababbb : Panel := {r5aaabbbbababb with yl := r5aaabbbbababb.yl.mid r5aaabbbbababb.yr}
noncomputable def hg5aaabbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbb : SqPack.T5.Cell19.CutGd.S9e5f75a375733a87.fees.valid (3/131072) (1/32768) r5aaabbbbababbb = true := by rw [panel_eq (a := r5aaabbbbababbb) (b := SqPack.T5.Cell19.CutGd.S9e5f75a375733a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e5f75a375733a87.valid
theorem cents5aaabbbbababbb : SqPack.T5.Cell19.CutGd.S9e5f75a375733a87.fees.pass 25 44 (select hg5aaabbbbababbb hw) (select vg5aaabbbbababbb vw) = true := by decide +kernel
theorem g5aaabbbbababbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbb hg5aaabbbbababbb vg5aaabbbbababbb cents5aaabbbbababbb
theorem g5aaabbbbababb : At table 25 44 (3/131072) (1/32768) r5aaabbbbababb := cutY (region := r5aaabbbbababb) g5aaabbbbababba g5aaabbbbababbb
theorem g5aaabbbbabab : At table 25 44 (3/131072) (1/32768) r5aaabbbbabab := cutX (region := r5aaabbbbabab) g5aaabbbbababa g5aaabbbbababb
theorem g5aaabbbbaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbaba := cutY (region := r5aaabbbbaba) g5aaabbbbabaa g5aaabbbbabab
noncomputable def r5aaabbbbabb : Panel := {r5aaabbbbab with xl := r5aaabbbbab.xl.mid r5aaabbbbab.xr}
noncomputable def r5aaabbbbabba : Panel := {r5aaabbbbabb with yr := r5aaabbbbabb.yl.mid r5aaabbbbabb.yr}
noncomputable def hg5aaabbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabba : SqPack.T5.Cell19.CutGd.Sf8e8e06a7f86dabe.fees.valid (3/131072) (1/32768) r5aaabbbbabba = true := by rw [panel_eq (a := r5aaabbbbabba) (b := SqPack.T5.Cell19.CutGd.Sf8e8e06a7f86dabe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8e8e06a7f86dabe.valid
theorem cents5aaabbbbabba : SqPack.T5.Cell19.CutGd.Sf8e8e06a7f86dabe.fees.pass 25 44 (select hg5aaabbbbabba hw) (select vg5aaabbbbabba vw) = true := by decide +kernel
theorem g5aaabbbbabba : At table 25 44 (3/131072) (1/32768) r5aaabbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabba hg5aaabbbbabba vg5aaabbbbabba cents5aaabbbbabba
noncomputable def r5aaabbbbabbb : Panel := {r5aaabbbbabb with yl := r5aaabbbbabb.yl.mid r5aaabbbbabb.yr}
noncomputable def r5aaabbbbabbba : Panel := {r5aaabbbbabbb with xr := r5aaabbbbabbb.xl.mid r5aaabbbbabbb.xr}
noncomputable def r5aaabbbbabbbaa : Panel := {r5aaabbbbabbba with yr := r5aaabbbbabbba.yl.mid r5aaabbbbabbba.yr}
noncomputable def r5aaabbbbabbbaaa : Panel := {r5aaabbbbabbbaa with xr := r5aaabbbbabbbaa.xl.mid r5aaabbbbabbbaa.xr}
noncomputable def r5aaabbbbabbbaaaa : Panel := {r5aaabbbbabbbaaa with yr := r5aaabbbbabbbaaa.yl.mid r5aaabbbbabbbaaa.yr}
noncomputable def hg5aaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbaaaa : SqPack.T5.Cell19.CutGd.Sd42a15367b6a56cc.fees.valid (3/131072) (1/32768) r5aaabbbbabbbaaaa = true := by rw [panel_eq (a := r5aaabbbbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sd42a15367b6a56cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd42a15367b6a56cc.valid
theorem cents5aaabbbbabbbaaaa : SqPack.T5.Cell19.CutGd.Sd42a15367b6a56cc.fees.pass 25 44 (select hg5aaabbbbabbbaaaa hw) (select vg5aaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5aaabbbbabbbaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbaaaa hg5aaabbbbabbbaaaa vg5aaabbbbabbbaaaa cents5aaabbbbabbbaaaa
noncomputable def r5aaabbbbabbbaaab : Panel := {r5aaabbbbabbbaaa with yl := r5aaabbbbabbbaaa.yl.mid r5aaabbbbabbbaaa.yr}
noncomputable def r5aaabbbbabbbaaaba : Panel := {r5aaabbbbabbbaaab with xr := r5aaabbbbabbbaaab.xl.mid r5aaabbbbabbbaaab.xr}
noncomputable def r5aaabbbbabbbaaabaa : Panel := {r5aaabbbbabbbaaaba with yr := r5aaabbbbabbbaaaba.yl.mid r5aaabbbbabbbaaaba.yr}
noncomputable def hg5aaabbbbabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbaaabaa : SqPack.T5.Cell19.CutGd.S7ebc5e9c5632c0b4.fees.valid (3/131072) (1/32768) r5aaabbbbabbbaaabaa = true := by rw [panel_eq (a := r5aaabbbbabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S7ebc5e9c5632c0b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ebc5e9c5632c0b4.valid
theorem cents5aaabbbbabbbaaabaa : SqPack.T5.Cell19.CutGd.S7ebc5e9c5632c0b4.fees.pass 25 44 (select hg5aaabbbbabbbaaabaa hw) (select vg5aaabbbbabbbaaabaa vw) = true := by decide +kernel
theorem g5aaabbbbabbbaaabaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbaaabaa hg5aaabbbbabbbaaabaa vg5aaabbbbabbbaaabaa cents5aaabbbbabbbaaabaa
noncomputable def r5aaabbbbabbbaaabab : Panel := {r5aaabbbbabbbaaaba with yl := r5aaabbbbabbbaaaba.yl.mid r5aaabbbbabbbaaaba.yr}
noncomputable def hg5aaabbbbabbbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbaaabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbaaabab : SqPack.T5.Cell19.CutGd.Sfc1235a4866b00ca.fees.valid (3/131072) (1/32768) r5aaabbbbabbbaaabab = true := by rw [panel_eq (a := r5aaabbbbabbbaaabab) (b := SqPack.T5.Cell19.CutGd.Sfc1235a4866b00ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc1235a4866b00ca.valid
theorem cents5aaabbbbabbbaaabab : SqPack.T5.Cell19.CutGd.Sfc1235a4866b00ca.fees.pass 25 44 (select hg5aaabbbbabbbaaabab hw) (select vg5aaabbbbabbbaaabab vw) = true := by decide +kernel
theorem g5aaabbbbabbbaaabab : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbaaabab hg5aaabbbbabbbaaabab vg5aaabbbbabbbaaabab cents5aaabbbbabbbaaabab
theorem g5aaabbbbabbbaaaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbaaaba := cutY (region := r5aaabbbbabbbaaaba) g5aaabbbbabbbaaabaa g5aaabbbbabbbaaabab
noncomputable def r5aaabbbbabbbaaabb : Panel := {r5aaabbbbabbbaaab with xl := r5aaabbbbabbbaaab.xl.mid r5aaabbbbabbbaaab.xr}
noncomputable def r5aaabbbbabbbaaabba : Panel := {r5aaabbbbabbbaaabb with yr := r5aaabbbbabbbaaabb.yl.mid r5aaabbbbabbbaaabb.yr}
noncomputable def hg5aaabbbbabbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbaaabba : SqPack.T5.Cell19.CutGd.Sf8899f5d487035da.fees.valid (3/131072) (1/32768) r5aaabbbbabbbaaabba = true := by rw [panel_eq (a := r5aaabbbbabbbaaabba) (b := SqPack.T5.Cell19.CutGd.Sf8899f5d487035da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8899f5d487035da.valid
theorem cents5aaabbbbabbbaaabba : SqPack.T5.Cell19.CutGd.Sf8899f5d487035da.fees.pass 25 44 (select hg5aaabbbbabbbaaabba hw) (select vg5aaabbbbabbbaaabba vw) = true := by decide +kernel
theorem g5aaabbbbabbbaaabba : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbaaabba hg5aaabbbbabbbaaabba vg5aaabbbbabbbaaabba cents5aaabbbbabbbaaabba
noncomputable def r5aaabbbbabbbaaabbb : Panel := {r5aaabbbbabbbaaabb with yl := r5aaabbbbabbbaaabb.yl.mid r5aaabbbbabbbaaabb.yr}
noncomputable def r5aaabbbbabbbaaabbba : Panel := {r5aaabbbbabbbaaabbb with xr := r5aaabbbbabbbaaabbb.xl.mid r5aaabbbbabbbaaabbb.xr}
noncomputable def hg5aaabbbbabbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbaaabbba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbaaabbba : SqPack.T5.Cell19.CutGd.S092f2111233f821a.fees.valid (3/131072) (1/32768) r5aaabbbbabbbaaabbba = true := by rw [panel_eq (a := r5aaabbbbabbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S092f2111233f821a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S092f2111233f821a.valid
theorem cents5aaabbbbabbbaaabbba : SqPack.T5.Cell19.CutGd.S092f2111233f821a.fees.pass 25 44 (select hg5aaabbbbabbbaaabbba hw) (select vg5aaabbbbabbbaaabbba vw) = true := by decide +kernel
theorem g5aaabbbbabbbaaabbba : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbaaabbba hg5aaabbbbabbbaaabbba vg5aaabbbbabbbaaabbba cents5aaabbbbabbbaaabbba
noncomputable def r5aaabbbbabbbaaabbbb : Panel := {r5aaabbbbabbbaaabbb with xl := r5aaabbbbabbbaaabbb.xl.mid r5aaabbbbabbbaaabbb.xr}
noncomputable def hg5aaabbbbabbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbaaabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbaaabbbb : SqPack.T5.Cell19.CutGd.Sad2d5c68e4251c93.fees.valid (3/131072) (1/32768) r5aaabbbbabbbaaabbbb = true := by rw [panel_eq (a := r5aaabbbbabbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sad2d5c68e4251c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad2d5c68e4251c93.valid
theorem cents5aaabbbbabbbaaabbbb : SqPack.T5.Cell19.CutGd.Sad2d5c68e4251c93.fees.pass 25 44 (select hg5aaabbbbabbbaaabbbb hw) (select vg5aaabbbbabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaabbbbabbbaaabbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbaaabbbb hg5aaabbbbabbbaaabbbb vg5aaabbbbabbbaaabbbb cents5aaabbbbabbbaaabbbb
theorem g5aaabbbbabbbaaabbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbaaabbb := cutX (region := r5aaabbbbabbbaaabbb) g5aaabbbbabbbaaabbba g5aaabbbbabbbaaabbbb
theorem g5aaabbbbabbbaaabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbaaabb := cutY (region := r5aaabbbbabbbaaabb) g5aaabbbbabbbaaabba g5aaabbbbabbbaaabbb
theorem g5aaabbbbabbbaaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbaaab := cutX (region := r5aaabbbbabbbaaab) g5aaabbbbabbbaaaba g5aaabbbbabbbaaabb
theorem g5aaabbbbabbbaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbaaa := cutY (region := r5aaabbbbabbbaaa) g5aaabbbbabbbaaaa g5aaabbbbabbbaaab
noncomputable def r5aaabbbbabbbaab : Panel := {r5aaabbbbabbbaa with xl := r5aaabbbbabbbaa.xl.mid r5aaabbbbabbbaa.xr}
noncomputable def hg5aaabbbbabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbaab : SqPack.T5.Cell19.CutGd.S3920849c73704d0b.fees.valid (3/131072) (1/32768) r5aaabbbbabbbaab = true := by rw [panel_eq (a := r5aaabbbbabbbaab) (b := SqPack.T5.Cell19.CutGd.S3920849c73704d0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3920849c73704d0b.valid
theorem cents5aaabbbbabbbaab : SqPack.T5.Cell19.CutGd.S3920849c73704d0b.fees.pass 25 44 (select hg5aaabbbbabbbaab hw) (select vg5aaabbbbabbbaab vw) = true := by decide +kernel
theorem g5aaabbbbabbbaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbaab hg5aaabbbbabbbaab vg5aaabbbbabbbaab cents5aaabbbbabbbaab
theorem g5aaabbbbabbbaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbaa := cutX (region := r5aaabbbbabbbaa) g5aaabbbbabbbaaa g5aaabbbbabbbaab
noncomputable def r5aaabbbbabbbab : Panel := {r5aaabbbbabbba with yl := r5aaabbbbabbba.yl.mid r5aaabbbbabbba.yr}
noncomputable def hg5aaabbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbab : SqPack.T5.Cell19.CutGd.S79cc564a66644fa6.fees.valid (3/131072) (1/32768) r5aaabbbbabbbab = true := by rw [panel_eq (a := r5aaabbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S79cc564a66644fa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S79cc564a66644fa6.valid
theorem cents5aaabbbbabbbab : SqPack.T5.Cell19.CutGd.S79cc564a66644fa6.fees.pass 25 44 (select hg5aaabbbbabbbab hw) (select vg5aaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaabbbbabbbab : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbab hg5aaabbbbabbbab vg5aaabbbbabbbab cents5aaabbbbabbbab
theorem g5aaabbbbabbba : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbba := cutY (region := r5aaabbbbabbba) g5aaabbbbabbbaa g5aaabbbbabbbab
noncomputable def r5aaabbbbabbbb : Panel := {r5aaabbbbabbb with xl := r5aaabbbbabbb.xl.mid r5aaabbbbabbb.xr}
noncomputable def r5aaabbbbabbbba : Panel := {r5aaabbbbabbbb with yr := r5aaabbbbabbbb.yl.mid r5aaabbbbabbbb.yr}
noncomputable def hg5aaabbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbba : SqPack.T5.Cell19.CutGd.S40e13c1b8c9de41f.fees.valid (3/131072) (1/32768) r5aaabbbbabbbba = true := by rw [panel_eq (a := r5aaabbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S40e13c1b8c9de41f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40e13c1b8c9de41f.valid
theorem cents5aaabbbbabbbba : SqPack.T5.Cell19.CutGd.S40e13c1b8c9de41f.fees.pass 25 44 (select hg5aaabbbbabbbba hw) (select vg5aaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaabbbbabbbba : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbba hg5aaabbbbabbbba vg5aaabbbbabbbba cents5aaabbbbabbbba
noncomputable def r5aaabbbbabbbbb : Panel := {r5aaabbbbabbbb with yl := r5aaabbbbabbbb.yl.mid r5aaabbbbabbbb.yr}
noncomputable def r5aaabbbbabbbbba : Panel := {r5aaabbbbabbbbb with xr := r5aaabbbbabbbbb.xl.mid r5aaabbbbabbbbb.xr}
noncomputable def hg5aaabbbbabbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbba : SqPack.T5.Cell19.CutGd.S5fa41fd1a9601ce6.fees.valid (3/131072) (1/32768) r5aaabbbbabbbbba = true := by rw [panel_eq (a := r5aaabbbbabbbbba) (b := SqPack.T5.Cell19.CutGd.S5fa41fd1a9601ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5fa41fd1a9601ce6.valid
theorem cents5aaabbbbabbbbba : SqPack.T5.Cell19.CutGd.S5fa41fd1a9601ce6.fees.pass 25 44 (select hg5aaabbbbabbbbba hw) (select vg5aaabbbbabbbbba vw) = true := by decide +kernel
theorem g5aaabbbbabbbbba : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbba hg5aaabbbbabbbbba vg5aaabbbbabbbbba cents5aaabbbbabbbbba
noncomputable def r5aaabbbbabbbbbb : Panel := {r5aaabbbbabbbbb with xl := r5aaabbbbabbbbb.xl.mid r5aaabbbbabbbbb.xr}
noncomputable def r5aaabbbbabbbbbba : Panel := {r5aaabbbbabbbbbb with yr := r5aaabbbbabbbbbb.yl.mid r5aaabbbbabbbbbb.yr}
noncomputable def r5aaabbbbabbbbbbaa : Panel := {r5aaabbbbabbbbbba with xr := r5aaabbbbabbbbbba.xl.mid r5aaabbbbabbbbbba.xr}
noncomputable def r5aaabbbbabbbbbbaaa : Panel := {r5aaabbbbabbbbbbaa with yr := r5aaabbbbabbbbbbaa.yl.mid r5aaabbbbabbbbbbaa.yr}
noncomputable def r5aaabbbbabbbbbbaaaa : Panel := {r5aaabbbbabbbbbbaaa with xr := r5aaabbbbabbbbbbaaa.xl.mid r5aaabbbbabbbbbbaaa.xr}
noncomputable def hg5aaabbbbabbbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbbbaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbbbaaaa : SqPack.T5.Cell19.CutGd.Sefb3d487e4ef3017.fees.valid (3/131072) (1/32768) r5aaabbbbabbbbbbaaaa = true := by rw [panel_eq (a := r5aaabbbbabbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sefb3d487e4ef3017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefb3d487e4ef3017.valid
theorem cents5aaabbbbabbbbbbaaaa : SqPack.T5.Cell19.CutGd.Sefb3d487e4ef3017.fees.pass 25 44 (select hg5aaabbbbabbbbbbaaaa hw) (select vg5aaabbbbabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aaabbbbabbbbbbaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbbbaaaa hg5aaabbbbabbbbbbaaaa vg5aaabbbbabbbbbbaaaa cents5aaabbbbabbbbbbaaaa
noncomputable def r5aaabbbbabbbbbbaaab : Panel := {r5aaabbbbabbbbbbaaa with xl := r5aaabbbbabbbbbbaaa.xl.mid r5aaabbbbabbbbbbaaa.xr}
noncomputable def hg5aaabbbbabbbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbbbaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbbbaaab : SqPack.T5.Cell19.CutGd.S68c258dcd785f3a0.fees.valid (3/131072) (1/32768) r5aaabbbbabbbbbbaaab = true := by rw [panel_eq (a := r5aaabbbbabbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S68c258dcd785f3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S68c258dcd785f3a0.valid
theorem cents5aaabbbbabbbbbbaaab : SqPack.T5.Cell19.CutGd.S68c258dcd785f3a0.fees.pass 25 44 (select hg5aaabbbbabbbbbbaaab hw) (select vg5aaabbbbabbbbbbaaab vw) = true := by decide +kernel
theorem g5aaabbbbabbbbbbaaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbbbaaab hg5aaabbbbabbbbbbaaab vg5aaabbbbabbbbbbaaab cents5aaabbbbabbbbbbaaab
theorem g5aaabbbbabbbbbbaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbbbbaaa := cutX (region := r5aaabbbbabbbbbbaaa) g5aaabbbbabbbbbbaaaa g5aaabbbbabbbbbbaaab
noncomputable def r5aaabbbbabbbbbbaab : Panel := {r5aaabbbbabbbbbbaa with yl := r5aaabbbbabbbbbbaa.yl.mid r5aaabbbbabbbbbbaa.yr}
noncomputable def hg5aaabbbbabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbbbaab : SqPack.T5.Cell19.CutGd.S2ea57a7942e7d9db.fees.valid (3/131072) (1/32768) r5aaabbbbabbbbbbaab = true := by rw [panel_eq (a := r5aaabbbbabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S2ea57a7942e7d9db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ea57a7942e7d9db.valid
theorem cents5aaabbbbabbbbbbaab : SqPack.T5.Cell19.CutGd.S2ea57a7942e7d9db.fees.pass 25 44 (select hg5aaabbbbabbbbbbaab hw) (select vg5aaabbbbabbbbbbaab vw) = true := by decide +kernel
theorem g5aaabbbbabbbbbbaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbbbaab hg5aaabbbbabbbbbbaab vg5aaabbbbabbbbbbaab cents5aaabbbbabbbbbbaab
theorem g5aaabbbbabbbbbbaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbbbbaa := cutY (region := r5aaabbbbabbbbbbaa) g5aaabbbbabbbbbbaaa g5aaabbbbabbbbbbaab
noncomputable def r5aaabbbbabbbbbbab : Panel := {r5aaabbbbabbbbbba with xl := r5aaabbbbabbbbbba.xl.mid r5aaabbbbabbbbbba.xr}
noncomputable def r5aaabbbbabbbbbbaba : Panel := {r5aaabbbbabbbbbbab with yr := r5aaabbbbabbbbbbab.yl.mid r5aaabbbbabbbbbbab.yr}
noncomputable def hg5aaabbbbabbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbbbaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbbbaba : SqPack.T5.Cell19.CutGd.Saefac3dfe336f895.fees.valid (3/131072) (1/32768) r5aaabbbbabbbbbbaba = true := by rw [panel_eq (a := r5aaabbbbabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Saefac3dfe336f895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saefac3dfe336f895.valid
theorem cents5aaabbbbabbbbbbaba : SqPack.T5.Cell19.CutGd.Saefac3dfe336f895.fees.pass 25 44 (select hg5aaabbbbabbbbbbaba hw) (select vg5aaabbbbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaabbbbabbbbbbaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbbbaba hg5aaabbbbabbbbbbaba vg5aaabbbbabbbbbbaba cents5aaabbbbabbbbbbaba
noncomputable def r5aaabbbbabbbbbbabb : Panel := {r5aaabbbbabbbbbbab with yl := r5aaabbbbabbbbbbab.yl.mid r5aaabbbbabbbbbbab.yr}
noncomputable def hg5aaabbbbabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbbbabb : SqPack.T5.Cell19.CutGd.S3d3762bad9468811.fees.valid (3/131072) (1/32768) r5aaabbbbabbbbbbabb = true := by rw [panel_eq (a := r5aaabbbbabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S3d3762bad9468811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d3762bad9468811.valid
theorem cents5aaabbbbabbbbbbabb : SqPack.T5.Cell19.CutGd.S3d3762bad9468811.fees.pass 25 44 (select hg5aaabbbbabbbbbbabb hw) (select vg5aaabbbbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaabbbbabbbbbbabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbbbabb hg5aaabbbbabbbbbbabb vg5aaabbbbabbbbbbabb cents5aaabbbbabbbbbbabb
theorem g5aaabbbbabbbbbbab : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbbbbab := cutY (region := r5aaabbbbabbbbbbab) g5aaabbbbabbbbbbaba g5aaabbbbabbbbbbabb
theorem g5aaabbbbabbbbbba : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbbbba := cutX (region := r5aaabbbbabbbbbba) g5aaabbbbabbbbbbaa g5aaabbbbabbbbbbab
noncomputable def r5aaabbbbabbbbbbb : Panel := {r5aaabbbbabbbbbb with yl := r5aaabbbbabbbbbb.yl.mid r5aaabbbbabbbbbb.yr}
noncomputable def hg5aaabbbbabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbbbb : SqPack.T5.Cell19.CutGd.S6ca2cd4f3dff15d3.fees.valid (3/131072) (1/32768) r5aaabbbbabbbbbbb = true := by rw [panel_eq (a := r5aaabbbbabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S6ca2cd4f3dff15d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ca2cd4f3dff15d3.valid
theorem cents5aaabbbbabbbbbbb : SqPack.T5.Cell19.CutGd.S6ca2cd4f3dff15d3.fees.pass 25 44 (select hg5aaabbbbabbbbbbb hw) (select vg5aaabbbbabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbabbbbbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbbbb hg5aaabbbbabbbbbbb vg5aaabbbbabbbbbbb cents5aaabbbbabbbbbbb
theorem g5aaabbbbabbbbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbbbb := cutY (region := r5aaabbbbabbbbbb) g5aaabbbbabbbbbba g5aaabbbbabbbbbbb
theorem g5aaabbbbabbbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbbb := cutX (region := r5aaabbbbabbbbb) g5aaabbbbabbbbba g5aaabbbbabbbbbb
theorem g5aaabbbbabbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbb := cutY (region := r5aaabbbbabbbb) g5aaabbbbabbbba g5aaabbbbabbbbb
theorem g5aaabbbbabbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbb := cutX (region := r5aaabbbbabbb) g5aaabbbbabbba g5aaabbbbabbbb
theorem g5aaabbbbabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbabb := cutY (region := r5aaabbbbabb) g5aaabbbbabba g5aaabbbbabbb
theorem g5aaabbbbab : At table 25 44 (3/131072) (1/32768) r5aaabbbbab := cutX (region := r5aaabbbbab) g5aaabbbbaba g5aaabbbbabb
#print axioms g5aaabbbbab
end SqPack.T5.Cell19.Cut25N44B0
