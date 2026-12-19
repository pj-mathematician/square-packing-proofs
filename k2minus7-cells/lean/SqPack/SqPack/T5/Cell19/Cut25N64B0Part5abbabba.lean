import SqPack.T5.Cell19.Cut25N64B0Frame1
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd530
import SqPack.T5.Cell19.CutGd531
import SqPack.T5.Cell19.CutGd532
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
noncomputable def r5abbabba : Panel := {r5abbabb with xr := r5abbabb.xl.mid r5abbabb.xr}
noncomputable def r5abbabbaa : Panel := {r5abbabba with yr := r5abbabba.yl.mid r5abbabba.yr}
noncomputable def r5abbabbaaa : Panel := {r5abbabbaa with xr := r5abbabbaa.xl.mid r5abbabbaa.xr}
noncomputable def r5abbabbaaaa : Panel := {r5abbabbaaa with yr := r5abbabbaaa.yl.mid r5abbabbaaa.yr}
noncomputable def hg5abbabbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbabbaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaa : SqPack.T5.Cell19.CutGd.S789b9c5c455c01d8.fees.valid (1/8192) (3/16384) r5abbabbaaaa = true := by rw [panel_eq (a := r5abbabbaaaa) (b := SqPack.T5.Cell19.CutGd.S789b9c5c455c01d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S789b9c5c455c01d8.valid
theorem cents5abbabbaaaa : SqPack.T5.Cell19.CutGd.S789b9c5c455c01d8.fees.pass 25 64 (select hg5abbabbaaaa hw) (select vg5abbabbaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaa : At table 25 64 (1/8192) (3/16384) r5abbabbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaa hg5abbabbaaaa vg5abbabbaaaa cents5abbabbaaaa
noncomputable def r5abbabbaaab : Panel := {r5abbabbaaa with yl := r5abbabbaaa.yl.mid r5abbabbaaa.yr}
noncomputable def r5abbabbaaaba : Panel := {r5abbabbaaab with xr := r5abbabbaaab.xl.mid r5abbabbaaab.xr}
noncomputable def r5abbabbaaabaa : Panel := {r5abbabbaaaba with yr := r5abbabbaaaba.yl.mid r5abbabbaaaba.yr}
noncomputable def hg5abbabbaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbabbaaabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabaa : SqPack.T5.Cell19.CutGd.S6d4966cd46234056.fees.valid (1/8192) (3/16384) r5abbabbaaabaa = true := by rw [panel_eq (a := r5abbabbaaabaa) (b := SqPack.T5.Cell19.CutGd.S6d4966cd46234056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d4966cd46234056.valid
theorem cents5abbabbaaabaa : SqPack.T5.Cell19.CutGd.S6d4966cd46234056.fees.pass 25 64 (select hg5abbabbaaabaa hw) (select vg5abbabbaaabaa vw) = true := by decide +kernel
theorem g5abbabbaaabaa : At table 25 64 (1/8192) (3/16384) r5abbabbaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabaa hg5abbabbaaabaa vg5abbabbaaabaa cents5abbabbaaabaa
noncomputable def r5abbabbaaabab : Panel := {r5abbabbaaaba with yl := r5abbabbaaaba.yl.mid r5abbabbaaaba.yr}
noncomputable def r5abbabbaaababa : Panel := {r5abbabbaaabab with xr := r5abbabbaaabab.xl.mid r5abbabbaaabab.xr}
noncomputable def r5abbabbaaababaa : Panel := {r5abbabbaaababa with yr := r5abbabbaaababa.yl.mid r5abbabbaaababa.yr}
noncomputable def r5abbabbaaababaaa : Panel := {r5abbabbaaababaa with xr := r5abbabbaaababaa.xl.mid r5abbabbaaababaa.xr}
noncomputable def r5abbabbaaababaaaa : Panel := {r5abbabbaaababaaa with yr := r5abbabbaaababaaa.yl.mid r5abbabbaaababaaa.yr}
noncomputable def hg5abbabbaaababaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbabbaaababaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaababaaaa : SqPack.T5.Cell19.CutGd.Sd4d87de30fb3dd56.fees.valid (1/8192) (3/16384) r5abbabbaaababaaaa = true := by rw [panel_eq (a := r5abbabbaaababaaaa) (b := SqPack.T5.Cell19.CutGd.Sd4d87de30fb3dd56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4d87de30fb3dd56.valid
theorem cents5abbabbaaababaaaa : SqPack.T5.Cell19.CutGd.Sd4d87de30fb3dd56.fees.pass 25 64 (select hg5abbabbaaababaaaa hw) (select vg5abbabbaaababaaaa vw) = true := by decide +kernel
theorem g5abbabbaaababaaaa : At table 25 64 (1/8192) (3/16384) r5abbabbaaababaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaababaaaa hg5abbabbaaababaaaa vg5abbabbaaababaaaa cents5abbabbaaababaaaa
noncomputable def r5abbabbaaababaaab : Panel := {r5abbabbaaababaaa with yl := r5abbabbaaababaaa.yl.mid r5abbabbaaababaaa.yr}
noncomputable def hg5abbabbaaababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaababaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaababaaab : SqPack.T5.Cell19.CutGd.Sdc394b42d086a3ea.fees.valid (1/8192) (3/16384) r5abbabbaaababaaab = true := by rw [panel_eq (a := r5abbabbaaababaaab) (b := SqPack.T5.Cell19.CutGd.Sdc394b42d086a3ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc394b42d086a3ea.valid
theorem cents5abbabbaaababaaab : SqPack.T5.Cell19.CutGd.Sdc394b42d086a3ea.fees.pass 25 64 (select hg5abbabbaaababaaab hw) (select vg5abbabbaaababaaab vw) = true := by decide +kernel
theorem g5abbabbaaababaaab : At table 25 64 (1/8192) (3/16384) r5abbabbaaababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaababaaab hg5abbabbaaababaaab vg5abbabbaaababaaab cents5abbabbaaababaaab
theorem g5abbabbaaababaaa : At table 25 64 (1/8192) (3/16384) r5abbabbaaababaaa := cutY (region := r5abbabbaaababaaa) g5abbabbaaababaaaa g5abbabbaaababaaab
noncomputable def r5abbabbaaababaab : Panel := {r5abbabbaaababaa with xl := r5abbabbaaababaa.xl.mid r5abbabbaaababaa.xr}
noncomputable def r5abbabbaaababaaba : Panel := {r5abbabbaaababaab with yr := r5abbabbaaababaab.yl.mid r5abbabbaaababaab.yr}
noncomputable def hg5abbabbaaababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbabbaaababaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaababaaba : SqPack.T5.Cell19.CutGd.Sc3d6c0c3a5291c7f.fees.valid (1/8192) (3/16384) r5abbabbaaababaaba = true := by rw [panel_eq (a := r5abbabbaaababaaba) (b := SqPack.T5.Cell19.CutGd.Sc3d6c0c3a5291c7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3d6c0c3a5291c7f.valid
theorem cents5abbabbaaababaaba : SqPack.T5.Cell19.CutGd.Sc3d6c0c3a5291c7f.fees.pass 25 64 (select hg5abbabbaaababaaba hw) (select vg5abbabbaaababaaba vw) = true := by decide +kernel
theorem g5abbabbaaababaaba : At table 25 64 (1/8192) (3/16384) r5abbabbaaababaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaababaaba hg5abbabbaaababaaba vg5abbabbaaababaaba cents5abbabbaaababaaba
noncomputable def r5abbabbaaababaabb : Panel := {r5abbabbaaababaab with yl := r5abbabbaaababaab.yl.mid r5abbabbaaababaab.yr}
noncomputable def hg5abbabbaaababaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaababaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaababaabb : SqPack.T5.Cell19.CutGd.Sb417080055837477.fees.valid (1/8192) (3/16384) r5abbabbaaababaabb = true := by rw [panel_eq (a := r5abbabbaaababaabb) (b := SqPack.T5.Cell19.CutGd.Sb417080055837477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb417080055837477.valid
theorem cents5abbabbaaababaabb : SqPack.T5.Cell19.CutGd.Sb417080055837477.fees.pass 25 64 (select hg5abbabbaaababaabb hw) (select vg5abbabbaaababaabb vw) = true := by decide +kernel
theorem g5abbabbaaababaabb : At table 25 64 (1/8192) (3/16384) r5abbabbaaababaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaababaabb hg5abbabbaaababaabb vg5abbabbaaababaabb cents5abbabbaaababaabb
theorem g5abbabbaaababaab : At table 25 64 (1/8192) (3/16384) r5abbabbaaababaab := cutY (region := r5abbabbaaababaab) g5abbabbaaababaaba g5abbabbaaababaabb
theorem g5abbabbaaababaa : At table 25 64 (1/8192) (3/16384) r5abbabbaaababaa := cutX (region := r5abbabbaaababaa) g5abbabbaaababaaa g5abbabbaaababaab
noncomputable def r5abbabbaaababab : Panel := {r5abbabbaaababa with yl := r5abbabbaaababa.yl.mid r5abbabbaaababa.yr}
noncomputable def hg5abbabbaaababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaababab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaababab : SqPack.T5.Cell19.CutGd.Scfbc6fec75e32742.fees.valid (1/8192) (3/16384) r5abbabbaaababab = true := by rw [panel_eq (a := r5abbabbaaababab) (b := SqPack.T5.Cell19.CutGd.Scfbc6fec75e32742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfbc6fec75e32742.valid
theorem cents5abbabbaaababab : SqPack.T5.Cell19.CutGd.Scfbc6fec75e32742.fees.pass 25 64 (select hg5abbabbaaababab hw) (select vg5abbabbaaababab vw) = true := by decide +kernel
theorem g5abbabbaaababab : At table 25 64 (1/8192) (3/16384) r5abbabbaaababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaababab hg5abbabbaaababab vg5abbabbaaababab cents5abbabbaaababab
theorem g5abbabbaaababa : At table 25 64 (1/8192) (3/16384) r5abbabbaaababa := cutY (region := r5abbabbaaababa) g5abbabbaaababaa g5abbabbaaababab
noncomputable def r5abbabbaaababb : Panel := {r5abbabbaaabab with xl := r5abbabbaaabab.xl.mid r5abbabbaaabab.xr}
noncomputable def r5abbabbaaababba : Panel := {r5abbabbaaababb with yr := r5abbabbaaababb.yl.mid r5abbabbaaababb.yr}
noncomputable def hg5abbabbaaababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,2]]
noncomputable def vg5abbabbaaababba : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaababba : SqPack.T5.Cell19.CutGd.S308b69baaf535bd1.fees.valid (1/8192) (3/16384) r5abbabbaaababba = true := by rw [panel_eq (a := r5abbabbaaababba) (b := SqPack.T5.Cell19.CutGd.S308b69baaf535bd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S308b69baaf535bd1.valid
theorem cents5abbabbaaababba : SqPack.T5.Cell19.CutGd.S308b69baaf535bd1.fees.pass 25 64 (select hg5abbabbaaababba hw) (select vg5abbabbaaababba vw) = true := by decide +kernel
theorem g5abbabbaaababba : At table 25 64 (1/8192) (3/16384) r5abbabbaaababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaababba hg5abbabbaaababba vg5abbabbaaababba cents5abbabbaaababba
noncomputable def r5abbabbaaababbb : Panel := {r5abbabbaaababb with yl := r5abbabbaaababb.yl.mid r5abbabbaaababb.yr}
noncomputable def hg5abbabbaaababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaababbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaababbb : SqPack.T5.Cell19.CutGd.S28da92a1133173f2.fees.valid (1/8192) (3/16384) r5abbabbaaababbb = true := by rw [panel_eq (a := r5abbabbaaababbb) (b := SqPack.T5.Cell19.CutGd.S28da92a1133173f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28da92a1133173f2.valid
theorem cents5abbabbaaababbb : SqPack.T5.Cell19.CutGd.S28da92a1133173f2.fees.pass 25 64 (select hg5abbabbaaababbb hw) (select vg5abbabbaaababbb vw) = true := by decide +kernel
theorem g5abbabbaaababbb : At table 25 64 (1/8192) (3/16384) r5abbabbaaababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaababbb hg5abbabbaaababbb vg5abbabbaaababbb cents5abbabbaaababbb
theorem g5abbabbaaababb : At table 25 64 (1/8192) (3/16384) r5abbabbaaababb := cutY (region := r5abbabbaaababb) g5abbabbaaababba g5abbabbaaababbb
theorem g5abbabbaaabab : At table 25 64 (1/8192) (3/16384) r5abbabbaaabab := cutX (region := r5abbabbaaabab) g5abbabbaaababa g5abbabbaaababb
theorem g5abbabbaaaba : At table 25 64 (1/8192) (3/16384) r5abbabbaaaba := cutY (region := r5abbabbaaaba) g5abbabbaaabaa g5abbabbaaabab
noncomputable def r5abbabbaaabb : Panel := {r5abbabbaaab with xl := r5abbabbaaab.xl.mid r5abbabbaaab.xr}
noncomputable def r5abbabbaaabba : Panel := {r5abbabbaaabb with yr := r5abbabbaaabb.yl.mid r5abbabbaaabb.yr}
noncomputable def hg5abbabbaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbabbaaabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabba : SqPack.T5.Cell19.CutGd.Sd5a4a02edad22662.fees.valid (1/8192) (3/16384) r5abbabbaaabba = true := by rw [panel_eq (a := r5abbabbaaabba) (b := SqPack.T5.Cell19.CutGd.Sd5a4a02edad22662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5a4a02edad22662.valid
theorem cents5abbabbaaabba : SqPack.T5.Cell19.CutGd.Sd5a4a02edad22662.fees.pass 25 64 (select hg5abbabbaaabba hw) (select vg5abbabbaaabba vw) = true := by decide +kernel
theorem g5abbabbaaabba : At table 25 64 (1/8192) (3/16384) r5abbabbaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabba hg5abbabbaaabba vg5abbabbaaabba cents5abbabbaaabba
noncomputable def r5abbabbaaabbb : Panel := {r5abbabbaaabb with yl := r5abbabbaaabb.yl.mid r5abbabbaaabb.yr}
noncomputable def r5abbabbaaabbba : Panel := {r5abbabbaaabbb with xr := r5abbabbaaabbb.xl.mid r5abbabbaaabbb.xr}
noncomputable def r5abbabbaaabbbaa : Panel := {r5abbabbaaabbba with yr := r5abbabbaaabbba.yl.mid r5abbabbaaabbba.yr}
noncomputable def hg5abbabbaaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbabbaaabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbbaa : SqPack.T5.Cell19.CutGd.S59fc59704473f46b.fees.valid (1/8192) (3/16384) r5abbabbaaabbbaa = true := by rw [panel_eq (a := r5abbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S59fc59704473f46b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59fc59704473f46b.valid
theorem cents5abbabbaaabbbaa : SqPack.T5.Cell19.CutGd.S59fc59704473f46b.fees.pass 25 64 (select hg5abbabbaaabbbaa hw) (select vg5abbabbaaabbbaa vw) = true := by decide +kernel
theorem g5abbabbaaabbbaa : At table 25 64 (1/8192) (3/16384) r5abbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbbaa hg5abbabbaaabbbaa vg5abbabbaaabbbaa cents5abbabbaaabbbaa
noncomputable def r5abbabbaaabbbab : Panel := {r5abbabbaaabbba with yl := r5abbabbaaabbba.yl.mid r5abbabbaaabbba.yr}
noncomputable def hg5abbabbaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbbab : SqPack.T5.Cell19.CutGd.Sfa48c489b9c554d7.fees.valid (1/8192) (3/16384) r5abbabbaaabbbab = true := by rw [panel_eq (a := r5abbabbaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sfa48c489b9c554d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa48c489b9c554d7.valid
theorem cents5abbabbaaabbbab : SqPack.T5.Cell19.CutGd.Sfa48c489b9c554d7.fees.pass 25 64 (select hg5abbabbaaabbbab hw) (select vg5abbabbaaabbbab vw) = true := by decide +kernel
theorem g5abbabbaaabbbab : At table 25 64 (1/8192) (3/16384) r5abbabbaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbbab hg5abbabbaaabbbab vg5abbabbaaabbbab cents5abbabbaaabbbab
theorem g5abbabbaaabbba : At table 25 64 (1/8192) (3/16384) r5abbabbaaabbba := cutY (region := r5abbabbaaabbba) g5abbabbaaabbbaa g5abbabbaaabbbab
noncomputable def r5abbabbaaabbbb : Panel := {r5abbabbaaabbb with xl := r5abbabbaaabbb.xl.mid r5abbabbaaabbb.xr}
noncomputable def r5abbabbaaabbbba : Panel := {r5abbabbaaabbbb with yr := r5abbabbaaabbbb.yl.mid r5abbabbaaabbbb.yr}
noncomputable def hg5abbabbaaabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbabbaaabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbbba : SqPack.T5.Cell19.CutGd.S98a04217a5b3b9e4.fees.valid (1/8192) (3/16384) r5abbabbaaabbbba = true := by rw [panel_eq (a := r5abbabbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S98a04217a5b3b9e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98a04217a5b3b9e4.valid
theorem cents5abbabbaaabbbba : SqPack.T5.Cell19.CutGd.S98a04217a5b3b9e4.fees.pass 25 64 (select hg5abbabbaaabbbba hw) (select vg5abbabbaaabbbba vw) = true := by decide +kernel
theorem g5abbabbaaabbbba : At table 25 64 (1/8192) (3/16384) r5abbabbaaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbbba hg5abbabbaaabbbba vg5abbabbaaabbbba cents5abbabbaaabbbba
noncomputable def r5abbabbaaabbbbb : Panel := {r5abbabbaaabbbb with yl := r5abbabbaaabbbb.yl.mid r5abbabbaaabbbb.yr}
noncomputable def hg5abbabbaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbbbb : SqPack.T5.Cell19.CutGd.Sac710fd8df8a9f6a.fees.valid (1/8192) (3/16384) r5abbabbaaabbbbb = true := by rw [panel_eq (a := r5abbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sac710fd8df8a9f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac710fd8df8a9f6a.valid
theorem cents5abbabbaaabbbbb : SqPack.T5.Cell19.CutGd.Sac710fd8df8a9f6a.fees.pass 25 64 (select hg5abbabbaaabbbbb hw) (select vg5abbabbaaabbbbb vw) = true := by decide +kernel
theorem g5abbabbaaabbbbb : At table 25 64 (1/8192) (3/16384) r5abbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbbbb hg5abbabbaaabbbbb vg5abbabbaaabbbbb cents5abbabbaaabbbbb
theorem g5abbabbaaabbbb : At table 25 64 (1/8192) (3/16384) r5abbabbaaabbbb := cutY (region := r5abbabbaaabbbb) g5abbabbaaabbbba g5abbabbaaabbbbb
theorem g5abbabbaaabbb : At table 25 64 (1/8192) (3/16384) r5abbabbaaabbb := cutX (region := r5abbabbaaabbb) g5abbabbaaabbba g5abbabbaaabbbb
theorem g5abbabbaaabb : At table 25 64 (1/8192) (3/16384) r5abbabbaaabb := cutY (region := r5abbabbaaabb) g5abbabbaaabba g5abbabbaaabbb
theorem g5abbabbaaab : At table 25 64 (1/8192) (3/16384) r5abbabbaaab := cutX (region := r5abbabbaaab) g5abbabbaaaba g5abbabbaaabb
theorem g5abbabbaaa : At table 25 64 (1/8192) (3/16384) r5abbabbaaa := cutY (region := r5abbabbaaa) g5abbabbaaaa g5abbabbaaab
noncomputable def r5abbabbaab : Panel := {r5abbabbaa with xl := r5abbabbaa.xl.mid r5abbabbaa.xr}
noncomputable def r5abbabbaaba : Panel := {r5abbabbaab with yr := r5abbabbaab.yl.mid r5abbabbaab.yr}
noncomputable def r5abbabbaabaa : Panel := {r5abbabbaaba with xr := r5abbabbaaba.xl.mid r5abbabbaaba.xr}
noncomputable def r5abbabbaabaaa : Panel := {r5abbabbaabaa with yr := r5abbabbaabaa.yl.mid r5abbabbaabaa.yr}
noncomputable def r5abbabbaabaaaa : Panel := {r5abbabbaabaaa with xr := r5abbabbaabaaa.xl.mid r5abbabbaabaaa.xr}
noncomputable def hg5abbabbaabaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,3]]
noncomputable def vg5abbabbaabaaaa : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaaa : SqPack.T5.Cell19.CutGd.S98804036578aedbd.fees.valid (1/8192) (3/16384) r5abbabbaabaaaa = true := by rw [panel_eq (a := r5abbabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S98804036578aedbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98804036578aedbd.valid
theorem cents5abbabbaabaaaa : SqPack.T5.Cell19.CutGd.S98804036578aedbd.fees.pass 25 64 (select hg5abbabbaabaaaa hw) (select vg5abbabbaabaaaa vw) = true := by decide +kernel
theorem g5abbabbaabaaaa : At table 25 64 (1/8192) (3/16384) r5abbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaaa hg5abbabbaabaaaa vg5abbabbaabaaaa cents5abbabbaabaaaa
noncomputable def r5abbabbaabaaab : Panel := {r5abbabbaabaaa with xl := r5abbabbaabaaa.xl.mid r5abbabbaabaaa.xr}
noncomputable def r5abbabbaabaaaba : Panel := {r5abbabbaabaaab with yr := r5abbabbaabaaab.yl.mid r5abbabbaabaaab.yr}
noncomputable def hg5abbabbaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abbabbaabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaaba : SqPack.T5.Cell19.CutGd.Sebdc9f3e516c6a2e.fees.valid (1/8192) (3/16384) r5abbabbaabaaaba = true := by rw [panel_eq (a := r5abbabbaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sebdc9f3e516c6a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sebdc9f3e516c6a2e.valid
theorem cents5abbabbaabaaaba : SqPack.T5.Cell19.CutGd.Sebdc9f3e516c6a2e.fees.pass 25 64 (select hg5abbabbaabaaaba hw) (select vg5abbabbaabaaaba vw) = true := by decide +kernel
theorem g5abbabbaabaaaba : At table 25 64 (1/8192) (3/16384) r5abbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaaba hg5abbabbaabaaaba vg5abbabbaabaaaba cents5abbabbaabaaaba
noncomputable def r5abbabbaabaaabb : Panel := {r5abbabbaabaaab with yl := r5abbabbaabaaab.yl.mid r5abbabbaabaaab.yr}
noncomputable def hg5abbabbaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbabbaabaaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaabb : SqPack.T5.Cell19.CutGd.S13ecb2feeb596f9a.fees.valid (1/8192) (3/16384) r5abbabbaabaaabb = true := by rw [panel_eq (a := r5abbabbaabaaabb) (b := SqPack.T5.Cell19.CutGd.S13ecb2feeb596f9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S13ecb2feeb596f9a.valid
theorem cents5abbabbaabaaabb : SqPack.T5.Cell19.CutGd.S13ecb2feeb596f9a.fees.pass 25 64 (select hg5abbabbaabaaabb hw) (select vg5abbabbaabaaabb vw) = true := by decide +kernel
theorem g5abbabbaabaaabb : At table 25 64 (1/8192) (3/16384) r5abbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaabb hg5abbabbaabaaabb vg5abbabbaabaaabb cents5abbabbaabaaabb
theorem g5abbabbaabaaab : At table 25 64 (1/8192) (3/16384) r5abbabbaabaaab := cutY (region := r5abbabbaabaaab) g5abbabbaabaaaba g5abbabbaabaaabb
theorem g5abbabbaabaaa : At table 25 64 (1/8192) (3/16384) r5abbabbaabaaa := cutX (region := r5abbabbaabaaa) g5abbabbaabaaaa g5abbabbaabaaab
noncomputable def r5abbabbaabaab : Panel := {r5abbabbaabaa with yl := r5abbabbaabaa.yl.mid r5abbabbaabaa.yr}
noncomputable def hg5abbabbaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbabbaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaab : SqPack.T5.Cell19.CutGd.S6bf377e0e3e3ea5f.fees.valid (1/8192) (3/16384) r5abbabbaabaab = true := by rw [panel_eq (a := r5abbabbaabaab) (b := SqPack.T5.Cell19.CutGd.S6bf377e0e3e3ea5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6bf377e0e3e3ea5f.valid
theorem cents5abbabbaabaab : SqPack.T5.Cell19.CutGd.S6bf377e0e3e3ea5f.fees.pass 25 64 (select hg5abbabbaabaab hw) (select vg5abbabbaabaab vw) = true := by decide +kernel
theorem g5abbabbaabaab : At table 25 64 (1/8192) (3/16384) r5abbabbaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaab hg5abbabbaabaab vg5abbabbaabaab cents5abbabbaabaab
theorem g5abbabbaabaa : At table 25 64 (1/8192) (3/16384) r5abbabbaabaa := cutY (region := r5abbabbaabaa) g5abbabbaabaaa g5abbabbaabaab
noncomputable def r5abbabbaabab : Panel := {r5abbabbaaba with xl := r5abbabbaaba.xl.mid r5abbabbaaba.xr}
noncomputable def r5abbabbaababa : Panel := {r5abbabbaabab with yr := r5abbabbaabab.yl.mid r5abbabbaabab.yr}
noncomputable def hg5abbabbaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5abbabbaababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababa : SqPack.T5.Cell19.CutGd.S7a842dda5b7a47a4.fees.valid (1/8192) (3/16384) r5abbabbaababa = true := by rw [panel_eq (a := r5abbabbaababa) (b := SqPack.T5.Cell19.CutGd.S7a842dda5b7a47a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a842dda5b7a47a4.valid
theorem cents5abbabbaababa : SqPack.T5.Cell19.CutGd.S7a842dda5b7a47a4.fees.pass 25 64 (select hg5abbabbaababa hw) (select vg5abbabbaababa vw) = true := by decide +kernel
theorem g5abbabbaababa : At table 25 64 (1/8192) (3/16384) r5abbabbaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababa hg5abbabbaababa vg5abbabbaababa cents5abbabbaababa
noncomputable def r5abbabbaababb : Panel := {r5abbabbaabab with yl := r5abbabbaabab.yl.mid r5abbabbaabab.yr}
noncomputable def hg5abbabbaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbabbaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababb : SqPack.T5.Cell19.CutGd.Sddeca1c5c6ec6597.fees.valid (1/8192) (3/16384) r5abbabbaababb = true := by rw [panel_eq (a := r5abbabbaababb) (b := SqPack.T5.Cell19.CutGd.Sddeca1c5c6ec6597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sddeca1c5c6ec6597.valid
theorem cents5abbabbaababb : SqPack.T5.Cell19.CutGd.Sddeca1c5c6ec6597.fees.pass 25 64 (select hg5abbabbaababb hw) (select vg5abbabbaababb vw) = true := by decide +kernel
theorem g5abbabbaababb : At table 25 64 (1/8192) (3/16384) r5abbabbaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababb hg5abbabbaababb vg5abbabbaababb cents5abbabbaababb
theorem g5abbabbaabab : At table 25 64 (1/8192) (3/16384) r5abbabbaabab := cutY (region := r5abbabbaabab) g5abbabbaababa g5abbabbaababb
theorem g5abbabbaaba : At table 25 64 (1/8192) (3/16384) r5abbabbaaba := cutX (region := r5abbabbaaba) g5abbabbaabaa g5abbabbaabab
noncomputable def r5abbabbaabb : Panel := {r5abbabbaab with yl := r5abbabbaab.yl.mid r5abbabbaab.yr}
noncomputable def r5abbabbaabba : Panel := {r5abbabbaabb with xr := r5abbabbaabb.xl.mid r5abbabbaabb.xr}
noncomputable def r5abbabbaabbaa : Panel := {r5abbabbaabba with yr := r5abbabbaabba.yl.mid r5abbabbaabba.yr}
noncomputable def hg5abbabbaabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbabbaabbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaa : SqPack.T5.Cell19.CutGd.Sb95ecf66e6b38a37.fees.valid (1/8192) (3/16384) r5abbabbaabbaa = true := by rw [panel_eq (a := r5abbabbaabbaa) (b := SqPack.T5.Cell19.CutGd.Sb95ecf66e6b38a37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb95ecf66e6b38a37.valid
theorem cents5abbabbaabbaa : SqPack.T5.Cell19.CutGd.Sb95ecf66e6b38a37.fees.pass 25 64 (select hg5abbabbaabbaa hw) (select vg5abbabbaabbaa vw) = true := by decide +kernel
theorem g5abbabbaabbaa : At table 25 64 (1/8192) (3/16384) r5abbabbaabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaa hg5abbabbaabbaa vg5abbabbaabbaa cents5abbabbaabbaa
noncomputable def r5abbabbaabbab : Panel := {r5abbabbaabba with yl := r5abbabbaabba.yl.mid r5abbabbaabba.yr}
noncomputable def r5abbabbaabbaba : Panel := {r5abbabbaabbab with xr := r5abbabbaabbab.xl.mid r5abbabbaabbab.xr}
noncomputable def r5abbabbaabbabaa : Panel := {r5abbabbaabbaba with yr := r5abbabbaabbaba.yl.mid r5abbabbaabbaba.yr}
noncomputable def hg5abbabbaabbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbabbaabbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbabaa : SqPack.T5.Cell19.CutGd.Sd35f66ec08fb5011.fees.valid (1/8192) (3/16384) r5abbabbaabbabaa = true := by rw [panel_eq (a := r5abbabbaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sd35f66ec08fb5011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd35f66ec08fb5011.valid
theorem cents5abbabbaabbabaa : SqPack.T5.Cell19.CutGd.Sd35f66ec08fb5011.fees.pass 25 64 (select hg5abbabbaabbabaa hw) (select vg5abbabbaabbabaa vw) = true := by decide +kernel
theorem g5abbabbaabbabaa : At table 25 64 (1/8192) (3/16384) r5abbabbaabbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbabaa hg5abbabbaabbabaa vg5abbabbaabbabaa cents5abbabbaabbabaa
noncomputable def r5abbabbaabbabab : Panel := {r5abbabbaabbaba with yl := r5abbabbaabbaba.yl.mid r5abbabbaabbaba.yr}
noncomputable def hg5abbabbaabbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5abbabbaabbabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbabab : SqPack.T5.Cell19.CutGd.Sfb33a87fa95bd893.fees.valid (1/8192) (3/16384) r5abbabbaabbabab = true := by rw [panel_eq (a := r5abbabbaabbabab) (b := SqPack.T5.Cell19.CutGd.Sfb33a87fa95bd893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb33a87fa95bd893.valid
theorem cents5abbabbaabbabab : SqPack.T5.Cell19.CutGd.Sfb33a87fa95bd893.fees.pass 25 64 (select hg5abbabbaabbabab hw) (select vg5abbabbaabbabab vw) = true := by decide +kernel
theorem g5abbabbaabbabab : At table 25 64 (1/8192) (3/16384) r5abbabbaabbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbabab hg5abbabbaabbabab vg5abbabbaabbabab cents5abbabbaabbabab
theorem g5abbabbaabbaba : At table 25 64 (1/8192) (3/16384) r5abbabbaabbaba := cutY (region := r5abbabbaabbaba) g5abbabbaabbabaa g5abbabbaabbabab
noncomputable def r5abbabbaabbabb : Panel := {r5abbabbaabbab with xl := r5abbabbaabbab.xl.mid r5abbabbaabbab.xr}
noncomputable def r5abbabbaabbabba : Panel := {r5abbabbaabbabb with yr := r5abbabbaabbabb.yl.mid r5abbabbaabbabb.yr}
noncomputable def hg5abbabbaabbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbabbaabbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbabba : SqPack.T5.Cell19.CutGd.Sa87fdf8068354f46.fees.valid (1/8192) (3/16384) r5abbabbaabbabba = true := by rw [panel_eq (a := r5abbabbaabbabba) (b := SqPack.T5.Cell19.CutGd.Sa87fdf8068354f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa87fdf8068354f46.valid
theorem cents5abbabbaabbabba : SqPack.T5.Cell19.CutGd.Sa87fdf8068354f46.fees.pass 25 64 (select hg5abbabbaabbabba hw) (select vg5abbabbaabbabba vw) = true := by decide +kernel
theorem g5abbabbaabbabba : At table 25 64 (1/8192) (3/16384) r5abbabbaabbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbabba hg5abbabbaabbabba vg5abbabbaabbabba cents5abbabbaabbabba
noncomputable def r5abbabbaabbabbb : Panel := {r5abbabbaabbabb with yl := r5abbabbaabbabb.yl.mid r5abbabbaabbabb.yr}
noncomputable def r5abbabbaabbabbba : Panel := {r5abbabbaabbabbb with xr := r5abbabbaabbabbb.xl.mid r5abbabbaabbabbb.xr}
noncomputable def r5abbabbaabbabbbaa : Panel := {r5abbabbaabbabbba with yr := r5abbabbaabbabbba.yl.mid r5abbabbaabbabbba.yr}
noncomputable def hg5abbabbaabbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbabbaabbabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbabbbaa : SqPack.T5.Cell19.CutGd.Sd4dede75f18c9c51.fees.valid (1/8192) (3/16384) r5abbabbaabbabbbaa = true := by rw [panel_eq (a := r5abbabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sd4dede75f18c9c51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4dede75f18c9c51.valid
theorem cents5abbabbaabbabbbaa : SqPack.T5.Cell19.CutGd.Sd4dede75f18c9c51.fees.pass 25 64 (select hg5abbabbaabbabbbaa hw) (select vg5abbabbaabbabbbaa vw) = true := by decide +kernel
theorem g5abbabbaabbabbbaa : At table 25 64 (1/8192) (3/16384) r5abbabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbabbbaa hg5abbabbaabbabbbaa vg5abbabbaabbabbbaa cents5abbabbaabbabbbaa
noncomputable def r5abbabbaabbabbbab : Panel := {r5abbabbaabbabbba with yl := r5abbabbaabbabbba.yl.mid r5abbabbaabbabbba.yr}
noncomputable def hg5abbabbaabbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbabbbab : SqPack.T5.Cell19.CutGd.S4904e55daef74c01.fees.valid (1/8192) (3/16384) r5abbabbaabbabbbab = true := by rw [panel_eq (a := r5abbabbaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S4904e55daef74c01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4904e55daef74c01.valid
theorem cents5abbabbaabbabbbab : SqPack.T5.Cell19.CutGd.S4904e55daef74c01.fees.pass 25 64 (select hg5abbabbaabbabbbab hw) (select vg5abbabbaabbabbbab vw) = true := by decide +kernel
theorem g5abbabbaabbabbbab : At table 25 64 (1/8192) (3/16384) r5abbabbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbabbbab hg5abbabbaabbabbbab vg5abbabbaabbabbbab cents5abbabbaabbabbbab
theorem g5abbabbaabbabbba : At table 25 64 (1/8192) (3/16384) r5abbabbaabbabbba := cutY (region := r5abbabbaabbabbba) g5abbabbaabbabbbaa g5abbabbaabbabbbab
noncomputable def r5abbabbaabbabbbb : Panel := {r5abbabbaabbabbb with xl := r5abbabbaabbabbb.xl.mid r5abbabbaabbabbb.xr}
noncomputable def r5abbabbaabbabbbba : Panel := {r5abbabbaabbabbbb with yr := r5abbabbaabbabbbb.yl.mid r5abbabbaabbabbbb.yr}
noncomputable def hg5abbabbaabbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbabbaabbabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbabbbba : SqPack.T5.Cell19.CutGd.S5e805dcab7950eb2.fees.valid (1/8192) (3/16384) r5abbabbaabbabbbba = true := by rw [panel_eq (a := r5abbabbaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S5e805dcab7950eb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e805dcab7950eb2.valid
theorem cents5abbabbaabbabbbba : SqPack.T5.Cell19.CutGd.S5e805dcab7950eb2.fees.pass 25 64 (select hg5abbabbaabbabbbba hw) (select vg5abbabbaabbabbbba vw) = true := by decide +kernel
theorem g5abbabbaabbabbbba : At table 25 64 (1/8192) (3/16384) r5abbabbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbabbbba hg5abbabbaabbabbbba vg5abbabbaabbabbbba cents5abbabbaabbabbbba
noncomputable def r5abbabbaabbabbbbb : Panel := {r5abbabbaabbabbbb with yl := r5abbabbaabbabbbb.yl.mid r5abbabbaabbabbbb.yr}
noncomputable def hg5abbabbaabbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbabbbbb : SqPack.T5.Cell19.CutGd.Scfb8e41d67bcfbc7.fees.valid (1/8192) (3/16384) r5abbabbaabbabbbbb = true := by rw [panel_eq (a := r5abbabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.Scfb8e41d67bcfbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfb8e41d67bcfbc7.valid
theorem cents5abbabbaabbabbbbb : SqPack.T5.Cell19.CutGd.Scfb8e41d67bcfbc7.fees.pass 25 64 (select hg5abbabbaabbabbbbb hw) (select vg5abbabbaabbabbbbb vw) = true := by decide +kernel
theorem g5abbabbaabbabbbbb : At table 25 64 (1/8192) (3/16384) r5abbabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbabbbbb hg5abbabbaabbabbbbb vg5abbabbaabbabbbbb cents5abbabbaabbabbbbb
theorem g5abbabbaabbabbbb : At table 25 64 (1/8192) (3/16384) r5abbabbaabbabbbb := cutY (region := r5abbabbaabbabbbb) g5abbabbaabbabbbba g5abbabbaabbabbbbb
theorem g5abbabbaabbabbb : At table 25 64 (1/8192) (3/16384) r5abbabbaabbabbb := cutX (region := r5abbabbaabbabbb) g5abbabbaabbabbba g5abbabbaabbabbbb
theorem g5abbabbaabbabb : At table 25 64 (1/8192) (3/16384) r5abbabbaabbabb := cutY (region := r5abbabbaabbabb) g5abbabbaabbabba g5abbabbaabbabbb
theorem g5abbabbaabbab : At table 25 64 (1/8192) (3/16384) r5abbabbaabbab := cutX (region := r5abbabbaabbab) g5abbabbaabbaba g5abbabbaabbabb
theorem g5abbabbaabba : At table 25 64 (1/8192) (3/16384) r5abbabbaabba := cutY (region := r5abbabbaabba) g5abbabbaabbaa g5abbabbaabbab
noncomputable def r5abbabbaabbb : Panel := {r5abbabbaabb with xl := r5abbabbaabb.xl.mid r5abbabbaabb.xr}
noncomputable def hg5abbabbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5abbabbaabbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbb : SqPack.T5.Cell19.CutGd.S90b1861c25a67dd5.fees.valid (1/8192) (3/16384) r5abbabbaabbb = true := by rw [panel_eq (a := r5abbabbaabbb) (b := SqPack.T5.Cell19.CutGd.S90b1861c25a67dd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90b1861c25a67dd5.valid
theorem cents5abbabbaabbb : SqPack.T5.Cell19.CutGd.S90b1861c25a67dd5.fees.pass 25 64 (select hg5abbabbaabbb hw) (select vg5abbabbaabbb vw) = true := by decide +kernel
theorem g5abbabbaabbb : At table 25 64 (1/8192) (3/16384) r5abbabbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbb hg5abbabbaabbb vg5abbabbaabbb cents5abbabbaabbb
theorem g5abbabbaabb : At table 25 64 (1/8192) (3/16384) r5abbabbaabb := cutX (region := r5abbabbaabb) g5abbabbaabba g5abbabbaabbb
theorem g5abbabbaab : At table 25 64 (1/8192) (3/16384) r5abbabbaab := cutY (region := r5abbabbaab) g5abbabbaaba g5abbabbaabb
theorem g5abbabbaa : At table 25 64 (1/8192) (3/16384) r5abbabbaa := cutX (region := r5abbabbaa) g5abbabbaaa g5abbabbaab
noncomputable def r5abbabbab : Panel := {r5abbabba with yl := r5abbabba.yl.mid r5abbabba.yr}
noncomputable def r5abbabbaba : Panel := {r5abbabbab with xr := r5abbabbab.xl.mid r5abbabbab.xr}
noncomputable def r5abbabbabaa : Panel := {r5abbabbaba with yr := r5abbabbaba.yl.mid r5abbabbaba.yr}
noncomputable def hg5abbabbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaa : SqPack.T5.Cell19.CutGd.S10a07e3c5017b141.fees.valid (1/8192) (3/16384) r5abbabbabaa = true := by rw [panel_eq (a := r5abbabbabaa) (b := SqPack.T5.Cell19.CutGd.S10a07e3c5017b141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S10a07e3c5017b141.valid
theorem cents5abbabbabaa : SqPack.T5.Cell19.CutGd.S10a07e3c5017b141.fees.pass 25 64 (select hg5abbabbabaa hw) (select vg5abbabbabaa vw) = true := by decide +kernel
theorem g5abbabbabaa : At table 25 64 (1/8192) (3/16384) r5abbabbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaa hg5abbabbabaa vg5abbabbabaa cents5abbabbabaa
noncomputable def r5abbabbabab : Panel := {r5abbabbaba with yl := r5abbabbaba.yl.mid r5abbabbaba.yr}
noncomputable def r5abbabbababa : Panel := {r5abbabbabab with xr := r5abbabbabab.xl.mid r5abbabbabab.xr}
noncomputable def r5abbabbababaa : Panel := {r5abbabbababa with yr := r5abbabbababa.yl.mid r5abbabbababa.yr}
noncomputable def r5abbabbababaaa : Panel := {r5abbabbababaa with xr := r5abbabbababaa.xl.mid r5abbabbababaa.xr}
noncomputable def r5abbabbababaaaa : Panel := {r5abbabbababaaa with yr := r5abbabbababaaa.yl.mid r5abbabbababaaa.yr}
noncomputable def hg5abbabbababaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababaaaa : SqPack.T5.Cell19.CutGd.S817efa0b1b86b748.fees.valid (1/8192) (3/16384) r5abbabbababaaaa = true := by rw [panel_eq (a := r5abbabbababaaaa) (b := SqPack.T5.Cell19.CutGd.S817efa0b1b86b748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S817efa0b1b86b748.valid
theorem cents5abbabbababaaaa : SqPack.T5.Cell19.CutGd.S817efa0b1b86b748.fees.pass 25 64 (select hg5abbabbababaaaa hw) (select vg5abbabbababaaaa vw) = true := by decide +kernel
theorem g5abbabbababaaaa : At table 25 64 (1/8192) (3/16384) r5abbabbababaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababaaaa hg5abbabbababaaaa vg5abbabbababaaaa cents5abbabbababaaaa
noncomputable def r5abbabbababaaab : Panel := {r5abbabbababaaa with yl := r5abbabbababaaa.yl.mid r5abbabbababaaa.yr}
noncomputable def hg5abbabbababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababaaab : SqPack.T5.Cell19.CutGd.S4b2bcd479ad4e292.fees.valid (1/8192) (3/16384) r5abbabbababaaab = true := by rw [panel_eq (a := r5abbabbababaaab) (b := SqPack.T5.Cell19.CutGd.S4b2bcd479ad4e292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b2bcd479ad4e292.valid
theorem cents5abbabbababaaab : SqPack.T5.Cell19.CutGd.S4b2bcd479ad4e292.fees.pass 25 64 (select hg5abbabbababaaab hw) (select vg5abbabbababaaab vw) = true := by decide +kernel
theorem g5abbabbababaaab : At table 25 64 (1/8192) (3/16384) r5abbabbababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababaaab hg5abbabbababaaab vg5abbabbababaaab cents5abbabbababaaab
theorem g5abbabbababaaa : At table 25 64 (1/8192) (3/16384) r5abbabbababaaa := cutY (region := r5abbabbababaaa) g5abbabbababaaaa g5abbabbababaaab
noncomputable def r5abbabbababaab : Panel := {r5abbabbababaa with xl := r5abbabbababaa.xl.mid r5abbabbababaa.xr}
noncomputable def r5abbabbababaaba : Panel := {r5abbabbababaab with yr := r5abbabbababaab.yl.mid r5abbabbababaab.yr}
noncomputable def hg5abbabbababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababaaba : SqPack.T5.Cell19.CutGd.S4e692e4b360ea214.fees.valid (1/8192) (3/16384) r5abbabbababaaba = true := by rw [panel_eq (a := r5abbabbababaaba) (b := SqPack.T5.Cell19.CutGd.S4e692e4b360ea214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e692e4b360ea214.valid
theorem cents5abbabbababaaba : SqPack.T5.Cell19.CutGd.S4e692e4b360ea214.fees.pass 25 64 (select hg5abbabbababaaba hw) (select vg5abbabbababaaba vw) = true := by decide +kernel
theorem g5abbabbababaaba : At table 25 64 (1/8192) (3/16384) r5abbabbababaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababaaba hg5abbabbababaaba vg5abbabbababaaba cents5abbabbababaaba
noncomputable def r5abbabbababaabb : Panel := {r5abbabbababaab with yl := r5abbabbababaab.yl.mid r5abbabbababaab.yr}
noncomputable def hg5abbabbababaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababaabb : SqPack.T5.Cell19.CutGd.Sea7147e8962ea0cf.fees.valid (1/8192) (3/16384) r5abbabbababaabb = true := by rw [panel_eq (a := r5abbabbababaabb) (b := SqPack.T5.Cell19.CutGd.Sea7147e8962ea0cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea7147e8962ea0cf.valid
theorem cents5abbabbababaabb : SqPack.T5.Cell19.CutGd.Sea7147e8962ea0cf.fees.pass 25 64 (select hg5abbabbababaabb hw) (select vg5abbabbababaabb vw) = true := by decide +kernel
theorem g5abbabbababaabb : At table 25 64 (1/8192) (3/16384) r5abbabbababaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababaabb hg5abbabbababaabb vg5abbabbababaabb cents5abbabbababaabb
theorem g5abbabbababaab : At table 25 64 (1/8192) (3/16384) r5abbabbababaab := cutY (region := r5abbabbababaab) g5abbabbababaaba g5abbabbababaabb
theorem g5abbabbababaa : At table 25 64 (1/8192) (3/16384) r5abbabbababaa := cutX (region := r5abbabbababaa) g5abbabbababaaa g5abbabbababaab
noncomputable def r5abbabbababab : Panel := {r5abbabbababa with yl := r5abbabbababa.yl.mid r5abbabbababa.yr}
noncomputable def hg5abbabbababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababab : SqPack.T5.Cell19.CutGd.S0cfc232a4efd8c4b.fees.valid (1/8192) (3/16384) r5abbabbababab = true := by rw [panel_eq (a := r5abbabbababab) (b := SqPack.T5.Cell19.CutGd.S0cfc232a4efd8c4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0cfc232a4efd8c4b.valid
theorem cents5abbabbababab : SqPack.T5.Cell19.CutGd.S0cfc232a4efd8c4b.fees.pass 25 64 (select hg5abbabbababab hw) (select vg5abbabbababab vw) = true := by decide +kernel
theorem g5abbabbababab : At table 25 64 (1/8192) (3/16384) r5abbabbababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababab hg5abbabbababab vg5abbabbababab cents5abbabbababab
theorem g5abbabbababa : At table 25 64 (1/8192) (3/16384) r5abbabbababa := cutY (region := r5abbabbababa) g5abbabbababaa g5abbabbababab
noncomputable def r5abbabbababb : Panel := {r5abbabbabab with xl := r5abbabbabab.xl.mid r5abbabbabab.xr}
noncomputable def r5abbabbababba : Panel := {r5abbabbababb with yr := r5abbabbababb.yl.mid r5abbabbababb.yr}
noncomputable def r5abbabbababbaa : Panel := {r5abbabbababba with xr := r5abbabbababba.xl.mid r5abbabbababba.xr}
noncomputable def r5abbabbababbaaa : Panel := {r5abbabbababbaa with yr := r5abbabbababbaa.yl.mid r5abbabbababbaa.yr}
noncomputable def hg5abbabbababbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababbaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababbaaa : SqPack.T5.Cell19.CutGd.S181dc060accf6932.fees.valid (1/8192) (3/16384) r5abbabbababbaaa = true := by rw [panel_eq (a := r5abbabbababbaaa) (b := SqPack.T5.Cell19.CutGd.S181dc060accf6932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S181dc060accf6932.valid
theorem cents5abbabbababbaaa : SqPack.T5.Cell19.CutGd.S181dc060accf6932.fees.pass 25 64 (select hg5abbabbababbaaa hw) (select vg5abbabbababbaaa vw) = true := by decide +kernel
theorem g5abbabbababbaaa : At table 25 64 (1/8192) (3/16384) r5abbabbababbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababbaaa hg5abbabbababbaaa vg5abbabbababbaaa cents5abbabbababbaaa
noncomputable def r5abbabbababbaab : Panel := {r5abbabbababbaa with yl := r5abbabbababbaa.yl.mid r5abbabbababbaa.yr}
noncomputable def hg5abbabbababbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababbaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababbaab : SqPack.T5.Cell19.CutGd.Sd9371ec51cfb4d6d.fees.valid (1/8192) (3/16384) r5abbabbababbaab = true := by rw [panel_eq (a := r5abbabbababbaab) (b := SqPack.T5.Cell19.CutGd.Sd9371ec51cfb4d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9371ec51cfb4d6d.valid
theorem cents5abbabbababbaab : SqPack.T5.Cell19.CutGd.Sd9371ec51cfb4d6d.fees.pass 25 64 (select hg5abbabbababbaab hw) (select vg5abbabbababbaab vw) = true := by decide +kernel
theorem g5abbabbababbaab : At table 25 64 (1/8192) (3/16384) r5abbabbababbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababbaab hg5abbabbababbaab vg5abbabbababbaab cents5abbabbababbaab
theorem g5abbabbababbaa : At table 25 64 (1/8192) (3/16384) r5abbabbababbaa := cutY (region := r5abbabbababbaa) g5abbabbababbaaa g5abbabbababbaab
noncomputable def r5abbabbababbab : Panel := {r5abbabbababba with xl := r5abbabbababba.xl.mid r5abbabbababba.xr}
noncomputable def hg5abbabbababbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababbab : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababbab : SqPack.T5.Cell19.CutGd.Sfca5ebbb1ed051ab.fees.valid (1/8192) (3/16384) r5abbabbababbab = true := by rw [panel_eq (a := r5abbabbababbab) (b := SqPack.T5.Cell19.CutGd.Sfca5ebbb1ed051ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfca5ebbb1ed051ab.valid
theorem cents5abbabbababbab : SqPack.T5.Cell19.CutGd.Sfca5ebbb1ed051ab.fees.pass 25 64 (select hg5abbabbababbab hw) (select vg5abbabbababbab vw) = true := by decide +kernel
theorem g5abbabbababbab : At table 25 64 (1/8192) (3/16384) r5abbabbababbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababbab hg5abbabbababbab vg5abbabbababbab cents5abbabbababbab
theorem g5abbabbababba : At table 25 64 (1/8192) (3/16384) r5abbabbababba := cutX (region := r5abbabbababba) g5abbabbababbaa g5abbabbababbab
noncomputable def r5abbabbababbb : Panel := {r5abbabbababb with yl := r5abbabbababb.yl.mid r5abbabbababb.yr}
noncomputable def hg5abbabbababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababbb : SqPack.T5.Cell19.CutGd.Sb7a58d64038f6775.fees.valid (1/8192) (3/16384) r5abbabbababbb = true := by rw [panel_eq (a := r5abbabbababbb) (b := SqPack.T5.Cell19.CutGd.Sb7a58d64038f6775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7a58d64038f6775.valid
theorem cents5abbabbababbb : SqPack.T5.Cell19.CutGd.Sb7a58d64038f6775.fees.pass 25 64 (select hg5abbabbababbb hw) (select vg5abbabbababbb vw) = true := by decide +kernel
theorem g5abbabbababbb : At table 25 64 (1/8192) (3/16384) r5abbabbababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababbb hg5abbabbababbb vg5abbabbababbb cents5abbabbababbb
theorem g5abbabbababb : At table 25 64 (1/8192) (3/16384) r5abbabbababb := cutY (region := r5abbabbababb) g5abbabbababba g5abbabbababbb
theorem g5abbabbabab : At table 25 64 (1/8192) (3/16384) r5abbabbabab := cutX (region := r5abbabbabab) g5abbabbababa g5abbabbababb
theorem g5abbabbaba : At table 25 64 (1/8192) (3/16384) r5abbabbaba := cutY (region := r5abbabbaba) g5abbabbabaa g5abbabbabab
noncomputable def r5abbabbabb : Panel := {r5abbabbab with xl := r5abbabbab.xl.mid r5abbabbab.xr}
noncomputable def r5abbabbabba : Panel := {r5abbabbabb with yr := r5abbabbabb.yl.mid r5abbabbabb.yr}
noncomputable def hg5abbabbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabba : SqPack.T5.Cell19.CutGd.Scc524e26bfcd5212.fees.valid (1/8192) (3/16384) r5abbabbabba = true := by rw [panel_eq (a := r5abbabbabba) (b := SqPack.T5.Cell19.CutGd.Scc524e26bfcd5212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc524e26bfcd5212.valid
theorem cents5abbabbabba : SqPack.T5.Cell19.CutGd.Scc524e26bfcd5212.fees.pass 25 64 (select hg5abbabbabba hw) (select vg5abbabbabba vw) = true := by decide +kernel
theorem g5abbabbabba : At table 25 64 (1/8192) (3/16384) r5abbabbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabba hg5abbabbabba vg5abbabbabba cents5abbabbabba
noncomputable def r5abbabbabbb : Panel := {r5abbabbabb with yl := r5abbabbabb.yl.mid r5abbabbabb.yr}
noncomputable def r5abbabbabbba : Panel := {r5abbabbabbb with xr := r5abbabbabbb.xl.mid r5abbabbabbb.xr}
noncomputable def r5abbabbabbbaa : Panel := {r5abbabbabbba with yr := r5abbabbabbba.yl.mid r5abbabbabbba.yr}
noncomputable def hg5abbabbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbbaa : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbbaa : SqPack.T5.Cell19.CutGd.S0411a480b853ed74.fees.valid (1/8192) (3/16384) r5abbabbabbbaa = true := by rw [panel_eq (a := r5abbabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S0411a480b853ed74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0411a480b853ed74.valid
theorem cents5abbabbabbbaa : SqPack.T5.Cell19.CutGd.S0411a480b853ed74.fees.pass 25 64 (select hg5abbabbabbbaa hw) (select vg5abbabbabbbaa vw) = true := by decide +kernel
theorem g5abbabbabbbaa : At table 25 64 (1/8192) (3/16384) r5abbabbabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbaa hg5abbabbabbbaa vg5abbabbabbbaa cents5abbabbabbbaa
noncomputable def r5abbabbabbbab : Panel := {r5abbabbabbba with yl := r5abbabbabbba.yl.mid r5abbabbabbba.yr}
noncomputable def hg5abbabbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbbab : SqPack.T5.Cell19.CutGd.S937244e79527eab1.fees.valid (1/8192) (3/16384) r5abbabbabbbab = true := by rw [panel_eq (a := r5abbabbabbbab) (b := SqPack.T5.Cell19.CutGd.S937244e79527eab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S937244e79527eab1.valid
theorem cents5abbabbabbbab : SqPack.T5.Cell19.CutGd.S937244e79527eab1.fees.pass 25 64 (select hg5abbabbabbbab hw) (select vg5abbabbabbbab vw) = true := by decide +kernel
theorem g5abbabbabbbab : At table 25 64 (1/8192) (3/16384) r5abbabbabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbab hg5abbabbabbbab vg5abbabbabbbab cents5abbabbabbbab
theorem g5abbabbabbba : At table 25 64 (1/8192) (3/16384) r5abbabbabbba := cutY (region := r5abbabbabbba) g5abbabbabbbaa g5abbabbabbbab
noncomputable def r5abbabbabbbb : Panel := {r5abbabbabbb with xl := r5abbabbabbb.xl.mid r5abbabbabbb.xr}
noncomputable def r5abbabbabbbba : Panel := {r5abbabbabbbb with yr := r5abbabbabbbb.yl.mid r5abbabbabbbb.yr}
noncomputable def hg5abbabbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbbba : SqPack.T5.Cell19.CutGd.S7b3c899ad614086c.fees.valid (1/8192) (3/16384) r5abbabbabbbba = true := by rw [panel_eq (a := r5abbabbabbbba) (b := SqPack.T5.Cell19.CutGd.S7b3c899ad614086c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b3c899ad614086c.valid
theorem cents5abbabbabbbba : SqPack.T5.Cell19.CutGd.S7b3c899ad614086c.fees.pass 25 64 (select hg5abbabbabbbba hw) (select vg5abbabbabbbba vw) = true := by decide +kernel
theorem g5abbabbabbbba : At table 25 64 (1/8192) (3/16384) r5abbabbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbba hg5abbabbabbbba vg5abbabbabbbba cents5abbabbabbbba
noncomputable def r5abbabbabbbbb : Panel := {r5abbabbabbbb with yl := r5abbabbabbbb.yl.mid r5abbabbabbbb.yr}
noncomputable def hg5abbabbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbbbb : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbbbb : SqPack.T5.Cell19.CutGd.S3ba3c6a19e6438fe.fees.valid (1/8192) (3/16384) r5abbabbabbbbb = true := by rw [panel_eq (a := r5abbabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S3ba3c6a19e6438fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ba3c6a19e6438fe.valid
theorem cents5abbabbabbbbb : SqPack.T5.Cell19.CutGd.S3ba3c6a19e6438fe.fees.pass 25 64 (select hg5abbabbabbbbb hw) (select vg5abbabbabbbbb vw) = true := by decide +kernel
theorem g5abbabbabbbbb : At table 25 64 (1/8192) (3/16384) r5abbabbabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbbb hg5abbabbabbbbb vg5abbabbabbbbb cents5abbabbabbbbb
theorem g5abbabbabbbb : At table 25 64 (1/8192) (3/16384) r5abbabbabbbb := cutY (region := r5abbabbabbbb) g5abbabbabbbba g5abbabbabbbbb
theorem g5abbabbabbb : At table 25 64 (1/8192) (3/16384) r5abbabbabbb := cutX (region := r5abbabbabbb) g5abbabbabbba g5abbabbabbbb
theorem g5abbabbabb : At table 25 64 (1/8192) (3/16384) r5abbabbabb := cutY (region := r5abbabbabb) g5abbabbabba g5abbabbabbb
theorem g5abbabbab : At table 25 64 (1/8192) (3/16384) r5abbabbab := cutX (region := r5abbabbab) g5abbabbaba g5abbabbabb
theorem g5abbabba : At table 25 64 (1/8192) (3/16384) r5abbabba := cutY (region := r5abbabba) g5abbabbaa g5abbabbab
#print axioms g5abbabba
end SqPack.T5.Cell19.Cut25N64B0
