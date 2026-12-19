import SqPack.T5.Cell19.Cut25N64B0Frame1
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd681
import SqPack.T5.Cell19.CutGd682
import SqPack.T5.Cell19.CutGd683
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
noncomputable def r5baaabba : Panel := {r5baaabb with xr := r5baaabb.xl.mid r5baaabb.xr}
noncomputable def r5baaabbaa : Panel := {r5baaabba with yr := r5baaabba.yl.mid r5baaabba.yr}
noncomputable def r5baaabbaaa : Panel := {r5baaabbaa with xr := r5baaabbaa.xl.mid r5baaabbaa.xr}
noncomputable def r5baaabbaaaa : Panel := {r5baaabbaaa with yr := r5baaabbaaa.yl.mid r5baaabbaaa.yr}
noncomputable def hg5baaabbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5baaabbaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaa : SqPack.T5.Cell19.CutGd.S857d2c6591b65631.fees.valid (1/4096) (3/8192) r5baaabbaaaa = true := by rw [panel_eq (a := r5baaabbaaaa) (b := SqPack.T5.Cell19.CutGd.S857d2c6591b65631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S857d2c6591b65631.valid
theorem cents5baaabbaaaa : SqPack.T5.Cell19.CutGd.S857d2c6591b65631.fees.pass 25 64 (select hg5baaabbaaaa hw) (select vg5baaabbaaaa vw) = true := by decide +kernel
theorem g5baaabbaaaa : At table 25 64 (1/4096) (3/8192) r5baaabbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaa hg5baaabbaaaa vg5baaabbaaaa cents5baaabbaaaa
noncomputable def r5baaabbaaab : Panel := {r5baaabbaaa with yl := r5baaabbaaa.yl.mid r5baaabbaaa.yr}
noncomputable def r5baaabbaaaba : Panel := {r5baaabbaaab with xr := r5baaabbaaab.xl.mid r5baaabbaaab.xr}
noncomputable def r5baaabbaaabaa : Panel := {r5baaabbaaaba with yr := r5baaabbaaaba.yl.mid r5baaabbaaaba.yr}
noncomputable def hg5baaabbaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaabbaaabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabaa : SqPack.T5.Cell19.CutGd.Sf0b820c7d13902da.fees.valid (1/4096) (3/8192) r5baaabbaaabaa = true := by rw [panel_eq (a := r5baaabbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sf0b820c7d13902da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0b820c7d13902da.valid
theorem cents5baaabbaaabaa : SqPack.T5.Cell19.CutGd.Sf0b820c7d13902da.fees.pass 25 64 (select hg5baaabbaaabaa hw) (select vg5baaabbaaabaa vw) = true := by decide +kernel
theorem g5baaabbaaabaa : At table 25 64 (1/4096) (3/8192) r5baaabbaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabaa hg5baaabbaaabaa vg5baaabbaaabaa cents5baaabbaaabaa
noncomputable def r5baaabbaaabab : Panel := {r5baaabbaaaba with yl := r5baaabbaaaba.yl.mid r5baaabbaaaba.yr}
noncomputable def r5baaabbaaababa : Panel := {r5baaabbaaabab with xr := r5baaabbaaabab.xl.mid r5baaabbaaabab.xr}
noncomputable def r5baaabbaaababaa : Panel := {r5baaabbaaababa with yr := r5baaabbaaababa.yl.mid r5baaabbaaababa.yr}
noncomputable def r5baaabbaaababaaa : Panel := {r5baaabbaaababaa with xr := r5baaabbaaababaa.xl.mid r5baaabbaaababaa.xr}
noncomputable def r5baaabbaaababaaaa : Panel := {r5baaabbaaababaaa with yr := r5baaabbaaababaaa.yl.mid r5baaabbaaababaaa.yr}
noncomputable def hg5baaabbaaababaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaabbaaababaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaababaaaa : SqPack.T5.Cell19.CutGd.S257a4eceba483818.fees.valid (1/4096) (3/8192) r5baaabbaaababaaaa = true := by rw [panel_eq (a := r5baaabbaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S257a4eceba483818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S257a4eceba483818.valid
theorem cents5baaabbaaababaaaa : SqPack.T5.Cell19.CutGd.S257a4eceba483818.fees.pass 25 64 (select hg5baaabbaaababaaaa hw) (select vg5baaabbaaababaaaa vw) = true := by decide +kernel
theorem g5baaabbaaababaaaa : At table 25 64 (1/4096) (3/8192) r5baaabbaaababaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaababaaaa hg5baaabbaaababaaaa vg5baaabbaaababaaaa cents5baaabbaaababaaaa
noncomputable def r5baaabbaaababaaab : Panel := {r5baaabbaaababaaa with yl := r5baaabbaaababaaa.yl.mid r5baaabbaaababaaa.yr}
noncomputable def hg5baaabbaaababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaababaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaababaaab : SqPack.T5.Cell19.CutGd.S40caae95e9fa092f.fees.valid (1/4096) (3/8192) r5baaabbaaababaaab = true := by rw [panel_eq (a := r5baaabbaaababaaab) (b := SqPack.T5.Cell19.CutGd.S40caae95e9fa092f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40caae95e9fa092f.valid
theorem cents5baaabbaaababaaab : SqPack.T5.Cell19.CutGd.S40caae95e9fa092f.fees.pass 25 64 (select hg5baaabbaaababaaab hw) (select vg5baaabbaaababaaab vw) = true := by decide +kernel
theorem g5baaabbaaababaaab : At table 25 64 (1/4096) (3/8192) r5baaabbaaababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaababaaab hg5baaabbaaababaaab vg5baaabbaaababaaab cents5baaabbaaababaaab
theorem g5baaabbaaababaaa : At table 25 64 (1/4096) (3/8192) r5baaabbaaababaaa := cutY (region := r5baaabbaaababaaa) g5baaabbaaababaaaa g5baaabbaaababaaab
noncomputable def r5baaabbaaababaab : Panel := {r5baaabbaaababaa with xl := r5baaabbaaababaa.xl.mid r5baaabbaaababaa.xr}
noncomputable def r5baaabbaaababaaba : Panel := {r5baaabbaaababaab with yr := r5baaabbaaababaab.yl.mid r5baaabbaaababaab.yr}
noncomputable def hg5baaabbaaababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaabbaaababaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaababaaba : SqPack.T5.Cell19.CutGd.Sca489c5b7976ca85.fees.valid (1/4096) (3/8192) r5baaabbaaababaaba = true := by rw [panel_eq (a := r5baaabbaaababaaba) (b := SqPack.T5.Cell19.CutGd.Sca489c5b7976ca85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca489c5b7976ca85.valid
theorem cents5baaabbaaababaaba : SqPack.T5.Cell19.CutGd.Sca489c5b7976ca85.fees.pass 25 64 (select hg5baaabbaaababaaba hw) (select vg5baaabbaaababaaba vw) = true := by decide +kernel
theorem g5baaabbaaababaaba : At table 25 64 (1/4096) (3/8192) r5baaabbaaababaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaababaaba hg5baaabbaaababaaba vg5baaabbaaababaaba cents5baaabbaaababaaba
noncomputable def r5baaabbaaababaabb : Panel := {r5baaabbaaababaab with yl := r5baaabbaaababaab.yl.mid r5baaabbaaababaab.yr}
noncomputable def hg5baaabbaaababaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaababaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaababaabb : SqPack.T5.Cell19.CutGd.S8ecf5e724687e55e.fees.valid (1/4096) (3/8192) r5baaabbaaababaabb = true := by rw [panel_eq (a := r5baaabbaaababaabb) (b := SqPack.T5.Cell19.CutGd.S8ecf5e724687e55e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ecf5e724687e55e.valid
theorem cents5baaabbaaababaabb : SqPack.T5.Cell19.CutGd.S8ecf5e724687e55e.fees.pass 25 64 (select hg5baaabbaaababaabb hw) (select vg5baaabbaaababaabb vw) = true := by decide +kernel
theorem g5baaabbaaababaabb : At table 25 64 (1/4096) (3/8192) r5baaabbaaababaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaababaabb hg5baaabbaaababaabb vg5baaabbaaababaabb cents5baaabbaaababaabb
theorem g5baaabbaaababaab : At table 25 64 (1/4096) (3/8192) r5baaabbaaababaab := cutY (region := r5baaabbaaababaab) g5baaabbaaababaaba g5baaabbaaababaabb
theorem g5baaabbaaababaa : At table 25 64 (1/4096) (3/8192) r5baaabbaaababaa := cutX (region := r5baaabbaaababaa) g5baaabbaaababaaa g5baaabbaaababaab
noncomputable def r5baaabbaaababab : Panel := {r5baaabbaaababa with yl := r5baaabbaaababa.yl.mid r5baaabbaaababa.yr}
noncomputable def hg5baaabbaaababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaababab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaababab : SqPack.T5.Cell19.CutGd.S961b09155d68c09d.fees.valid (1/4096) (3/8192) r5baaabbaaababab = true := by rw [panel_eq (a := r5baaabbaaababab) (b := SqPack.T5.Cell19.CutGd.S961b09155d68c09d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S961b09155d68c09d.valid
theorem cents5baaabbaaababab : SqPack.T5.Cell19.CutGd.S961b09155d68c09d.fees.pass 25 64 (select hg5baaabbaaababab hw) (select vg5baaabbaaababab vw) = true := by decide +kernel
theorem g5baaabbaaababab : At table 25 64 (1/4096) (3/8192) r5baaabbaaababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaababab hg5baaabbaaababab vg5baaabbaaababab cents5baaabbaaababab
theorem g5baaabbaaababa : At table 25 64 (1/4096) (3/8192) r5baaabbaaababa := cutY (region := r5baaabbaaababa) g5baaabbaaababaa g5baaabbaaababab
noncomputable def r5baaabbaaababb : Panel := {r5baaabbaaabab with xl := r5baaabbaaabab.xl.mid r5baaabbaaabab.xr}
noncomputable def r5baaabbaaababba : Panel := {r5baaabbaaababb with yr := r5baaabbaaababb.yl.mid r5baaabbaaababb.yr}
noncomputable def hg5baaabbaaababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5baaabbaaababba : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaababba : SqPack.T5.Cell19.CutGd.Scffe604f1d052f4a.fees.valid (1/4096) (3/8192) r5baaabbaaababba = true := by rw [panel_eq (a := r5baaabbaaababba) (b := SqPack.T5.Cell19.CutGd.Scffe604f1d052f4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scffe604f1d052f4a.valid
theorem cents5baaabbaaababba : SqPack.T5.Cell19.CutGd.Scffe604f1d052f4a.fees.pass 25 64 (select hg5baaabbaaababba hw) (select vg5baaabbaaababba vw) = true := by decide +kernel
theorem g5baaabbaaababba : At table 25 64 (1/4096) (3/8192) r5baaabbaaababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaababba hg5baaabbaaababba vg5baaabbaaababba cents5baaabbaaababba
noncomputable def r5baaabbaaababbb : Panel := {r5baaabbaaababb with yl := r5baaabbaaababb.yl.mid r5baaabbaaababb.yr}
noncomputable def hg5baaabbaaababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaababbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaababbb : SqPack.T5.Cell19.CutGd.S3b163b67fcbbe0c2.fees.valid (1/4096) (3/8192) r5baaabbaaababbb = true := by rw [panel_eq (a := r5baaabbaaababbb) (b := SqPack.T5.Cell19.CutGd.S3b163b67fcbbe0c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b163b67fcbbe0c2.valid
theorem cents5baaabbaaababbb : SqPack.T5.Cell19.CutGd.S3b163b67fcbbe0c2.fees.pass 25 64 (select hg5baaabbaaababbb hw) (select vg5baaabbaaababbb vw) = true := by decide +kernel
theorem g5baaabbaaababbb : At table 25 64 (1/4096) (3/8192) r5baaabbaaababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaababbb hg5baaabbaaababbb vg5baaabbaaababbb cents5baaabbaaababbb
theorem g5baaabbaaababb : At table 25 64 (1/4096) (3/8192) r5baaabbaaababb := cutY (region := r5baaabbaaababb) g5baaabbaaababba g5baaabbaaababbb
theorem g5baaabbaaabab : At table 25 64 (1/4096) (3/8192) r5baaabbaaabab := cutX (region := r5baaabbaaabab) g5baaabbaaababa g5baaabbaaababb
theorem g5baaabbaaaba : At table 25 64 (1/4096) (3/8192) r5baaabbaaaba := cutY (region := r5baaabbaaaba) g5baaabbaaabaa g5baaabbaaabab
noncomputable def r5baaabbaaabb : Panel := {r5baaabbaaab with xl := r5baaabbaaab.xl.mid r5baaabbaaab.xr}
noncomputable def r5baaabbaaabba : Panel := {r5baaabbaaabb with yr := r5baaabbaaabb.yl.mid r5baaabbaaabb.yr}
noncomputable def hg5baaabbaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaabbaaabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabba : SqPack.T5.Cell19.CutGd.S61db75c8c95130d9.fees.valid (1/4096) (3/8192) r5baaabbaaabba = true := by rw [panel_eq (a := r5baaabbaaabba) (b := SqPack.T5.Cell19.CutGd.S61db75c8c95130d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61db75c8c95130d9.valid
theorem cents5baaabbaaabba : SqPack.T5.Cell19.CutGd.S61db75c8c95130d9.fees.pass 25 64 (select hg5baaabbaaabba hw) (select vg5baaabbaaabba vw) = true := by decide +kernel
theorem g5baaabbaaabba : At table 25 64 (1/4096) (3/8192) r5baaabbaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabba hg5baaabbaaabba vg5baaabbaaabba cents5baaabbaaabba
noncomputable def r5baaabbaaabbb : Panel := {r5baaabbaaabb with yl := r5baaabbaaabb.yl.mid r5baaabbaaabb.yr}
noncomputable def r5baaabbaaabbba : Panel := {r5baaabbaaabbb with xr := r5baaabbaaabbb.xl.mid r5baaabbaaabbb.xr}
noncomputable def r5baaabbaaabbbaa : Panel := {r5baaabbaaabbba with yr := r5baaabbaaabbba.yl.mid r5baaabbaaabbba.yr}
noncomputable def hg5baaabbaaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaabbaaabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbaa : SqPack.T5.Cell19.CutGd.S90fff4ba2456dbef.fees.valid (1/4096) (3/8192) r5baaabbaaabbbaa = true := by rw [panel_eq (a := r5baaabbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S90fff4ba2456dbef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90fff4ba2456dbef.valid
theorem cents5baaabbaaabbbaa : SqPack.T5.Cell19.CutGd.S90fff4ba2456dbef.fees.pass 25 64 (select hg5baaabbaaabbbaa hw) (select vg5baaabbaaabbbaa vw) = true := by decide +kernel
theorem g5baaabbaaabbbaa : At table 25 64 (1/4096) (3/8192) r5baaabbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbaa hg5baaabbaaabbbaa vg5baaabbaaabbbaa cents5baaabbaaabbbaa
noncomputable def r5baaabbaaabbbab : Panel := {r5baaabbaaabbba with yl := r5baaabbaaabbba.yl.mid r5baaabbaaabbba.yr}
noncomputable def hg5baaabbaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbab : SqPack.T5.Cell19.CutGd.S249dbe2c73b28f89.fees.valid (1/4096) (3/8192) r5baaabbaaabbbab = true := by rw [panel_eq (a := r5baaabbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S249dbe2c73b28f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S249dbe2c73b28f89.valid
theorem cents5baaabbaaabbbab : SqPack.T5.Cell19.CutGd.S249dbe2c73b28f89.fees.pass 25 64 (select hg5baaabbaaabbbab hw) (select vg5baaabbaaabbbab vw) = true := by decide +kernel
theorem g5baaabbaaabbbab : At table 25 64 (1/4096) (3/8192) r5baaabbaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbab hg5baaabbaaabbbab vg5baaabbaaabbbab cents5baaabbaaabbbab
theorem g5baaabbaaabbba : At table 25 64 (1/4096) (3/8192) r5baaabbaaabbba := cutY (region := r5baaabbaaabbba) g5baaabbaaabbbaa g5baaabbaaabbbab
noncomputable def r5baaabbaaabbbb : Panel := {r5baaabbaaabbb with xl := r5baaabbaaabbb.xl.mid r5baaabbaaabbb.xr}
noncomputable def r5baaabbaaabbbba : Panel := {r5baaabbaaabbbb with yr := r5baaabbaaabbbb.yl.mid r5baaabbaaabbbb.yr}
noncomputable def hg5baaabbaaabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaabbaaabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbba : SqPack.T5.Cell19.CutGd.Sf28b3722e87e13e7.fees.valid (1/4096) (3/8192) r5baaabbaaabbbba = true := by rw [panel_eq (a := r5baaabbaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sf28b3722e87e13e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf28b3722e87e13e7.valid
theorem cents5baaabbaaabbbba : SqPack.T5.Cell19.CutGd.Sf28b3722e87e13e7.fees.pass 25 64 (select hg5baaabbaaabbbba hw) (select vg5baaabbaaabbbba vw) = true := by decide +kernel
theorem g5baaabbaaabbbba : At table 25 64 (1/4096) (3/8192) r5baaabbaaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbba hg5baaabbaaabbbba vg5baaabbaaabbbba cents5baaabbaaabbbba
noncomputable def r5baaabbaaabbbbb : Panel := {r5baaabbaaabbbb with yl := r5baaabbaaabbbb.yl.mid r5baaabbaaabbbb.yr}
noncomputable def hg5baaabbaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbbb : SqPack.T5.Cell19.CutGd.Sc210456bfbf22049.fees.valid (1/4096) (3/8192) r5baaabbaaabbbbb = true := by rw [panel_eq (a := r5baaabbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sc210456bfbf22049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc210456bfbf22049.valid
theorem cents5baaabbaaabbbbb : SqPack.T5.Cell19.CutGd.Sc210456bfbf22049.fees.pass 25 64 (select hg5baaabbaaabbbbb hw) (select vg5baaabbaaabbbbb vw) = true := by decide +kernel
theorem g5baaabbaaabbbbb : At table 25 64 (1/4096) (3/8192) r5baaabbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbbb hg5baaabbaaabbbbb vg5baaabbaaabbbbb cents5baaabbaaabbbbb
theorem g5baaabbaaabbbb : At table 25 64 (1/4096) (3/8192) r5baaabbaaabbbb := cutY (region := r5baaabbaaabbbb) g5baaabbaaabbbba g5baaabbaaabbbbb
theorem g5baaabbaaabbb : At table 25 64 (1/4096) (3/8192) r5baaabbaaabbb := cutX (region := r5baaabbaaabbb) g5baaabbaaabbba g5baaabbaaabbbb
theorem g5baaabbaaabb : At table 25 64 (1/4096) (3/8192) r5baaabbaaabb := cutY (region := r5baaabbaaabb) g5baaabbaaabba g5baaabbaaabbb
theorem g5baaabbaaab : At table 25 64 (1/4096) (3/8192) r5baaabbaaab := cutX (region := r5baaabbaaab) g5baaabbaaaba g5baaabbaaabb
theorem g5baaabbaaa : At table 25 64 (1/4096) (3/8192) r5baaabbaaa := cutY (region := r5baaabbaaa) g5baaabbaaaa g5baaabbaaab
noncomputable def r5baaabbaab : Panel := {r5baaabbaa with xl := r5baaabbaa.xl.mid r5baaabbaa.xr}
noncomputable def r5baaabbaaba : Panel := {r5baaabbaab with yr := r5baaabbaab.yl.mid r5baaabbaab.yr}
noncomputable def r5baaabbaabaa : Panel := {r5baaabbaaba with xr := r5baaabbaaba.xl.mid r5baaabbaaba.xr}
noncomputable def r5baaabbaabaaa : Panel := {r5baaabbaabaa with yr := r5baaabbaabaa.yl.mid r5baaabbaabaa.yr}
noncomputable def r5baaabbaabaaaa : Panel := {r5baaabbaabaaa with xr := r5baaabbaabaaa.xl.mid r5baaabbaabaaa.xr}
noncomputable def hg5baaabbaabaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5baaabbaabaaaa : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaaa : SqPack.T5.Cell19.CutGd.Sa82b87a62b65c95b.fees.valid (1/4096) (3/8192) r5baaabbaabaaaa = true := by rw [panel_eq (a := r5baaabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sa82b87a62b65c95b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa82b87a62b65c95b.valid
theorem cents5baaabbaabaaaa : SqPack.T5.Cell19.CutGd.Sa82b87a62b65c95b.fees.pass 25 64 (select hg5baaabbaabaaaa hw) (select vg5baaabbaabaaaa vw) = true := by decide +kernel
theorem g5baaabbaabaaaa : At table 25 64 (1/4096) (3/8192) r5baaabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaaa hg5baaabbaabaaaa vg5baaabbaabaaaa cents5baaabbaabaaaa
noncomputable def r5baaabbaabaaab : Panel := {r5baaabbaabaaa with xl := r5baaabbaabaaa.xl.mid r5baaabbaabaaa.xr}
noncomputable def r5baaabbaabaaaba : Panel := {r5baaabbaabaaab with yr := r5baaabbaabaaab.yl.mid r5baaabbaabaaab.yr}
noncomputable def hg5baaabbaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5baaabbaabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaaba : SqPack.T5.Cell19.CutGd.S9c271f3338c432d1.fees.valid (1/4096) (3/8192) r5baaabbaabaaaba = true := by rw [panel_eq (a := r5baaabbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S9c271f3338c432d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c271f3338c432d1.valid
theorem cents5baaabbaabaaaba : SqPack.T5.Cell19.CutGd.S9c271f3338c432d1.fees.pass 25 64 (select hg5baaabbaabaaaba hw) (select vg5baaabbaabaaaba vw) = true := by decide +kernel
theorem g5baaabbaabaaaba : At table 25 64 (1/4096) (3/8192) r5baaabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaaba hg5baaabbaabaaaba vg5baaabbaabaaaba cents5baaabbaabaaaba
noncomputable def r5baaabbaabaaabb : Panel := {r5baaabbaabaaab with yl := r5baaabbaabaaab.yl.mid r5baaabbaabaaab.yr}
noncomputable def hg5baaabbaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaabbaabaaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaabb : SqPack.T5.Cell19.CutGd.S6d8bfef39b99a01e.fees.valid (1/4096) (3/8192) r5baaabbaabaaabb = true := by rw [panel_eq (a := r5baaabbaabaaabb) (b := SqPack.T5.Cell19.CutGd.S6d8bfef39b99a01e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d8bfef39b99a01e.valid
theorem cents5baaabbaabaaabb : SqPack.T5.Cell19.CutGd.S6d8bfef39b99a01e.fees.pass 25 64 (select hg5baaabbaabaaabb hw) (select vg5baaabbaabaaabb vw) = true := by decide +kernel
theorem g5baaabbaabaaabb : At table 25 64 (1/4096) (3/8192) r5baaabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaabb hg5baaabbaabaaabb vg5baaabbaabaaabb cents5baaabbaabaaabb
theorem g5baaabbaabaaab : At table 25 64 (1/4096) (3/8192) r5baaabbaabaaab := cutY (region := r5baaabbaabaaab) g5baaabbaabaaaba g5baaabbaabaaabb
theorem g5baaabbaabaaa : At table 25 64 (1/4096) (3/8192) r5baaabbaabaaa := cutX (region := r5baaabbaabaaa) g5baaabbaabaaaa g5baaabbaabaaab
noncomputable def r5baaabbaabaab : Panel := {r5baaabbaabaa with yl := r5baaabbaabaa.yl.mid r5baaabbaabaa.yr}
noncomputable def hg5baaabbaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaabbaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaab : SqPack.T5.Cell19.CutGd.S69c5b80fc5e94298.fees.valid (1/4096) (3/8192) r5baaabbaabaab = true := by rw [panel_eq (a := r5baaabbaabaab) (b := SqPack.T5.Cell19.CutGd.S69c5b80fc5e94298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69c5b80fc5e94298.valid
theorem cents5baaabbaabaab : SqPack.T5.Cell19.CutGd.S69c5b80fc5e94298.fees.pass 25 64 (select hg5baaabbaabaab hw) (select vg5baaabbaabaab vw) = true := by decide +kernel
theorem g5baaabbaabaab : At table 25 64 (1/4096) (3/8192) r5baaabbaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaab hg5baaabbaabaab vg5baaabbaabaab cents5baaabbaabaab
theorem g5baaabbaabaa : At table 25 64 (1/4096) (3/8192) r5baaabbaabaa := cutY (region := r5baaabbaabaa) g5baaabbaabaaa g5baaabbaabaab
noncomputable def r5baaabbaabab : Panel := {r5baaabbaaba with xl := r5baaabbaaba.xl.mid r5baaabbaaba.xr}
noncomputable def r5baaabbaababa : Panel := {r5baaabbaabab with yr := r5baaabbaabab.yl.mid r5baaabbaabab.yr}
noncomputable def hg5baaabbaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5baaabbaababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaababa : SqPack.T5.Cell19.CutGd.Sd921bcd7e026e162.fees.valid (1/4096) (3/8192) r5baaabbaababa = true := by rw [panel_eq (a := r5baaabbaababa) (b := SqPack.T5.Cell19.CutGd.Sd921bcd7e026e162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd921bcd7e026e162.valid
theorem cents5baaabbaababa : SqPack.T5.Cell19.CutGd.Sd921bcd7e026e162.fees.pass 25 64 (select hg5baaabbaababa hw) (select vg5baaabbaababa vw) = true := by decide +kernel
theorem g5baaabbaababa : At table 25 64 (1/4096) (3/8192) r5baaabbaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaababa hg5baaabbaababa vg5baaabbaababa cents5baaabbaababa
noncomputable def r5baaabbaababb : Panel := {r5baaabbaabab with yl := r5baaabbaabab.yl.mid r5baaabbaabab.yr}
noncomputable def hg5baaabbaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaabbaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaababb : SqPack.T5.Cell19.CutGd.Sf968280c02356e23.fees.valid (1/4096) (3/8192) r5baaabbaababb = true := by rw [panel_eq (a := r5baaabbaababb) (b := SqPack.T5.Cell19.CutGd.Sf968280c02356e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf968280c02356e23.valid
theorem cents5baaabbaababb : SqPack.T5.Cell19.CutGd.Sf968280c02356e23.fees.pass 25 64 (select hg5baaabbaababb hw) (select vg5baaabbaababb vw) = true := by decide +kernel
theorem g5baaabbaababb : At table 25 64 (1/4096) (3/8192) r5baaabbaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaababb hg5baaabbaababb vg5baaabbaababb cents5baaabbaababb
theorem g5baaabbaabab : At table 25 64 (1/4096) (3/8192) r5baaabbaabab := cutY (region := r5baaabbaabab) g5baaabbaababa g5baaabbaababb
theorem g5baaabbaaba : At table 25 64 (1/4096) (3/8192) r5baaabbaaba := cutX (region := r5baaabbaaba) g5baaabbaabaa g5baaabbaabab
noncomputable def r5baaabbaabb : Panel := {r5baaabbaab with yl := r5baaabbaab.yl.mid r5baaabbaab.yr}
noncomputable def r5baaabbaabba : Panel := {r5baaabbaabb with xr := r5baaabbaabb.xl.mid r5baaabbaabb.xr}
noncomputable def r5baaabbaabbaa : Panel := {r5baaabbaabba with yr := r5baaabbaabba.yl.mid r5baaabbaabba.yr}
noncomputable def hg5baaabbaabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaabbaabbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaa : SqPack.T5.Cell19.CutGd.S8618826492141c3e.fees.valid (1/4096) (3/8192) r5baaabbaabbaa = true := by rw [panel_eq (a := r5baaabbaabbaa) (b := SqPack.T5.Cell19.CutGd.S8618826492141c3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8618826492141c3e.valid
theorem cents5baaabbaabbaa : SqPack.T5.Cell19.CutGd.S8618826492141c3e.fees.pass 25 64 (select hg5baaabbaabbaa hw) (select vg5baaabbaabbaa vw) = true := by decide +kernel
theorem g5baaabbaabbaa : At table 25 64 (1/4096) (3/8192) r5baaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaa hg5baaabbaabbaa vg5baaabbaabbaa cents5baaabbaabbaa
noncomputable def r5baaabbaabbab : Panel := {r5baaabbaabba with yl := r5baaabbaabba.yl.mid r5baaabbaabba.yr}
noncomputable def r5baaabbaabbaba : Panel := {r5baaabbaabbab with xr := r5baaabbaabbab.xl.mid r5baaabbaabbab.xr}
noncomputable def r5baaabbaabbabaa : Panel := {r5baaabbaabbaba with yr := r5baaabbaabbaba.yl.mid r5baaabbaabbaba.yr}
noncomputable def hg5baaabbaabbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaabbaabbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbabaa : SqPack.T5.Cell19.CutGd.S2134ff0213ac0263.fees.valid (1/4096) (3/8192) r5baaabbaabbabaa = true := by rw [panel_eq (a := r5baaabbaabbabaa) (b := SqPack.T5.Cell19.CutGd.S2134ff0213ac0263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2134ff0213ac0263.valid
theorem cents5baaabbaabbabaa : SqPack.T5.Cell19.CutGd.S2134ff0213ac0263.fees.pass 25 64 (select hg5baaabbaabbabaa hw) (select vg5baaabbaabbabaa vw) = true := by decide +kernel
theorem g5baaabbaabbabaa : At table 25 64 (1/4096) (3/8192) r5baaabbaabbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbabaa hg5baaabbaabbabaa vg5baaabbaabbabaa cents5baaabbaabbabaa
noncomputable def r5baaabbaabbabab : Panel := {r5baaabbaabbaba with yl := r5baaabbaabbaba.yl.mid r5baaabbaabbaba.yr}
noncomputable def hg5baaabbaabbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5baaabbaabbabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbabab : SqPack.T5.Cell19.CutGd.Sbb0ed21e9deda834.fees.valid (1/4096) (3/8192) r5baaabbaabbabab = true := by rw [panel_eq (a := r5baaabbaabbabab) (b := SqPack.T5.Cell19.CutGd.Sbb0ed21e9deda834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb0ed21e9deda834.valid
theorem cents5baaabbaabbabab : SqPack.T5.Cell19.CutGd.Sbb0ed21e9deda834.fees.pass 25 64 (select hg5baaabbaabbabab hw) (select vg5baaabbaabbabab vw) = true := by decide +kernel
theorem g5baaabbaabbabab : At table 25 64 (1/4096) (3/8192) r5baaabbaabbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbabab hg5baaabbaabbabab vg5baaabbaabbabab cents5baaabbaabbabab
theorem g5baaabbaabbaba : At table 25 64 (1/4096) (3/8192) r5baaabbaabbaba := cutY (region := r5baaabbaabbaba) g5baaabbaabbabaa g5baaabbaabbabab
noncomputable def r5baaabbaabbabb : Panel := {r5baaabbaabbab with xl := r5baaabbaabbab.xl.mid r5baaabbaabbab.xr}
noncomputable def r5baaabbaabbabba : Panel := {r5baaabbaabbabb with yr := r5baaabbaabbabb.yl.mid r5baaabbaabbabb.yr}
noncomputable def hg5baaabbaabbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaabbaabbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbabba : SqPack.T5.Cell19.CutGd.S300c0da0cdfc6cf9.fees.valid (1/4096) (3/8192) r5baaabbaabbabba = true := by rw [panel_eq (a := r5baaabbaabbabba) (b := SqPack.T5.Cell19.CutGd.S300c0da0cdfc6cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S300c0da0cdfc6cf9.valid
theorem cents5baaabbaabbabba : SqPack.T5.Cell19.CutGd.S300c0da0cdfc6cf9.fees.pass 25 64 (select hg5baaabbaabbabba hw) (select vg5baaabbaabbabba vw) = true := by decide +kernel
theorem g5baaabbaabbabba : At table 25 64 (1/4096) (3/8192) r5baaabbaabbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbabba hg5baaabbaabbabba vg5baaabbaabbabba cents5baaabbaabbabba
noncomputable def r5baaabbaabbabbb : Panel := {r5baaabbaabbabb with yl := r5baaabbaabbabb.yl.mid r5baaabbaabbabb.yr}
noncomputable def r5baaabbaabbabbba : Panel := {r5baaabbaabbabbb with xr := r5baaabbaabbabbb.xl.mid r5baaabbaabbabbb.xr}
noncomputable def r5baaabbaabbabbbaa : Panel := {r5baaabbaabbabbba with yr := r5baaabbaabbabbba.yl.mid r5baaabbaabbabbba.yr}
noncomputable def hg5baaabbaabbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaabbaabbabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbabbbaa : SqPack.T5.Cell19.CutGd.Se09a51018fadfc63.fees.valid (1/4096) (3/8192) r5baaabbaabbabbbaa = true := by rw [panel_eq (a := r5baaabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.Se09a51018fadfc63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se09a51018fadfc63.valid
theorem cents5baaabbaabbabbbaa : SqPack.T5.Cell19.CutGd.Se09a51018fadfc63.fees.pass 25 64 (select hg5baaabbaabbabbbaa hw) (select vg5baaabbaabbabbbaa vw) = true := by decide +kernel
theorem g5baaabbaabbabbbaa : At table 25 64 (1/4096) (3/8192) r5baaabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbabbbaa hg5baaabbaabbabbbaa vg5baaabbaabbabbbaa cents5baaabbaabbabbbaa
noncomputable def r5baaabbaabbabbbab : Panel := {r5baaabbaabbabbba with yl := r5baaabbaabbabbba.yl.mid r5baaabbaabbabbba.yr}
noncomputable def hg5baaabbaabbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbabbbab : SqPack.T5.Cell19.CutGd.S5fec7d8afa002fa4.fees.valid (1/4096) (3/8192) r5baaabbaabbabbbab = true := by rw [panel_eq (a := r5baaabbaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S5fec7d8afa002fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5fec7d8afa002fa4.valid
theorem cents5baaabbaabbabbbab : SqPack.T5.Cell19.CutGd.S5fec7d8afa002fa4.fees.pass 25 64 (select hg5baaabbaabbabbbab hw) (select vg5baaabbaabbabbbab vw) = true := by decide +kernel
theorem g5baaabbaabbabbbab : At table 25 64 (1/4096) (3/8192) r5baaabbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbabbbab hg5baaabbaabbabbbab vg5baaabbaabbabbbab cents5baaabbaabbabbbab
theorem g5baaabbaabbabbba : At table 25 64 (1/4096) (3/8192) r5baaabbaabbabbba := cutY (region := r5baaabbaabbabbba) g5baaabbaabbabbbaa g5baaabbaabbabbbab
noncomputable def r5baaabbaabbabbbb : Panel := {r5baaabbaabbabbb with xl := r5baaabbaabbabbb.xl.mid r5baaabbaabbabbb.xr}
noncomputable def r5baaabbaabbabbbba : Panel := {r5baaabbaabbabbbb with yr := r5baaabbaabbabbbb.yl.mid r5baaabbaabbabbbb.yr}
noncomputable def hg5baaabbaabbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaabbaabbabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbabbbba : SqPack.T5.Cell19.CutGd.Sbb3f81f673eccaf2.fees.valid (1/4096) (3/8192) r5baaabbaabbabbbba = true := by rw [panel_eq (a := r5baaabbaabbabbbba) (b := SqPack.T5.Cell19.CutGd.Sbb3f81f673eccaf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb3f81f673eccaf2.valid
theorem cents5baaabbaabbabbbba : SqPack.T5.Cell19.CutGd.Sbb3f81f673eccaf2.fees.pass 25 64 (select hg5baaabbaabbabbbba hw) (select vg5baaabbaabbabbbba vw) = true := by decide +kernel
theorem g5baaabbaabbabbbba : At table 25 64 (1/4096) (3/8192) r5baaabbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbabbbba hg5baaabbaabbabbbba vg5baaabbaabbabbbba cents5baaabbaabbabbbba
noncomputable def r5baaabbaabbabbbbb : Panel := {r5baaabbaabbabbbb with yl := r5baaabbaabbabbbb.yl.mid r5baaabbaabbabbbb.yr}
noncomputable def hg5baaabbaabbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbabbbbb : SqPack.T5.Cell19.CutGd.S642ce1d9a03ea9c5.fees.valid (1/4096) (3/8192) r5baaabbaabbabbbbb = true := by rw [panel_eq (a := r5baaabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S642ce1d9a03ea9c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S642ce1d9a03ea9c5.valid
theorem cents5baaabbaabbabbbbb : SqPack.T5.Cell19.CutGd.S642ce1d9a03ea9c5.fees.pass 25 64 (select hg5baaabbaabbabbbbb hw) (select vg5baaabbaabbabbbbb vw) = true := by decide +kernel
theorem g5baaabbaabbabbbbb : At table 25 64 (1/4096) (3/8192) r5baaabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbabbbbb hg5baaabbaabbabbbbb vg5baaabbaabbabbbbb cents5baaabbaabbabbbbb
theorem g5baaabbaabbabbbb : At table 25 64 (1/4096) (3/8192) r5baaabbaabbabbbb := cutY (region := r5baaabbaabbabbbb) g5baaabbaabbabbbba g5baaabbaabbabbbbb
theorem g5baaabbaabbabbb : At table 25 64 (1/4096) (3/8192) r5baaabbaabbabbb := cutX (region := r5baaabbaabbabbb) g5baaabbaabbabbba g5baaabbaabbabbbb
theorem g5baaabbaabbabb : At table 25 64 (1/4096) (3/8192) r5baaabbaabbabb := cutY (region := r5baaabbaabbabb) g5baaabbaabbabba g5baaabbaabbabbb
theorem g5baaabbaabbab : At table 25 64 (1/4096) (3/8192) r5baaabbaabbab := cutX (region := r5baaabbaabbab) g5baaabbaabbaba g5baaabbaabbabb
theorem g5baaabbaabba : At table 25 64 (1/4096) (3/8192) r5baaabbaabba := cutY (region := r5baaabbaabba) g5baaabbaabbaa g5baaabbaabbab
noncomputable def r5baaabbaabbb : Panel := {r5baaabbaabb with xl := r5baaabbaabb.xl.mid r5baaabbaabb.xr}
noncomputable def hg5baaabbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5baaabbaabbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbb : SqPack.T5.Cell19.CutGd.S23a593cbdda9b16e.fees.valid (1/4096) (3/8192) r5baaabbaabbb = true := by rw [panel_eq (a := r5baaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S23a593cbdda9b16e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23a593cbdda9b16e.valid
theorem cents5baaabbaabbb : SqPack.T5.Cell19.CutGd.S23a593cbdda9b16e.fees.pass 25 64 (select hg5baaabbaabbb hw) (select vg5baaabbaabbb vw) = true := by decide +kernel
theorem g5baaabbaabbb : At table 25 64 (1/4096) (3/8192) r5baaabbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbb hg5baaabbaabbb vg5baaabbaabbb cents5baaabbaabbb
theorem g5baaabbaabb : At table 25 64 (1/4096) (3/8192) r5baaabbaabb := cutX (region := r5baaabbaabb) g5baaabbaabba g5baaabbaabbb
theorem g5baaabbaab : At table 25 64 (1/4096) (3/8192) r5baaabbaab := cutY (region := r5baaabbaab) g5baaabbaaba g5baaabbaabb
theorem g5baaabbaa : At table 25 64 (1/4096) (3/8192) r5baaabbaa := cutX (region := r5baaabbaa) g5baaabbaaa g5baaabbaab
noncomputable def r5baaabbab : Panel := {r5baaabba with yl := r5baaabba.yl.mid r5baaabba.yr}
noncomputable def r5baaabbaba : Panel := {r5baaabbab with xr := r5baaabbab.xl.mid r5baaabbab.xr}
noncomputable def r5baaabbabaa : Panel := {r5baaabbaba with yr := r5baaabbaba.yl.mid r5baaabbaba.yr}
noncomputable def hg5baaabbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaa : SqPack.T5.Cell19.CutGd.S56ea8e2f4ab93469.fees.valid (1/4096) (3/8192) r5baaabbabaa = true := by rw [panel_eq (a := r5baaabbabaa) (b := SqPack.T5.Cell19.CutGd.S56ea8e2f4ab93469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56ea8e2f4ab93469.valid
theorem cents5baaabbabaa : SqPack.T5.Cell19.CutGd.S56ea8e2f4ab93469.fees.pass 25 64 (select hg5baaabbabaa hw) (select vg5baaabbabaa vw) = true := by decide +kernel
theorem g5baaabbabaa : At table 25 64 (1/4096) (3/8192) r5baaabbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaa hg5baaabbabaa vg5baaabbabaa cents5baaabbabaa
noncomputable def r5baaabbabab : Panel := {r5baaabbaba with yl := r5baaabbaba.yl.mid r5baaabbaba.yr}
noncomputable def r5baaabbababa : Panel := {r5baaabbabab with xr := r5baaabbabab.xl.mid r5baaabbabab.xr}
noncomputable def r5baaabbababaa : Panel := {r5baaabbababa with yr := r5baaabbababa.yl.mid r5baaabbababa.yr}
noncomputable def r5baaabbababaaa : Panel := {r5baaabbababaa with xr := r5baaabbababaa.xl.mid r5baaabbababaa.xr}
noncomputable def r5baaabbababaaaa : Panel := {r5baaabbababaaa with yr := r5baaabbababaaa.yl.mid r5baaabbababaaa.yr}
noncomputable def hg5baaabbababaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababaaaa : SqPack.T5.Cell19.CutGd.Sdc44ae830cb25dc3.fees.valid (1/4096) (3/8192) r5baaabbababaaaa = true := by rw [panel_eq (a := r5baaabbababaaaa) (b := SqPack.T5.Cell19.CutGd.Sdc44ae830cb25dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc44ae830cb25dc3.valid
theorem cents5baaabbababaaaa : SqPack.T5.Cell19.CutGd.Sdc44ae830cb25dc3.fees.pass 25 64 (select hg5baaabbababaaaa hw) (select vg5baaabbababaaaa vw) = true := by decide +kernel
theorem g5baaabbababaaaa : At table 25 64 (1/4096) (3/8192) r5baaabbababaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababaaaa hg5baaabbababaaaa vg5baaabbababaaaa cents5baaabbababaaaa
noncomputable def r5baaabbababaaab : Panel := {r5baaabbababaaa with yl := r5baaabbababaaa.yl.mid r5baaabbababaaa.yr}
noncomputable def hg5baaabbababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababaaab : SqPack.T5.Cell19.CutGd.Sd7233ac5f9e23d3e.fees.valid (1/4096) (3/8192) r5baaabbababaaab = true := by rw [panel_eq (a := r5baaabbababaaab) (b := SqPack.T5.Cell19.CutGd.Sd7233ac5f9e23d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7233ac5f9e23d3e.valid
theorem cents5baaabbababaaab : SqPack.T5.Cell19.CutGd.Sd7233ac5f9e23d3e.fees.pass 25 64 (select hg5baaabbababaaab hw) (select vg5baaabbababaaab vw) = true := by decide +kernel
theorem g5baaabbababaaab : At table 25 64 (1/4096) (3/8192) r5baaabbababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababaaab hg5baaabbababaaab vg5baaabbababaaab cents5baaabbababaaab
theorem g5baaabbababaaa : At table 25 64 (1/4096) (3/8192) r5baaabbababaaa := cutY (region := r5baaabbababaaa) g5baaabbababaaaa g5baaabbababaaab
noncomputable def r5baaabbababaab : Panel := {r5baaabbababaa with xl := r5baaabbababaa.xl.mid r5baaabbababaa.xr}
noncomputable def r5baaabbababaaba : Panel := {r5baaabbababaab with yr := r5baaabbababaab.yl.mid r5baaabbababaab.yr}
noncomputable def hg5baaabbababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababaaba : SqPack.T5.Cell19.CutGd.Sa6052d9744d7ba11.fees.valid (1/4096) (3/8192) r5baaabbababaaba = true := by rw [panel_eq (a := r5baaabbababaaba) (b := SqPack.T5.Cell19.CutGd.Sa6052d9744d7ba11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6052d9744d7ba11.valid
theorem cents5baaabbababaaba : SqPack.T5.Cell19.CutGd.Sa6052d9744d7ba11.fees.pass 25 64 (select hg5baaabbababaaba hw) (select vg5baaabbababaaba vw) = true := by decide +kernel
theorem g5baaabbababaaba : At table 25 64 (1/4096) (3/8192) r5baaabbababaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababaaba hg5baaabbababaaba vg5baaabbababaaba cents5baaabbababaaba
noncomputable def r5baaabbababaabb : Panel := {r5baaabbababaab with yl := r5baaabbababaab.yl.mid r5baaabbababaab.yr}
noncomputable def hg5baaabbababaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababaabb : SqPack.T5.Cell19.CutGd.Sb7ab089490e0d705.fees.valid (1/4096) (3/8192) r5baaabbababaabb = true := by rw [panel_eq (a := r5baaabbababaabb) (b := SqPack.T5.Cell19.CutGd.Sb7ab089490e0d705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7ab089490e0d705.valid
theorem cents5baaabbababaabb : SqPack.T5.Cell19.CutGd.Sb7ab089490e0d705.fees.pass 25 64 (select hg5baaabbababaabb hw) (select vg5baaabbababaabb vw) = true := by decide +kernel
theorem g5baaabbababaabb : At table 25 64 (1/4096) (3/8192) r5baaabbababaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababaabb hg5baaabbababaabb vg5baaabbababaabb cents5baaabbababaabb
theorem g5baaabbababaab : At table 25 64 (1/4096) (3/8192) r5baaabbababaab := cutY (region := r5baaabbababaab) g5baaabbababaaba g5baaabbababaabb
theorem g5baaabbababaa : At table 25 64 (1/4096) (3/8192) r5baaabbababaa := cutX (region := r5baaabbababaa) g5baaabbababaaa g5baaabbababaab
noncomputable def r5baaabbababab : Panel := {r5baaabbababa with yl := r5baaabbababa.yl.mid r5baaabbababa.yr}
noncomputable def hg5baaabbababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababab : SqPack.T5.Cell19.CutGd.Sf289161143be3e02.fees.valid (1/4096) (3/8192) r5baaabbababab = true := by rw [panel_eq (a := r5baaabbababab) (b := SqPack.T5.Cell19.CutGd.Sf289161143be3e02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf289161143be3e02.valid
theorem cents5baaabbababab : SqPack.T5.Cell19.CutGd.Sf289161143be3e02.fees.pass 25 64 (select hg5baaabbababab hw) (select vg5baaabbababab vw) = true := by decide +kernel
theorem g5baaabbababab : At table 25 64 (1/4096) (3/8192) r5baaabbababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababab hg5baaabbababab vg5baaabbababab cents5baaabbababab
theorem g5baaabbababa : At table 25 64 (1/4096) (3/8192) r5baaabbababa := cutY (region := r5baaabbababa) g5baaabbababaa g5baaabbababab
noncomputable def r5baaabbababb : Panel := {r5baaabbabab with xl := r5baaabbabab.xl.mid r5baaabbabab.xr}
noncomputable def r5baaabbababba : Panel := {r5baaabbababb with yr := r5baaabbababb.yl.mid r5baaabbababb.yr}
noncomputable def r5baaabbababbaa : Panel := {r5baaabbababba with xr := r5baaabbababba.xl.mid r5baaabbababba.xr}
noncomputable def r5baaabbababbaaa : Panel := {r5baaabbababbaa with yr := r5baaabbababbaa.yl.mid r5baaabbababbaa.yr}
noncomputable def hg5baaabbababbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbaaa : SqPack.T5.Cell19.CutGd.S18e42f3c3f8d7e4b.fees.valid (1/4096) (3/8192) r5baaabbababbaaa = true := by rw [panel_eq (a := r5baaabbababbaaa) (b := SqPack.T5.Cell19.CutGd.S18e42f3c3f8d7e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18e42f3c3f8d7e4b.valid
theorem cents5baaabbababbaaa : SqPack.T5.Cell19.CutGd.S18e42f3c3f8d7e4b.fees.pass 25 64 (select hg5baaabbababbaaa hw) (select vg5baaabbababbaaa vw) = true := by decide +kernel
theorem g5baaabbababbaaa : At table 25 64 (1/4096) (3/8192) r5baaabbababbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbaaa hg5baaabbababbaaa vg5baaabbababbaaa cents5baaabbababbaaa
noncomputable def r5baaabbababbaab : Panel := {r5baaabbababbaa with yl := r5baaabbababbaa.yl.mid r5baaabbababbaa.yr}
noncomputable def hg5baaabbababbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbaab : SqPack.T5.Cell19.CutGd.S8c5dbf770462d0c8.fees.valid (1/4096) (3/8192) r5baaabbababbaab = true := by rw [panel_eq (a := r5baaabbababbaab) (b := SqPack.T5.Cell19.CutGd.S8c5dbf770462d0c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c5dbf770462d0c8.valid
theorem cents5baaabbababbaab : SqPack.T5.Cell19.CutGd.S8c5dbf770462d0c8.fees.pass 25 64 (select hg5baaabbababbaab hw) (select vg5baaabbababbaab vw) = true := by decide +kernel
theorem g5baaabbababbaab : At table 25 64 (1/4096) (3/8192) r5baaabbababbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbaab hg5baaabbababbaab vg5baaabbababbaab cents5baaabbababbaab
theorem g5baaabbababbaa : At table 25 64 (1/4096) (3/8192) r5baaabbababbaa := cutY (region := r5baaabbababbaa) g5baaabbababbaaa g5baaabbababbaab
noncomputable def r5baaabbababbab : Panel := {r5baaabbababba with xl := r5baaabbababba.xl.mid r5baaabbababba.xr}
noncomputable def hg5baaabbababbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbab : SqPack.T5.Cell19.CutGd.Sf16f24401c016d67.fees.valid (1/4096) (3/8192) r5baaabbababbab = true := by rw [panel_eq (a := r5baaabbababbab) (b := SqPack.T5.Cell19.CutGd.Sf16f24401c016d67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf16f24401c016d67.valid
theorem cents5baaabbababbab : SqPack.T5.Cell19.CutGd.Sf16f24401c016d67.fees.pass 25 64 (select hg5baaabbababbab hw) (select vg5baaabbababbab vw) = true := by decide +kernel
theorem g5baaabbababbab : At table 25 64 (1/4096) (3/8192) r5baaabbababbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbab hg5baaabbababbab vg5baaabbababbab cents5baaabbababbab
theorem g5baaabbababba : At table 25 64 (1/4096) (3/8192) r5baaabbababba := cutX (region := r5baaabbababba) g5baaabbababbaa g5baaabbababbab
noncomputable def r5baaabbababbb : Panel := {r5baaabbababb with yl := r5baaabbababb.yl.mid r5baaabbababb.yr}
noncomputable def hg5baaabbababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbb : SqPack.T5.Cell19.CutGd.Sf02b0ed6ebbd24a2.fees.valid (1/4096) (3/8192) r5baaabbababbb = true := by rw [panel_eq (a := r5baaabbababbb) (b := SqPack.T5.Cell19.CutGd.Sf02b0ed6ebbd24a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf02b0ed6ebbd24a2.valid
theorem cents5baaabbababbb : SqPack.T5.Cell19.CutGd.Sf02b0ed6ebbd24a2.fees.pass 25 64 (select hg5baaabbababbb hw) (select vg5baaabbababbb vw) = true := by decide +kernel
theorem g5baaabbababbb : At table 25 64 (1/4096) (3/8192) r5baaabbababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbb hg5baaabbababbb vg5baaabbababbb cents5baaabbababbb
theorem g5baaabbababb : At table 25 64 (1/4096) (3/8192) r5baaabbababb := cutY (region := r5baaabbababb) g5baaabbababba g5baaabbababbb
theorem g5baaabbabab : At table 25 64 (1/4096) (3/8192) r5baaabbabab := cutX (region := r5baaabbabab) g5baaabbababa g5baaabbababb
theorem g5baaabbaba : At table 25 64 (1/4096) (3/8192) r5baaabbaba := cutY (region := r5baaabbaba) g5baaabbabaa g5baaabbabab
noncomputable def r5baaabbabb : Panel := {r5baaabbab with xl := r5baaabbab.xl.mid r5baaabbab.xr}
noncomputable def r5baaabbabba : Panel := {r5baaabbabb with yr := r5baaabbabb.yl.mid r5baaabbabb.yr}
noncomputable def hg5baaabbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabba : SqPack.T5.Cell19.CutGd.Sf4f2fdbf2a5125c3.fees.valid (1/4096) (3/8192) r5baaabbabba = true := by rw [panel_eq (a := r5baaabbabba) (b := SqPack.T5.Cell19.CutGd.Sf4f2fdbf2a5125c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4f2fdbf2a5125c3.valid
theorem cents5baaabbabba : SqPack.T5.Cell19.CutGd.Sf4f2fdbf2a5125c3.fees.pass 25 64 (select hg5baaabbabba hw) (select vg5baaabbabba vw) = true := by decide +kernel
theorem g5baaabbabba : At table 25 64 (1/4096) (3/8192) r5baaabbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabba hg5baaabbabba vg5baaabbabba cents5baaabbabba
noncomputable def r5baaabbabbb : Panel := {r5baaabbabb with yl := r5baaabbabb.yl.mid r5baaabbabb.yr}
noncomputable def r5baaabbabbba : Panel := {r5baaabbabbb with xr := r5baaabbabbb.xl.mid r5baaabbabbb.xr}
noncomputable def r5baaabbabbbaa : Panel := {r5baaabbabbba with yr := r5baaabbabbba.yl.mid r5baaabbabbba.yr}
noncomputable def hg5baaabbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbaa : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbaa : SqPack.T5.Cell19.CutGd.S780755994237d4ff.fees.valid (1/4096) (3/8192) r5baaabbabbbaa = true := by rw [panel_eq (a := r5baaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S780755994237d4ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S780755994237d4ff.valid
theorem cents5baaabbabbbaa : SqPack.T5.Cell19.CutGd.S780755994237d4ff.fees.pass 25 64 (select hg5baaabbabbbaa hw) (select vg5baaabbabbbaa vw) = true := by decide +kernel
theorem g5baaabbabbbaa : At table 25 64 (1/4096) (3/8192) r5baaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbaa hg5baaabbabbbaa vg5baaabbabbbaa cents5baaabbabbbaa
noncomputable def r5baaabbabbbab : Panel := {r5baaabbabbba with yl := r5baaabbabbba.yl.mid r5baaabbabbba.yr}
noncomputable def hg5baaabbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbab : SqPack.T5.Cell19.CutGd.S6b2495c81f5b519a.fees.valid (1/4096) (3/8192) r5baaabbabbbab = true := by rw [panel_eq (a := r5baaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S6b2495c81f5b519a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b2495c81f5b519a.valid
theorem cents5baaabbabbbab : SqPack.T5.Cell19.CutGd.S6b2495c81f5b519a.fees.pass 25 64 (select hg5baaabbabbbab hw) (select vg5baaabbabbbab vw) = true := by decide +kernel
theorem g5baaabbabbbab : At table 25 64 (1/4096) (3/8192) r5baaabbabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbab hg5baaabbabbbab vg5baaabbabbbab cents5baaabbabbbab
theorem g5baaabbabbba : At table 25 64 (1/4096) (3/8192) r5baaabbabbba := cutY (region := r5baaabbabbba) g5baaabbabbbaa g5baaabbabbbab
noncomputable def r5baaabbabbbb : Panel := {r5baaabbabbb with xl := r5baaabbabbb.xl.mid r5baaabbabbb.xr}
noncomputable def r5baaabbabbbba : Panel := {r5baaabbabbbb with yr := r5baaabbabbbb.yl.mid r5baaabbabbbb.yr}
noncomputable def hg5baaabbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbba : SqPack.T5.Cell19.CutGd.Sc5e4718b90a06020.fees.valid (1/4096) (3/8192) r5baaabbabbbba = true := by rw [panel_eq (a := r5baaabbabbbba) (b := SqPack.T5.Cell19.CutGd.Sc5e4718b90a06020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5e4718b90a06020.valid
theorem cents5baaabbabbbba : SqPack.T5.Cell19.CutGd.Sc5e4718b90a06020.fees.pass 25 64 (select hg5baaabbabbbba hw) (select vg5baaabbabbbba vw) = true := by decide +kernel
theorem g5baaabbabbbba : At table 25 64 (1/4096) (3/8192) r5baaabbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbba hg5baaabbabbbba vg5baaabbabbbba cents5baaabbabbbba
noncomputable def r5baaabbabbbbb : Panel := {r5baaabbabbbb with yl := r5baaabbabbbb.yl.mid r5baaabbabbbb.yr}
noncomputable def hg5baaabbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbb : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbb : SqPack.T5.Cell19.CutGd.Saaceecf9c4d7e650.fees.valid (1/4096) (3/8192) r5baaabbabbbbb = true := by rw [panel_eq (a := r5baaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.Saaceecf9c4d7e650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saaceecf9c4d7e650.valid
theorem cents5baaabbabbbbb : SqPack.T5.Cell19.CutGd.Saaceecf9c4d7e650.fees.pass 25 64 (select hg5baaabbabbbbb hw) (select vg5baaabbabbbbb vw) = true := by decide +kernel
theorem g5baaabbabbbbb : At table 25 64 (1/4096) (3/8192) r5baaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbb hg5baaabbabbbbb vg5baaabbabbbbb cents5baaabbabbbbb
theorem g5baaabbabbbb : At table 25 64 (1/4096) (3/8192) r5baaabbabbbb := cutY (region := r5baaabbabbbb) g5baaabbabbbba g5baaabbabbbbb
theorem g5baaabbabbb : At table 25 64 (1/4096) (3/8192) r5baaabbabbb := cutX (region := r5baaabbabbb) g5baaabbabbba g5baaabbabbbb
theorem g5baaabbabb : At table 25 64 (1/4096) (3/8192) r5baaabbabb := cutY (region := r5baaabbabb) g5baaabbabba g5baaabbabbb
theorem g5baaabbab : At table 25 64 (1/4096) (3/8192) r5baaabbab := cutX (region := r5baaabbab) g5baaabbaba g5baaabbabb
theorem g5baaabba : At table 25 64 (1/4096) (3/8192) r5baaabba := cutY (region := r5baaabba) g5baaabbaa g5baaabbab
#print axioms g5baaabba
end SqPack.T5.Cell19.Cut25N64B0
