import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd137
import SqPack.T5.Cell19.CutGd139
import SqPack.T5.Cell19.CutGd141
import SqPack.T5.Cell19.CutGd142
import SqPack.T5.Cell19.CutGd143
import SqPack.T5.Cell19.CutGd144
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
noncomputable def r5aaababa : Panel := {r5aaabab with yr := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def r5aaababaa : Panel := {r5aaababa with xr := r5aaababa.xl.mid r5aaababa.xr}
noncomputable def r5aaababaaa : Panel := {r5aaababaa with yr := r5aaababaa.yl.mid r5aaababaa.yr}
noncomputable def r5aaababaaaa : Panel := {r5aaababaaa with xr := r5aaababaaa.xl.mid r5aaababaaa.xr}
noncomputable def r5aaababaaaaa : Panel := {r5aaababaaaa with yr := r5aaababaaaa.yl.mid r5aaababaaaa.yr}
noncomputable def hg5aaababaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5aaababaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaa : SqPack.T5.Cell19.CutGd.Sc8012da05f9ffdd1.fees.valid (1/65536) (3/131072) r5aaababaaaaa = true := by rw [panel_eq (a := r5aaababaaaaa) (b := SqPack.T5.Cell19.CutGd.Sc8012da05f9ffdd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8012da05f9ffdd1.valid
theorem cents5aaababaaaaa : SqPack.T5.Cell19.CutGd.Sc8012da05f9ffdd1.fees.pass 25 44 (select hg5aaababaaaaa hw) (select vg5aaababaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaa : At table 25 44 (1/65536) (3/131072) r5aaababaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaa hg5aaababaaaaa vg5aaababaaaaa cents5aaababaaaaa
noncomputable def r5aaababaaaab : Panel := {r5aaababaaaa with yl := r5aaababaaaa.yl.mid r5aaababaaaa.yr}
noncomputable def hg5aaababaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aaababaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaab : SqPack.T5.Cell19.CutGd.S5ffd9eda786d5df3.fees.valid (1/65536) (3/131072) r5aaababaaaab = true := by rw [panel_eq (a := r5aaababaaaab) (b := SqPack.T5.Cell19.CutGd.S5ffd9eda786d5df3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ffd9eda786d5df3.valid
theorem cents5aaababaaaab : SqPack.T5.Cell19.CutGd.S5ffd9eda786d5df3.fees.pass 25 44 (select hg5aaababaaaab hw) (select vg5aaababaaaab vw) = true := by decide +kernel
theorem g5aaababaaaab : At table 25 44 (1/65536) (3/131072) r5aaababaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaab hg5aaababaaaab vg5aaababaaaab cents5aaababaaaab
theorem g5aaababaaaa : At table 25 44 (1/65536) (3/131072) r5aaababaaaa := cutY (region := r5aaababaaaa) g5aaababaaaaa g5aaababaaaab
noncomputable def r5aaababaaab : Panel := {r5aaababaaa with xl := r5aaababaaa.xl.mid r5aaababaaa.xr}
noncomputable def r5aaababaaaba : Panel := {r5aaababaaab with yr := r5aaababaaab.yl.mid r5aaababaaab.yr}
noncomputable def hg5aaababaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aaababaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaba : SqPack.T5.Cell19.CutGd.Seaf15d1e9821d95e.fees.valid (1/65536) (3/131072) r5aaababaaaba = true := by rw [panel_eq (a := r5aaababaaaba) (b := SqPack.T5.Cell19.CutGd.Seaf15d1e9821d95e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seaf15d1e9821d95e.valid
theorem cents5aaababaaaba : SqPack.T5.Cell19.CutGd.Seaf15d1e9821d95e.fees.pass 25 44 (select hg5aaababaaaba hw) (select vg5aaababaaaba vw) = true := by decide +kernel
theorem g5aaababaaaba : At table 25 44 (1/65536) (3/131072) r5aaababaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaba hg5aaababaaaba vg5aaababaaaba cents5aaababaaaba
noncomputable def r5aaababaaabb : Panel := {r5aaababaaab with yl := r5aaababaaab.yl.mid r5aaababaaab.yr}
noncomputable def hg5aaababaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg5aaababaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabb : SqPack.T5.Cell19.CutGd.S2e3c1c78fd999e15.fees.valid (1/65536) (3/131072) r5aaababaaabb = true := by rw [panel_eq (a := r5aaababaaabb) (b := SqPack.T5.Cell19.CutGd.S2e3c1c78fd999e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e3c1c78fd999e15.valid
theorem cents5aaababaaabb : SqPack.T5.Cell19.CutGd.S2e3c1c78fd999e15.fees.pass 25 44 (select hg5aaababaaabb hw) (select vg5aaababaaabb vw) = true := by decide +kernel
theorem g5aaababaaabb : At table 25 44 (1/65536) (3/131072) r5aaababaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabb hg5aaababaaabb vg5aaababaaabb cents5aaababaaabb
theorem g5aaababaaab : At table 25 44 (1/65536) (3/131072) r5aaababaaab := cutY (region := r5aaababaaab) g5aaababaaaba g5aaababaaabb
theorem g5aaababaaa : At table 25 44 (1/65536) (3/131072) r5aaababaaa := cutX (region := r5aaababaaa) g5aaababaaaa g5aaababaaab
noncomputable def r5aaababaab : Panel := {r5aaababaa with yl := r5aaababaa.yl.mid r5aaababaa.yr}
noncomputable def hg5aaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaab : SqPack.T5.Cell19.CutGd.Sa33726aaa0234be5.fees.valid (1/65536) (3/131072) r5aaababaab = true := by rw [panel_eq (a := r5aaababaab) (b := SqPack.T5.Cell19.CutGd.Sa33726aaa0234be5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa33726aaa0234be5.valid
theorem cents5aaababaab : SqPack.T5.Cell19.CutGd.Sa33726aaa0234be5.fees.pass 25 44 (select hg5aaababaab hw) (select vg5aaababaab vw) = true := by decide +kernel
theorem g5aaababaab : At table 25 44 (1/65536) (3/131072) r5aaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaab hg5aaababaab vg5aaababaab cents5aaababaab
theorem g5aaababaa : At table 25 44 (1/65536) (3/131072) r5aaababaa := cutY (region := r5aaababaa) g5aaababaaa g5aaababaab
noncomputable def r5aaababab : Panel := {r5aaababa with xl := r5aaababa.xl.mid r5aaababa.xr}
noncomputable def r5aaabababa : Panel := {r5aaababab with yr := r5aaababab.yl.mid r5aaababab.yr}
noncomputable def r5aaabababaa : Panel := {r5aaabababa with xr := r5aaabababa.xl.mid r5aaabababa.xr}
noncomputable def r5aaabababaaa : Panel := {r5aaabababaa with yr := r5aaabababaa.yl.mid r5aaabababaa.yr}
noncomputable def hg5aaabababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aaabababaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaa : SqPack.T5.Cell19.CutGd.Sc767d0b306b82262.fees.valid (1/65536) (3/131072) r5aaabababaaa = true := by rw [panel_eq (a := r5aaabababaaa) (b := SqPack.T5.Cell19.CutGd.Sc767d0b306b82262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc767d0b306b82262.valid
theorem cents5aaabababaaa : SqPack.T5.Cell19.CutGd.Sc767d0b306b82262.fees.pass 25 44 (select hg5aaabababaaa hw) (select vg5aaabababaaa vw) = true := by decide +kernel
theorem g5aaabababaaa : At table 25 44 (1/65536) (3/131072) r5aaabababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaa hg5aaabababaaa vg5aaabababaaa cents5aaabababaaa
noncomputable def r5aaabababaab : Panel := {r5aaabababaa with yl := r5aaabababaa.yl.mid r5aaabababaa.yr}
noncomputable def r5aaabababaaba : Panel := {r5aaabababaab with xr := r5aaabababaab.xl.mid r5aaabababaab.xr}
noncomputable def r5aaabababaabaa : Panel := {r5aaabababaaba with yr := r5aaabababaaba.yl.mid r5aaabababaaba.yr}
noncomputable def r5aaabababaabaaa : Panel := {r5aaabababaabaa with xr := r5aaabababaabaa.xl.mid r5aaabababaabaa.xr}
noncomputable def hg5aaabababaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0]]
noncomputable def vg5aaabababaabaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaaa : SqPack.T5.Cell19.CutGd.S07e28c277385835e.fees.valid (1/65536) (3/131072) r5aaabababaabaaa = true := by rw [panel_eq (a := r5aaabababaabaaa) (b := SqPack.T5.Cell19.CutGd.S07e28c277385835e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S07e28c277385835e.valid
theorem cents5aaabababaabaaa : SqPack.T5.Cell19.CutGd.S07e28c277385835e.fees.pass 25 44 (select hg5aaabababaabaaa hw) (select vg5aaabababaabaaa vw) = true := by decide +kernel
theorem g5aaabababaabaaa : At table 25 44 (1/65536) (3/131072) r5aaabababaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaaa hg5aaabababaabaaa vg5aaabababaabaaa cents5aaabababaabaaa
noncomputable def r5aaabababaabaab : Panel := {r5aaabababaabaa with xl := r5aaabababaabaa.xl.mid r5aaabababaabaa.xr}
noncomputable def r5aaabababaabaaba : Panel := {r5aaabababaabaab with yr := r5aaabababaabaab.yl.mid r5aaabababaabaab.yr}
noncomputable def hg5aaabababaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aaabababaabaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaaba : SqPack.T5.Cell19.CutGd.S6462f9df956475ed.fees.valid (1/65536) (3/131072) r5aaabababaabaaba = true := by rw [panel_eq (a := r5aaabababaabaaba) (b := SqPack.T5.Cell19.CutGd.S6462f9df956475ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6462f9df956475ed.valid
theorem cents5aaabababaabaaba : SqPack.T5.Cell19.CutGd.S6462f9df956475ed.fees.pass 25 44 (select hg5aaabababaabaaba hw) (select vg5aaabababaabaaba vw) = true := by decide +kernel
theorem g5aaabababaabaaba : At table 25 44 (1/65536) (3/131072) r5aaabababaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaaba hg5aaabababaabaaba vg5aaabababaabaaba cents5aaabababaabaaba
noncomputable def r5aaabababaabaabb : Panel := {r5aaabababaabaab with yl := r5aaabababaabaab.yl.mid r5aaabababaabaab.yr}
noncomputable def hg5aaabababaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg5aaabababaabaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaabb : SqPack.T5.Cell19.CutGd.S0979f5b0ed6ed4f9.fees.valid (1/65536) (3/131072) r5aaabababaabaabb = true := by rw [panel_eq (a := r5aaabababaabaabb) (b := SqPack.T5.Cell19.CutGd.S0979f5b0ed6ed4f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0979f5b0ed6ed4f9.valid
theorem cents5aaabababaabaabb : SqPack.T5.Cell19.CutGd.S0979f5b0ed6ed4f9.fees.pass 25 44 (select hg5aaabababaabaabb hw) (select vg5aaabababaabaabb vw) = true := by decide +kernel
theorem g5aaabababaabaabb : At table 25 44 (1/65536) (3/131072) r5aaabababaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaabb hg5aaabababaabaabb vg5aaabababaabaabb cents5aaabababaabaabb
theorem g5aaabababaabaab : At table 25 44 (1/65536) (3/131072) r5aaabababaabaab := cutY (region := r5aaabababaabaab) g5aaabababaabaaba g5aaabababaabaabb
theorem g5aaabababaabaa : At table 25 44 (1/65536) (3/131072) r5aaabababaabaa := cutX (region := r5aaabababaabaa) g5aaabababaabaaa g5aaabababaabaab
noncomputable def r5aaabababaabab : Panel := {r5aaabababaaba with yl := r5aaabababaaba.yl.mid r5aaabababaaba.yr}
noncomputable def hg5aaabababaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aaabababaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabab : SqPack.T5.Cell19.CutGd.S1c980c7144710af5.fees.valid (1/65536) (3/131072) r5aaabababaabab = true := by rw [panel_eq (a := r5aaabababaabab) (b := SqPack.T5.Cell19.CutGd.S1c980c7144710af5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c980c7144710af5.valid
theorem cents5aaabababaabab : SqPack.T5.Cell19.CutGd.S1c980c7144710af5.fees.pass 25 44 (select hg5aaabababaabab hw) (select vg5aaabababaabab vw) = true := by decide +kernel
theorem g5aaabababaabab : At table 25 44 (1/65536) (3/131072) r5aaabababaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabab hg5aaabababaabab vg5aaabababaabab cents5aaabababaabab
theorem g5aaabababaaba : At table 25 44 (1/65536) (3/131072) r5aaabababaaba := cutY (region := r5aaabababaaba) g5aaabababaabaa g5aaabababaabab
noncomputable def r5aaabababaabb : Panel := {r5aaabababaab with xl := r5aaabababaab.xl.mid r5aaabababaab.xr}
noncomputable def r5aaabababaabba : Panel := {r5aaabababaabb with yr := r5aaabababaabb.yl.mid r5aaabababaabb.yr}
noncomputable def hg5aaabababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5aaabababaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabba : SqPack.T5.Cell19.CutGd.Scf757a5210657cda.fees.valid (1/65536) (3/131072) r5aaabababaabba = true := by rw [panel_eq (a := r5aaabababaabba) (b := SqPack.T5.Cell19.CutGd.Scf757a5210657cda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf757a5210657cda.valid
theorem cents5aaabababaabba : SqPack.T5.Cell19.CutGd.Scf757a5210657cda.fees.pass 25 44 (select hg5aaabababaabba hw) (select vg5aaabababaabba vw) = true := by decide +kernel
theorem g5aaabababaabba : At table 25 44 (1/65536) (3/131072) r5aaabababaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabba hg5aaabababaabba vg5aaabababaabba cents5aaabababaabba
noncomputable def r5aaabababaabbb : Panel := {r5aaabababaabb with yl := r5aaabababaabb.yl.mid r5aaabababaabb.yr}
noncomputable def hg5aaabababaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aaabababaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbb : SqPack.T5.Cell19.CutGd.Se1ad2e9500b5d6d4.fees.valid (1/65536) (3/131072) r5aaabababaabbb = true := by rw [panel_eq (a := r5aaabababaabbb) (b := SqPack.T5.Cell19.CutGd.Se1ad2e9500b5d6d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1ad2e9500b5d6d4.valid
theorem cents5aaabababaabbb : SqPack.T5.Cell19.CutGd.Se1ad2e9500b5d6d4.fees.pass 25 44 (select hg5aaabababaabbb hw) (select vg5aaabababaabbb vw) = true := by decide +kernel
theorem g5aaabababaabbb : At table 25 44 (1/65536) (3/131072) r5aaabababaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbb hg5aaabababaabbb vg5aaabababaabbb cents5aaabababaabbb
theorem g5aaabababaabb : At table 25 44 (1/65536) (3/131072) r5aaabababaabb := cutY (region := r5aaabababaabb) g5aaabababaabba g5aaabababaabbb
theorem g5aaabababaab : At table 25 44 (1/65536) (3/131072) r5aaabababaab := cutX (region := r5aaabababaab) g5aaabababaaba g5aaabababaabb
theorem g5aaabababaa : At table 25 44 (1/65536) (3/131072) r5aaabababaa := cutY (region := r5aaabababaa) g5aaabababaaa g5aaabababaab
noncomputable def r5aaabababab : Panel := {r5aaabababa with xl := r5aaabababa.xl.mid r5aaabababa.xr}
noncomputable def r5aaababababa : Panel := {r5aaabababab with yr := r5aaabababab.yl.mid r5aaabababab.yr}
noncomputable def hg5aaababababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aaababababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababa : SqPack.T5.Cell19.CutGd.S50de7746ee1b99a1.fees.valid (1/65536) (3/131072) r5aaababababa = true := by rw [panel_eq (a := r5aaababababa) (b := SqPack.T5.Cell19.CutGd.S50de7746ee1b99a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S50de7746ee1b99a1.valid
theorem cents5aaababababa : SqPack.T5.Cell19.CutGd.S50de7746ee1b99a1.fees.pass 25 44 (select hg5aaababababa hw) (select vg5aaababababa vw) = true := by decide +kernel
theorem g5aaababababa : At table 25 44 (1/65536) (3/131072) r5aaababababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababa hg5aaababababa vg5aaababababa cents5aaababababa
noncomputable def r5aaababababb : Panel := {r5aaabababab with yl := r5aaabababab.yl.mid r5aaabababab.yr}
noncomputable def r5aaababababba : Panel := {r5aaababababb with xr := r5aaababababb.xl.mid r5aaababababb.xr}
noncomputable def r5aaababababbaa : Panel := {r5aaababababba with yr := r5aaababababba.yl.mid r5aaababababba.yr}
noncomputable def hg5aaababababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg5aaababababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaa : SqPack.T5.Cell19.CutGd.S226f90b133c7ea2f.fees.valid (1/65536) (3/131072) r5aaababababbaa = true := by rw [panel_eq (a := r5aaababababbaa) (b := SqPack.T5.Cell19.CutGd.S226f90b133c7ea2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S226f90b133c7ea2f.valid
theorem cents5aaababababbaa : SqPack.T5.Cell19.CutGd.S226f90b133c7ea2f.fees.pass 25 44 (select hg5aaababababbaa hw) (select vg5aaababababbaa vw) = true := by decide +kernel
theorem g5aaababababbaa : At table 25 44 (1/65536) (3/131072) r5aaababababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaa hg5aaababababbaa vg5aaababababbaa cents5aaababababbaa
noncomputable def r5aaababababbab : Panel := {r5aaababababba with yl := r5aaababababba.yl.mid r5aaababababba.yr}
noncomputable def hg5aaababababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aaababababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbab : SqPack.T5.Cell19.CutGd.Sa84783c38872df25.fees.valid (1/65536) (3/131072) r5aaababababbab = true := by rw [panel_eq (a := r5aaababababbab) (b := SqPack.T5.Cell19.CutGd.Sa84783c38872df25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa84783c38872df25.valid
theorem cents5aaababababbab : SqPack.T5.Cell19.CutGd.Sa84783c38872df25.fees.pass 25 44 (select hg5aaababababbab hw) (select vg5aaababababbab vw) = true := by decide +kernel
theorem g5aaababababbab : At table 25 44 (1/65536) (3/131072) r5aaababababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbab hg5aaababababbab vg5aaababababbab cents5aaababababbab
theorem g5aaababababba : At table 25 44 (1/65536) (3/131072) r5aaababababba := cutY (region := r5aaababababba) g5aaababababbaa g5aaababababbab
noncomputable def r5aaababababbb : Panel := {r5aaababababb with xl := r5aaababababb.xl.mid r5aaababababb.xr}
noncomputable def r5aaababababbba : Panel := {r5aaababababbb with yr := r5aaababababbb.yl.mid r5aaababababbb.yr}
noncomputable def hg5aaababababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aaababababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbba : SqPack.T5.Cell19.CutGd.S48c732914e971038.fees.valid (1/65536) (3/131072) r5aaababababbba = true := by rw [panel_eq (a := r5aaababababbba) (b := SqPack.T5.Cell19.CutGd.S48c732914e971038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48c732914e971038.valid
theorem cents5aaababababbba : SqPack.T5.Cell19.CutGd.S48c732914e971038.fees.pass 25 44 (select hg5aaababababbba hw) (select vg5aaababababbba vw) = true := by decide +kernel
theorem g5aaababababbba : At table 25 44 (1/65536) (3/131072) r5aaababababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbba hg5aaababababbba vg5aaababababbba cents5aaababababbba
noncomputable def r5aaababababbbb : Panel := {r5aaababababbb with yl := r5aaababababbb.yl.mid r5aaababababbb.yr}
noncomputable def hg5aaababababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aaababababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbb : SqPack.T5.Cell19.CutGd.Sdedcea3559bbaa2f.fees.valid (1/65536) (3/131072) r5aaababababbbb = true := by rw [panel_eq (a := r5aaababababbbb) (b := SqPack.T5.Cell19.CutGd.Sdedcea3559bbaa2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdedcea3559bbaa2f.valid
theorem cents5aaababababbbb : SqPack.T5.Cell19.CutGd.Sdedcea3559bbaa2f.fees.pass 25 44 (select hg5aaababababbbb hw) (select vg5aaababababbbb vw) = true := by decide +kernel
theorem g5aaababababbbb : At table 25 44 (1/65536) (3/131072) r5aaababababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbb hg5aaababababbbb vg5aaababababbbb cents5aaababababbbb
theorem g5aaababababbb : At table 25 44 (1/65536) (3/131072) r5aaababababbb := cutY (region := r5aaababababbb) g5aaababababbba g5aaababababbbb
theorem g5aaababababb : At table 25 44 (1/65536) (3/131072) r5aaababababb := cutX (region := r5aaababababb) g5aaababababba g5aaababababbb
theorem g5aaabababab : At table 25 44 (1/65536) (3/131072) r5aaabababab := cutY (region := r5aaabababab) g5aaababababa g5aaababababb
theorem g5aaabababa : At table 25 44 (1/65536) (3/131072) r5aaabababa := cutX (region := r5aaabababa) g5aaabababaa g5aaabababab
noncomputable def r5aaabababb : Panel := {r5aaababab with yl := r5aaababab.yl.mid r5aaababab.yr}
noncomputable def hg5aaabababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaabababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababb : SqPack.T5.Cell19.CutGd.S1d88618e8ce9d88f.fees.valid (1/65536) (3/131072) r5aaabababb = true := by rw [panel_eq (a := r5aaabababb) (b := SqPack.T5.Cell19.CutGd.S1d88618e8ce9d88f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d88618e8ce9d88f.valid
theorem cents5aaabababb : SqPack.T5.Cell19.CutGd.S1d88618e8ce9d88f.fees.pass 25 44 (select hg5aaabababb hw) (select vg5aaabababb vw) = true := by decide +kernel
theorem g5aaabababb : At table 25 44 (1/65536) (3/131072) r5aaabababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababb hg5aaabababb vg5aaabababb cents5aaabababb
theorem g5aaababab : At table 25 44 (1/65536) (3/131072) r5aaababab := cutY (region := r5aaababab) g5aaabababa g5aaabababb
theorem g5aaababa : At table 25 44 (1/65536) (3/131072) r5aaababa := cutX (region := r5aaababa) g5aaababaa g5aaababab
#print axioms g5aaababa
end SqPack.T5.Cell19.Cut25N44B0
