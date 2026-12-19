import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd433
import SqPack.T5.Cell19.CutGd434
import SqPack.T5.Cell19.CutGd435
import SqPack.T5.Cell19.CutGd436
import SqPack.T5.Cell19.CutGd437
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
noncomputable def r5abaabbbab : Panel := {r5abaabbba with yl := r5abaabbba.yl.mid r5abaabbba.yr}
noncomputable def r5abaabbbaba : Panel := {r5abaabbbab with xr := r5abaabbbab.xl.mid r5abaabbbab.xr}
noncomputable def r5abaabbbabaa : Panel := {r5abaabbbaba with yr := r5abaabbbaba.yl.mid r5abaabbbaba.yr}
noncomputable def hg5abaabbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabaa : SqPack.T5.Cell19.CutGd.Sc54b9335ffcfe2e5.fees.valid (5/65536) (3/32768) r5abaabbbabaa = true := by rw [panel_eq (a := r5abaabbbabaa) (b := SqPack.T5.Cell19.CutGd.Sc54b9335ffcfe2e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc54b9335ffcfe2e5.valid
theorem cents5abaabbbabaa : SqPack.T5.Cell19.CutGd.Sc54b9335ffcfe2e5.fees.pass 25 44 (select hg5abaabbbabaa hw) (select vg5abaabbbabaa vw) = true := by decide +kernel
theorem g5abaabbbabaa : At table 25 44 (5/65536) (3/32768) r5abaabbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabaa hg5abaabbbabaa vg5abaabbbabaa cents5abaabbbabaa
noncomputable def r5abaabbbabab : Panel := {r5abaabbbaba with yl := r5abaabbbaba.yl.mid r5abaabbbaba.yr}
noncomputable def r5abaabbbababa : Panel := {r5abaabbbabab with xr := r5abaabbbabab.xl.mid r5abaabbbabab.xr}
noncomputable def r5abaabbbababaa : Panel := {r5abaabbbababa with yr := r5abaabbbababa.yl.mid r5abaabbbababa.yr}
noncomputable def r5abaabbbababaaa : Panel := {r5abaabbbababaa with xr := r5abaabbbababaa.xl.mid r5abaabbbababaa.xr}
noncomputable def r5abaabbbababaaaa : Panel := {r5abaabbbababaaa with yr := r5abaabbbababaaa.yl.mid r5abaabbbababaaa.yr}
noncomputable def hg5abaabbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababaaaa : SqPack.T5.Cell19.CutGd.Sbe4c83c5f8894535.fees.valid (5/65536) (3/32768) r5abaabbbababaaaa = true := by rw [panel_eq (a := r5abaabbbababaaaa) (b := SqPack.T5.Cell19.CutGd.Sbe4c83c5f8894535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe4c83c5f8894535.valid
theorem cents5abaabbbababaaaa : SqPack.T5.Cell19.CutGd.Sbe4c83c5f8894535.fees.pass 25 44 (select hg5abaabbbababaaaa hw) (select vg5abaabbbababaaaa vw) = true := by decide +kernel
theorem g5abaabbbababaaaa : At table 25 44 (5/65536) (3/32768) r5abaabbbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababaaaa hg5abaabbbababaaaa vg5abaabbbababaaaa cents5abaabbbababaaaa
noncomputable def r5abaabbbababaaab : Panel := {r5abaabbbababaaa with yl := r5abaabbbababaaa.yl.mid r5abaabbbababaaa.yr}
noncomputable def hg5abaabbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababaaab : SqPack.T5.Cell19.CutGd.S5c65ca9fee0f5af6.fees.valid (5/65536) (3/32768) r5abaabbbababaaab = true := by rw [panel_eq (a := r5abaabbbababaaab) (b := SqPack.T5.Cell19.CutGd.S5c65ca9fee0f5af6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c65ca9fee0f5af6.valid
theorem cents5abaabbbababaaab : SqPack.T5.Cell19.CutGd.S5c65ca9fee0f5af6.fees.pass 25 44 (select hg5abaabbbababaaab hw) (select vg5abaabbbababaaab vw) = true := by decide +kernel
theorem g5abaabbbababaaab : At table 25 44 (5/65536) (3/32768) r5abaabbbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababaaab hg5abaabbbababaaab vg5abaabbbababaaab cents5abaabbbababaaab
theorem g5abaabbbababaaa : At table 25 44 (5/65536) (3/32768) r5abaabbbababaaa := cutY (region := r5abaabbbababaaa) g5abaabbbababaaaa g5abaabbbababaaab
noncomputable def r5abaabbbababaab : Panel := {r5abaabbbababaa with xl := r5abaabbbababaa.xl.mid r5abaabbbababaa.xr}
noncomputable def r5abaabbbababaaba : Panel := {r5abaabbbababaab with yr := r5abaabbbababaab.yl.mid r5abaabbbababaab.yr}
noncomputable def hg5abaabbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababaaba : SqPack.T5.Cell19.CutGd.Sf38837821e500a74.fees.valid (5/65536) (3/32768) r5abaabbbababaaba = true := by rw [panel_eq (a := r5abaabbbababaaba) (b := SqPack.T5.Cell19.CutGd.Sf38837821e500a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf38837821e500a74.valid
theorem cents5abaabbbababaaba : SqPack.T5.Cell19.CutGd.Sf38837821e500a74.fees.pass 25 44 (select hg5abaabbbababaaba hw) (select vg5abaabbbababaaba vw) = true := by decide +kernel
theorem g5abaabbbababaaba : At table 25 44 (5/65536) (3/32768) r5abaabbbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababaaba hg5abaabbbababaaba vg5abaabbbababaaba cents5abaabbbababaaba
noncomputable def r5abaabbbababaabb : Panel := {r5abaabbbababaab with yl := r5abaabbbababaab.yl.mid r5abaabbbababaab.yr}
noncomputable def hg5abaabbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababaabb : SqPack.T5.Cell19.CutGd.S04f1ae8d37606a40.fees.valid (5/65536) (3/32768) r5abaabbbababaabb = true := by rw [panel_eq (a := r5abaabbbababaabb) (b := SqPack.T5.Cell19.CutGd.S04f1ae8d37606a40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04f1ae8d37606a40.valid
theorem cents5abaabbbababaabb : SqPack.T5.Cell19.CutGd.S04f1ae8d37606a40.fees.pass 25 44 (select hg5abaabbbababaabb hw) (select vg5abaabbbababaabb vw) = true := by decide +kernel
theorem g5abaabbbababaabb : At table 25 44 (5/65536) (3/32768) r5abaabbbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababaabb hg5abaabbbababaabb vg5abaabbbababaabb cents5abaabbbababaabb
theorem g5abaabbbababaab : At table 25 44 (5/65536) (3/32768) r5abaabbbababaab := cutY (region := r5abaabbbababaab) g5abaabbbababaaba g5abaabbbababaabb
theorem g5abaabbbababaa : At table 25 44 (5/65536) (3/32768) r5abaabbbababaa := cutX (region := r5abaabbbababaa) g5abaabbbababaaa g5abaabbbababaab
noncomputable def r5abaabbbababab : Panel := {r5abaabbbababa with yl := r5abaabbbababa.yl.mid r5abaabbbababa.yr}
noncomputable def hg5abaabbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababab : SqPack.T5.Cell19.CutGd.S5174743b01bb72e1.fees.valid (5/65536) (3/32768) r5abaabbbababab = true := by rw [panel_eq (a := r5abaabbbababab) (b := SqPack.T5.Cell19.CutGd.S5174743b01bb72e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5174743b01bb72e1.valid
theorem cents5abaabbbababab : SqPack.T5.Cell19.CutGd.S5174743b01bb72e1.fees.pass 25 44 (select hg5abaabbbababab hw) (select vg5abaabbbababab vw) = true := by decide +kernel
theorem g5abaabbbababab : At table 25 44 (5/65536) (3/32768) r5abaabbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababab hg5abaabbbababab vg5abaabbbababab cents5abaabbbababab
theorem g5abaabbbababa : At table 25 44 (5/65536) (3/32768) r5abaabbbababa := cutY (region := r5abaabbbababa) g5abaabbbababaa g5abaabbbababab
noncomputable def r5abaabbbababb : Panel := {r5abaabbbabab with xl := r5abaabbbabab.xl.mid r5abaabbbabab.xr}
noncomputable def r5abaabbbababba : Panel := {r5abaabbbababb with yr := r5abaabbbababb.yl.mid r5abaabbbababb.yr}
noncomputable def r5abaabbbababbaa : Panel := {r5abaabbbababba with xr := r5abaabbbababba.xl.mid r5abaabbbababba.xr}
noncomputable def r5abaabbbababbaaa : Panel := {r5abaabbbababbaa with yr := r5abaabbbababbaa.yl.mid r5abaabbbababbaa.yr}
noncomputable def hg5abaabbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbaaa : SqPack.T5.Cell19.CutGd.S659f1d3437cbb113.fees.valid (5/65536) (3/32768) r5abaabbbababbaaa = true := by rw [panel_eq (a := r5abaabbbababbaaa) (b := SqPack.T5.Cell19.CutGd.S659f1d3437cbb113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S659f1d3437cbb113.valid
theorem cents5abaabbbababbaaa : SqPack.T5.Cell19.CutGd.S659f1d3437cbb113.fees.pass 25 44 (select hg5abaabbbababbaaa hw) (select vg5abaabbbababbaaa vw) = true := by decide +kernel
theorem g5abaabbbababbaaa : At table 25 44 (5/65536) (3/32768) r5abaabbbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbaaa hg5abaabbbababbaaa vg5abaabbbababbaaa cents5abaabbbababbaaa
noncomputable def r5abaabbbababbaab : Panel := {r5abaabbbababbaa with yl := r5abaabbbababbaa.yl.mid r5abaabbbababbaa.yr}
noncomputable def r5abaabbbababbaaba : Panel := {r5abaabbbababbaab with xr := r5abaabbbababbaab.xl.mid r5abaabbbababbaab.xr}
noncomputable def r5abaabbbababbaabaa : Panel := {r5abaabbbababbaaba with yr := r5abaabbbababbaaba.yl.mid r5abaabbbababbaaba.yr}
noncomputable def r5abaabbbababbaabaaa : Panel := {r5abaabbbababbaabaa with xr := r5abaabbbababbaabaa.xl.mid r5abaabbbababbaabaa.xr}
noncomputable def hg5abaabbbababbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbaabaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbaabaaa : SqPack.T5.Cell19.CutGd.Sac162f4052d9abdb.fees.valid (5/65536) (3/32768) r5abaabbbababbaabaaa = true := by rw [panel_eq (a := r5abaabbbababbaabaaa) (b := SqPack.T5.Cell19.CutGd.Sac162f4052d9abdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac162f4052d9abdb.valid
theorem cents5abaabbbababbaabaaa : SqPack.T5.Cell19.CutGd.Sac162f4052d9abdb.fees.pass 25 44 (select hg5abaabbbababbaabaaa hw) (select vg5abaabbbababbaabaaa vw) = true := by decide +kernel
theorem g5abaabbbababbaabaaa : At table 25 44 (5/65536) (3/32768) r5abaabbbababbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbaabaaa hg5abaabbbababbaabaaa vg5abaabbbababbaabaaa cents5abaabbbababbaabaaa
noncomputable def r5abaabbbababbaabaab : Panel := {r5abaabbbababbaabaa with xl := r5abaabbbababbaabaa.xl.mid r5abaabbbababbaabaa.xr}
noncomputable def hg5abaabbbababbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbaabaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbaabaab : SqPack.T5.Cell19.CutGd.Sa92f2e42c77c6622.fees.valid (5/65536) (3/32768) r5abaabbbababbaabaab = true := by rw [panel_eq (a := r5abaabbbababbaabaab) (b := SqPack.T5.Cell19.CutGd.Sa92f2e42c77c6622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa92f2e42c77c6622.valid
theorem cents5abaabbbababbaabaab : SqPack.T5.Cell19.CutGd.Sa92f2e42c77c6622.fees.pass 25 44 (select hg5abaabbbababbaabaab hw) (select vg5abaabbbababbaabaab vw) = true := by decide +kernel
theorem g5abaabbbababbaabaab : At table 25 44 (5/65536) (3/32768) r5abaabbbababbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbaabaab hg5abaabbbababbaabaab vg5abaabbbababbaabaab cents5abaabbbababbaabaab
theorem g5abaabbbababbaabaa : At table 25 44 (5/65536) (3/32768) r5abaabbbababbaabaa := cutX (region := r5abaabbbababbaabaa) g5abaabbbababbaabaaa g5abaabbbababbaabaab
noncomputable def r5abaabbbababbaabab : Panel := {r5abaabbbababbaaba with yl := r5abaabbbababbaaba.yl.mid r5abaabbbababbaaba.yr}
noncomputable def hg5abaabbbababbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbaabab : SqPack.T5.Cell19.CutGd.S7ced8cb5a96a1930.fees.valid (5/65536) (3/32768) r5abaabbbababbaabab = true := by rw [panel_eq (a := r5abaabbbababbaabab) (b := SqPack.T5.Cell19.CutGd.S7ced8cb5a96a1930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ced8cb5a96a1930.valid
theorem cents5abaabbbababbaabab : SqPack.T5.Cell19.CutGd.S7ced8cb5a96a1930.fees.pass 25 44 (select hg5abaabbbababbaabab hw) (select vg5abaabbbababbaabab vw) = true := by decide +kernel
theorem g5abaabbbababbaabab : At table 25 44 (5/65536) (3/32768) r5abaabbbababbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbaabab hg5abaabbbababbaabab vg5abaabbbababbaabab cents5abaabbbababbaabab
theorem g5abaabbbababbaaba : At table 25 44 (5/65536) (3/32768) r5abaabbbababbaaba := cutY (region := r5abaabbbababbaaba) g5abaabbbababbaabaa g5abaabbbababbaabab
noncomputable def r5abaabbbababbaabb : Panel := {r5abaabbbababbaab with xl := r5abaabbbababbaab.xl.mid r5abaabbbababbaab.xr}
noncomputable def r5abaabbbababbaabba : Panel := {r5abaabbbababbaabb with yr := r5abaabbbababbaabb.yl.mid r5abaabbbababbaabb.yr}
noncomputable def hg5abaabbbababbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbaabba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbaabba : SqPack.T5.Cell19.CutGd.S289bf0b01336db5e.fees.valid (5/65536) (3/32768) r5abaabbbababbaabba = true := by rw [panel_eq (a := r5abaabbbababbaabba) (b := SqPack.T5.Cell19.CutGd.S289bf0b01336db5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S289bf0b01336db5e.valid
theorem cents5abaabbbababbaabba : SqPack.T5.Cell19.CutGd.S289bf0b01336db5e.fees.pass 25 44 (select hg5abaabbbababbaabba hw) (select vg5abaabbbababbaabba vw) = true := by decide +kernel
theorem g5abaabbbababbaabba : At table 25 44 (5/65536) (3/32768) r5abaabbbababbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbaabba hg5abaabbbababbaabba vg5abaabbbababbaabba cents5abaabbbababbaabba
noncomputable def r5abaabbbababbaabbb : Panel := {r5abaabbbababbaabb with yl := r5abaabbbababbaabb.yl.mid r5abaabbbababbaabb.yr}
noncomputable def hg5abaabbbababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbaabbb : SqPack.T5.Cell19.CutGd.Sb284576b76cedb61.fees.valid (5/65536) (3/32768) r5abaabbbababbaabbb = true := by rw [panel_eq (a := r5abaabbbababbaabbb) (b := SqPack.T5.Cell19.CutGd.Sb284576b76cedb61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb284576b76cedb61.valid
theorem cents5abaabbbababbaabbb : SqPack.T5.Cell19.CutGd.Sb284576b76cedb61.fees.pass 25 44 (select hg5abaabbbababbaabbb hw) (select vg5abaabbbababbaabbb vw) = true := by decide +kernel
theorem g5abaabbbababbaabbb : At table 25 44 (5/65536) (3/32768) r5abaabbbababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbaabbb hg5abaabbbababbaabbb vg5abaabbbababbaabbb cents5abaabbbababbaabbb
theorem g5abaabbbababbaabb : At table 25 44 (5/65536) (3/32768) r5abaabbbababbaabb := cutY (region := r5abaabbbababbaabb) g5abaabbbababbaabba g5abaabbbababbaabbb
theorem g5abaabbbababbaab : At table 25 44 (5/65536) (3/32768) r5abaabbbababbaab := cutX (region := r5abaabbbababbaab) g5abaabbbababbaaba g5abaabbbababbaabb
theorem g5abaabbbababbaa : At table 25 44 (5/65536) (3/32768) r5abaabbbababbaa := cutY (region := r5abaabbbababbaa) g5abaabbbababbaaa g5abaabbbababbaab
noncomputable def r5abaabbbababbab : Panel := {r5abaabbbababba with xl := r5abaabbbababba.xl.mid r5abaabbbababba.xr}
noncomputable def r5abaabbbababbaba : Panel := {r5abaabbbababbab with yr := r5abaabbbababbab.yl.mid r5abaabbbababbab.yr}
noncomputable def hg5abaabbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbaba : SqPack.T5.Cell19.CutGd.Sa677458e41e17496.fees.valid (5/65536) (3/32768) r5abaabbbababbaba = true := by rw [panel_eq (a := r5abaabbbababbaba) (b := SqPack.T5.Cell19.CutGd.Sa677458e41e17496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa677458e41e17496.valid
theorem cents5abaabbbababbaba : SqPack.T5.Cell19.CutGd.Sa677458e41e17496.fees.pass 25 44 (select hg5abaabbbababbaba hw) (select vg5abaabbbababbaba vw) = true := by decide +kernel
theorem g5abaabbbababbaba : At table 25 44 (5/65536) (3/32768) r5abaabbbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbaba hg5abaabbbababbaba vg5abaabbbababbaba cents5abaabbbababbaba
noncomputable def r5abaabbbababbabb : Panel := {r5abaabbbababbab with yl := r5abaabbbababbab.yl.mid r5abaabbbababbab.yr}
noncomputable def r5abaabbbababbabba : Panel := {r5abaabbbababbabb with xr := r5abaabbbababbabb.xl.mid r5abaabbbababbabb.xr}
noncomputable def r5abaabbbababbabbaa : Panel := {r5abaabbbababbabba with yr := r5abaabbbababbabba.yl.mid r5abaabbbababbabba.yr}
noncomputable def hg5abaabbbababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbabbaa : SqPack.T5.Cell19.CutGd.Scf207b387ffa79f7.fees.valid (5/65536) (3/32768) r5abaabbbababbabbaa = true := by rw [panel_eq (a := r5abaabbbababbabbaa) (b := SqPack.T5.Cell19.CutGd.Scf207b387ffa79f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf207b387ffa79f7.valid
theorem cents5abaabbbababbabbaa : SqPack.T5.Cell19.CutGd.Scf207b387ffa79f7.fees.pass 25 44 (select hg5abaabbbababbabbaa hw) (select vg5abaabbbababbabbaa vw) = true := by decide +kernel
theorem g5abaabbbababbabbaa : At table 25 44 (5/65536) (3/32768) r5abaabbbababbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbabbaa hg5abaabbbababbabbaa vg5abaabbbababbabbaa cents5abaabbbababbabbaa
noncomputable def r5abaabbbababbabbab : Panel := {r5abaabbbababbabba with yl := r5abaabbbababbabba.yl.mid r5abaabbbababbabba.yr}
noncomputable def hg5abaabbbababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbabbab : SqPack.T5.Cell19.CutGd.Sedfe7094ce9bb523.fees.valid (5/65536) (3/32768) r5abaabbbababbabbab = true := by rw [panel_eq (a := r5abaabbbababbabbab) (b := SqPack.T5.Cell19.CutGd.Sedfe7094ce9bb523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sedfe7094ce9bb523.valid
theorem cents5abaabbbababbabbab : SqPack.T5.Cell19.CutGd.Sedfe7094ce9bb523.fees.pass 25 44 (select hg5abaabbbababbabbab hw) (select vg5abaabbbababbabbab vw) = true := by decide +kernel
theorem g5abaabbbababbabbab : At table 25 44 (5/65536) (3/32768) r5abaabbbababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbabbab hg5abaabbbababbabbab vg5abaabbbababbabbab cents5abaabbbababbabbab
theorem g5abaabbbababbabba : At table 25 44 (5/65536) (3/32768) r5abaabbbababbabba := cutY (region := r5abaabbbababbabba) g5abaabbbababbabbaa g5abaabbbababbabbab
noncomputable def r5abaabbbababbabbb : Panel := {r5abaabbbababbabb with xl := r5abaabbbababbabb.xl.mid r5abaabbbababbabb.xr}
noncomputable def r5abaabbbababbabbba : Panel := {r5abaabbbababbabbb with yr := r5abaabbbababbabbb.yl.mid r5abaabbbababbabbb.yr}
noncomputable def hg5abaabbbababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbabbba : SqPack.T5.Cell19.CutGd.S768f8deedeafd0b1.fees.valid (5/65536) (3/32768) r5abaabbbababbabbba = true := by rw [panel_eq (a := r5abaabbbababbabbba) (b := SqPack.T5.Cell19.CutGd.S768f8deedeafd0b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S768f8deedeafd0b1.valid
theorem cents5abaabbbababbabbba : SqPack.T5.Cell19.CutGd.S768f8deedeafd0b1.fees.pass 25 44 (select hg5abaabbbababbabbba hw) (select vg5abaabbbababbabbba vw) = true := by decide +kernel
theorem g5abaabbbababbabbba : At table 25 44 (5/65536) (3/32768) r5abaabbbababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbabbba hg5abaabbbababbabbba vg5abaabbbababbabbba cents5abaabbbababbabbba
noncomputable def r5abaabbbababbabbbb : Panel := {r5abaabbbababbabbb with yl := r5abaabbbababbabbb.yl.mid r5abaabbbababbabbb.yr}
noncomputable def hg5abaabbbababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbabbbb : SqPack.T5.Cell19.CutGd.Scd7fef05f5304945.fees.valid (5/65536) (3/32768) r5abaabbbababbabbbb = true := by rw [panel_eq (a := r5abaabbbababbabbbb) (b := SqPack.T5.Cell19.CutGd.Scd7fef05f5304945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd7fef05f5304945.valid
theorem cents5abaabbbababbabbbb : SqPack.T5.Cell19.CutGd.Scd7fef05f5304945.fees.pass 25 44 (select hg5abaabbbababbabbbb hw) (select vg5abaabbbababbabbbb vw) = true := by decide +kernel
theorem g5abaabbbababbabbbb : At table 25 44 (5/65536) (3/32768) r5abaabbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbabbbb hg5abaabbbababbabbbb vg5abaabbbababbabbbb cents5abaabbbababbabbbb
theorem g5abaabbbababbabbb : At table 25 44 (5/65536) (3/32768) r5abaabbbababbabbb := cutY (region := r5abaabbbababbabbb) g5abaabbbababbabbba g5abaabbbababbabbbb
theorem g5abaabbbababbabb : At table 25 44 (5/65536) (3/32768) r5abaabbbababbabb := cutX (region := r5abaabbbababbabb) g5abaabbbababbabba g5abaabbbababbabbb
theorem g5abaabbbababbab : At table 25 44 (5/65536) (3/32768) r5abaabbbababbab := cutY (region := r5abaabbbababbab) g5abaabbbababbaba g5abaabbbababbabb
theorem g5abaabbbababba : At table 25 44 (5/65536) (3/32768) r5abaabbbababba := cutX (region := r5abaabbbababba) g5abaabbbababbaa g5abaabbbababbab
noncomputable def r5abaabbbababbb : Panel := {r5abaabbbababb with yl := r5abaabbbababb.yl.mid r5abaabbbababb.yr}
noncomputable def hg5abaabbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbb : SqPack.T5.Cell19.CutGd.Se80149ab3f22fe07.fees.valid (5/65536) (3/32768) r5abaabbbababbb = true := by rw [panel_eq (a := r5abaabbbababbb) (b := SqPack.T5.Cell19.CutGd.Se80149ab3f22fe07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se80149ab3f22fe07.valid
theorem cents5abaabbbababbb : SqPack.T5.Cell19.CutGd.Se80149ab3f22fe07.fees.pass 25 44 (select hg5abaabbbababbb hw) (select vg5abaabbbababbb vw) = true := by decide +kernel
theorem g5abaabbbababbb : At table 25 44 (5/65536) (3/32768) r5abaabbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbb hg5abaabbbababbb vg5abaabbbababbb cents5abaabbbababbb
theorem g5abaabbbababb : At table 25 44 (5/65536) (3/32768) r5abaabbbababb := cutY (region := r5abaabbbababb) g5abaabbbababba g5abaabbbababbb
theorem g5abaabbbabab : At table 25 44 (5/65536) (3/32768) r5abaabbbabab := cutX (region := r5abaabbbabab) g5abaabbbababa g5abaabbbababb
theorem g5abaabbbaba : At table 25 44 (5/65536) (3/32768) r5abaabbbaba := cutY (region := r5abaabbbaba) g5abaabbbabaa g5abaabbbabab
noncomputable def r5abaabbbabb : Panel := {r5abaabbbab with xl := r5abaabbbab.xl.mid r5abaabbbab.xr}
noncomputable def r5abaabbbabba : Panel := {r5abaabbbabb with yr := r5abaabbbabb.yl.mid r5abaabbbabb.yr}
noncomputable def hg5abaabbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabba : SqPack.T5.Cell19.CutGd.S4a426537b876fb32.fees.valid (5/65536) (3/32768) r5abaabbbabba = true := by rw [panel_eq (a := r5abaabbbabba) (b := SqPack.T5.Cell19.CutGd.S4a426537b876fb32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a426537b876fb32.valid
theorem cents5abaabbbabba : SqPack.T5.Cell19.CutGd.S4a426537b876fb32.fees.pass 25 44 (select hg5abaabbbabba hw) (select vg5abaabbbabba vw) = true := by decide +kernel
theorem g5abaabbbabba : At table 25 44 (5/65536) (3/32768) r5abaabbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabba hg5abaabbbabba vg5abaabbbabba cents5abaabbbabba
noncomputable def r5abaabbbabbb : Panel := {r5abaabbbabb with yl := r5abaabbbabb.yl.mid r5abaabbbabb.yr}
noncomputable def r5abaabbbabbba : Panel := {r5abaabbbabbb with xr := r5abaabbbabbb.xl.mid r5abaabbbabbb.xr}
noncomputable def r5abaabbbabbbaa : Panel := {r5abaabbbabbba with yr := r5abaabbbabbba.yl.mid r5abaabbbabbba.yr}
noncomputable def r5abaabbbabbbaaa : Panel := {r5abaabbbabbbaa with xr := r5abaabbbabbbaa.xl.mid r5abaabbbabbbaa.xr}
noncomputable def r5abaabbbabbbaaaa : Panel := {r5abaabbbabbbaaa with yr := r5abaabbbabbbaaa.yl.mid r5abaabbbabbbaaa.yr}
noncomputable def hg5abaabbbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbaaaa : SqPack.T5.Cell19.CutGd.S72dc2bc5faf0a3e5.fees.valid (5/65536) (3/32768) r5abaabbbabbbaaaa = true := by rw [panel_eq (a := r5abaabbbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S72dc2bc5faf0a3e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72dc2bc5faf0a3e5.valid
theorem cents5abaabbbabbbaaaa : SqPack.T5.Cell19.CutGd.S72dc2bc5faf0a3e5.fees.pass 25 44 (select hg5abaabbbabbbaaaa hw) (select vg5abaabbbabbbaaaa vw) = true := by decide +kernel
theorem g5abaabbbabbbaaaa : At table 25 44 (5/65536) (3/32768) r5abaabbbabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbaaaa hg5abaabbbabbbaaaa vg5abaabbbabbbaaaa cents5abaabbbabbbaaaa
noncomputable def r5abaabbbabbbaaab : Panel := {r5abaabbbabbbaaa with yl := r5abaabbbabbbaaa.yl.mid r5abaabbbabbbaaa.yr}
noncomputable def r5abaabbbabbbaaaba : Panel := {r5abaabbbabbbaaab with xr := r5abaabbbabbbaaab.xl.mid r5abaabbbabbbaaab.xr}
noncomputable def r5abaabbbabbbaaabaa : Panel := {r5abaabbbabbbaaaba with yr := r5abaabbbabbbaaaba.yl.mid r5abaabbbabbbaaaba.yr}
noncomputable def hg5abaabbbabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbaaabaa : SqPack.T5.Cell19.CutGd.Saa11c10b063b4cf3.fees.valid (5/65536) (3/32768) r5abaabbbabbbaaabaa = true := by rw [panel_eq (a := r5abaabbbabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.Saa11c10b063b4cf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa11c10b063b4cf3.valid
theorem cents5abaabbbabbbaaabaa : SqPack.T5.Cell19.CutGd.Saa11c10b063b4cf3.fees.pass 25 44 (select hg5abaabbbabbbaaabaa hw) (select vg5abaabbbabbbaaabaa vw) = true := by decide +kernel
theorem g5abaabbbabbbaaabaa : At table 25 44 (5/65536) (3/32768) r5abaabbbabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbaaabaa hg5abaabbbabbbaaabaa vg5abaabbbabbbaaabaa cents5abaabbbabbbaaabaa
noncomputable def r5abaabbbabbbaaabab : Panel := {r5abaabbbabbbaaaba with yl := r5abaabbbabbbaaaba.yl.mid r5abaabbbabbbaaaba.yr}
noncomputable def hg5abaabbbabbbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbaaabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbaaabab : SqPack.T5.Cell19.CutGd.S9138a001ff8b291f.fees.valid (5/65536) (3/32768) r5abaabbbabbbaaabab = true := by rw [panel_eq (a := r5abaabbbabbbaaabab) (b := SqPack.T5.Cell19.CutGd.S9138a001ff8b291f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9138a001ff8b291f.valid
theorem cents5abaabbbabbbaaabab : SqPack.T5.Cell19.CutGd.S9138a001ff8b291f.fees.pass 25 44 (select hg5abaabbbabbbaaabab hw) (select vg5abaabbbabbbaaabab vw) = true := by decide +kernel
theorem g5abaabbbabbbaaabab : At table 25 44 (5/65536) (3/32768) r5abaabbbabbbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbaaabab hg5abaabbbabbbaaabab vg5abaabbbabbbaaabab cents5abaabbbabbbaaabab
theorem g5abaabbbabbbaaaba : At table 25 44 (5/65536) (3/32768) r5abaabbbabbbaaaba := cutY (region := r5abaabbbabbbaaaba) g5abaabbbabbbaaabaa g5abaabbbabbbaaabab
noncomputable def r5abaabbbabbbaaabb : Panel := {r5abaabbbabbbaaab with xl := r5abaabbbabbbaaab.xl.mid r5abaabbbabbbaaab.xr}
noncomputable def r5abaabbbabbbaaabba : Panel := {r5abaabbbabbbaaabb with yr := r5abaabbbabbbaaabb.yl.mid r5abaabbbabbbaaabb.yr}
noncomputable def hg5abaabbbabbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbaaabba : SqPack.T5.Cell19.CutGd.S91c45cd224699ec6.fees.valid (5/65536) (3/32768) r5abaabbbabbbaaabba = true := by rw [panel_eq (a := r5abaabbbabbbaaabba) (b := SqPack.T5.Cell19.CutGd.S91c45cd224699ec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91c45cd224699ec6.valid
theorem cents5abaabbbabbbaaabba : SqPack.T5.Cell19.CutGd.S91c45cd224699ec6.fees.pass 25 44 (select hg5abaabbbabbbaaabba hw) (select vg5abaabbbabbbaaabba vw) = true := by decide +kernel
theorem g5abaabbbabbbaaabba : At table 25 44 (5/65536) (3/32768) r5abaabbbabbbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbaaabba hg5abaabbbabbbaaabba vg5abaabbbabbbaaabba cents5abaabbbabbbaaabba
noncomputable def r5abaabbbabbbaaabbb : Panel := {r5abaabbbabbbaaabb with yl := r5abaabbbabbbaaabb.yl.mid r5abaabbbabbbaaabb.yr}
noncomputable def r5abaabbbabbbaaabbba : Panel := {r5abaabbbabbbaaabbb with xr := r5abaabbbabbbaaabbb.xl.mid r5abaabbbabbbaaabbb.xr}
noncomputable def hg5abaabbbabbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbaaabbba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbaaabbba : SqPack.T5.Cell19.CutGd.Sc41afc3d541f9643.fees.valid (5/65536) (3/32768) r5abaabbbabbbaaabbba = true := by rw [panel_eq (a := r5abaabbbabbbaaabbba) (b := SqPack.T5.Cell19.CutGd.Sc41afc3d541f9643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc41afc3d541f9643.valid
theorem cents5abaabbbabbbaaabbba : SqPack.T5.Cell19.CutGd.Sc41afc3d541f9643.fees.pass 25 44 (select hg5abaabbbabbbaaabbba hw) (select vg5abaabbbabbbaaabbba vw) = true := by decide +kernel
theorem g5abaabbbabbbaaabbba : At table 25 44 (5/65536) (3/32768) r5abaabbbabbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbaaabbba hg5abaabbbabbbaaabbba vg5abaabbbabbbaaabbba cents5abaabbbabbbaaabbba
noncomputable def r5abaabbbabbbaaabbbb : Panel := {r5abaabbbabbbaaabbb with xl := r5abaabbbabbbaaabbb.xl.mid r5abaabbbabbbaaabbb.xr}
noncomputable def hg5abaabbbabbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbaaabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbaaabbbb : SqPack.T5.Cell19.CutGd.S37d5e9681f66327d.fees.valid (5/65536) (3/32768) r5abaabbbabbbaaabbbb = true := by rw [panel_eq (a := r5abaabbbabbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S37d5e9681f66327d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37d5e9681f66327d.valid
theorem cents5abaabbbabbbaaabbbb : SqPack.T5.Cell19.CutGd.S37d5e9681f66327d.fees.pass 25 44 (select hg5abaabbbabbbaaabbbb hw) (select vg5abaabbbabbbaaabbbb vw) = true := by decide +kernel
theorem g5abaabbbabbbaaabbbb : At table 25 44 (5/65536) (3/32768) r5abaabbbabbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbaaabbbb hg5abaabbbabbbaaabbbb vg5abaabbbabbbaaabbbb cents5abaabbbabbbaaabbbb
theorem g5abaabbbabbbaaabbb : At table 25 44 (5/65536) (3/32768) r5abaabbbabbbaaabbb := cutX (region := r5abaabbbabbbaaabbb) g5abaabbbabbbaaabbba g5abaabbbabbbaaabbbb
theorem g5abaabbbabbbaaabb : At table 25 44 (5/65536) (3/32768) r5abaabbbabbbaaabb := cutY (region := r5abaabbbabbbaaabb) g5abaabbbabbbaaabba g5abaabbbabbbaaabbb
theorem g5abaabbbabbbaaab : At table 25 44 (5/65536) (3/32768) r5abaabbbabbbaaab := cutX (region := r5abaabbbabbbaaab) g5abaabbbabbbaaaba g5abaabbbabbbaaabb
theorem g5abaabbbabbbaaa : At table 25 44 (5/65536) (3/32768) r5abaabbbabbbaaa := cutY (region := r5abaabbbabbbaaa) g5abaabbbabbbaaaa g5abaabbbabbbaaab
noncomputable def r5abaabbbabbbaab : Panel := {r5abaabbbabbbaa with xl := r5abaabbbabbbaa.xl.mid r5abaabbbabbbaa.xr}
noncomputable def hg5abaabbbabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbaab : SqPack.T5.Cell19.CutGd.S1602f53344863ac9.fees.valid (5/65536) (3/32768) r5abaabbbabbbaab = true := by rw [panel_eq (a := r5abaabbbabbbaab) (b := SqPack.T5.Cell19.CutGd.S1602f53344863ac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1602f53344863ac9.valid
theorem cents5abaabbbabbbaab : SqPack.T5.Cell19.CutGd.S1602f53344863ac9.fees.pass 25 44 (select hg5abaabbbabbbaab hw) (select vg5abaabbbabbbaab vw) = true := by decide +kernel
theorem g5abaabbbabbbaab : At table 25 44 (5/65536) (3/32768) r5abaabbbabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbaab hg5abaabbbabbbaab vg5abaabbbabbbaab cents5abaabbbabbbaab
theorem g5abaabbbabbbaa : At table 25 44 (5/65536) (3/32768) r5abaabbbabbbaa := cutX (region := r5abaabbbabbbaa) g5abaabbbabbbaaa g5abaabbbabbbaab
noncomputable def r5abaabbbabbbab : Panel := {r5abaabbbabbba with yl := r5abaabbbabbba.yl.mid r5abaabbbabbba.yr}
noncomputable def hg5abaabbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbab : SqPack.T5.Cell19.CutGd.S28511565a8540c9c.fees.valid (5/65536) (3/32768) r5abaabbbabbbab = true := by rw [panel_eq (a := r5abaabbbabbbab) (b := SqPack.T5.Cell19.CutGd.S28511565a8540c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28511565a8540c9c.valid
theorem cents5abaabbbabbbab : SqPack.T5.Cell19.CutGd.S28511565a8540c9c.fees.pass 25 44 (select hg5abaabbbabbbab hw) (select vg5abaabbbabbbab vw) = true := by decide +kernel
theorem g5abaabbbabbbab : At table 25 44 (5/65536) (3/32768) r5abaabbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbab hg5abaabbbabbbab vg5abaabbbabbbab cents5abaabbbabbbab
theorem g5abaabbbabbba : At table 25 44 (5/65536) (3/32768) r5abaabbbabbba := cutY (region := r5abaabbbabbba) g5abaabbbabbbaa g5abaabbbabbbab
noncomputable def r5abaabbbabbbb : Panel := {r5abaabbbabbb with xl := r5abaabbbabbb.xl.mid r5abaabbbabbb.xr}
noncomputable def r5abaabbbabbbba : Panel := {r5abaabbbabbbb with yr := r5abaabbbabbbb.yl.mid r5abaabbbabbbb.yr}
noncomputable def hg5abaabbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbba : SqPack.T5.Cell19.CutGd.See1c84da41372045.fees.valid (5/65536) (3/32768) r5abaabbbabbbba = true := by rw [panel_eq (a := r5abaabbbabbbba) (b := SqPack.T5.Cell19.CutGd.See1c84da41372045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See1c84da41372045.valid
theorem cents5abaabbbabbbba : SqPack.T5.Cell19.CutGd.See1c84da41372045.fees.pass 25 44 (select hg5abaabbbabbbba hw) (select vg5abaabbbabbbba vw) = true := by decide +kernel
theorem g5abaabbbabbbba : At table 25 44 (5/65536) (3/32768) r5abaabbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbba hg5abaabbbabbbba vg5abaabbbabbbba cents5abaabbbabbbba
noncomputable def r5abaabbbabbbbb : Panel := {r5abaabbbabbbb with yl := r5abaabbbabbbb.yl.mid r5abaabbbabbbb.yr}
noncomputable def r5abaabbbabbbbba : Panel := {r5abaabbbabbbbb with xr := r5abaabbbabbbbb.xl.mid r5abaabbbabbbbb.xr}
noncomputable def hg5abaabbbabbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbba : SqPack.T5.Cell19.CutGd.Sfd1162433ae550b8.fees.valid (5/65536) (3/32768) r5abaabbbabbbbba = true := by rw [panel_eq (a := r5abaabbbabbbbba) (b := SqPack.T5.Cell19.CutGd.Sfd1162433ae550b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd1162433ae550b8.valid
theorem cents5abaabbbabbbbba : SqPack.T5.Cell19.CutGd.Sfd1162433ae550b8.fees.pass 25 44 (select hg5abaabbbabbbbba hw) (select vg5abaabbbabbbbba vw) = true := by decide +kernel
theorem g5abaabbbabbbbba : At table 25 44 (5/65536) (3/32768) r5abaabbbabbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbba hg5abaabbbabbbbba vg5abaabbbabbbbba cents5abaabbbabbbbba
noncomputable def r5abaabbbabbbbbb : Panel := {r5abaabbbabbbbb with xl := r5abaabbbabbbbb.xl.mid r5abaabbbabbbbb.xr}
noncomputable def r5abaabbbabbbbbba : Panel := {r5abaabbbabbbbbb with yr := r5abaabbbabbbbbb.yl.mid r5abaabbbabbbbbb.yr}
noncomputable def r5abaabbbabbbbbbaa : Panel := {r5abaabbbabbbbbba with xr := r5abaabbbabbbbbba.xl.mid r5abaabbbabbbbbba.xr}
noncomputable def r5abaabbbabbbbbbaaa : Panel := {r5abaabbbabbbbbbaa with yr := r5abaabbbabbbbbbaa.yl.mid r5abaabbbabbbbbbaa.yr}
noncomputable def r5abaabbbabbbbbbaaaa : Panel := {r5abaabbbabbbbbbaaa with xr := r5abaabbbabbbbbbaaa.xl.mid r5abaabbbabbbbbbaaa.xr}
noncomputable def hg5abaabbbabbbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbbbaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbbbaaaa : SqPack.T5.Cell19.CutGd.Sbdc9a311d12935f6.fees.valid (5/65536) (3/32768) r5abaabbbabbbbbbaaaa = true := by rw [panel_eq (a := r5abaabbbabbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sbdc9a311d12935f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbdc9a311d12935f6.valid
theorem cents5abaabbbabbbbbbaaaa : SqPack.T5.Cell19.CutGd.Sbdc9a311d12935f6.fees.pass 25 44 (select hg5abaabbbabbbbbbaaaa hw) (select vg5abaabbbabbbbbbaaaa vw) = true := by decide +kernel
theorem g5abaabbbabbbbbbaaaa : At table 25 44 (5/65536) (3/32768) r5abaabbbabbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbbbaaaa hg5abaabbbabbbbbbaaaa vg5abaabbbabbbbbbaaaa cents5abaabbbabbbbbbaaaa
noncomputable def r5abaabbbabbbbbbaaab : Panel := {r5abaabbbabbbbbbaaa with xl := r5abaabbbabbbbbbaaa.xl.mid r5abaabbbabbbbbbaaa.xr}
noncomputable def hg5abaabbbabbbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbbbaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbbbaaab : SqPack.T5.Cell19.CutGd.S19c012df8ef76791.fees.valid (5/65536) (3/32768) r5abaabbbabbbbbbaaab = true := by rw [panel_eq (a := r5abaabbbabbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S19c012df8ef76791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19c012df8ef76791.valid
theorem cents5abaabbbabbbbbbaaab : SqPack.T5.Cell19.CutGd.S19c012df8ef76791.fees.pass 25 44 (select hg5abaabbbabbbbbbaaab hw) (select vg5abaabbbabbbbbbaaab vw) = true := by decide +kernel
theorem g5abaabbbabbbbbbaaab : At table 25 44 (5/65536) (3/32768) r5abaabbbabbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbbbaaab hg5abaabbbabbbbbbaaab vg5abaabbbabbbbbbaaab cents5abaabbbabbbbbbaaab
theorem g5abaabbbabbbbbbaaa : At table 25 44 (5/65536) (3/32768) r5abaabbbabbbbbbaaa := cutX (region := r5abaabbbabbbbbbaaa) g5abaabbbabbbbbbaaaa g5abaabbbabbbbbbaaab
noncomputable def r5abaabbbabbbbbbaab : Panel := {r5abaabbbabbbbbbaa with yl := r5abaabbbabbbbbbaa.yl.mid r5abaabbbabbbbbbaa.yr}
noncomputable def hg5abaabbbabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbbbaab : SqPack.T5.Cell19.CutGd.Sf8b957d2f6918d06.fees.valid (5/65536) (3/32768) r5abaabbbabbbbbbaab = true := by rw [panel_eq (a := r5abaabbbabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sf8b957d2f6918d06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8b957d2f6918d06.valid
theorem cents5abaabbbabbbbbbaab : SqPack.T5.Cell19.CutGd.Sf8b957d2f6918d06.fees.pass 25 44 (select hg5abaabbbabbbbbbaab hw) (select vg5abaabbbabbbbbbaab vw) = true := by decide +kernel
theorem g5abaabbbabbbbbbaab : At table 25 44 (5/65536) (3/32768) r5abaabbbabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbbbaab hg5abaabbbabbbbbbaab vg5abaabbbabbbbbbaab cents5abaabbbabbbbbbaab
theorem g5abaabbbabbbbbbaa : At table 25 44 (5/65536) (3/32768) r5abaabbbabbbbbbaa := cutY (region := r5abaabbbabbbbbbaa) g5abaabbbabbbbbbaaa g5abaabbbabbbbbbaab
noncomputable def r5abaabbbabbbbbbab : Panel := {r5abaabbbabbbbbba with xl := r5abaabbbabbbbbba.xl.mid r5abaabbbabbbbbba.xr}
noncomputable def r5abaabbbabbbbbbaba : Panel := {r5abaabbbabbbbbbab with yr := r5abaabbbabbbbbbab.yl.mid r5abaabbbabbbbbbab.yr}
noncomputable def hg5abaabbbabbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbbbaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbbbaba : SqPack.T5.Cell19.CutGd.S379b1e1bc4b5cb8c.fees.valid (5/65536) (3/32768) r5abaabbbabbbbbbaba = true := by rw [panel_eq (a := r5abaabbbabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S379b1e1bc4b5cb8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S379b1e1bc4b5cb8c.valid
theorem cents5abaabbbabbbbbbaba : SqPack.T5.Cell19.CutGd.S379b1e1bc4b5cb8c.fees.pass 25 44 (select hg5abaabbbabbbbbbaba hw) (select vg5abaabbbabbbbbbaba vw) = true := by decide +kernel
theorem g5abaabbbabbbbbbaba : At table 25 44 (5/65536) (3/32768) r5abaabbbabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbbbaba hg5abaabbbabbbbbbaba vg5abaabbbabbbbbbaba cents5abaabbbabbbbbbaba
noncomputable def r5abaabbbabbbbbbabb : Panel := {r5abaabbbabbbbbbab with yl := r5abaabbbabbbbbbab.yl.mid r5abaabbbabbbbbbab.yr}
noncomputable def hg5abaabbbabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbbbabb : SqPack.T5.Cell19.CutGd.S52e80124b81bc517.fees.valid (5/65536) (3/32768) r5abaabbbabbbbbbabb = true := by rw [panel_eq (a := r5abaabbbabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S52e80124b81bc517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52e80124b81bc517.valid
theorem cents5abaabbbabbbbbbabb : SqPack.T5.Cell19.CutGd.S52e80124b81bc517.fees.pass 25 44 (select hg5abaabbbabbbbbbabb hw) (select vg5abaabbbabbbbbbabb vw) = true := by decide +kernel
theorem g5abaabbbabbbbbbabb : At table 25 44 (5/65536) (3/32768) r5abaabbbabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbbbabb hg5abaabbbabbbbbbabb vg5abaabbbabbbbbbabb cents5abaabbbabbbbbbabb
theorem g5abaabbbabbbbbbab : At table 25 44 (5/65536) (3/32768) r5abaabbbabbbbbbab := cutY (region := r5abaabbbabbbbbbab) g5abaabbbabbbbbbaba g5abaabbbabbbbbbabb
theorem g5abaabbbabbbbbba : At table 25 44 (5/65536) (3/32768) r5abaabbbabbbbbba := cutX (region := r5abaabbbabbbbbba) g5abaabbbabbbbbbaa g5abaabbbabbbbbbab
noncomputable def r5abaabbbabbbbbbb : Panel := {r5abaabbbabbbbbb with yl := r5abaabbbabbbbbb.yl.mid r5abaabbbabbbbbb.yr}
noncomputable def hg5abaabbbabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbbbb : SqPack.T5.Cell19.CutGd.Sd32179c54430ea2a.fees.valid (5/65536) (3/32768) r5abaabbbabbbbbbb = true := by rw [panel_eq (a := r5abaabbbabbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sd32179c54430ea2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd32179c54430ea2a.valid
theorem cents5abaabbbabbbbbbb : SqPack.T5.Cell19.CutGd.Sd32179c54430ea2a.fees.pass 25 44 (select hg5abaabbbabbbbbbb hw) (select vg5abaabbbabbbbbbb vw) = true := by decide +kernel
theorem g5abaabbbabbbbbbb : At table 25 44 (5/65536) (3/32768) r5abaabbbabbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbbbb hg5abaabbbabbbbbbb vg5abaabbbabbbbbbb cents5abaabbbabbbbbbb
theorem g5abaabbbabbbbbb : At table 25 44 (5/65536) (3/32768) r5abaabbbabbbbbb := cutY (region := r5abaabbbabbbbbb) g5abaabbbabbbbbba g5abaabbbabbbbbbb
theorem g5abaabbbabbbbb : At table 25 44 (5/65536) (3/32768) r5abaabbbabbbbb := cutX (region := r5abaabbbabbbbb) g5abaabbbabbbbba g5abaabbbabbbbbb
theorem g5abaabbbabbbb : At table 25 44 (5/65536) (3/32768) r5abaabbbabbbb := cutY (region := r5abaabbbabbbb) g5abaabbbabbbba g5abaabbbabbbbb
theorem g5abaabbbabbb : At table 25 44 (5/65536) (3/32768) r5abaabbbabbb := cutX (region := r5abaabbbabbb) g5abaabbbabbba g5abaabbbabbbb
theorem g5abaabbbabb : At table 25 44 (5/65536) (3/32768) r5abaabbbabb := cutY (region := r5abaabbbabb) g5abaabbbabba g5abaabbbabbb
theorem g5abaabbbab : At table 25 44 (5/65536) (3/32768) r5abaabbbab := cutX (region := r5abaabbbab) g5abaabbbaba g5abaabbbabb
#print axioms g5abaabbbab
end SqPack.T5.Cell19.Cut25N44B0
