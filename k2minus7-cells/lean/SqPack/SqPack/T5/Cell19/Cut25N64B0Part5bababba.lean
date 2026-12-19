import SqPack.T5.Cell19.Cut25N64B0Frame1
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd840
import SqPack.T5.Cell19.CutGd841
import SqPack.T5.Cell19.CutGd842
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def r5bababba : Panel := {r5bababb with xr := r5bababb.xl.mid r5bababb.xr}
noncomputable def r5bababbaa : Panel := {r5bababba with yr := r5bababba.yl.mid r5bababba.yr}
noncomputable def r5bababbaaa : Panel := {r5bababbaa with xr := r5bababbaa.xl.mid r5bababbaa.xr}
noncomputable def r5bababbaaaa : Panel := {r5bababbaaa with yr := r5bababbaaa.yl.mid r5bababbaaa.yr}
noncomputable def hg5bababbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bababbaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaa : SqPack.T5.Cell19.CutGd.Sa3d81ab52e050ba8.fees.valid (1/2048) (3/4096) r5bababbaaaa = true := by rw [panel_eq (a := r5bababbaaaa) (b := SqPack.T5.Cell19.CutGd.Sa3d81ab52e050ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3d81ab52e050ba8.valid
theorem cents5bababbaaaa : SqPack.T5.Cell19.CutGd.Sa3d81ab52e050ba8.fees.pass 25 64 (select hg5bababbaaaa hw) (select vg5bababbaaaa vw) = true := by decide +kernel
theorem g5bababbaaaa : At table 25 64 (1/2048) (3/4096) r5bababbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaa hg5bababbaaaa vg5bababbaaaa cents5bababbaaaa
noncomputable def r5bababbaaab : Panel := {r5bababbaaa with yl := r5bababbaaa.yl.mid r5bababbaaa.yr}
noncomputable def r5bababbaaaba : Panel := {r5bababbaaab with xr := r5bababbaaab.xl.mid r5bababbaaab.xr}
noncomputable def r5bababbaaabaa : Panel := {r5bababbaaaba with yr := r5bababbaaaba.yl.mid r5bababbaaaba.yr}
noncomputable def hg5bababbaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bababbaaabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabaa : SqPack.T5.Cell19.CutGd.See49b6ee90804c32.fees.valid (1/2048) (3/4096) r5bababbaaabaa = true := by rw [panel_eq (a := r5bababbaaabaa) (b := SqPack.T5.Cell19.CutGd.See49b6ee90804c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See49b6ee90804c32.valid
theorem cents5bababbaaabaa : SqPack.T5.Cell19.CutGd.See49b6ee90804c32.fees.pass 25 64 (select hg5bababbaaabaa hw) (select vg5bababbaaabaa vw) = true := by decide +kernel
theorem g5bababbaaabaa : At table 25 64 (1/2048) (3/4096) r5bababbaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabaa hg5bababbaaabaa vg5bababbaaabaa cents5bababbaaabaa
noncomputable def r5bababbaaabab : Panel := {r5bababbaaaba with yl := r5bababbaaaba.yl.mid r5bababbaaaba.yr}
noncomputable def r5bababbaaababa : Panel := {r5bababbaaabab with xr := r5bababbaaabab.xl.mid r5bababbaaabab.xr}
noncomputable def r5bababbaaababaa : Panel := {r5bababbaaababa with yr := r5bababbaaababa.yl.mid r5bababbaaababa.yr}
noncomputable def r5bababbaaababaaa : Panel := {r5bababbaaababaa with xr := r5bababbaaababaa.xl.mid r5bababbaaababaa.xr}
noncomputable def r5bababbaaababaaaa : Panel := {r5bababbaaababaaa with yr := r5bababbaaababaaa.yl.mid r5bababbaaababaaa.yr}
noncomputable def hg5bababbaaababaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bababbaaababaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaababaaaa : SqPack.T5.Cell19.CutGd.S169d5b00fc668210.fees.valid (1/2048) (3/4096) r5bababbaaababaaaa = true := by rw [panel_eq (a := r5bababbaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S169d5b00fc668210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S169d5b00fc668210.valid
theorem cents5bababbaaababaaaa : SqPack.T5.Cell19.CutGd.S169d5b00fc668210.fees.pass 25 64 (select hg5bababbaaababaaaa hw) (select vg5bababbaaababaaaa vw) = true := by decide +kernel
theorem g5bababbaaababaaaa : At table 25 64 (1/2048) (3/4096) r5bababbaaababaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaababaaaa hg5bababbaaababaaaa vg5bababbaaababaaaa cents5bababbaaababaaaa
noncomputable def r5bababbaaababaaab : Panel := {r5bababbaaababaaa with yl := r5bababbaaababaaa.yl.mid r5bababbaaababaaa.yr}
noncomputable def hg5bababbaaababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaaababaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaababaaab : SqPack.T5.Cell19.CutGd.S9264de86a93f9ccb.fees.valid (1/2048) (3/4096) r5bababbaaababaaab = true := by rw [panel_eq (a := r5bababbaaababaaab) (b := SqPack.T5.Cell19.CutGd.S9264de86a93f9ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9264de86a93f9ccb.valid
theorem cents5bababbaaababaaab : SqPack.T5.Cell19.CutGd.S9264de86a93f9ccb.fees.pass 25 64 (select hg5bababbaaababaaab hw) (select vg5bababbaaababaaab vw) = true := by decide +kernel
theorem g5bababbaaababaaab : At table 25 64 (1/2048) (3/4096) r5bababbaaababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaababaaab hg5bababbaaababaaab vg5bababbaaababaaab cents5bababbaaababaaab
theorem g5bababbaaababaaa : At table 25 64 (1/2048) (3/4096) r5bababbaaababaaa := cutY (region := r5bababbaaababaaa) g5bababbaaababaaaa g5bababbaaababaaab
noncomputable def r5bababbaaababaab : Panel := {r5bababbaaababaa with xl := r5bababbaaababaa.xl.mid r5bababbaaababaa.xr}
noncomputable def r5bababbaaababaaba : Panel := {r5bababbaaababaab with yr := r5bababbaaababaab.yl.mid r5bababbaaababaab.yr}
noncomputable def hg5bababbaaababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bababbaaababaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaababaaba : SqPack.T5.Cell19.CutGd.Sbc7422754f050bc5.fees.valid (1/2048) (3/4096) r5bababbaaababaaba = true := by rw [panel_eq (a := r5bababbaaababaaba) (b := SqPack.T5.Cell19.CutGd.Sbc7422754f050bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc7422754f050bc5.valid
theorem cents5bababbaaababaaba : SqPack.T5.Cell19.CutGd.Sbc7422754f050bc5.fees.pass 25 64 (select hg5bababbaaababaaba hw) (select vg5bababbaaababaaba vw) = true := by decide +kernel
theorem g5bababbaaababaaba : At table 25 64 (1/2048) (3/4096) r5bababbaaababaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaababaaba hg5bababbaaababaaba vg5bababbaaababaaba cents5bababbaaababaaba
noncomputable def r5bababbaaababaabb : Panel := {r5bababbaaababaab with yl := r5bababbaaababaab.yl.mid r5bababbaaababaab.yr}
noncomputable def hg5bababbaaababaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaaababaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaababaabb : SqPack.T5.Cell19.CutGd.Se386279eac62fbcc.fees.valid (1/2048) (3/4096) r5bababbaaababaabb = true := by rw [panel_eq (a := r5bababbaaababaabb) (b := SqPack.T5.Cell19.CutGd.Se386279eac62fbcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se386279eac62fbcc.valid
theorem cents5bababbaaababaabb : SqPack.T5.Cell19.CutGd.Se386279eac62fbcc.fees.pass 25 64 (select hg5bababbaaababaabb hw) (select vg5bababbaaababaabb vw) = true := by decide +kernel
theorem g5bababbaaababaabb : At table 25 64 (1/2048) (3/4096) r5bababbaaababaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaababaabb hg5bababbaaababaabb vg5bababbaaababaabb cents5bababbaaababaabb
theorem g5bababbaaababaab : At table 25 64 (1/2048) (3/4096) r5bababbaaababaab := cutY (region := r5bababbaaababaab) g5bababbaaababaaba g5bababbaaababaabb
theorem g5bababbaaababaa : At table 25 64 (1/2048) (3/4096) r5bababbaaababaa := cutX (region := r5bababbaaababaa) g5bababbaaababaaa g5bababbaaababaab
noncomputable def r5bababbaaababab : Panel := {r5bababbaaababa with yl := r5bababbaaababa.yl.mid r5bababbaaababa.yr}
noncomputable def hg5bababbaaababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaaababab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaababab : SqPack.T5.Cell19.CutGd.S5b4daef16b7194c8.fees.valid (1/2048) (3/4096) r5bababbaaababab = true := by rw [panel_eq (a := r5bababbaaababab) (b := SqPack.T5.Cell19.CutGd.S5b4daef16b7194c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b4daef16b7194c8.valid
theorem cents5bababbaaababab : SqPack.T5.Cell19.CutGd.S5b4daef16b7194c8.fees.pass 25 64 (select hg5bababbaaababab hw) (select vg5bababbaaababab vw) = true := by decide +kernel
theorem g5bababbaaababab : At table 25 64 (1/2048) (3/4096) r5bababbaaababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaababab hg5bababbaaababab vg5bababbaaababab cents5bababbaaababab
theorem g5bababbaaababa : At table 25 64 (1/2048) (3/4096) r5bababbaaababa := cutY (region := r5bababbaaababa) g5bababbaaababaa g5bababbaaababab
noncomputable def r5bababbaaababb : Panel := {r5bababbaaabab with xl := r5bababbaaabab.xl.mid r5bababbaaabab.xr}
noncomputable def r5bababbaaababba : Panel := {r5bababbaaababb with yr := r5bababbaaababb.yl.mid r5bababbaaababb.yr}
noncomputable def hg5bababbaaababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bababbaaababba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaababba : SqPack.T5.Cell19.CutGd.Sc8e21330821df277.fees.valid (1/2048) (3/4096) r5bababbaaababba = true := by rw [panel_eq (a := r5bababbaaababba) (b := SqPack.T5.Cell19.CutGd.Sc8e21330821df277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8e21330821df277.valid
theorem cents5bababbaaababba : SqPack.T5.Cell19.CutGd.Sc8e21330821df277.fees.pass 25 64 (select hg5bababbaaababba hw) (select vg5bababbaaababba vw) = true := by decide +kernel
theorem g5bababbaaababba : At table 25 64 (1/2048) (3/4096) r5bababbaaababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaababba hg5bababbaaababba vg5bababbaaababba cents5bababbaaababba
noncomputable def r5bababbaaababbb : Panel := {r5bababbaaababb with yl := r5bababbaaababb.yl.mid r5bababbaaababb.yr}
noncomputable def hg5bababbaaababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaaababbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaababbb : SqPack.T5.Cell19.CutGd.S3bf557102aede211.fees.valid (1/2048) (3/4096) r5bababbaaababbb = true := by rw [panel_eq (a := r5bababbaaababbb) (b := SqPack.T5.Cell19.CutGd.S3bf557102aede211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3bf557102aede211.valid
theorem cents5bababbaaababbb : SqPack.T5.Cell19.CutGd.S3bf557102aede211.fees.pass 25 64 (select hg5bababbaaababbb hw) (select vg5bababbaaababbb vw) = true := by decide +kernel
theorem g5bababbaaababbb : At table 25 64 (1/2048) (3/4096) r5bababbaaababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaababbb hg5bababbaaababbb vg5bababbaaababbb cents5bababbaaababbb
theorem g5bababbaaababb : At table 25 64 (1/2048) (3/4096) r5bababbaaababb := cutY (region := r5bababbaaababb) g5bababbaaababba g5bababbaaababbb
theorem g5bababbaaabab : At table 25 64 (1/2048) (3/4096) r5bababbaaabab := cutX (region := r5bababbaaabab) g5bababbaaababa g5bababbaaababb
theorem g5bababbaaaba : At table 25 64 (1/2048) (3/4096) r5bababbaaaba := cutY (region := r5bababbaaaba) g5bababbaaabaa g5bababbaaabab
noncomputable def r5bababbaaabb : Panel := {r5bababbaaab with xl := r5bababbaaab.xl.mid r5bababbaaab.xr}
noncomputable def r5bababbaaabba : Panel := {r5bababbaaabb with yr := r5bababbaaabb.yl.mid r5bababbaaabb.yr}
noncomputable def hg5bababbaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bababbaaabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabba : SqPack.T5.Cell19.CutGd.S0ffc7a6257c11e67.fees.valid (1/2048) (3/4096) r5bababbaaabba = true := by rw [panel_eq (a := r5bababbaaabba) (b := SqPack.T5.Cell19.CutGd.S0ffc7a6257c11e67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ffc7a6257c11e67.valid
theorem cents5bababbaaabba : SqPack.T5.Cell19.CutGd.S0ffc7a6257c11e67.fees.pass 25 64 (select hg5bababbaaabba hw) (select vg5bababbaaabba vw) = true := by decide +kernel
theorem g5bababbaaabba : At table 25 64 (1/2048) (3/4096) r5bababbaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabba hg5bababbaaabba vg5bababbaaabba cents5bababbaaabba
noncomputable def r5bababbaaabbb : Panel := {r5bababbaaabb with yl := r5bababbaaabb.yl.mid r5bababbaaabb.yr}
noncomputable def r5bababbaaabbba : Panel := {r5bababbaaabbb with xr := r5bababbaaabbb.xl.mid r5bababbaaabbb.xr}
noncomputable def r5bababbaaabbbaa : Panel := {r5bababbaaabbba with yr := r5bababbaaabbba.yl.mid r5bababbaaabbba.yr}
noncomputable def hg5bababbaaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bababbaaabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabbbaa : SqPack.T5.Cell19.CutGd.S218d147c4e574416.fees.valid (1/2048) (3/4096) r5bababbaaabbbaa = true := by rw [panel_eq (a := r5bababbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S218d147c4e574416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S218d147c4e574416.valid
theorem cents5bababbaaabbbaa : SqPack.T5.Cell19.CutGd.S218d147c4e574416.fees.pass 25 64 (select hg5bababbaaabbbaa hw) (select vg5bababbaaabbbaa vw) = true := by decide +kernel
theorem g5bababbaaabbbaa : At table 25 64 (1/2048) (3/4096) r5bababbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbbaa hg5bababbaaabbbaa vg5bababbaaabbbaa cents5bababbaaabbbaa
noncomputable def r5bababbaaabbbab : Panel := {r5bababbaaabbba with yl := r5bababbaaabbba.yl.mid r5bababbaaabbba.yr}
noncomputable def hg5bababbaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaaabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabbbab : SqPack.T5.Cell19.CutGd.S37301e87509baebf.fees.valid (1/2048) (3/4096) r5bababbaaabbbab = true := by rw [panel_eq (a := r5bababbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S37301e87509baebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37301e87509baebf.valid
theorem cents5bababbaaabbbab : SqPack.T5.Cell19.CutGd.S37301e87509baebf.fees.pass 25 64 (select hg5bababbaaabbbab hw) (select vg5bababbaaabbbab vw) = true := by decide +kernel
theorem g5bababbaaabbbab : At table 25 64 (1/2048) (3/4096) r5bababbaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbbab hg5bababbaaabbbab vg5bababbaaabbbab cents5bababbaaabbbab
theorem g5bababbaaabbba : At table 25 64 (1/2048) (3/4096) r5bababbaaabbba := cutY (region := r5bababbaaabbba) g5bababbaaabbbaa g5bababbaaabbbab
noncomputable def r5bababbaaabbbb : Panel := {r5bababbaaabbb with xl := r5bababbaaabbb.xl.mid r5bababbaaabbb.xr}
noncomputable def r5bababbaaabbbba : Panel := {r5bababbaaabbbb with yr := r5bababbaaabbbb.yl.mid r5bababbaaabbbb.yr}
noncomputable def hg5bababbaaabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bababbaaabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabbbba : SqPack.T5.Cell19.CutGd.Sdb9ab8c558c9b9cc.fees.valid (1/2048) (3/4096) r5bababbaaabbbba = true := by rw [panel_eq (a := r5bababbaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sdb9ab8c558c9b9cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb9ab8c558c9b9cc.valid
theorem cents5bababbaaabbbba : SqPack.T5.Cell19.CutGd.Sdb9ab8c558c9b9cc.fees.pass 25 64 (select hg5bababbaaabbbba hw) (select vg5bababbaaabbbba vw) = true := by decide +kernel
theorem g5bababbaaabbbba : At table 25 64 (1/2048) (3/4096) r5bababbaaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbbba hg5bababbaaabbbba vg5bababbaaabbbba cents5bababbaaabbbba
noncomputable def r5bababbaaabbbbb : Panel := {r5bababbaaabbbb with yl := r5bababbaaabbbb.yl.mid r5bababbaaabbbb.yr}
noncomputable def hg5bababbaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaaabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabbbbb : SqPack.T5.Cell19.CutGd.S1650c8de38852ae7.fees.valid (1/2048) (3/4096) r5bababbaaabbbbb = true := by rw [panel_eq (a := r5bababbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S1650c8de38852ae7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1650c8de38852ae7.valid
theorem cents5bababbaaabbbbb : SqPack.T5.Cell19.CutGd.S1650c8de38852ae7.fees.pass 25 64 (select hg5bababbaaabbbbb hw) (select vg5bababbaaabbbbb vw) = true := by decide +kernel
theorem g5bababbaaabbbbb : At table 25 64 (1/2048) (3/4096) r5bababbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbbbb hg5bababbaaabbbbb vg5bababbaaabbbbb cents5bababbaaabbbbb
theorem g5bababbaaabbbb : At table 25 64 (1/2048) (3/4096) r5bababbaaabbbb := cutY (region := r5bababbaaabbbb) g5bababbaaabbbba g5bababbaaabbbbb
theorem g5bababbaaabbb : At table 25 64 (1/2048) (3/4096) r5bababbaaabbb := cutX (region := r5bababbaaabbb) g5bababbaaabbba g5bababbaaabbbb
theorem g5bababbaaabb : At table 25 64 (1/2048) (3/4096) r5bababbaaabb := cutY (region := r5bababbaaabb) g5bababbaaabba g5bababbaaabbb
theorem g5bababbaaab : At table 25 64 (1/2048) (3/4096) r5bababbaaab := cutX (region := r5bababbaaab) g5bababbaaaba g5bababbaaabb
theorem g5bababbaaa : At table 25 64 (1/2048) (3/4096) r5bababbaaa := cutY (region := r5bababbaaa) g5bababbaaaa g5bababbaaab
noncomputable def r5bababbaab : Panel := {r5bababbaa with xl := r5bababbaa.xl.mid r5bababbaa.xr}
noncomputable def r5bababbaaba : Panel := {r5bababbaab with yr := r5bababbaab.yl.mid r5bababbaab.yr}
noncomputable def r5bababbaabaa : Panel := {r5bababbaaba with xr := r5bababbaaba.xl.mid r5bababbaaba.xr}
noncomputable def r5bababbaabaaa : Panel := {r5bababbaabaa with yr := r5bababbaabaa.yl.mid r5bababbaabaa.yr}
noncomputable def r5bababbaabaaaa : Panel := {r5bababbaabaaa with xr := r5bababbaabaaa.xl.mid r5bababbaabaaa.xr}
noncomputable def hg5bababbaabaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5bababbaabaaaa : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaaa : SqPack.T5.Cell19.CutGd.Sc8799e9053b73193.fees.valid (1/2048) (3/4096) r5bababbaabaaaa = true := by rw [panel_eq (a := r5bababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sc8799e9053b73193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8799e9053b73193.valid
theorem cents5bababbaabaaaa : SqPack.T5.Cell19.CutGd.Sc8799e9053b73193.fees.pass 25 64 (select hg5bababbaabaaaa hw) (select vg5bababbaabaaaa vw) = true := by decide +kernel
theorem g5bababbaabaaaa : At table 25 64 (1/2048) (3/4096) r5bababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaaa hg5bababbaabaaaa vg5bababbaabaaaa cents5bababbaabaaaa
noncomputable def r5bababbaabaaab : Panel := {r5bababbaabaaa with xl := r5bababbaabaaa.xl.mid r5bababbaabaaa.xr}
noncomputable def r5bababbaabaaaba : Panel := {r5bababbaabaaab with yr := r5bababbaabaaab.yl.mid r5bababbaabaaab.yr}
noncomputable def hg5bababbaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bababbaabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaaba : SqPack.T5.Cell19.CutGd.S8113c69b0900105c.fees.valid (1/2048) (3/4096) r5bababbaabaaaba = true := by rw [panel_eq (a := r5bababbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S8113c69b0900105c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8113c69b0900105c.valid
theorem cents5bababbaabaaaba : SqPack.T5.Cell19.CutGd.S8113c69b0900105c.fees.pass 25 64 (select hg5bababbaabaaaba hw) (select vg5bababbaabaaaba vw) = true := by decide +kernel
theorem g5bababbaabaaaba : At table 25 64 (1/2048) (3/4096) r5bababbaabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaaba hg5bababbaabaaaba vg5bababbaabaaaba cents5bababbaabaaaba
noncomputable def r5bababbaabaaabb : Panel := {r5bababbaabaaab with yl := r5bababbaabaaab.yl.mid r5bababbaabaaab.yr}
noncomputable def hg5bababbaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5bababbaabaaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaabb : SqPack.T5.Cell19.CutGd.Seb9b2536990902ac.fees.valid (1/2048) (3/4096) r5bababbaabaaabb = true := by rw [panel_eq (a := r5bababbaabaaabb) (b := SqPack.T5.Cell19.CutGd.Seb9b2536990902ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb9b2536990902ac.valid
theorem cents5bababbaabaaabb : SqPack.T5.Cell19.CutGd.Seb9b2536990902ac.fees.pass 25 64 (select hg5bababbaabaaabb hw) (select vg5bababbaabaaabb vw) = true := by decide +kernel
theorem g5bababbaabaaabb : At table 25 64 (1/2048) (3/4096) r5bababbaabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaabb hg5bababbaabaaabb vg5bababbaabaaabb cents5bababbaabaaabb
theorem g5bababbaabaaab : At table 25 64 (1/2048) (3/4096) r5bababbaabaaab := cutY (region := r5bababbaabaaab) g5bababbaabaaaba g5bababbaabaaabb
theorem g5bababbaabaaa : At table 25 64 (1/2048) (3/4096) r5bababbaabaaa := cutX (region := r5bababbaabaaa) g5bababbaabaaaa g5bababbaabaaab
noncomputable def r5bababbaabaab : Panel := {r5bababbaabaa with yl := r5bababbaabaa.yl.mid r5bababbaabaa.yr}
noncomputable def hg5bababbaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bababbaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaab : SqPack.T5.Cell19.CutGd.Sf2fa5b9dfb205ace.fees.valid (1/2048) (3/4096) r5bababbaabaab = true := by rw [panel_eq (a := r5bababbaabaab) (b := SqPack.T5.Cell19.CutGd.Sf2fa5b9dfb205ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2fa5b9dfb205ace.valid
theorem cents5bababbaabaab : SqPack.T5.Cell19.CutGd.Sf2fa5b9dfb205ace.fees.pass 25 64 (select hg5bababbaabaab hw) (select vg5bababbaabaab vw) = true := by decide +kernel
theorem g5bababbaabaab : At table 25 64 (1/2048) (3/4096) r5bababbaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaab hg5bababbaabaab vg5bababbaabaab cents5bababbaabaab
theorem g5bababbaabaa : At table 25 64 (1/2048) (3/4096) r5bababbaabaa := cutY (region := r5bababbaabaa) g5bababbaabaaa g5bababbaabaab
noncomputable def r5bababbaabab : Panel := {r5bababbaaba with xl := r5bababbaaba.xl.mid r5bababbaaba.xr}
noncomputable def r5bababbaababa : Panel := {r5bababbaabab with yr := r5bababbaabab.yl.mid r5bababbaabab.yr}
noncomputable def hg5bababbaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5bababbaababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaababa : SqPack.T5.Cell19.CutGd.Sebb0320152bdd1b1.fees.valid (1/2048) (3/4096) r5bababbaababa = true := by rw [panel_eq (a := r5bababbaababa) (b := SqPack.T5.Cell19.CutGd.Sebb0320152bdd1b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sebb0320152bdd1b1.valid
theorem cents5bababbaababa : SqPack.T5.Cell19.CutGd.Sebb0320152bdd1b1.fees.pass 25 64 (select hg5bababbaababa hw) (select vg5bababbaababa vw) = true := by decide +kernel
theorem g5bababbaababa : At table 25 64 (1/2048) (3/4096) r5bababbaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaababa hg5bababbaababa vg5bababbaababa cents5bababbaababa
noncomputable def r5bababbaababb : Panel := {r5bababbaabab with yl := r5bababbaabab.yl.mid r5bababbaabab.yr}
noncomputable def hg5bababbaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bababbaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaababb : SqPack.T5.Cell19.CutGd.S357cd60e120a8fa8.fees.valid (1/2048) (3/4096) r5bababbaababb = true := by rw [panel_eq (a := r5bababbaababb) (b := SqPack.T5.Cell19.CutGd.S357cd60e120a8fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S357cd60e120a8fa8.valid
theorem cents5bababbaababb : SqPack.T5.Cell19.CutGd.S357cd60e120a8fa8.fees.pass 25 64 (select hg5bababbaababb hw) (select vg5bababbaababb vw) = true := by decide +kernel
theorem g5bababbaababb : At table 25 64 (1/2048) (3/4096) r5bababbaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaababb hg5bababbaababb vg5bababbaababb cents5bababbaababb
theorem g5bababbaabab : At table 25 64 (1/2048) (3/4096) r5bababbaabab := cutY (region := r5bababbaabab) g5bababbaababa g5bababbaababb
theorem g5bababbaaba : At table 25 64 (1/2048) (3/4096) r5bababbaaba := cutX (region := r5bababbaaba) g5bababbaabaa g5bababbaabab
noncomputable def r5bababbaabb : Panel := {r5bababbaab with yl := r5bababbaab.yl.mid r5bababbaab.yr}
noncomputable def r5bababbaabba : Panel := {r5bababbaabb with xr := r5bababbaabb.xl.mid r5bababbaabb.xr}
noncomputable def r5bababbaabbaa : Panel := {r5bababbaabba with yr := r5bababbaabba.yl.mid r5bababbaabba.yr}
noncomputable def hg5bababbaabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bababbaabbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaa : SqPack.T5.Cell19.CutGd.S437af2f394541fc3.fees.valid (1/2048) (3/4096) r5bababbaabbaa = true := by rw [panel_eq (a := r5bababbaabbaa) (b := SqPack.T5.Cell19.CutGd.S437af2f394541fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S437af2f394541fc3.valid
theorem cents5bababbaabbaa : SqPack.T5.Cell19.CutGd.S437af2f394541fc3.fees.pass 25 64 (select hg5bababbaabbaa hw) (select vg5bababbaabbaa vw) = true := by decide +kernel
theorem g5bababbaabbaa : At table 25 64 (1/2048) (3/4096) r5bababbaabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaa hg5bababbaabbaa vg5bababbaabbaa cents5bababbaabbaa
noncomputable def r5bababbaabbab : Panel := {r5bababbaabba with yl := r5bababbaabba.yl.mid r5bababbaabba.yr}
noncomputable def r5bababbaabbaba : Panel := {r5bababbaabbab with xr := r5bababbaabbab.xl.mid r5bababbaabbab.xr}
noncomputable def r5bababbaabbabaa : Panel := {r5bababbaabbaba with yr := r5bababbaabbaba.yl.mid r5bababbaabbaba.yr}
noncomputable def hg5bababbaabbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bababbaabbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbabaa : SqPack.T5.Cell19.CutGd.S4f45d76eab5fadbd.fees.valid (1/2048) (3/4096) r5bababbaabbabaa = true := by rw [panel_eq (a := r5bababbaabbabaa) (b := SqPack.T5.Cell19.CutGd.S4f45d76eab5fadbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f45d76eab5fadbd.valid
theorem cents5bababbaabbabaa : SqPack.T5.Cell19.CutGd.S4f45d76eab5fadbd.fees.pass 25 64 (select hg5bababbaabbabaa hw) (select vg5bababbaabbabaa vw) = true := by decide +kernel
theorem g5bababbaabbabaa : At table 25 64 (1/2048) (3/4096) r5bababbaabbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabaa hg5bababbaabbabaa vg5bababbaabbabaa cents5bababbaabbabaa
noncomputable def r5bababbaabbabab : Panel := {r5bababbaabbaba with yl := r5bababbaabbaba.yl.mid r5bababbaabbaba.yr}
noncomputable def hg5bababbaabbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5bababbaabbabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbabab : SqPack.T5.Cell19.CutGd.Sc709a8d7d54f0c47.fees.valid (1/2048) (3/4096) r5bababbaabbabab = true := by rw [panel_eq (a := r5bababbaabbabab) (b := SqPack.T5.Cell19.CutGd.Sc709a8d7d54f0c47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc709a8d7d54f0c47.valid
theorem cents5bababbaabbabab : SqPack.T5.Cell19.CutGd.Sc709a8d7d54f0c47.fees.pass 25 64 (select hg5bababbaabbabab hw) (select vg5bababbaabbabab vw) = true := by decide +kernel
theorem g5bababbaabbabab : At table 25 64 (1/2048) (3/4096) r5bababbaabbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabab hg5bababbaabbabab vg5bababbaabbabab cents5bababbaabbabab
theorem g5bababbaabbaba : At table 25 64 (1/2048) (3/4096) r5bababbaabbaba := cutY (region := r5bababbaabbaba) g5bababbaabbabaa g5bababbaabbabab
noncomputable def r5bababbaabbabb : Panel := {r5bababbaabbab with xl := r5bababbaabbab.xl.mid r5bababbaabbab.xr}
noncomputable def r5bababbaabbabba : Panel := {r5bababbaabbabb with yr := r5bababbaabbabb.yl.mid r5bababbaabbabb.yr}
noncomputable def hg5bababbaabbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bababbaabbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbabba : SqPack.T5.Cell19.CutGd.S9233c21d75a97fb4.fees.valid (1/2048) (3/4096) r5bababbaabbabba = true := by rw [panel_eq (a := r5bababbaabbabba) (b := SqPack.T5.Cell19.CutGd.S9233c21d75a97fb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9233c21d75a97fb4.valid
theorem cents5bababbaabbabba : SqPack.T5.Cell19.CutGd.S9233c21d75a97fb4.fees.pass 25 64 (select hg5bababbaabbabba hw) (select vg5bababbaabbabba vw) = true := by decide +kernel
theorem g5bababbaabbabba : At table 25 64 (1/2048) (3/4096) r5bababbaabbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabba hg5bababbaabbabba vg5bababbaabbabba cents5bababbaabbabba
noncomputable def r5bababbaabbabbb : Panel := {r5bababbaabbabb with yl := r5bababbaabbabb.yl.mid r5bababbaabbabb.yr}
noncomputable def r5bababbaabbabbba : Panel := {r5bababbaabbabbb with xr := r5bababbaabbabbb.xl.mid r5bababbaabbabbb.xr}
noncomputable def r5bababbaabbabbbaa : Panel := {r5bababbaabbabbba with yr := r5bababbaabbabbba.yl.mid r5bababbaabbabbba.yr}
noncomputable def hg5bababbaabbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bababbaabbabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbabbbaa : SqPack.T5.Cell19.CutGd.S4b63c939a2b3e15c.fees.valid (1/2048) (3/4096) r5bababbaabbabbbaa = true := by rw [panel_eq (a := r5bababbaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S4b63c939a2b3e15c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b63c939a2b3e15c.valid
theorem cents5bababbaabbabbbaa : SqPack.T5.Cell19.CutGd.S4b63c939a2b3e15c.fees.pass 25 64 (select hg5bababbaabbabbbaa hw) (select vg5bababbaabbabbbaa vw) = true := by decide +kernel
theorem g5bababbaabbabbbaa : At table 25 64 (1/2048) (3/4096) r5bababbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabbbaa hg5bababbaabbabbbaa vg5bababbaabbabbbaa cents5bababbaabbabbbaa
noncomputable def r5bababbaabbabbbab : Panel := {r5bababbaabbabbba with yl := r5bababbaabbabbba.yl.mid r5bababbaabbabbba.yr}
noncomputable def hg5bababbaabbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbabbbab : SqPack.T5.Cell19.CutGd.Se37b3aaa701f1ba2.fees.valid (1/2048) (3/4096) r5bababbaabbabbbab = true := by rw [panel_eq (a := r5bababbaabbabbbab) (b := SqPack.T5.Cell19.CutGd.Se37b3aaa701f1ba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se37b3aaa701f1ba2.valid
theorem cents5bababbaabbabbbab : SqPack.T5.Cell19.CutGd.Se37b3aaa701f1ba2.fees.pass 25 64 (select hg5bababbaabbabbbab hw) (select vg5bababbaabbabbbab vw) = true := by decide +kernel
theorem g5bababbaabbabbbab : At table 25 64 (1/2048) (3/4096) r5bababbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabbbab hg5bababbaabbabbbab vg5bababbaabbabbbab cents5bababbaabbabbbab
theorem g5bababbaabbabbba : At table 25 64 (1/2048) (3/4096) r5bababbaabbabbba := cutY (region := r5bababbaabbabbba) g5bababbaabbabbbaa g5bababbaabbabbbab
noncomputable def r5bababbaabbabbbb : Panel := {r5bababbaabbabbb with xl := r5bababbaabbabbb.xl.mid r5bababbaabbabbb.xr}
noncomputable def r5bababbaabbabbbba : Panel := {r5bababbaabbabbbb with yr := r5bababbaabbabbbb.yl.mid r5bababbaabbabbbb.yr}
noncomputable def hg5bababbaabbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bababbaabbabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbabbbba : SqPack.T5.Cell19.CutGd.Sc5a3f3030ad9d6f9.fees.valid (1/2048) (3/4096) r5bababbaabbabbbba = true := by rw [panel_eq (a := r5bababbaabbabbbba) (b := SqPack.T5.Cell19.CutGd.Sc5a3f3030ad9d6f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5a3f3030ad9d6f9.valid
theorem cents5bababbaabbabbbba : SqPack.T5.Cell19.CutGd.Sc5a3f3030ad9d6f9.fees.pass 25 64 (select hg5bababbaabbabbbba hw) (select vg5bababbaabbabbbba vw) = true := by decide +kernel
theorem g5bababbaabbabbbba : At table 25 64 (1/2048) (3/4096) r5bababbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabbbba hg5bababbaabbabbbba vg5bababbaabbabbbba cents5bababbaabbabbbba
noncomputable def r5bababbaabbabbbbb : Panel := {r5bababbaabbabbbb with yl := r5bababbaabbabbbb.yl.mid r5bababbaabbabbbb.yr}
noncomputable def hg5bababbaabbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbabbbbb : SqPack.T5.Cell19.CutGd.Sb49103ae3b159a3c.fees.valid (1/2048) (3/4096) r5bababbaabbabbbbb = true := by rw [panel_eq (a := r5bababbaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sb49103ae3b159a3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb49103ae3b159a3c.valid
theorem cents5bababbaabbabbbbb : SqPack.T5.Cell19.CutGd.Sb49103ae3b159a3c.fees.pass 25 64 (select hg5bababbaabbabbbbb hw) (select vg5bababbaabbabbbbb vw) = true := by decide +kernel
theorem g5bababbaabbabbbbb : At table 25 64 (1/2048) (3/4096) r5bababbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabbbbb hg5bababbaabbabbbbb vg5bababbaabbabbbbb cents5bababbaabbabbbbb
theorem g5bababbaabbabbbb : At table 25 64 (1/2048) (3/4096) r5bababbaabbabbbb := cutY (region := r5bababbaabbabbbb) g5bababbaabbabbbba g5bababbaabbabbbbb
theorem g5bababbaabbabbb : At table 25 64 (1/2048) (3/4096) r5bababbaabbabbb := cutX (region := r5bababbaabbabbb) g5bababbaabbabbba g5bababbaabbabbbb
theorem g5bababbaabbabb : At table 25 64 (1/2048) (3/4096) r5bababbaabbabb := cutY (region := r5bababbaabbabb) g5bababbaabbabba g5bababbaabbabbb
theorem g5bababbaabbab : At table 25 64 (1/2048) (3/4096) r5bababbaabbab := cutX (region := r5bababbaabbab) g5bababbaabbaba g5bababbaabbabb
theorem g5bababbaabba : At table 25 64 (1/2048) (3/4096) r5bababbaabba := cutY (region := r5bababbaabba) g5bababbaabbaa g5bababbaabbab
noncomputable def r5bababbaabbb : Panel := {r5bababbaabb with xl := r5bababbaabb.xl.mid r5bababbaabb.xr}
noncomputable def hg5bababbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bababbaabbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbb : SqPack.T5.Cell19.CutGd.Se34292a67b6b544f.fees.valid (1/2048) (3/4096) r5bababbaabbb = true := by rw [panel_eq (a := r5bababbaabbb) (b := SqPack.T5.Cell19.CutGd.Se34292a67b6b544f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se34292a67b6b544f.valid
theorem cents5bababbaabbb : SqPack.T5.Cell19.CutGd.Se34292a67b6b544f.fees.pass 25 64 (select hg5bababbaabbb hw) (select vg5bababbaabbb vw) = true := by decide +kernel
theorem g5bababbaabbb : At table 25 64 (1/2048) (3/4096) r5bababbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbb hg5bababbaabbb vg5bababbaabbb cents5bababbaabbb
theorem g5bababbaabb : At table 25 64 (1/2048) (3/4096) r5bababbaabb := cutX (region := r5bababbaabb) g5bababbaabba g5bababbaabbb
theorem g5bababbaab : At table 25 64 (1/2048) (3/4096) r5bababbaab := cutY (region := r5bababbaab) g5bababbaaba g5bababbaabb
theorem g5bababbaa : At table 25 64 (1/2048) (3/4096) r5bababbaa := cutX (region := r5bababbaa) g5bababbaaa g5bababbaab
noncomputable def r5bababbab : Panel := {r5bababba with yl := r5bababba.yl.mid r5bababba.yr}
noncomputable def r5bababbaba : Panel := {r5bababbab with xr := r5bababbab.xl.mid r5bababbab.xr}
noncomputable def r5bababbabaa : Panel := {r5bababbaba with yr := r5bababbaba.yl.mid r5bababbaba.yr}
noncomputable def hg5bababbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabaa : SqPack.T5.Cell19.CutGd.Sce5bd2d600f33445.fees.valid (1/2048) (3/4096) r5bababbabaa = true := by rw [panel_eq (a := r5bababbabaa) (b := SqPack.T5.Cell19.CutGd.Sce5bd2d600f33445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce5bd2d600f33445.valid
theorem cents5bababbabaa : SqPack.T5.Cell19.CutGd.Sce5bd2d600f33445.fees.pass 25 64 (select hg5bababbabaa hw) (select vg5bababbabaa vw) = true := by decide +kernel
theorem g5bababbabaa : At table 25 64 (1/2048) (3/4096) r5bababbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabaa hg5bababbabaa vg5bababbabaa cents5bababbabaa
noncomputable def r5bababbabab : Panel := {r5bababbaba with yl := r5bababbaba.yl.mid r5bababbaba.yr}
noncomputable def r5bababbababa : Panel := {r5bababbabab with xr := r5bababbabab.xl.mid r5bababbabab.xr}
noncomputable def r5bababbababaa : Panel := {r5bababbababa with yr := r5bababbababa.yl.mid r5bababbababa.yr}
noncomputable def r5bababbababaaa : Panel := {r5bababbababaa with xr := r5bababbababaa.xl.mid r5bababbababaa.xr}
noncomputable def r5bababbababaaaa : Panel := {r5bababbababaaa with yr := r5bababbababaaa.yl.mid r5bababbababaaa.yr}
noncomputable def hg5bababbababaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbababaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababaaaa : SqPack.T5.Cell19.CutGd.S9b78af0b0e153306.fees.valid (1/2048) (3/4096) r5bababbababaaaa = true := by rw [panel_eq (a := r5bababbababaaaa) (b := SqPack.T5.Cell19.CutGd.S9b78af0b0e153306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b78af0b0e153306.valid
theorem cents5bababbababaaaa : SqPack.T5.Cell19.CutGd.S9b78af0b0e153306.fees.pass 25 64 (select hg5bababbababaaaa hw) (select vg5bababbababaaaa vw) = true := by decide +kernel
theorem g5bababbababaaaa : At table 25 64 (1/2048) (3/4096) r5bababbababaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababaaaa hg5bababbababaaaa vg5bababbababaaaa cents5bababbababaaaa
noncomputable def r5bababbababaaab : Panel := {r5bababbababaaa with yl := r5bababbababaaa.yl.mid r5bababbababaaa.yr}
noncomputable def hg5bababbababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbababaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababaaab : SqPack.T5.Cell19.CutGd.S52cd93f0dff1c118.fees.valid (1/2048) (3/4096) r5bababbababaaab = true := by rw [panel_eq (a := r5bababbababaaab) (b := SqPack.T5.Cell19.CutGd.S52cd93f0dff1c118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52cd93f0dff1c118.valid
theorem cents5bababbababaaab : SqPack.T5.Cell19.CutGd.S52cd93f0dff1c118.fees.pass 25 64 (select hg5bababbababaaab hw) (select vg5bababbababaaab vw) = true := by decide +kernel
theorem g5bababbababaaab : At table 25 64 (1/2048) (3/4096) r5bababbababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababaaab hg5bababbababaaab vg5bababbababaaab cents5bababbababaaab
theorem g5bababbababaaa : At table 25 64 (1/2048) (3/4096) r5bababbababaaa := cutY (region := r5bababbababaaa) g5bababbababaaaa g5bababbababaaab
noncomputable def r5bababbababaab : Panel := {r5bababbababaa with xl := r5bababbababaa.xl.mid r5bababbababaa.xr}
noncomputable def r5bababbababaaba : Panel := {r5bababbababaab with yr := r5bababbababaab.yl.mid r5bababbababaab.yr}
noncomputable def hg5bababbababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbababaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababaaba : SqPack.T5.Cell19.CutGd.S72550d281757bc09.fees.valid (1/2048) (3/4096) r5bababbababaaba = true := by rw [panel_eq (a := r5bababbababaaba) (b := SqPack.T5.Cell19.CutGd.S72550d281757bc09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72550d281757bc09.valid
theorem cents5bababbababaaba : SqPack.T5.Cell19.CutGd.S72550d281757bc09.fees.pass 25 64 (select hg5bababbababaaba hw) (select vg5bababbababaaba vw) = true := by decide +kernel
theorem g5bababbababaaba : At table 25 64 (1/2048) (3/4096) r5bababbababaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababaaba hg5bababbababaaba vg5bababbababaaba cents5bababbababaaba
noncomputable def r5bababbababaabb : Panel := {r5bababbababaab with yl := r5bababbababaab.yl.mid r5bababbababaab.yr}
noncomputable def hg5bababbababaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbababaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababaabb : SqPack.T5.Cell19.CutGd.S648010927c239622.fees.valid (1/2048) (3/4096) r5bababbababaabb = true := by rw [panel_eq (a := r5bababbababaabb) (b := SqPack.T5.Cell19.CutGd.S648010927c239622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S648010927c239622.valid
theorem cents5bababbababaabb : SqPack.T5.Cell19.CutGd.S648010927c239622.fees.pass 25 64 (select hg5bababbababaabb hw) (select vg5bababbababaabb vw) = true := by decide +kernel
theorem g5bababbababaabb : At table 25 64 (1/2048) (3/4096) r5bababbababaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababaabb hg5bababbababaabb vg5bababbababaabb cents5bababbababaabb
theorem g5bababbababaab : At table 25 64 (1/2048) (3/4096) r5bababbababaab := cutY (region := r5bababbababaab) g5bababbababaaba g5bababbababaabb
theorem g5bababbababaa : At table 25 64 (1/2048) (3/4096) r5bababbababaa := cutX (region := r5bababbababaa) g5bababbababaaa g5bababbababaab
noncomputable def r5bababbababab : Panel := {r5bababbababa with yl := r5bababbababa.yl.mid r5bababbababa.yr}
noncomputable def hg5bababbababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbababab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababab : SqPack.T5.Cell19.CutGd.Scd66e0199c4164f9.fees.valid (1/2048) (3/4096) r5bababbababab = true := by rw [panel_eq (a := r5bababbababab) (b := SqPack.T5.Cell19.CutGd.Scd66e0199c4164f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd66e0199c4164f9.valid
theorem cents5bababbababab : SqPack.T5.Cell19.CutGd.Scd66e0199c4164f9.fees.pass 25 64 (select hg5bababbababab hw) (select vg5bababbababab vw) = true := by decide +kernel
theorem g5bababbababab : At table 25 64 (1/2048) (3/4096) r5bababbababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababab hg5bababbababab vg5bababbababab cents5bababbababab
theorem g5bababbababa : At table 25 64 (1/2048) (3/4096) r5bababbababa := cutY (region := r5bababbababa) g5bababbababaa g5bababbababab
noncomputable def r5bababbababb : Panel := {r5bababbabab with xl := r5bababbabab.xl.mid r5bababbabab.xr}
noncomputable def r5bababbababba : Panel := {r5bababbababb with yr := r5bababbababb.yl.mid r5bababbababb.yr}
noncomputable def r5bababbababbaa : Panel := {r5bababbababba with xr := r5bababbababba.xl.mid r5bababbababba.xr}
noncomputable def r5bababbababbaaa : Panel := {r5bababbababbaa with yr := r5bababbababbaa.yl.mid r5bababbababbaa.yr}
noncomputable def hg5bababbababbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbababbaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbaaa : SqPack.T5.Cell19.CutGd.S430c02f887924bad.fees.valid (1/2048) (3/4096) r5bababbababbaaa = true := by rw [panel_eq (a := r5bababbababbaaa) (b := SqPack.T5.Cell19.CutGd.S430c02f887924bad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S430c02f887924bad.valid
theorem cents5bababbababbaaa : SqPack.T5.Cell19.CutGd.S430c02f887924bad.fees.pass 25 64 (select hg5bababbababbaaa hw) (select vg5bababbababbaaa vw) = true := by decide +kernel
theorem g5bababbababbaaa : At table 25 64 (1/2048) (3/4096) r5bababbababbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbaaa hg5bababbababbaaa vg5bababbababbaaa cents5bababbababbaaa
noncomputable def r5bababbababbaab : Panel := {r5bababbababbaa with yl := r5bababbababbaa.yl.mid r5bababbababbaa.yr}
noncomputable def hg5bababbababbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbababbaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbaab : SqPack.T5.Cell19.CutGd.Sfa4ebbf42863379f.fees.valid (1/2048) (3/4096) r5bababbababbaab = true := by rw [panel_eq (a := r5bababbababbaab) (b := SqPack.T5.Cell19.CutGd.Sfa4ebbf42863379f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa4ebbf42863379f.valid
theorem cents5bababbababbaab : SqPack.T5.Cell19.CutGd.Sfa4ebbf42863379f.fees.pass 25 64 (select hg5bababbababbaab hw) (select vg5bababbababbaab vw) = true := by decide +kernel
theorem g5bababbababbaab : At table 25 64 (1/2048) (3/4096) r5bababbababbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbaab hg5bababbababbaab vg5bababbababbaab cents5bababbababbaab
theorem g5bababbababbaa : At table 25 64 (1/2048) (3/4096) r5bababbababbaa := cutY (region := r5bababbababbaa) g5bababbababbaaa g5bababbababbaab
noncomputable def r5bababbababbab : Panel := {r5bababbababba with xl := r5bababbababba.xl.mid r5bababbababba.xr}
noncomputable def hg5bababbababbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbababbab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbab : SqPack.T5.Cell19.CutGd.Sf07ea7ff82c66bb8.fees.valid (1/2048) (3/4096) r5bababbababbab = true := by rw [panel_eq (a := r5bababbababbab) (b := SqPack.T5.Cell19.CutGd.Sf07ea7ff82c66bb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf07ea7ff82c66bb8.valid
theorem cents5bababbababbab : SqPack.T5.Cell19.CutGd.Sf07ea7ff82c66bb8.fees.pass 25 64 (select hg5bababbababbab hw) (select vg5bababbababbab vw) = true := by decide +kernel
theorem g5bababbababbab : At table 25 64 (1/2048) (3/4096) r5bababbababbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbab hg5bababbababbab vg5bababbababbab cents5bababbababbab
theorem g5bababbababba : At table 25 64 (1/2048) (3/4096) r5bababbababba := cutX (region := r5bababbababba) g5bababbababbaa g5bababbababbab
noncomputable def r5bababbababbb : Panel := {r5bababbababb with yl := r5bababbababb.yl.mid r5bababbababb.yr}
noncomputable def hg5bababbababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbababbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbb : SqPack.T5.Cell19.CutGd.S0579e39f0521b912.fees.valid (1/2048) (3/4096) r5bababbababbb = true := by rw [panel_eq (a := r5bababbababbb) (b := SqPack.T5.Cell19.CutGd.S0579e39f0521b912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0579e39f0521b912.valid
theorem cents5bababbababbb : SqPack.T5.Cell19.CutGd.S0579e39f0521b912.fees.pass 25 64 (select hg5bababbababbb hw) (select vg5bababbababbb vw) = true := by decide +kernel
theorem g5bababbababbb : At table 25 64 (1/2048) (3/4096) r5bababbababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbb hg5bababbababbb vg5bababbababbb cents5bababbababbb
theorem g5bababbababb : At table 25 64 (1/2048) (3/4096) r5bababbababb := cutY (region := r5bababbababb) g5bababbababba g5bababbababbb
theorem g5bababbabab : At table 25 64 (1/2048) (3/4096) r5bababbabab := cutX (region := r5bababbabab) g5bababbababa g5bababbababb
theorem g5bababbaba : At table 25 64 (1/2048) (3/4096) r5bababbaba := cutY (region := r5bababbaba) g5bababbabaa g5bababbabab
noncomputable def r5bababbabb : Panel := {r5bababbab with xl := r5bababbab.xl.mid r5bababbab.xr}
noncomputable def r5bababbabba : Panel := {r5bababbabb with yr := r5bababbabb.yl.mid r5bababbabb.yr}
noncomputable def hg5bababbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabba : SqPack.T5.Cell19.CutGd.S5b004b5b4cf11b60.fees.valid (1/2048) (3/4096) r5bababbabba = true := by rw [panel_eq (a := r5bababbabba) (b := SqPack.T5.Cell19.CutGd.S5b004b5b4cf11b60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b004b5b4cf11b60.valid
theorem cents5bababbabba : SqPack.T5.Cell19.CutGd.S5b004b5b4cf11b60.fees.pass 25 64 (select hg5bababbabba hw) (select vg5bababbabba vw) = true := by decide +kernel
theorem g5bababbabba : At table 25 64 (1/2048) (3/4096) r5bababbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabba hg5bababbabba vg5bababbabba cents5bababbabba
noncomputable def r5bababbabbb : Panel := {r5bababbabb with yl := r5bababbabb.yl.mid r5bababbabb.yr}
noncomputable def r5bababbabbba : Panel := {r5bababbabbb with xr := r5bababbabbb.xl.mid r5bababbabbb.xr}
noncomputable def r5bababbabbbaa : Panel := {r5bababbabbba with yr := r5bababbabbba.yl.mid r5bababbabbba.yr}
noncomputable def hg5bababbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbaa : SqPack.T5.Cell19.CutGd.S264ab7b579254c86.fees.valid (1/2048) (3/4096) r5bababbabbbaa = true := by rw [panel_eq (a := r5bababbabbbaa) (b := SqPack.T5.Cell19.CutGd.S264ab7b579254c86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S264ab7b579254c86.valid
theorem cents5bababbabbbaa : SqPack.T5.Cell19.CutGd.S264ab7b579254c86.fees.pass 25 64 (select hg5bababbabbbaa hw) (select vg5bababbabbbaa vw) = true := by decide +kernel
theorem g5bababbabbbaa : At table 25 64 (1/2048) (3/4096) r5bababbabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbaa hg5bababbabbbaa vg5bababbabbbaa cents5bababbabbbaa
noncomputable def r5bababbabbbab : Panel := {r5bababbabbba with yl := r5bababbabbba.yl.mid r5bababbabbba.yr}
noncomputable def hg5bababbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbab : SqPack.T5.Cell19.CutGd.S4ecbc3cd06a5d419.fees.valid (1/2048) (3/4096) r5bababbabbbab = true := by rw [panel_eq (a := r5bababbabbbab) (b := SqPack.T5.Cell19.CutGd.S4ecbc3cd06a5d419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ecbc3cd06a5d419.valid
theorem cents5bababbabbbab : SqPack.T5.Cell19.CutGd.S4ecbc3cd06a5d419.fees.pass 25 64 (select hg5bababbabbbab hw) (select vg5bababbabbbab vw) = true := by decide +kernel
theorem g5bababbabbbab : At table 25 64 (1/2048) (3/4096) r5bababbabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbab hg5bababbabbbab vg5bababbabbbab cents5bababbabbbab
theorem g5bababbabbba : At table 25 64 (1/2048) (3/4096) r5bababbabbba := cutY (region := r5bababbabbba) g5bababbabbbaa g5bababbabbbab
noncomputable def r5bababbabbbb : Panel := {r5bababbabbb with xl := r5bababbabbb.xl.mid r5bababbabbb.xr}
noncomputable def r5bababbabbbba : Panel := {r5bababbabbbb with yr := r5bababbabbbb.yl.mid r5bababbabbbb.yr}
noncomputable def hg5bababbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbba : SqPack.T5.Cell19.CutGd.Sc9716147d0ec41f2.fees.valid (1/2048) (3/4096) r5bababbabbbba = true := by rw [panel_eq (a := r5bababbabbbba) (b := SqPack.T5.Cell19.CutGd.Sc9716147d0ec41f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc9716147d0ec41f2.valid
theorem cents5bababbabbbba : SqPack.T5.Cell19.CutGd.Sc9716147d0ec41f2.fees.pass 25 64 (select hg5bababbabbbba hw) (select vg5bababbabbbba vw) = true := by decide +kernel
theorem g5bababbabbbba : At table 25 64 (1/2048) (3/4096) r5bababbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbba hg5bababbabbbba vg5bababbabbbba cents5bababbabbbba
noncomputable def r5bababbabbbbb : Panel := {r5bababbabbbb with yl := r5bababbabbbb.yl.mid r5bababbabbbb.yr}
noncomputable def hg5bababbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbb : SqPack.T5.Cell19.CutGd.S74c883cc9d41c513.fees.valid (1/2048) (3/4096) r5bababbabbbbb = true := by rw [panel_eq (a := r5bababbabbbbb) (b := SqPack.T5.Cell19.CutGd.S74c883cc9d41c513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74c883cc9d41c513.valid
theorem cents5bababbabbbbb : SqPack.T5.Cell19.CutGd.S74c883cc9d41c513.fees.pass 25 64 (select hg5bababbabbbbb hw) (select vg5bababbabbbbb vw) = true := by decide +kernel
theorem g5bababbabbbbb : At table 25 64 (1/2048) (3/4096) r5bababbabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbb hg5bababbabbbbb vg5bababbabbbbb cents5bababbabbbbb
theorem g5bababbabbbb : At table 25 64 (1/2048) (3/4096) r5bababbabbbb := cutY (region := r5bababbabbbb) g5bababbabbbba g5bababbabbbbb
theorem g5bababbabbb : At table 25 64 (1/2048) (3/4096) r5bababbabbb := cutX (region := r5bababbabbb) g5bababbabbba g5bababbabbbb
theorem g5bababbabb : At table 25 64 (1/2048) (3/4096) r5bababbabb := cutY (region := r5bababbabb) g5bababbabba g5bababbabbb
theorem g5bababbab : At table 25 64 (1/2048) (3/4096) r5bababbab := cutX (region := r5bababbab) g5bababbaba g5bababbabb
theorem g5bababba : At table 25 64 (1/2048) (3/4096) r5bababba := cutY (region := r5bababba) g5bababbaa g5bababbab
#print axioms g5bababba
end SqPack.T5.Cell19.Cut25N64B0
