import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd449
import SqPack.T5.Cell19.CutGd451
import SqPack.T5.Cell19.CutGd452
import SqPack.T5.Cell19.CutGd453
import SqPack.T5.Cell19.CutGd454
import SqPack.T5.Cell19.CutGd455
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
noncomputable def r5abababa : Panel := {r5ababab with yr := r5ababab.yl.mid r5ababab.yr}
noncomputable def r5abababaa : Panel := {r5abababa with xr := r5abababa.xl.mid r5abababa.xr}
noncomputable def r5abababaaa : Panel := {r5abababaa with yr := r5abababaa.yl.mid r5abababaa.yr}
noncomputable def r5abababaaaa : Panel := {r5abababaaa with xr := r5abababaaa.xl.mid r5abababaaa.xr}
noncomputable def r5abababaaaaa : Panel := {r5abababaaaa with yr := r5abababaaaa.yl.mid r5abababaaaa.yr}
noncomputable def hg5abababaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5abababaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaa : SqPack.T5.Cell19.CutGd.S93538dc3cc795f4e.fees.valid (3/32768) (7/65536) r5abababaaaaa = true := by rw [panel_eq (a := r5abababaaaaa) (b := SqPack.T5.Cell19.CutGd.S93538dc3cc795f4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93538dc3cc795f4e.valid
theorem cents5abababaaaaa : SqPack.T5.Cell19.CutGd.S93538dc3cc795f4e.fees.pass 25 44 (select hg5abababaaaaa hw) (select vg5abababaaaaa vw) = true := by decide +kernel
theorem g5abababaaaaa : At table 25 44 (3/32768) (7/65536) r5abababaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaa hg5abababaaaaa vg5abababaaaaa cents5abababaaaaa
noncomputable def r5abababaaaab : Panel := {r5abababaaaa with yl := r5abababaaaa.yl.mid r5abababaaaa.yr}
noncomputable def hg5abababaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abababaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaab : SqPack.T5.Cell19.CutGd.S6d686c6518dadd58.fees.valid (3/32768) (7/65536) r5abababaaaab = true := by rw [panel_eq (a := r5abababaaaab) (b := SqPack.T5.Cell19.CutGd.S6d686c6518dadd58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d686c6518dadd58.valid
theorem cents5abababaaaab : SqPack.T5.Cell19.CutGd.S6d686c6518dadd58.fees.pass 25 44 (select hg5abababaaaab hw) (select vg5abababaaaab vw) = true := by decide +kernel
theorem g5abababaaaab : At table 25 44 (3/32768) (7/65536) r5abababaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaab hg5abababaaaab vg5abababaaaab cents5abababaaaab
theorem g5abababaaaa : At table 25 44 (3/32768) (7/65536) r5abababaaaa := cutY (region := r5abababaaaa) g5abababaaaaa g5abababaaaab
noncomputable def r5abababaaab : Panel := {r5abababaaa with xl := r5abababaaa.xl.mid r5abababaaa.xr}
noncomputable def r5abababaaaba : Panel := {r5abababaaab with yr := r5abababaaab.yl.mid r5abababaaab.yr}
noncomputable def hg5abababaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abababaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaba : SqPack.T5.Cell19.CutGd.S2f6b92f2830cd32b.fees.valid (3/32768) (7/65536) r5abababaaaba = true := by rw [panel_eq (a := r5abababaaaba) (b := SqPack.T5.Cell19.CutGd.S2f6b92f2830cd32b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f6b92f2830cd32b.valid
theorem cents5abababaaaba : SqPack.T5.Cell19.CutGd.S2f6b92f2830cd32b.fees.pass 25 44 (select hg5abababaaaba hw) (select vg5abababaaaba vw) = true := by decide +kernel
theorem g5abababaaaba : At table 25 44 (3/32768) (7/65536) r5abababaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaba hg5abababaaaba vg5abababaaaba cents5abababaaaba
noncomputable def r5abababaaabb : Panel := {r5abababaaab with yl := r5abababaaab.yl.mid r5abababaaab.yr}
noncomputable def hg5abababaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg5abababaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaabb : SqPack.T5.Cell19.CutGd.Sb5ed45c67781a46e.fees.valid (3/32768) (7/65536) r5abababaaabb = true := by rw [panel_eq (a := r5abababaaabb) (b := SqPack.T5.Cell19.CutGd.Sb5ed45c67781a46e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5ed45c67781a46e.valid
theorem cents5abababaaabb : SqPack.T5.Cell19.CutGd.Sb5ed45c67781a46e.fees.pass 25 44 (select hg5abababaaabb hw) (select vg5abababaaabb vw) = true := by decide +kernel
theorem g5abababaaabb : At table 25 44 (3/32768) (7/65536) r5abababaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaabb hg5abababaaabb vg5abababaaabb cents5abababaaabb
theorem g5abababaaab : At table 25 44 (3/32768) (7/65536) r5abababaaab := cutY (region := r5abababaaab) g5abababaaaba g5abababaaabb
theorem g5abababaaa : At table 25 44 (3/32768) (7/65536) r5abababaaa := cutX (region := r5abababaaa) g5abababaaaa g5abababaaab
noncomputable def r5abababaab : Panel := {r5abababaa with yl := r5abababaa.yl.mid r5abababaa.yr}
noncomputable def hg5abababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaab : SqPack.T5.Cell19.CutGd.S4cc0a0b9b4566f20.fees.valid (3/32768) (7/65536) r5abababaab = true := by rw [panel_eq (a := r5abababaab) (b := SqPack.T5.Cell19.CutGd.S4cc0a0b9b4566f20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4cc0a0b9b4566f20.valid
theorem cents5abababaab : SqPack.T5.Cell19.CutGd.S4cc0a0b9b4566f20.fees.pass 25 44 (select hg5abababaab hw) (select vg5abababaab vw) = true := by decide +kernel
theorem g5abababaab : At table 25 44 (3/32768) (7/65536) r5abababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababaab hg5abababaab vg5abababaab cents5abababaab
theorem g5abababaa : At table 25 44 (3/32768) (7/65536) r5abababaa := cutY (region := r5abababaa) g5abababaaa g5abababaab
noncomputable def r5abababab : Panel := {r5abababa with xl := r5abababa.xl.mid r5abababa.xr}
noncomputable def r5ababababa : Panel := {r5abababab with yr := r5abababab.yl.mid r5abababab.yr}
noncomputable def r5ababababaa : Panel := {r5ababababa with xr := r5ababababa.xl.mid r5ababababa.xr}
noncomputable def r5ababababaaa : Panel := {r5ababababaa with yr := r5ababababaa.yl.mid r5ababababaa.yr}
noncomputable def hg5ababababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5ababababaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaa : SqPack.T5.Cell19.CutGd.S7bc6323752162720.fees.valid (3/32768) (7/65536) r5ababababaaa = true := by rw [panel_eq (a := r5ababababaaa) (b := SqPack.T5.Cell19.CutGd.S7bc6323752162720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7bc6323752162720.valid
theorem cents5ababababaaa : SqPack.T5.Cell19.CutGd.S7bc6323752162720.fees.pass 25 44 (select hg5ababababaaa hw) (select vg5ababababaaa vw) = true := by decide +kernel
theorem g5ababababaaa : At table 25 44 (3/32768) (7/65536) r5ababababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaa hg5ababababaaa vg5ababababaaa cents5ababababaaa
noncomputable def r5ababababaab : Panel := {r5ababababaa with yl := r5ababababaa.yl.mid r5ababababaa.yr}
noncomputable def r5ababababaaba : Panel := {r5ababababaab with xr := r5ababababaab.xl.mid r5ababababaab.xr}
noncomputable def r5ababababaabaa : Panel := {r5ababababaaba with yr := r5ababababaaba.yl.mid r5ababababaaba.yr}
noncomputable def r5ababababaabaaa : Panel := {r5ababababaabaa with xr := r5ababababaabaa.xl.mid r5ababababaabaa.xr}
noncomputable def hg5ababababaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0]]
noncomputable def vg5ababababaabaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabaaa : SqPack.T5.Cell19.CutGd.S4a8dd0ef36f2b6ab.fees.valid (3/32768) (7/65536) r5ababababaabaaa = true := by rw [panel_eq (a := r5ababababaabaaa) (b := SqPack.T5.Cell19.CutGd.S4a8dd0ef36f2b6ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a8dd0ef36f2b6ab.valid
theorem cents5ababababaabaaa : SqPack.T5.Cell19.CutGd.S4a8dd0ef36f2b6ab.fees.pass 25 44 (select hg5ababababaabaaa hw) (select vg5ababababaabaaa vw) = true := by decide +kernel
theorem g5ababababaabaaa : At table 25 44 (3/32768) (7/65536) r5ababababaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabaaa hg5ababababaabaaa vg5ababababaabaaa cents5ababababaabaaa
noncomputable def r5ababababaabaab : Panel := {r5ababababaabaa with xl := r5ababababaabaa.xl.mid r5ababababaabaa.xr}
noncomputable def r5ababababaabaaba : Panel := {r5ababababaabaab with yr := r5ababababaabaab.yl.mid r5ababababaabaab.yr}
noncomputable def hg5ababababaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5ababababaabaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabaaba : SqPack.T5.Cell19.CutGd.S072492e5718e8ded.fees.valid (3/32768) (7/65536) r5ababababaabaaba = true := by rw [panel_eq (a := r5ababababaabaaba) (b := SqPack.T5.Cell19.CutGd.S072492e5718e8ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S072492e5718e8ded.valid
theorem cents5ababababaabaaba : SqPack.T5.Cell19.CutGd.S072492e5718e8ded.fees.pass 25 44 (select hg5ababababaabaaba hw) (select vg5ababababaabaaba vw) = true := by decide +kernel
theorem g5ababababaabaaba : At table 25 44 (3/32768) (7/65536) r5ababababaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabaaba hg5ababababaabaaba vg5ababababaabaaba cents5ababababaabaaba
noncomputable def r5ababababaabaabb : Panel := {r5ababababaabaab with yl := r5ababababaabaab.yl.mid r5ababababaabaab.yr}
noncomputable def hg5ababababaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg5ababababaabaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabaabb : SqPack.T5.Cell19.CutGd.S0187ea0965f4ef5f.fees.valid (3/32768) (7/65536) r5ababababaabaabb = true := by rw [panel_eq (a := r5ababababaabaabb) (b := SqPack.T5.Cell19.CutGd.S0187ea0965f4ef5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0187ea0965f4ef5f.valid
theorem cents5ababababaabaabb : SqPack.T5.Cell19.CutGd.S0187ea0965f4ef5f.fees.pass 25 44 (select hg5ababababaabaabb hw) (select vg5ababababaabaabb vw) = true := by decide +kernel
theorem g5ababababaabaabb : At table 25 44 (3/32768) (7/65536) r5ababababaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabaabb hg5ababababaabaabb vg5ababababaabaabb cents5ababababaabaabb
theorem g5ababababaabaab : At table 25 44 (3/32768) (7/65536) r5ababababaabaab := cutY (region := r5ababababaabaab) g5ababababaabaaba g5ababababaabaabb
theorem g5ababababaabaa : At table 25 44 (3/32768) (7/65536) r5ababababaabaa := cutX (region := r5ababababaabaa) g5ababababaabaaa g5ababababaabaab
noncomputable def r5ababababaabab : Panel := {r5ababababaaba with yl := r5ababababaaba.yl.mid r5ababababaaba.yr}
noncomputable def hg5ababababaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5ababababaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabab : SqPack.T5.Cell19.CutGd.S38e00870e185d4e6.fees.valid (3/32768) (7/65536) r5ababababaabab = true := by rw [panel_eq (a := r5ababababaabab) (b := SqPack.T5.Cell19.CutGd.S38e00870e185d4e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38e00870e185d4e6.valid
theorem cents5ababababaabab : SqPack.T5.Cell19.CutGd.S38e00870e185d4e6.fees.pass 25 44 (select hg5ababababaabab hw) (select vg5ababababaabab vw) = true := by decide +kernel
theorem g5ababababaabab : At table 25 44 (3/32768) (7/65536) r5ababababaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabab hg5ababababaabab vg5ababababaabab cents5ababababaabab
theorem g5ababababaaba : At table 25 44 (3/32768) (7/65536) r5ababababaaba := cutY (region := r5ababababaaba) g5ababababaabaa g5ababababaabab
noncomputable def r5ababababaabb : Panel := {r5ababababaab with xl := r5ababababaab.xl.mid r5ababababaab.xr}
noncomputable def r5ababababaabba : Panel := {r5ababababaabb with yr := r5ababababaabb.yl.mid r5ababababaabb.yr}
noncomputable def hg5ababababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5ababababaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabba : SqPack.T5.Cell19.CutGd.S643a9aa181eb93b1.fees.valid (3/32768) (7/65536) r5ababababaabba = true := by rw [panel_eq (a := r5ababababaabba) (b := SqPack.T5.Cell19.CutGd.S643a9aa181eb93b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S643a9aa181eb93b1.valid
theorem cents5ababababaabba : SqPack.T5.Cell19.CutGd.S643a9aa181eb93b1.fees.pass 25 44 (select hg5ababababaabba hw) (select vg5ababababaabba vw) = true := by decide +kernel
theorem g5ababababaabba : At table 25 44 (3/32768) (7/65536) r5ababababaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabba hg5ababababaabba vg5ababababaabba cents5ababababaabba
noncomputable def r5ababababaabbb : Panel := {r5ababababaabb with yl := r5ababababaabb.yl.mid r5ababababaabb.yr}
noncomputable def hg5ababababaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5ababababaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbb : SqPack.T5.Cell19.CutGd.S46f9366a801071b8.fees.valid (3/32768) (7/65536) r5ababababaabbb = true := by rw [panel_eq (a := r5ababababaabbb) (b := SqPack.T5.Cell19.CutGd.S46f9366a801071b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46f9366a801071b8.valid
theorem cents5ababababaabbb : SqPack.T5.Cell19.CutGd.S46f9366a801071b8.fees.pass 25 44 (select hg5ababababaabbb hw) (select vg5ababababaabbb vw) = true := by decide +kernel
theorem g5ababababaabbb : At table 25 44 (3/32768) (7/65536) r5ababababaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbb hg5ababababaabbb vg5ababababaabbb cents5ababababaabbb
theorem g5ababababaabb : At table 25 44 (3/32768) (7/65536) r5ababababaabb := cutY (region := r5ababababaabb) g5ababababaabba g5ababababaabbb
theorem g5ababababaab : At table 25 44 (3/32768) (7/65536) r5ababababaab := cutX (region := r5ababababaab) g5ababababaaba g5ababababaabb
theorem g5ababababaa : At table 25 44 (3/32768) (7/65536) r5ababababaa := cutY (region := r5ababababaa) g5ababababaaa g5ababababaab
noncomputable def r5ababababab : Panel := {r5ababababa with xl := r5ababababa.xl.mid r5ababababa.xr}
noncomputable def r5abababababa : Panel := {r5ababababab with yr := r5ababababab.yl.mid r5ababababab.yr}
noncomputable def hg5abababababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abababababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababababa : SqPack.T5.Cell19.CutGd.Sfb62a46f460136ae.fees.valid (3/32768) (7/65536) r5abababababa = true := by rw [panel_eq (a := r5abababababa) (b := SqPack.T5.Cell19.CutGd.Sfb62a46f460136ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb62a46f460136ae.valid
theorem cents5abababababa : SqPack.T5.Cell19.CutGd.Sfb62a46f460136ae.fees.pass 25 44 (select hg5abababababa hw) (select vg5abababababa vw) = true := by decide +kernel
theorem g5abababababa : At table 25 44 (3/32768) (7/65536) r5abababababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababababa hg5abababababa vg5abababababa cents5abababababa
noncomputable def r5abababababb : Panel := {r5ababababab with yl := r5ababababab.yl.mid r5ababababab.yr}
noncomputable def r5abababababba : Panel := {r5abababababb with xr := r5abababababb.xl.mid r5abababababb.xr}
noncomputable def r5abababababbaa : Panel := {r5abababababba with yr := r5abababababba.yl.mid r5abababababba.yr}
noncomputable def hg5abababababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg5abababababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababababbaa : SqPack.T5.Cell19.CutGd.S082f4bbf95c1ef5a.fees.valid (3/32768) (7/65536) r5abababababbaa = true := by rw [panel_eq (a := r5abababababbaa) (b := SqPack.T5.Cell19.CutGd.S082f4bbf95c1ef5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S082f4bbf95c1ef5a.valid
theorem cents5abababababbaa : SqPack.T5.Cell19.CutGd.S082f4bbf95c1ef5a.fees.pass 25 44 (select hg5abababababbaa hw) (select vg5abababababbaa vw) = true := by decide +kernel
theorem g5abababababbaa : At table 25 44 (3/32768) (7/65536) r5abababababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababababbaa hg5abababababbaa vg5abababababbaa cents5abababababbaa
noncomputable def r5abababababbab : Panel := {r5abababababba with yl := r5abababababba.yl.mid r5abababababba.yr}
noncomputable def hg5abababababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abababababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababababbab : SqPack.T5.Cell19.CutGd.S038f8ee5869a94cc.fees.valid (3/32768) (7/65536) r5abababababbab = true := by rw [panel_eq (a := r5abababababbab) (b := SqPack.T5.Cell19.CutGd.S038f8ee5869a94cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S038f8ee5869a94cc.valid
theorem cents5abababababbab : SqPack.T5.Cell19.CutGd.S038f8ee5869a94cc.fees.pass 25 44 (select hg5abababababbab hw) (select vg5abababababbab vw) = true := by decide +kernel
theorem g5abababababbab : At table 25 44 (3/32768) (7/65536) r5abababababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababababbab hg5abababababbab vg5abababababbab cents5abababababbab
theorem g5abababababba : At table 25 44 (3/32768) (7/65536) r5abababababba := cutY (region := r5abababababba) g5abababababbaa g5abababababbab
noncomputable def r5abababababbb : Panel := {r5abababababb with xl := r5abababababb.xl.mid r5abababababb.xr}
noncomputable def r5abababababbba : Panel := {r5abababababbb with yr := r5abababababbb.yl.mid r5abababababbb.yr}
noncomputable def hg5abababababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abababababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababababbba : SqPack.T5.Cell19.CutGd.Sb78d88c23ee6fd8c.fees.valid (3/32768) (7/65536) r5abababababbba = true := by rw [panel_eq (a := r5abababababbba) (b := SqPack.T5.Cell19.CutGd.Sb78d88c23ee6fd8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb78d88c23ee6fd8c.valid
theorem cents5abababababbba : SqPack.T5.Cell19.CutGd.Sb78d88c23ee6fd8c.fees.pass 25 44 (select hg5abababababbba hw) (select vg5abababababbba vw) = true := by decide +kernel
theorem g5abababababbba : At table 25 44 (3/32768) (7/65536) r5abababababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababababbba hg5abababababbba vg5abababababbba cents5abababababbba
noncomputable def r5abababababbbb : Panel := {r5abababababbb with yl := r5abababababbb.yl.mid r5abababababbb.yr}
noncomputable def hg5abababababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abababababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababababbbb : SqPack.T5.Cell19.CutGd.Sc2341af6f0f66a4d.fees.valid (3/32768) (7/65536) r5abababababbbb = true := by rw [panel_eq (a := r5abababababbbb) (b := SqPack.T5.Cell19.CutGd.Sc2341af6f0f66a4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2341af6f0f66a4d.valid
theorem cents5abababababbbb : SqPack.T5.Cell19.CutGd.Sc2341af6f0f66a4d.fees.pass 25 44 (select hg5abababababbbb hw) (select vg5abababababbbb vw) = true := by decide +kernel
theorem g5abababababbbb : At table 25 44 (3/32768) (7/65536) r5abababababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababababbbb hg5abababababbbb vg5abababababbbb cents5abababababbbb
theorem g5abababababbb : At table 25 44 (3/32768) (7/65536) r5abababababbb := cutY (region := r5abababababbb) g5abababababbba g5abababababbbb
theorem g5abababababb : At table 25 44 (3/32768) (7/65536) r5abababababb := cutX (region := r5abababababb) g5abababababba g5abababababbb
theorem g5ababababab : At table 25 44 (3/32768) (7/65536) r5ababababab := cutY (region := r5ababababab) g5abababababa g5abababababb
theorem g5ababababa : At table 25 44 (3/32768) (7/65536) r5ababababa := cutX (region := r5ababababa) g5ababababaa g5ababababab
noncomputable def r5ababababb : Panel := {r5abababab with yl := r5abababab.yl.mid r5abababab.yr}
noncomputable def hg5ababababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5ababababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababb : SqPack.T5.Cell19.CutGd.S1211f3ecbc206bb7.fees.valid (3/32768) (7/65536) r5ababababb = true := by rw [panel_eq (a := r5ababababb) (b := SqPack.T5.Cell19.CutGd.S1211f3ecbc206bb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1211f3ecbc206bb7.valid
theorem cents5ababababb : SqPack.T5.Cell19.CutGd.S1211f3ecbc206bb7.fees.pass 25 44 (select hg5ababababb hw) (select vg5ababababb vw) = true := by decide +kernel
theorem g5ababababb : At table 25 44 (3/32768) (7/65536) r5ababababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababababb hg5ababababb vg5ababababb cents5ababababb
theorem g5abababab : At table 25 44 (3/32768) (7/65536) r5abababab := cutY (region := r5abababab) g5ababababa g5ababababb
theorem g5abababa : At table 25 44 (3/32768) (7/65536) r5abababa := cutX (region := r5abababa) g5abababaa g5abababab
#print axioms g5abababa
end SqPack.T5.Cell19.Cut25N44B0
