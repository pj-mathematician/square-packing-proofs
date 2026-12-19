import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1062
import SqPack.T5.Cell19.CutGd1063
import SqPack.T5.Cell19.CutGd1064
import SqPack.T5.Cell19.CutGd1065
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
noncomputable def r5bbaabbba : Panel := {r5bbaabbb with xr := r5bbaabbb.xl.mid r5bbaabbb.xr}
noncomputable def r5bbaabbbaa : Panel := {r5bbaabbba with yr := r5bbaabbba.yl.mid r5bbaabbba.yr}
noncomputable def r5bbaabbbaaa : Panel := {r5bbaabbbaa with xr := r5bbaabbbaa.xl.mid r5bbaabbbaa.xr}
noncomputable def r5bbaabbbaaaa : Panel := {r5bbaabbbaaa with yr := r5bbaabbbaaa.yl.mid r5bbaabbbaaa.yr}
noncomputable def hg5bbaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5bbaabbbaaaa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaaaa : SqPack.T5.Cell19.CutGd.Seb5a18688c906d14.fees.valid (5/4096) (3/2048) r5bbaabbbaaaa = true := by rw [panel_eq (a := r5bbaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Seb5a18688c906d14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb5a18688c906d14.valid
theorem cents5bbaabbbaaaa : SqPack.T5.Cell19.CutGd.Seb5a18688c906d14.fees.pass 25 44 (select hg5bbaabbbaaaa hw) (select vg5bbaabbbaaaa vw) = true := by decide +kernel
theorem g5bbaabbbaaaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaaaa hg5bbaabbbaaaa vg5bbaabbbaaaa cents5bbaabbbaaaa
noncomputable def r5bbaabbbaaab : Panel := {r5bbaabbbaaa with yl := r5bbaabbbaaa.yl.mid r5bbaabbbaaa.yr}
noncomputable def r5bbaabbbaaaba : Panel := {r5bbaabbbaaab with xr := r5bbaabbbaaab.xl.mid r5bbaabbbaaab.xr}
noncomputable def r5bbaabbbaaabaa : Panel := {r5bbaabbbaaaba with yr := r5bbaabbbaaaba.yl.mid r5bbaabbbaaaba.yr}
noncomputable def hg5bbaabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaabbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaaabaa : SqPack.T5.Cell19.CutGd.S7fd2f9beda671969.fees.valid (5/4096) (3/2048) r5bbaabbbaaabaa = true := by rw [panel_eq (a := r5bbaabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S7fd2f9beda671969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7fd2f9beda671969.valid
theorem cents5bbaabbbaaabaa : SqPack.T5.Cell19.CutGd.S7fd2f9beda671969.fees.pass 25 44 (select hg5bbaabbbaaabaa hw) (select vg5bbaabbbaaabaa vw) = true := by decide +kernel
theorem g5bbaabbbaaabaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaaabaa hg5bbaabbbaaabaa vg5bbaabbbaaabaa cents5bbaabbbaaabaa
noncomputable def r5bbaabbbaaabab : Panel := {r5bbaabbbaaaba with yl := r5bbaabbbaaaba.yl.mid r5bbaabbbaaaba.yr}
noncomputable def r5bbaabbbaaababa : Panel := {r5bbaabbbaaabab with xr := r5bbaabbbaaabab.xl.mid r5bbaabbbaaabab.xr}
noncomputable def r5bbaabbbaaababaa : Panel := {r5bbaabbbaaababa with yr := r5bbaabbbaaababa.yl.mid r5bbaabbbaaababa.yr}
noncomputable def r5bbaabbbaaababaaa : Panel := {r5bbaabbbaaababaa with xr := r5bbaabbbaaababaa.xl.mid r5bbaabbbaaababaa.xr}
noncomputable def r5bbaabbbaaababaaaa : Panel := {r5bbaabbbaaababaaa with yr := r5bbaabbbaaababaaa.yl.mid r5bbaabbbaaababaaa.yr}
noncomputable def hg5bbaabbbaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaabbbaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaaababaaaa : SqPack.T5.Cell19.CutGd.S0d513a645639be68.fees.valid (5/4096) (3/2048) r5bbaabbbaaababaaaa = true := by rw [panel_eq (a := r5bbaabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S0d513a645639be68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d513a645639be68.valid
theorem cents5bbaabbbaaababaaaa : SqPack.T5.Cell19.CutGd.S0d513a645639be68.fees.pass 25 44 (select hg5bbaabbbaaababaaaa hw) (select vg5bbaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5bbaabbbaaababaaaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaaababaaaa hg5bbaabbbaaababaaaa vg5bbaabbbaaababaaaa cents5bbaabbbaaababaaaa
noncomputable def r5bbaabbbaaababaaab : Panel := {r5bbaabbbaaababaaa with yl := r5bbaabbbaaababaaa.yl.mid r5bbaabbbaaababaaa.yr}
noncomputable def hg5bbaabbbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbaaababaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaaababaaab : SqPack.T5.Cell19.CutGd.Sf7b6c45b408d5092.fees.valid (5/4096) (3/2048) r5bbaabbbaaababaaab = true := by rw [panel_eq (a := r5bbaabbbaaababaaab) (b := SqPack.T5.Cell19.CutGd.Sf7b6c45b408d5092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7b6c45b408d5092.valid
theorem cents5bbaabbbaaababaaab : SqPack.T5.Cell19.CutGd.Sf7b6c45b408d5092.fees.pass 25 44 (select hg5bbaabbbaaababaaab hw) (select vg5bbaabbbaaababaaab vw) = true := by decide +kernel
theorem g5bbaabbbaaababaaab : At table 25 44 (5/4096) (3/2048) r5bbaabbbaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaaababaaab hg5bbaabbbaaababaaab vg5bbaabbbaaababaaab cents5bbaabbbaaababaaab
theorem g5bbaabbbaaababaaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbaaababaaa := cutY (region := r5bbaabbbaaababaaa) g5bbaabbbaaababaaaa g5bbaabbbaaababaaab
noncomputable def r5bbaabbbaaababaab : Panel := {r5bbaabbbaaababaa with xl := r5bbaabbbaaababaa.xl.mid r5bbaabbbaaababaa.xr}
noncomputable def r5bbaabbbaaababaaba : Panel := {r5bbaabbbaaababaab with yr := r5bbaabbbaaababaab.yl.mid r5bbaabbbaaababaab.yr}
noncomputable def hg5bbaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaabbbaaababaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaaababaaba : SqPack.T5.Cell19.CutGd.Sd5f6d7ae3848dc64.fees.valid (5/4096) (3/2048) r5bbaabbbaaababaaba = true := by rw [panel_eq (a := r5bbaabbbaaababaaba) (b := SqPack.T5.Cell19.CutGd.Sd5f6d7ae3848dc64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5f6d7ae3848dc64.valid
theorem cents5bbaabbbaaababaaba : SqPack.T5.Cell19.CutGd.Sd5f6d7ae3848dc64.fees.pass 25 44 (select hg5bbaabbbaaababaaba hw) (select vg5bbaabbbaaababaaba vw) = true := by decide +kernel
theorem g5bbaabbbaaababaaba : At table 25 44 (5/4096) (3/2048) r5bbaabbbaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaaababaaba hg5bbaabbbaaababaaba vg5bbaabbbaaababaaba cents5bbaabbbaaababaaba
noncomputable def r5bbaabbbaaababaabb : Panel := {r5bbaabbbaaababaab with yl := r5bbaabbbaaababaab.yl.mid r5bbaabbbaaababaab.yr}
noncomputable def hg5bbaabbbaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbaaababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaaababaabb : SqPack.T5.Cell19.CutGd.S72084a00609bab4f.fees.valid (5/4096) (3/2048) r5bbaabbbaaababaabb = true := by rw [panel_eq (a := r5bbaabbbaaababaabb) (b := SqPack.T5.Cell19.CutGd.S72084a00609bab4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72084a00609bab4f.valid
theorem cents5bbaabbbaaababaabb : SqPack.T5.Cell19.CutGd.S72084a00609bab4f.fees.pass 25 44 (select hg5bbaabbbaaababaabb hw) (select vg5bbaabbbaaababaabb vw) = true := by decide +kernel
theorem g5bbaabbbaaababaabb : At table 25 44 (5/4096) (3/2048) r5bbaabbbaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaaababaabb hg5bbaabbbaaababaabb vg5bbaabbbaaababaabb cents5bbaabbbaaababaabb
theorem g5bbaabbbaaababaab : At table 25 44 (5/4096) (3/2048) r5bbaabbbaaababaab := cutY (region := r5bbaabbbaaababaab) g5bbaabbbaaababaaba g5bbaabbbaaababaabb
theorem g5bbaabbbaaababaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbaaababaa := cutX (region := r5bbaabbbaaababaa) g5bbaabbbaaababaaa g5bbaabbbaaababaab
noncomputable def r5bbaabbbaaababab : Panel := {r5bbaabbbaaababa with yl := r5bbaabbbaaababa.yl.mid r5bbaabbbaaababa.yr}
noncomputable def hg5bbaabbbaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbaaababab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaaababab : SqPack.T5.Cell19.CutGd.Sdebb75e3d39a0422.fees.valid (5/4096) (3/2048) r5bbaabbbaaababab = true := by rw [panel_eq (a := r5bbaabbbaaababab) (b := SqPack.T5.Cell19.CutGd.Sdebb75e3d39a0422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdebb75e3d39a0422.valid
theorem cents5bbaabbbaaababab : SqPack.T5.Cell19.CutGd.Sdebb75e3d39a0422.fees.pass 25 44 (select hg5bbaabbbaaababab hw) (select vg5bbaabbbaaababab vw) = true := by decide +kernel
theorem g5bbaabbbaaababab : At table 25 44 (5/4096) (3/2048) r5bbaabbbaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaaababab hg5bbaabbbaaababab vg5bbaabbbaaababab cents5bbaabbbaaababab
theorem g5bbaabbbaaababa : At table 25 44 (5/4096) (3/2048) r5bbaabbbaaababa := cutY (region := r5bbaabbbaaababa) g5bbaabbbaaababaa g5bbaabbbaaababab
noncomputable def r5bbaabbbaaababb : Panel := {r5bbaabbbaaabab with xl := r5bbaabbbaaabab.xl.mid r5bbaabbbaaabab.xr}
noncomputable def r5bbaabbbaaababba : Panel := {r5bbaabbbaaababb with yr := r5bbaabbbaaababb.yl.mid r5bbaabbbaaababb.yr}
noncomputable def hg5bbaabbbaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaabbbaaababba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaaababba : SqPack.T5.Cell19.CutGd.S069c2be7f3dfeb6d.fees.valid (5/4096) (3/2048) r5bbaabbbaaababba = true := by rw [panel_eq (a := r5bbaabbbaaababba) (b := SqPack.T5.Cell19.CutGd.S069c2be7f3dfeb6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S069c2be7f3dfeb6d.valid
theorem cents5bbaabbbaaababba : SqPack.T5.Cell19.CutGd.S069c2be7f3dfeb6d.fees.pass 25 44 (select hg5bbaabbbaaababba hw) (select vg5bbaabbbaaababba vw) = true := by decide +kernel
theorem g5bbaabbbaaababba : At table 25 44 (5/4096) (3/2048) r5bbaabbbaaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaaababba hg5bbaabbbaaababba vg5bbaabbbaaababba cents5bbaabbbaaababba
noncomputable def r5bbaabbbaaababbb : Panel := {r5bbaabbbaaababb with yl := r5bbaabbbaaababb.yl.mid r5bbaabbbaaababb.yr}
noncomputable def hg5bbaabbbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbaaababbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaaababbb : SqPack.T5.Cell19.CutGd.S2250ebad6a88c63b.fees.valid (5/4096) (3/2048) r5bbaabbbaaababbb = true := by rw [panel_eq (a := r5bbaabbbaaababbb) (b := SqPack.T5.Cell19.CutGd.S2250ebad6a88c63b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2250ebad6a88c63b.valid
theorem cents5bbaabbbaaababbb : SqPack.T5.Cell19.CutGd.S2250ebad6a88c63b.fees.pass 25 44 (select hg5bbaabbbaaababbb hw) (select vg5bbaabbbaaababbb vw) = true := by decide +kernel
theorem g5bbaabbbaaababbb : At table 25 44 (5/4096) (3/2048) r5bbaabbbaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaaababbb hg5bbaabbbaaababbb vg5bbaabbbaaababbb cents5bbaabbbaaababbb
theorem g5bbaabbbaaababb : At table 25 44 (5/4096) (3/2048) r5bbaabbbaaababb := cutY (region := r5bbaabbbaaababb) g5bbaabbbaaababba g5bbaabbbaaababbb
theorem g5bbaabbbaaabab : At table 25 44 (5/4096) (3/2048) r5bbaabbbaaabab := cutX (region := r5bbaabbbaaabab) g5bbaabbbaaababa g5bbaabbbaaababb
theorem g5bbaabbbaaaba : At table 25 44 (5/4096) (3/2048) r5bbaabbbaaaba := cutY (region := r5bbaabbbaaaba) g5bbaabbbaaabaa g5bbaabbbaaabab
noncomputable def r5bbaabbbaaabb : Panel := {r5bbaabbbaaab with xl := r5bbaabbbaaab.xl.mid r5bbaabbbaaab.xr}
noncomputable def r5bbaabbbaaabba : Panel := {r5bbaabbbaaabb with yr := r5bbaabbbaaabb.yl.mid r5bbaabbbaaabb.yr}
noncomputable def hg5bbaabbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaabbbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaaabba : SqPack.T5.Cell19.CutGd.Sbf1e3b2975a4b14e.fees.valid (5/4096) (3/2048) r5bbaabbbaaabba = true := by rw [panel_eq (a := r5bbaabbbaaabba) (b := SqPack.T5.Cell19.CutGd.Sbf1e3b2975a4b14e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf1e3b2975a4b14e.valid
theorem cents5bbaabbbaaabba : SqPack.T5.Cell19.CutGd.Sbf1e3b2975a4b14e.fees.pass 25 44 (select hg5bbaabbbaaabba hw) (select vg5bbaabbbaaabba vw) = true := by decide +kernel
theorem g5bbaabbbaaabba : At table 25 44 (5/4096) (3/2048) r5bbaabbbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaaabba hg5bbaabbbaaabba vg5bbaabbbaaabba cents5bbaabbbaaabba
noncomputable def r5bbaabbbaaabbb : Panel := {r5bbaabbbaaabb with yl := r5bbaabbbaaabb.yl.mid r5bbaabbbaaabb.yr}
noncomputable def r5bbaabbbaaabbba : Panel := {r5bbaabbbaaabbb with xr := r5bbaabbbaaabbb.xl.mid r5bbaabbbaaabbb.xr}
noncomputable def r5bbaabbbaaabbbaa : Panel := {r5bbaabbbaaabbba with yr := r5bbaabbbaaabbba.yl.mid r5bbaabbbaaabbba.yr}
noncomputable def hg5bbaabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaabbbaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaaabbbaa : SqPack.T5.Cell19.CutGd.Scf926c890bc54e76.fees.valid (5/4096) (3/2048) r5bbaabbbaaabbbaa = true := by rw [panel_eq (a := r5bbaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Scf926c890bc54e76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf926c890bc54e76.valid
theorem cents5bbaabbbaaabbbaa : SqPack.T5.Cell19.CutGd.Scf926c890bc54e76.fees.pass 25 44 (select hg5bbaabbbaaabbbaa hw) (select vg5bbaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5bbaabbbaaabbbaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaaabbbaa hg5bbaabbbaaabbbaa vg5bbaabbbaaabbbaa cents5bbaabbbaaabbbaa
noncomputable def r5bbaabbbaaabbbab : Panel := {r5bbaabbbaaabbba with yl := r5bbaabbbaaabbba.yl.mid r5bbaabbbaaabbba.yr}
noncomputable def hg5bbaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbaaabbbab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaaabbbab : SqPack.T5.Cell19.CutGd.S984066994c77200a.fees.valid (5/4096) (3/2048) r5bbaabbbaaabbbab = true := by rw [panel_eq (a := r5bbaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S984066994c77200a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S984066994c77200a.valid
theorem cents5bbaabbbaaabbbab : SqPack.T5.Cell19.CutGd.S984066994c77200a.fees.pass 25 44 (select hg5bbaabbbaaabbbab hw) (select vg5bbaabbbaaabbbab vw) = true := by decide +kernel
theorem g5bbaabbbaaabbbab : At table 25 44 (5/4096) (3/2048) r5bbaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaaabbbab hg5bbaabbbaaabbbab vg5bbaabbbaaabbbab cents5bbaabbbaaabbbab
theorem g5bbaabbbaaabbba : At table 25 44 (5/4096) (3/2048) r5bbaabbbaaabbba := cutY (region := r5bbaabbbaaabbba) g5bbaabbbaaabbbaa g5bbaabbbaaabbbab
noncomputable def r5bbaabbbaaabbbb : Panel := {r5bbaabbbaaabbb with xl := r5bbaabbbaaabbb.xl.mid r5bbaabbbaaabbb.xr}
noncomputable def r5bbaabbbaaabbbba : Panel := {r5bbaabbbaaabbbb with yr := r5bbaabbbaaabbbb.yl.mid r5bbaabbbaaabbbb.yr}
noncomputable def hg5bbaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaabbbaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaaabbbba : SqPack.T5.Cell19.CutGd.S7d85a29d5c2eae29.fees.valid (5/4096) (3/2048) r5bbaabbbaaabbbba = true := by rw [panel_eq (a := r5bbaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S7d85a29d5c2eae29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d85a29d5c2eae29.valid
theorem cents5bbaabbbaaabbbba : SqPack.T5.Cell19.CutGd.S7d85a29d5c2eae29.fees.pass 25 44 (select hg5bbaabbbaaabbbba hw) (select vg5bbaabbbaaabbbba vw) = true := by decide +kernel
theorem g5bbaabbbaaabbbba : At table 25 44 (5/4096) (3/2048) r5bbaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaaabbbba hg5bbaabbbaaabbbba vg5bbaabbbaaabbbba cents5bbaabbbaaabbbba
noncomputable def r5bbaabbbaaabbbbb : Panel := {r5bbaabbbaaabbbb with yl := r5bbaabbbaaabbbb.yl.mid r5bbaabbbaaabbbb.yr}
noncomputable def hg5bbaabbbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaaabbbbb : SqPack.T5.Cell19.CutGd.Sb652217675898b9e.fees.valid (5/4096) (3/2048) r5bbaabbbaaabbbbb = true := by rw [panel_eq (a := r5bbaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sb652217675898b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb652217675898b9e.valid
theorem cents5bbaabbbaaabbbbb : SqPack.T5.Cell19.CutGd.Sb652217675898b9e.fees.pass 25 44 (select hg5bbaabbbaaabbbbb hw) (select vg5bbaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5bbaabbbaaabbbbb : At table 25 44 (5/4096) (3/2048) r5bbaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaaabbbbb hg5bbaabbbaaabbbbb vg5bbaabbbaaabbbbb cents5bbaabbbaaabbbbb
theorem g5bbaabbbaaabbbb : At table 25 44 (5/4096) (3/2048) r5bbaabbbaaabbbb := cutY (region := r5bbaabbbaaabbbb) g5bbaabbbaaabbbba g5bbaabbbaaabbbbb
theorem g5bbaabbbaaabbb : At table 25 44 (5/4096) (3/2048) r5bbaabbbaaabbb := cutX (region := r5bbaabbbaaabbb) g5bbaabbbaaabbba g5bbaabbbaaabbbb
theorem g5bbaabbbaaabb : At table 25 44 (5/4096) (3/2048) r5bbaabbbaaabb := cutY (region := r5bbaabbbaaabb) g5bbaabbbaaabba g5bbaabbbaaabbb
theorem g5bbaabbbaaab : At table 25 44 (5/4096) (3/2048) r5bbaabbbaaab := cutX (region := r5bbaabbbaaab) g5bbaabbbaaaba g5bbaabbbaaabb
theorem g5bbaabbbaaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbaaa := cutY (region := r5bbaabbbaaa) g5bbaabbbaaaa g5bbaabbbaaab
noncomputable def r5bbaabbbaab : Panel := {r5bbaabbbaa with xl := r5bbaabbbaa.xl.mid r5bbaabbbaa.xr}
noncomputable def r5bbaabbbaaba : Panel := {r5bbaabbbaab with yr := r5bbaabbbaab.yl.mid r5bbaabbbaab.yr}
noncomputable def r5bbaabbbaabaa : Panel := {r5bbaabbbaaba with xr := r5bbaabbbaaba.xl.mid r5bbaabbbaaba.xr}
noncomputable def r5bbaabbbaabaaa : Panel := {r5bbaabbbaabaa with yr := r5bbaabbbaabaa.yl.mid r5bbaabbbaabaa.yr}
noncomputable def r5bbaabbbaabaaaa : Panel := {r5bbaabbbaabaaa with xr := r5bbaabbbaabaaa.xl.mid r5bbaabbbaabaaa.xr}
noncomputable def r5bbaabbbaabaaaaa : Panel := {r5bbaabbbaabaaaa with yr := r5bbaabbbaabaaaa.yl.mid r5bbaabbbaabaaaa.yr}
noncomputable def hg5bbaabbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bbaabbbaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaabaaaaa : SqPack.T5.Cell19.CutGd.Sfa403594a8a1ad60.fees.valid (5/4096) (3/2048) r5bbaabbbaabaaaaa = true := by rw [panel_eq (a := r5bbaabbbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sfa403594a8a1ad60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa403594a8a1ad60.valid
theorem cents5bbaabbbaabaaaaa : SqPack.T5.Cell19.CutGd.Sfa403594a8a1ad60.fees.pass 25 44 (select hg5bbaabbbaabaaaaa hw) (select vg5bbaabbbaabaaaaa vw) = true := by decide +kernel
theorem g5bbaabbbaabaaaaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaabaaaaa hg5bbaabbbaabaaaaa vg5bbaabbbaabaaaaa cents5bbaabbbaabaaaaa
noncomputable def r5bbaabbbaabaaaab : Panel := {r5bbaabbbaabaaaa with yl := r5bbaabbbaabaaaa.yl.mid r5bbaabbbaabaaaa.yr}
noncomputable def hg5bbaabbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaabbbaabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaabaaaab : SqPack.T5.Cell19.CutGd.S281804ed0fbfb81b.fees.valid (5/4096) (3/2048) r5bbaabbbaabaaaab = true := by rw [panel_eq (a := r5bbaabbbaabaaaab) (b := SqPack.T5.Cell19.CutGd.S281804ed0fbfb81b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S281804ed0fbfb81b.valid
theorem cents5bbaabbbaabaaaab : SqPack.T5.Cell19.CutGd.S281804ed0fbfb81b.fees.pass 25 44 (select hg5bbaabbbaabaaaab hw) (select vg5bbaabbbaabaaaab vw) = true := by decide +kernel
theorem g5bbaabbbaabaaaab : At table 25 44 (5/4096) (3/2048) r5bbaabbbaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaabaaaab hg5bbaabbbaabaaaab vg5bbaabbbaabaaaab cents5bbaabbbaabaaaab
theorem g5bbaabbbaabaaaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbaabaaaa := cutY (region := r5bbaabbbaabaaaa) g5bbaabbbaabaaaaa g5bbaabbbaabaaaab
noncomputable def r5bbaabbbaabaaab : Panel := {r5bbaabbbaabaaa with xl := r5bbaabbbaabaaa.xl.mid r5bbaabbbaabaaa.xr}
noncomputable def r5bbaabbbaabaaaba : Panel := {r5bbaabbbaabaaab with yr := r5bbaabbbaabaaab.yl.mid r5bbaabbbaabaaab.yr}
noncomputable def hg5bbaabbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bbaabbbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaabaaaba : SqPack.T5.Cell19.CutGd.S001c68f0aaedd62d.fees.valid (5/4096) (3/2048) r5bbaabbbaabaaaba = true := by rw [panel_eq (a := r5bbaabbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S001c68f0aaedd62d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S001c68f0aaedd62d.valid
theorem cents5bbaabbbaabaaaba : SqPack.T5.Cell19.CutGd.S001c68f0aaedd62d.fees.pass 25 44 (select hg5bbaabbbaabaaaba hw) (select vg5bbaabbbaabaaaba vw) = true := by decide +kernel
theorem g5bbaabbbaabaaaba : At table 25 44 (5/4096) (3/2048) r5bbaabbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaabaaaba hg5bbaabbbaabaaaba vg5bbaabbbaabaaaba cents5bbaabbbaabaaaba
noncomputable def r5bbaabbbaabaaabb : Panel := {r5bbaabbbaabaaab with yl := r5bbaabbbaabaaab.yl.mid r5bbaabbbaabaaab.yr}
noncomputable def hg5bbaabbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5bbaabbbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaabaaabb : SqPack.T5.Cell19.CutGd.S5f455034d396c917.fees.valid (5/4096) (3/2048) r5bbaabbbaabaaabb = true := by rw [panel_eq (a := r5bbaabbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.S5f455034d396c917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f455034d396c917.valid
theorem cents5bbaabbbaabaaabb : SqPack.T5.Cell19.CutGd.S5f455034d396c917.fees.pass 25 44 (select hg5bbaabbbaabaaabb hw) (select vg5bbaabbbaabaaabb vw) = true := by decide +kernel
theorem g5bbaabbbaabaaabb : At table 25 44 (5/4096) (3/2048) r5bbaabbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaabaaabb hg5bbaabbbaabaaabb vg5bbaabbbaabaaabb cents5bbaabbbaabaaabb
theorem g5bbaabbbaabaaab : At table 25 44 (5/4096) (3/2048) r5bbaabbbaabaaab := cutY (region := r5bbaabbbaabaaab) g5bbaabbbaabaaaba g5bbaabbbaabaaabb
theorem g5bbaabbbaabaaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbaabaaa := cutX (region := r5bbaabbbaabaaa) g5bbaabbbaabaaaa g5bbaabbbaabaaab
noncomputable def r5bbaabbbaabaab : Panel := {r5bbaabbbaabaa with yl := r5bbaabbbaabaa.yl.mid r5bbaabbbaabaa.yr}
noncomputable def hg5bbaabbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaabbbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaabaab : SqPack.T5.Cell19.CutGd.Sae18b0d56385b57b.fees.valid (5/4096) (3/2048) r5bbaabbbaabaab = true := by rw [panel_eq (a := r5bbaabbbaabaab) (b := SqPack.T5.Cell19.CutGd.Sae18b0d56385b57b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae18b0d56385b57b.valid
theorem cents5bbaabbbaabaab : SqPack.T5.Cell19.CutGd.Sae18b0d56385b57b.fees.pass 25 44 (select hg5bbaabbbaabaab hw) (select vg5bbaabbbaabaab vw) = true := by decide +kernel
theorem g5bbaabbbaabaab : At table 25 44 (5/4096) (3/2048) r5bbaabbbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaabaab hg5bbaabbbaabaab vg5bbaabbbaabaab cents5bbaabbbaabaab
theorem g5bbaabbbaabaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbaabaa := cutY (region := r5bbaabbbaabaa) g5bbaabbbaabaaa g5bbaabbbaabaab
noncomputable def r5bbaabbbaabab : Panel := {r5bbaabbbaaba with xl := r5bbaabbbaaba.xl.mid r5bbaabbbaaba.xr}
noncomputable def r5bbaabbbaababa : Panel := {r5bbaabbbaabab with yr := r5bbaabbbaabab.yl.mid r5bbaabbbaabab.yr}
noncomputable def hg5bbaabbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5bbaabbbaababa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaababa : SqPack.T5.Cell19.CutGd.Se81ccd61dc07156c.fees.valid (5/4096) (3/2048) r5bbaabbbaababa = true := by rw [panel_eq (a := r5bbaabbbaababa) (b := SqPack.T5.Cell19.CutGd.Se81ccd61dc07156c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se81ccd61dc07156c.valid
theorem cents5bbaabbbaababa : SqPack.T5.Cell19.CutGd.Se81ccd61dc07156c.fees.pass 25 44 (select hg5bbaabbbaababa hw) (select vg5bbaabbbaababa vw) = true := by decide +kernel
theorem g5bbaabbbaababa : At table 25 44 (5/4096) (3/2048) r5bbaabbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaababa hg5bbaabbbaababa vg5bbaabbbaababa cents5bbaabbbaababa
noncomputable def r5bbaabbbaababb : Panel := {r5bbaabbbaabab with yl := r5bbaabbbaabab.yl.mid r5bbaabbbaabab.yr}
noncomputable def hg5bbaabbbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaabbbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaababb : SqPack.T5.Cell19.CutGd.S5756b034b76ded30.fees.valid (5/4096) (3/2048) r5bbaabbbaababb = true := by rw [panel_eq (a := r5bbaabbbaababb) (b := SqPack.T5.Cell19.CutGd.S5756b034b76ded30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5756b034b76ded30.valid
theorem cents5bbaabbbaababb : SqPack.T5.Cell19.CutGd.S5756b034b76ded30.fees.pass 25 44 (select hg5bbaabbbaababb hw) (select vg5bbaabbbaababb vw) = true := by decide +kernel
theorem g5bbaabbbaababb : At table 25 44 (5/4096) (3/2048) r5bbaabbbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaababb hg5bbaabbbaababb vg5bbaabbbaababb cents5bbaabbbaababb
theorem g5bbaabbbaabab : At table 25 44 (5/4096) (3/2048) r5bbaabbbaabab := cutY (region := r5bbaabbbaabab) g5bbaabbbaababa g5bbaabbbaababb
theorem g5bbaabbbaaba : At table 25 44 (5/4096) (3/2048) r5bbaabbbaaba := cutX (region := r5bbaabbbaaba) g5bbaabbbaabaa g5bbaabbbaabab
noncomputable def r5bbaabbbaabb : Panel := {r5bbaabbbaab with yl := r5bbaabbbaab.yl.mid r5bbaabbbaab.yr}
noncomputable def r5bbaabbbaabba : Panel := {r5bbaabbbaabb with xr := r5bbaabbbaabb.xl.mid r5bbaabbbaabb.xr}
noncomputable def r5bbaabbbaabbaa : Panel := {r5bbaabbbaabba with yr := r5bbaabbbaabba.yl.mid r5bbaabbbaabba.yr}
noncomputable def hg5bbaabbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaabbbaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaabbaa : SqPack.T5.Cell19.CutGd.S63d3217c7eaa5b4a.fees.valid (5/4096) (3/2048) r5bbaabbbaabbaa = true := by rw [panel_eq (a := r5bbaabbbaabbaa) (b := SqPack.T5.Cell19.CutGd.S63d3217c7eaa5b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63d3217c7eaa5b4a.valid
theorem cents5bbaabbbaabbaa : SqPack.T5.Cell19.CutGd.S63d3217c7eaa5b4a.fees.pass 25 44 (select hg5bbaabbbaabbaa hw) (select vg5bbaabbbaabbaa vw) = true := by decide +kernel
theorem g5bbaabbbaabbaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaabbaa hg5bbaabbbaabbaa vg5bbaabbbaabbaa cents5bbaabbbaabbaa
noncomputable def r5bbaabbbaabbab : Panel := {r5bbaabbbaabba with yl := r5bbaabbbaabba.yl.mid r5bbaabbbaabba.yr}
noncomputable def r5bbaabbbaabbaba : Panel := {r5bbaabbbaabbab with xr := r5bbaabbbaabbab.xl.mid r5bbaabbbaabbab.xr}
noncomputable def r5bbaabbbaabbabaa : Panel := {r5bbaabbbaabbaba with yr := r5bbaabbbaabbaba.yl.mid r5bbaabbbaabbaba.yr}
noncomputable def hg5bbaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaabbbaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaabbabaa : SqPack.T5.Cell19.CutGd.S8ad2b3bc9765c77a.fees.valid (5/4096) (3/2048) r5bbaabbbaabbabaa = true := by rw [panel_eq (a := r5bbaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGd.S8ad2b3bc9765c77a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ad2b3bc9765c77a.valid
theorem cents5bbaabbbaabbabaa : SqPack.T5.Cell19.CutGd.S8ad2b3bc9765c77a.fees.pass 25 44 (select hg5bbaabbbaabbabaa hw) (select vg5bbaabbbaabbabaa vw) = true := by decide +kernel
theorem g5bbaabbbaabbabaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaabbabaa hg5bbaabbbaabbabaa vg5bbaabbbaabbabaa cents5bbaabbbaabbabaa
noncomputable def r5bbaabbbaabbabab : Panel := {r5bbaabbbaabbaba with yl := r5bbaabbbaabbaba.yl.mid r5bbaabbbaabbaba.yr}
noncomputable def hg5bbaabbbaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbaabbbaabbabab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaabbabab : SqPack.T5.Cell19.CutGd.Sf9ca61a98d6f3301.fees.valid (5/4096) (3/2048) r5bbaabbbaabbabab = true := by rw [panel_eq (a := r5bbaabbbaabbabab) (b := SqPack.T5.Cell19.CutGd.Sf9ca61a98d6f3301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9ca61a98d6f3301.valid
theorem cents5bbaabbbaabbabab : SqPack.T5.Cell19.CutGd.Sf9ca61a98d6f3301.fees.pass 25 44 (select hg5bbaabbbaabbabab hw) (select vg5bbaabbbaabbabab vw) = true := by decide +kernel
theorem g5bbaabbbaabbabab : At table 25 44 (5/4096) (3/2048) r5bbaabbbaabbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaabbabab hg5bbaabbbaabbabab vg5bbaabbbaabbabab cents5bbaabbbaabbabab
theorem g5bbaabbbaabbaba : At table 25 44 (5/4096) (3/2048) r5bbaabbbaabbaba := cutY (region := r5bbaabbbaabbaba) g5bbaabbbaabbabaa g5bbaabbbaabbabab
noncomputable def r5bbaabbbaabbabb : Panel := {r5bbaabbbaabbab with xl := r5bbaabbbaabbab.xl.mid r5bbaabbbaabbab.xr}
noncomputable def r5bbaabbbaabbabba : Panel := {r5bbaabbbaabbabb with yr := r5bbaabbbaabbabb.yl.mid r5bbaabbbaabbabb.yr}
noncomputable def hg5bbaabbbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaabbbaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaabbabba : SqPack.T5.Cell19.CutGd.S4d4d4220b82dbca2.fees.valid (5/4096) (3/2048) r5bbaabbbaabbabba = true := by rw [panel_eq (a := r5bbaabbbaabbabba) (b := SqPack.T5.Cell19.CutGd.S4d4d4220b82dbca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d4d4220b82dbca2.valid
theorem cents5bbaabbbaabbabba : SqPack.T5.Cell19.CutGd.S4d4d4220b82dbca2.fees.pass 25 44 (select hg5bbaabbbaabbabba hw) (select vg5bbaabbbaabbabba vw) = true := by decide +kernel
theorem g5bbaabbbaabbabba : At table 25 44 (5/4096) (3/2048) r5bbaabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaabbabba hg5bbaabbbaabbabba vg5bbaabbbaabbabba cents5bbaabbbaabbabba
noncomputable def r5bbaabbbaabbabbb : Panel := {r5bbaabbbaabbabb with yl := r5bbaabbbaabbabb.yl.mid r5bbaabbbaabbabb.yr}
noncomputable def r5bbaabbbaabbabbba : Panel := {r5bbaabbbaabbabbb with xr := r5bbaabbbaabbabbb.xl.mid r5bbaabbbaabbabbb.xr}
noncomputable def r5bbaabbbaabbabbbaa : Panel := {r5bbaabbbaabbabbba with yr := r5bbaabbbaabbabbba.yl.mid r5bbaabbbaabbabbba.yr}
noncomputable def hg5bbaabbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaabbbaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaabbabbbaa : SqPack.T5.Cell19.CutGd.S945d37db31a09e8c.fees.valid (5/4096) (3/2048) r5bbaabbbaabbabbbaa = true := by rw [panel_eq (a := r5bbaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S945d37db31a09e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S945d37db31a09e8c.valid
theorem cents5bbaabbbaabbabbbaa : SqPack.T5.Cell19.CutGd.S945d37db31a09e8c.fees.pass 25 44 (select hg5bbaabbbaabbabbbaa hw) (select vg5bbaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5bbaabbbaabbabbbaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaabbabbbaa hg5bbaabbbaabbabbbaa vg5bbaabbbaabbabbbaa cents5bbaabbbaabbabbbaa
noncomputable def r5bbaabbbaabbabbbab : Panel := {r5bbaabbbaabbabbba with yl := r5bbaabbbaabbabbba.yl.mid r5bbaabbbaabbabbba.yr}
noncomputable def hg5bbaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaabbabbbab : SqPack.T5.Cell19.CutGd.Sdbcdd3d89c592d52.fees.valid (5/4096) (3/2048) r5bbaabbbaabbabbbab = true := by rw [panel_eq (a := r5bbaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGd.Sdbcdd3d89c592d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdbcdd3d89c592d52.valid
theorem cents5bbaabbbaabbabbbab : SqPack.T5.Cell19.CutGd.Sdbcdd3d89c592d52.fees.pass 25 44 (select hg5bbaabbbaabbabbbab hw) (select vg5bbaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5bbaabbbaabbabbbab : At table 25 44 (5/4096) (3/2048) r5bbaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaabbabbbab hg5bbaabbbaabbabbbab vg5bbaabbbaabbabbbab cents5bbaabbbaabbabbbab
theorem g5bbaabbbaabbabbba : At table 25 44 (5/4096) (3/2048) r5bbaabbbaabbabbba := cutY (region := r5bbaabbbaabbabbba) g5bbaabbbaabbabbbaa g5bbaabbbaabbabbbab
noncomputable def r5bbaabbbaabbabbbb : Panel := {r5bbaabbbaabbabbb with xl := r5bbaabbbaabbabbb.xl.mid r5bbaabbbaabbabbb.xr}
noncomputable def r5bbaabbbaabbabbbba : Panel := {r5bbaabbbaabbabbbb with yr := r5bbaabbbaabbabbbb.yl.mid r5bbaabbbaabbabbbb.yr}
noncomputable def hg5bbaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaabbbaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaabbabbbba : SqPack.T5.Cell19.CutGd.S903a58b10ffb7674.fees.valid (5/4096) (3/2048) r5bbaabbbaabbabbbba = true := by rw [panel_eq (a := r5bbaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S903a58b10ffb7674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S903a58b10ffb7674.valid
theorem cents5bbaabbbaabbabbbba : SqPack.T5.Cell19.CutGd.S903a58b10ffb7674.fees.pass 25 44 (select hg5bbaabbbaabbabbbba hw) (select vg5bbaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5bbaabbbaabbabbbba : At table 25 44 (5/4096) (3/2048) r5bbaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaabbabbbba hg5bbaabbbaabbabbbba vg5bbaabbbaabbabbbba cents5bbaabbbaabbabbbba
noncomputable def r5bbaabbbaabbabbbbb : Panel := {r5bbaabbbaabbabbbb with yl := r5bbaabbbaabbabbbb.yl.mid r5bbaabbbaabbabbbb.yr}
noncomputable def hg5bbaabbbaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaabbabbbbb : SqPack.T5.Cell19.CutGd.Scb20115c49fbcb87.fees.valid (5/4096) (3/2048) r5bbaabbbaabbabbbbb = true := by rw [panel_eq (a := r5bbaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.Scb20115c49fbcb87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb20115c49fbcb87.valid
theorem cents5bbaabbbaabbabbbbb : SqPack.T5.Cell19.CutGd.Scb20115c49fbcb87.fees.pass 25 44 (select hg5bbaabbbaabbabbbbb hw) (select vg5bbaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5bbaabbbaabbabbbbb : At table 25 44 (5/4096) (3/2048) r5bbaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaabbabbbbb hg5bbaabbbaabbabbbbb vg5bbaabbbaabbabbbbb cents5bbaabbbaabbabbbbb
theorem g5bbaabbbaabbabbbb : At table 25 44 (5/4096) (3/2048) r5bbaabbbaabbabbbb := cutY (region := r5bbaabbbaabbabbbb) g5bbaabbbaabbabbbba g5bbaabbbaabbabbbbb
theorem g5bbaabbbaabbabbb : At table 25 44 (5/4096) (3/2048) r5bbaabbbaabbabbb := cutX (region := r5bbaabbbaabbabbb) g5bbaabbbaabbabbba g5bbaabbbaabbabbbb
theorem g5bbaabbbaabbabb : At table 25 44 (5/4096) (3/2048) r5bbaabbbaabbabb := cutY (region := r5bbaabbbaabbabb) g5bbaabbbaabbabba g5bbaabbbaabbabbb
theorem g5bbaabbbaabbab : At table 25 44 (5/4096) (3/2048) r5bbaabbbaabbab := cutX (region := r5bbaabbbaabbab) g5bbaabbbaabbaba g5bbaabbbaabbabb
theorem g5bbaabbbaabba : At table 25 44 (5/4096) (3/2048) r5bbaabbbaabba := cutY (region := r5bbaabbbaabba) g5bbaabbbaabbaa g5bbaabbbaabbab
noncomputable def r5bbaabbbaabbb : Panel := {r5bbaabbbaabb with xl := r5bbaabbbaabb.xl.mid r5bbaabbbaabb.xr}
noncomputable def hg5bbaabbbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaabbbaabbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaabbb : SqPack.T5.Cell19.CutGd.S433c00e03ab4ec1f.fees.valid (5/4096) (3/2048) r5bbaabbbaabbb = true := by rw [panel_eq (a := r5bbaabbbaabbb) (b := SqPack.T5.Cell19.CutGd.S433c00e03ab4ec1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S433c00e03ab4ec1f.valid
theorem cents5bbaabbbaabbb : SqPack.T5.Cell19.CutGd.S433c00e03ab4ec1f.fees.pass 25 44 (select hg5bbaabbbaabbb hw) (select vg5bbaabbbaabbb vw) = true := by decide +kernel
theorem g5bbaabbbaabbb : At table 25 44 (5/4096) (3/2048) r5bbaabbbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaabbb hg5bbaabbbaabbb vg5bbaabbbaabbb cents5bbaabbbaabbb
theorem g5bbaabbbaabb : At table 25 44 (5/4096) (3/2048) r5bbaabbbaabb := cutX (region := r5bbaabbbaabb) g5bbaabbbaabba g5bbaabbbaabbb
theorem g5bbaabbbaab : At table 25 44 (5/4096) (3/2048) r5bbaabbbaab := cutY (region := r5bbaabbbaab) g5bbaabbbaaba g5bbaabbbaabb
theorem g5bbaabbbaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbaa := cutX (region := r5bbaabbbaa) g5bbaabbbaaa g5bbaabbbaab
noncomputable def r5bbaabbbab : Panel := {r5bbaabbba with yl := r5bbaabbba.yl.mid r5bbaabbba.yr}
noncomputable def r5bbaabbbaba : Panel := {r5bbaabbbab with xr := r5bbaabbbab.xl.mid r5bbaabbbab.xr}
noncomputable def r5bbaabbbabaa : Panel := {r5bbaabbbaba with yr := r5bbaabbbaba.yl.mid r5bbaabbbaba.yr}
noncomputable def hg5bbaabbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbabaa : SqPack.T5.Cell19.CutGd.S28180b34f16d8594.fees.valid (5/4096) (3/2048) r5bbaabbbabaa = true := by rw [panel_eq (a := r5bbaabbbabaa) (b := SqPack.T5.Cell19.CutGd.S28180b34f16d8594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28180b34f16d8594.valid
theorem cents5bbaabbbabaa : SqPack.T5.Cell19.CutGd.S28180b34f16d8594.fees.pass 25 44 (select hg5bbaabbbabaa hw) (select vg5bbaabbbabaa vw) = true := by decide +kernel
theorem g5bbaabbbabaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbabaa hg5bbaabbbabaa vg5bbaabbbabaa cents5bbaabbbabaa
noncomputable def r5bbaabbbabab : Panel := {r5bbaabbbaba with yl := r5bbaabbbaba.yl.mid r5bbaabbbaba.yr}
noncomputable def r5bbaabbbababa : Panel := {r5bbaabbbabab with xr := r5bbaabbbabab.xl.mid r5bbaabbbabab.xr}
noncomputable def r5bbaabbbababaa : Panel := {r5bbaabbbababa with yr := r5bbaabbbababa.yl.mid r5bbaabbbababa.yr}
noncomputable def r5bbaabbbababaaa : Panel := {r5bbaabbbababaa with xr := r5bbaabbbababaa.xl.mid r5bbaabbbababaa.xr}
noncomputable def r5bbaabbbababaaaa : Panel := {r5bbaabbbababaaa with yr := r5bbaabbbababaaa.yl.mid r5bbaabbbababaaa.yr}
noncomputable def hg5bbaabbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbababaaaa : SqPack.T5.Cell19.CutGd.S960d5696197b1b96.fees.valid (5/4096) (3/2048) r5bbaabbbababaaaa = true := by rw [panel_eq (a := r5bbaabbbababaaaa) (b := SqPack.T5.Cell19.CutGd.S960d5696197b1b96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S960d5696197b1b96.valid
theorem cents5bbaabbbababaaaa : SqPack.T5.Cell19.CutGd.S960d5696197b1b96.fees.pass 25 44 (select hg5bbaabbbababaaaa hw) (select vg5bbaabbbababaaaa vw) = true := by decide +kernel
theorem g5bbaabbbababaaaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbababaaaa hg5bbaabbbababaaaa vg5bbaabbbababaaaa cents5bbaabbbababaaaa
noncomputable def r5bbaabbbababaaab : Panel := {r5bbaabbbababaaa with yl := r5bbaabbbababaaa.yl.mid r5bbaabbbababaaa.yr}
noncomputable def hg5bbaabbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbababaaab : SqPack.T5.Cell19.CutGd.Sf747966769bdf297.fees.valid (5/4096) (3/2048) r5bbaabbbababaaab = true := by rw [panel_eq (a := r5bbaabbbababaaab) (b := SqPack.T5.Cell19.CutGd.Sf747966769bdf297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf747966769bdf297.valid
theorem cents5bbaabbbababaaab : SqPack.T5.Cell19.CutGd.Sf747966769bdf297.fees.pass 25 44 (select hg5bbaabbbababaaab hw) (select vg5bbaabbbababaaab vw) = true := by decide +kernel
theorem g5bbaabbbababaaab : At table 25 44 (5/4096) (3/2048) r5bbaabbbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbababaaab hg5bbaabbbababaaab vg5bbaabbbababaaab cents5bbaabbbababaaab
theorem g5bbaabbbababaaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbababaaa := cutY (region := r5bbaabbbababaaa) g5bbaabbbababaaaa g5bbaabbbababaaab
noncomputable def r5bbaabbbababaab : Panel := {r5bbaabbbababaa with xl := r5bbaabbbababaa.xl.mid r5bbaabbbababaa.xr}
noncomputable def r5bbaabbbababaaba : Panel := {r5bbaabbbababaab with yr := r5bbaabbbababaab.yl.mid r5bbaabbbababaab.yr}
noncomputable def hg5bbaabbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbababaaba : SqPack.T5.Cell19.CutGd.S6d2a96efa40c6cc9.fees.valid (5/4096) (3/2048) r5bbaabbbababaaba = true := by rw [panel_eq (a := r5bbaabbbababaaba) (b := SqPack.T5.Cell19.CutGd.S6d2a96efa40c6cc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d2a96efa40c6cc9.valid
theorem cents5bbaabbbababaaba : SqPack.T5.Cell19.CutGd.S6d2a96efa40c6cc9.fees.pass 25 44 (select hg5bbaabbbababaaba hw) (select vg5bbaabbbababaaba vw) = true := by decide +kernel
theorem g5bbaabbbababaaba : At table 25 44 (5/4096) (3/2048) r5bbaabbbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbababaaba hg5bbaabbbababaaba vg5bbaabbbababaaba cents5bbaabbbababaaba
noncomputable def r5bbaabbbababaabb : Panel := {r5bbaabbbababaab with yl := r5bbaabbbababaab.yl.mid r5bbaabbbababaab.yr}
noncomputable def hg5bbaabbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbababaabb : SqPack.T5.Cell19.CutGd.S1e670b8dae084062.fees.valid (5/4096) (3/2048) r5bbaabbbababaabb = true := by rw [panel_eq (a := r5bbaabbbababaabb) (b := SqPack.T5.Cell19.CutGd.S1e670b8dae084062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e670b8dae084062.valid
theorem cents5bbaabbbababaabb : SqPack.T5.Cell19.CutGd.S1e670b8dae084062.fees.pass 25 44 (select hg5bbaabbbababaabb hw) (select vg5bbaabbbababaabb vw) = true := by decide +kernel
theorem g5bbaabbbababaabb : At table 25 44 (5/4096) (3/2048) r5bbaabbbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbababaabb hg5bbaabbbababaabb vg5bbaabbbababaabb cents5bbaabbbababaabb
theorem g5bbaabbbababaab : At table 25 44 (5/4096) (3/2048) r5bbaabbbababaab := cutY (region := r5bbaabbbababaab) g5bbaabbbababaaba g5bbaabbbababaabb
theorem g5bbaabbbababaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbababaa := cutX (region := r5bbaabbbababaa) g5bbaabbbababaaa g5bbaabbbababaab
noncomputable def r5bbaabbbababab : Panel := {r5bbaabbbababa with yl := r5bbaabbbababa.yl.mid r5bbaabbbababa.yr}
noncomputable def hg5bbaabbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbababab : SqPack.T5.Cell19.CutGd.S63f7fb42226e3516.fees.valid (5/4096) (3/2048) r5bbaabbbababab = true := by rw [panel_eq (a := r5bbaabbbababab) (b := SqPack.T5.Cell19.CutGd.S63f7fb42226e3516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63f7fb42226e3516.valid
theorem cents5bbaabbbababab : SqPack.T5.Cell19.CutGd.S63f7fb42226e3516.fees.pass 25 44 (select hg5bbaabbbababab hw) (select vg5bbaabbbababab vw) = true := by decide +kernel
theorem g5bbaabbbababab : At table 25 44 (5/4096) (3/2048) r5bbaabbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbababab hg5bbaabbbababab vg5bbaabbbababab cents5bbaabbbababab
theorem g5bbaabbbababa : At table 25 44 (5/4096) (3/2048) r5bbaabbbababa := cutY (region := r5bbaabbbababa) g5bbaabbbababaa g5bbaabbbababab
noncomputable def r5bbaabbbababb : Panel := {r5bbaabbbabab with xl := r5bbaabbbabab.xl.mid r5bbaabbbabab.xr}
noncomputable def r5bbaabbbababba : Panel := {r5bbaabbbababb with yr := r5bbaabbbababb.yl.mid r5bbaabbbababb.yr}
noncomputable def r5bbaabbbababbaa : Panel := {r5bbaabbbababba with xr := r5bbaabbbababba.xl.mid r5bbaabbbababba.xr}
noncomputable def r5bbaabbbababbaaa : Panel := {r5bbaabbbababbaa with yr := r5bbaabbbababbaa.yl.mid r5bbaabbbababbaa.yr}
noncomputable def hg5bbaabbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbababbaaa : SqPack.T5.Cell19.CutGd.S4e5fbc2ed34ab343.fees.valid (5/4096) (3/2048) r5bbaabbbababbaaa = true := by rw [panel_eq (a := r5bbaabbbababbaaa) (b := SqPack.T5.Cell19.CutGd.S4e5fbc2ed34ab343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e5fbc2ed34ab343.valid
theorem cents5bbaabbbababbaaa : SqPack.T5.Cell19.CutGd.S4e5fbc2ed34ab343.fees.pass 25 44 (select hg5bbaabbbababbaaa hw) (select vg5bbaabbbababbaaa vw) = true := by decide +kernel
theorem g5bbaabbbababbaaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbababbaaa hg5bbaabbbababbaaa vg5bbaabbbababbaaa cents5bbaabbbababbaaa
noncomputable def r5bbaabbbababbaab : Panel := {r5bbaabbbababbaa with yl := r5bbaabbbababbaa.yl.mid r5bbaabbbababbaa.yr}
noncomputable def hg5bbaabbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbababbaab : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbababbaab : SqPack.T5.Cell19.CutGd.S8c96faed939464c6.fees.valid (5/4096) (3/2048) r5bbaabbbababbaab = true := by rw [panel_eq (a := r5bbaabbbababbaab) (b := SqPack.T5.Cell19.CutGd.S8c96faed939464c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c96faed939464c6.valid
theorem cents5bbaabbbababbaab : SqPack.T5.Cell19.CutGd.S8c96faed939464c6.fees.pass 25 44 (select hg5bbaabbbababbaab hw) (select vg5bbaabbbababbaab vw) = true := by decide +kernel
theorem g5bbaabbbababbaab : At table 25 44 (5/4096) (3/2048) r5bbaabbbababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbababbaab hg5bbaabbbababbaab vg5bbaabbbababbaab cents5bbaabbbababbaab
theorem g5bbaabbbababbaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbababbaa := cutY (region := r5bbaabbbababbaa) g5bbaabbbababbaaa g5bbaabbbababbaab
noncomputable def r5bbaabbbababbab : Panel := {r5bbaabbbababba with xl := r5bbaabbbababba.xl.mid r5bbaabbbababba.xr}
noncomputable def r5bbaabbbababbaba : Panel := {r5bbaabbbababbab with yr := r5bbaabbbababbab.yl.mid r5bbaabbbababbab.yr}
noncomputable def hg5bbaabbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbababbaba : SqPack.T5.Cell19.CutGd.S0e9bd0aa328ab6d2.fees.valid (5/4096) (3/2048) r5bbaabbbababbaba = true := by rw [panel_eq (a := r5bbaabbbababbaba) (b := SqPack.T5.Cell19.CutGd.S0e9bd0aa328ab6d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e9bd0aa328ab6d2.valid
theorem cents5bbaabbbababbaba : SqPack.T5.Cell19.CutGd.S0e9bd0aa328ab6d2.fees.pass 25 44 (select hg5bbaabbbababbaba hw) (select vg5bbaabbbababbaba vw) = true := by decide +kernel
theorem g5bbaabbbababbaba : At table 25 44 (5/4096) (3/2048) r5bbaabbbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbababbaba hg5bbaabbbababbaba vg5bbaabbbababbaba cents5bbaabbbababbaba
noncomputable def r5bbaabbbababbabb : Panel := {r5bbaabbbababbab with yl := r5bbaabbbababbab.yl.mid r5bbaabbbababbab.yr}
noncomputable def r5bbaabbbababbabba : Panel := {r5bbaabbbababbabb with xr := r5bbaabbbababbabb.xl.mid r5bbaabbbababbabb.xr}
noncomputable def r5bbaabbbababbabbaa : Panel := {r5bbaabbbababbabba with yr := r5bbaabbbababbabba.yl.mid r5bbaabbbababbabba.yr}
noncomputable def hg5bbaabbbababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbababbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbababbabbaa : SqPack.T5.Cell19.CutGd.S4370fbc0643d6d7f.fees.valid (5/4096) (3/2048) r5bbaabbbababbabbaa = true := by rw [panel_eq (a := r5bbaabbbababbabbaa) (b := SqPack.T5.Cell19.CutGd.S4370fbc0643d6d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4370fbc0643d6d7f.valid
theorem cents5bbaabbbababbabbaa : SqPack.T5.Cell19.CutGd.S4370fbc0643d6d7f.fees.pass 25 44 (select hg5bbaabbbababbabbaa hw) (select vg5bbaabbbababbabbaa vw) = true := by decide +kernel
theorem g5bbaabbbababbabbaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbababbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbababbabbaa hg5bbaabbbababbabbaa vg5bbaabbbababbabbaa cents5bbaabbbababbabbaa
noncomputable def r5bbaabbbababbabbab : Panel := {r5bbaabbbababbabba with yl := r5bbaabbbababbabba.yl.mid r5bbaabbbababbabba.yr}
noncomputable def hg5bbaabbbababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbababbabbab : SqPack.T5.Cell19.CutGd.S69f994ef5ad7bd69.fees.valid (5/4096) (3/2048) r5bbaabbbababbabbab = true := by rw [panel_eq (a := r5bbaabbbababbabbab) (b := SqPack.T5.Cell19.CutGd.S69f994ef5ad7bd69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69f994ef5ad7bd69.valid
theorem cents5bbaabbbababbabbab : SqPack.T5.Cell19.CutGd.S69f994ef5ad7bd69.fees.pass 25 44 (select hg5bbaabbbababbabbab hw) (select vg5bbaabbbababbabbab vw) = true := by decide +kernel
theorem g5bbaabbbababbabbab : At table 25 44 (5/4096) (3/2048) r5bbaabbbababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbababbabbab hg5bbaabbbababbabbab vg5bbaabbbababbabbab cents5bbaabbbababbabbab
theorem g5bbaabbbababbabba : At table 25 44 (5/4096) (3/2048) r5bbaabbbababbabba := cutY (region := r5bbaabbbababbabba) g5bbaabbbababbabbaa g5bbaabbbababbabbab
noncomputable def r5bbaabbbababbabbb : Panel := {r5bbaabbbababbabb with xl := r5bbaabbbababbabb.xl.mid r5bbaabbbababbabb.xr}
noncomputable def r5bbaabbbababbabbba : Panel := {r5bbaabbbababbabbb with yr := r5bbaabbbababbabbb.yl.mid r5bbaabbbababbabbb.yr}
noncomputable def hg5bbaabbbababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbababbabbba : SqPack.T5.Cell19.CutGd.S389a647cd73bcaa1.fees.valid (5/4096) (3/2048) r5bbaabbbababbabbba = true := by rw [panel_eq (a := r5bbaabbbababbabbba) (b := SqPack.T5.Cell19.CutGd.S389a647cd73bcaa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S389a647cd73bcaa1.valid
theorem cents5bbaabbbababbabbba : SqPack.T5.Cell19.CutGd.S389a647cd73bcaa1.fees.pass 25 44 (select hg5bbaabbbababbabbba hw) (select vg5bbaabbbababbabbba vw) = true := by decide +kernel
theorem g5bbaabbbababbabbba : At table 25 44 (5/4096) (3/2048) r5bbaabbbababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbababbabbba hg5bbaabbbababbabbba vg5bbaabbbababbabbba cents5bbaabbbababbabbba
noncomputable def r5bbaabbbababbabbbb : Panel := {r5bbaabbbababbabbb with yl := r5bbaabbbababbabbb.yl.mid r5bbaabbbababbabbb.yr}
noncomputable def hg5bbaabbbababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbababbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbababbabbbb : SqPack.T5.Cell19.CutGd.Sc66132b35ae99b52.fees.valid (5/4096) (3/2048) r5bbaabbbababbabbbb = true := by rw [panel_eq (a := r5bbaabbbababbabbbb) (b := SqPack.T5.Cell19.CutGd.Sc66132b35ae99b52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc66132b35ae99b52.valid
theorem cents5bbaabbbababbabbbb : SqPack.T5.Cell19.CutGd.Sc66132b35ae99b52.fees.pass 25 44 (select hg5bbaabbbababbabbbb hw) (select vg5bbaabbbababbabbbb vw) = true := by decide +kernel
theorem g5bbaabbbababbabbbb : At table 25 44 (5/4096) (3/2048) r5bbaabbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbababbabbbb hg5bbaabbbababbabbbb vg5bbaabbbababbabbbb cents5bbaabbbababbabbbb
theorem g5bbaabbbababbabbb : At table 25 44 (5/4096) (3/2048) r5bbaabbbababbabbb := cutY (region := r5bbaabbbababbabbb) g5bbaabbbababbabbba g5bbaabbbababbabbbb
theorem g5bbaabbbababbabb : At table 25 44 (5/4096) (3/2048) r5bbaabbbababbabb := cutX (region := r5bbaabbbababbabb) g5bbaabbbababbabba g5bbaabbbababbabbb
theorem g5bbaabbbababbab : At table 25 44 (5/4096) (3/2048) r5bbaabbbababbab := cutY (region := r5bbaabbbababbab) g5bbaabbbababbaba g5bbaabbbababbabb
theorem g5bbaabbbababba : At table 25 44 (5/4096) (3/2048) r5bbaabbbababba := cutX (region := r5bbaabbbababba) g5bbaabbbababbaa g5bbaabbbababbab
noncomputable def r5bbaabbbababbb : Panel := {r5bbaabbbababb with yl := r5bbaabbbababb.yl.mid r5bbaabbbababb.yr}
noncomputable def hg5bbaabbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbababbb : SqPack.T5.Cell19.CutGd.S1be8b9ad33bf26b3.fees.valid (5/4096) (3/2048) r5bbaabbbababbb = true := by rw [panel_eq (a := r5bbaabbbababbb) (b := SqPack.T5.Cell19.CutGd.S1be8b9ad33bf26b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1be8b9ad33bf26b3.valid
theorem cents5bbaabbbababbb : SqPack.T5.Cell19.CutGd.S1be8b9ad33bf26b3.fees.pass 25 44 (select hg5bbaabbbababbb hw) (select vg5bbaabbbababbb vw) = true := by decide +kernel
theorem g5bbaabbbababbb : At table 25 44 (5/4096) (3/2048) r5bbaabbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbababbb hg5bbaabbbababbb vg5bbaabbbababbb cents5bbaabbbababbb
theorem g5bbaabbbababb : At table 25 44 (5/4096) (3/2048) r5bbaabbbababb := cutY (region := r5bbaabbbababb) g5bbaabbbababba g5bbaabbbababbb
theorem g5bbaabbbabab : At table 25 44 (5/4096) (3/2048) r5bbaabbbabab := cutX (region := r5bbaabbbabab) g5bbaabbbababa g5bbaabbbababb
theorem g5bbaabbbaba : At table 25 44 (5/4096) (3/2048) r5bbaabbbaba := cutY (region := r5bbaabbbaba) g5bbaabbbabaa g5bbaabbbabab
noncomputable def r5bbaabbbabb : Panel := {r5bbaabbbab with xl := r5bbaabbbab.xl.mid r5bbaabbbab.xr}
noncomputable def r5bbaabbbabba : Panel := {r5bbaabbbabb with yr := r5bbaabbbabb.yl.mid r5bbaabbbabb.yr}
noncomputable def hg5bbaabbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbabba : SqPack.T5.Cell19.CutGd.Sa43d5460b53b66ff.fees.valid (5/4096) (3/2048) r5bbaabbbabba = true := by rw [panel_eq (a := r5bbaabbbabba) (b := SqPack.T5.Cell19.CutGd.Sa43d5460b53b66ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa43d5460b53b66ff.valid
theorem cents5bbaabbbabba : SqPack.T5.Cell19.CutGd.Sa43d5460b53b66ff.fees.pass 25 44 (select hg5bbaabbbabba hw) (select vg5bbaabbbabba vw) = true := by decide +kernel
theorem g5bbaabbbabba : At table 25 44 (5/4096) (3/2048) r5bbaabbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbabba hg5bbaabbbabba vg5bbaabbbabba cents5bbaabbbabba
noncomputable def r5bbaabbbabbb : Panel := {r5bbaabbbabb with yl := r5bbaabbbabb.yl.mid r5bbaabbbabb.yr}
noncomputable def r5bbaabbbabbba : Panel := {r5bbaabbbabbb with xr := r5bbaabbbabbb.xl.mid r5bbaabbbabbb.xr}
noncomputable def r5bbaabbbabbbaa : Panel := {r5bbaabbbabbba with yr := r5bbaabbbabbba.yl.mid r5bbaabbbabbba.yr}
noncomputable def r5bbaabbbabbbaaa : Panel := {r5bbaabbbabbbaa with xr := r5bbaabbbabbbaa.xl.mid r5bbaabbbabbbaa.xr}
noncomputable def r5bbaabbbabbbaaaa : Panel := {r5bbaabbbabbbaaa with yr := r5bbaabbbabbbaaa.yl.mid r5bbaabbbabbbaaa.yr}
noncomputable def hg5bbaabbbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbabbbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbabbbaaaa : SqPack.T5.Cell19.CutGd.S5db9b7e26ff6b696.fees.valid (5/4096) (3/2048) r5bbaabbbabbbaaaa = true := by rw [panel_eq (a := r5bbaabbbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S5db9b7e26ff6b696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5db9b7e26ff6b696.valid
theorem cents5bbaabbbabbbaaaa : SqPack.T5.Cell19.CutGd.S5db9b7e26ff6b696.fees.pass 25 44 (select hg5bbaabbbabbbaaaa hw) (select vg5bbaabbbabbbaaaa vw) = true := by decide +kernel
theorem g5bbaabbbabbbaaaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbabbbaaaa hg5bbaabbbabbbaaaa vg5bbaabbbabbbaaaa cents5bbaabbbabbbaaaa
noncomputable def r5bbaabbbabbbaaab : Panel := {r5bbaabbbabbbaaa with yl := r5bbaabbbabbbaaa.yl.mid r5bbaabbbabbbaaa.yr}
noncomputable def r5bbaabbbabbbaaaba : Panel := {r5bbaabbbabbbaaab with xr := r5bbaabbbabbbaaab.xl.mid r5bbaabbbabbbaaab.xr}
noncomputable def r5bbaabbbabbbaaabaa : Panel := {r5bbaabbbabbbaaaba with yr := r5bbaabbbabbbaaaba.yl.mid r5bbaabbbabbbaaaba.yr}
noncomputable def hg5bbaabbbabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbabbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbabbbaaabaa : SqPack.T5.Cell19.CutGd.Se462906aaec83f88.fees.valid (5/4096) (3/2048) r5bbaabbbabbbaaabaa = true := by rw [panel_eq (a := r5bbaabbbabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.Se462906aaec83f88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se462906aaec83f88.valid
theorem cents5bbaabbbabbbaaabaa : SqPack.T5.Cell19.CutGd.Se462906aaec83f88.fees.pass 25 44 (select hg5bbaabbbabbbaaabaa hw) (select vg5bbaabbbabbbaaabaa vw) = true := by decide +kernel
theorem g5bbaabbbabbbaaabaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbabbbaaabaa hg5bbaabbbabbbaaabaa vg5bbaabbbabbbaaabaa cents5bbaabbbabbbaaabaa
noncomputable def r5bbaabbbabbbaaabab : Panel := {r5bbaabbbabbbaaaba with yl := r5bbaabbbabbbaaaba.yl.mid r5bbaabbbabbbaaaba.yr}
noncomputable def hg5bbaabbbabbbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbabbbaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbabbbaaabab : SqPack.T5.Cell19.CutGd.Sd565ca4b4aa616d2.fees.valid (5/4096) (3/2048) r5bbaabbbabbbaaabab = true := by rw [panel_eq (a := r5bbaabbbabbbaaabab) (b := SqPack.T5.Cell19.CutGd.Sd565ca4b4aa616d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd565ca4b4aa616d2.valid
theorem cents5bbaabbbabbbaaabab : SqPack.T5.Cell19.CutGd.Sd565ca4b4aa616d2.fees.pass 25 44 (select hg5bbaabbbabbbaaabab hw) (select vg5bbaabbbabbbaaabab vw) = true := by decide +kernel
theorem g5bbaabbbabbbaaabab : At table 25 44 (5/4096) (3/2048) r5bbaabbbabbbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbabbbaaabab hg5bbaabbbabbbaaabab vg5bbaabbbabbbaaabab cents5bbaabbbabbbaaabab
theorem g5bbaabbbabbbaaaba : At table 25 44 (5/4096) (3/2048) r5bbaabbbabbbaaaba := cutY (region := r5bbaabbbabbbaaaba) g5bbaabbbabbbaaabaa g5bbaabbbabbbaaabab
noncomputable def r5bbaabbbabbbaaabb : Panel := {r5bbaabbbabbbaaab with xl := r5bbaabbbabbbaaab.xl.mid r5bbaabbbabbbaaab.xr}
noncomputable def hg5bbaabbbabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbabbbaaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbabbbaaabb : SqPack.T5.Cell19.CutGd.S4ab854b0e27fe3c2.fees.valid (5/4096) (3/2048) r5bbaabbbabbbaaabb = true := by rw [panel_eq (a := r5bbaabbbabbbaaabb) (b := SqPack.T5.Cell19.CutGd.S4ab854b0e27fe3c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ab854b0e27fe3c2.valid
theorem cents5bbaabbbabbbaaabb : SqPack.T5.Cell19.CutGd.S4ab854b0e27fe3c2.fees.pass 25 44 (select hg5bbaabbbabbbaaabb hw) (select vg5bbaabbbabbbaaabb vw) = true := by decide +kernel
theorem g5bbaabbbabbbaaabb : At table 25 44 (5/4096) (3/2048) r5bbaabbbabbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbabbbaaabb hg5bbaabbbabbbaaabb vg5bbaabbbabbbaaabb cents5bbaabbbabbbaaabb
theorem g5bbaabbbabbbaaab : At table 25 44 (5/4096) (3/2048) r5bbaabbbabbbaaab := cutX (region := r5bbaabbbabbbaaab) g5bbaabbbabbbaaaba g5bbaabbbabbbaaabb
theorem g5bbaabbbabbbaaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbabbbaaa := cutY (region := r5bbaabbbabbbaaa) g5bbaabbbabbbaaaa g5bbaabbbabbbaaab
noncomputable def r5bbaabbbabbbaab : Panel := {r5bbaabbbabbbaa with xl := r5bbaabbbabbbaa.xl.mid r5bbaabbbabbbaa.xr}
noncomputable def hg5bbaabbbabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbabbbaab : SqPack.T5.Cell19.CutGd.S57294d9ba52bbc21.fees.valid (5/4096) (3/2048) r5bbaabbbabbbaab = true := by rw [panel_eq (a := r5bbaabbbabbbaab) (b := SqPack.T5.Cell19.CutGd.S57294d9ba52bbc21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57294d9ba52bbc21.valid
theorem cents5bbaabbbabbbaab : SqPack.T5.Cell19.CutGd.S57294d9ba52bbc21.fees.pass 25 44 (select hg5bbaabbbabbbaab hw) (select vg5bbaabbbabbbaab vw) = true := by decide +kernel
theorem g5bbaabbbabbbaab : At table 25 44 (5/4096) (3/2048) r5bbaabbbabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbabbbaab hg5bbaabbbabbbaab vg5bbaabbbabbbaab cents5bbaabbbabbbaab
theorem g5bbaabbbabbbaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbabbbaa := cutX (region := r5bbaabbbabbbaa) g5bbaabbbabbbaaa g5bbaabbbabbbaab
noncomputable def r5bbaabbbabbbab : Panel := {r5bbaabbbabbba with yl := r5bbaabbbabbba.yl.mid r5bbaabbbabbba.yr}
noncomputable def hg5bbaabbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbabbbab : SqPack.T5.Cell19.CutGd.S509843506872141e.fees.valid (5/4096) (3/2048) r5bbaabbbabbbab = true := by rw [panel_eq (a := r5bbaabbbabbbab) (b := SqPack.T5.Cell19.CutGd.S509843506872141e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S509843506872141e.valid
theorem cents5bbaabbbabbbab : SqPack.T5.Cell19.CutGd.S509843506872141e.fees.pass 25 44 (select hg5bbaabbbabbbab hw) (select vg5bbaabbbabbbab vw) = true := by decide +kernel
theorem g5bbaabbbabbbab : At table 25 44 (5/4096) (3/2048) r5bbaabbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbabbbab hg5bbaabbbabbbab vg5bbaabbbabbbab cents5bbaabbbabbbab
theorem g5bbaabbbabbba : At table 25 44 (5/4096) (3/2048) r5bbaabbbabbba := cutY (region := r5bbaabbbabbba) g5bbaabbbabbbaa g5bbaabbbabbbab
noncomputable def r5bbaabbbabbbb : Panel := {r5bbaabbbabbb with xl := r5bbaabbbabbb.xl.mid r5bbaabbbabbb.xr}
noncomputable def r5bbaabbbabbbba : Panel := {r5bbaabbbabbbb with yr := r5bbaabbbabbbb.yl.mid r5bbaabbbabbbb.yr}
noncomputable def hg5bbaabbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbabbbba : SqPack.T5.Cell19.CutGd.S55bf8854b35e8d77.fees.valid (5/4096) (3/2048) r5bbaabbbabbbba = true := by rw [panel_eq (a := r5bbaabbbabbbba) (b := SqPack.T5.Cell19.CutGd.S55bf8854b35e8d77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S55bf8854b35e8d77.valid
theorem cents5bbaabbbabbbba : SqPack.T5.Cell19.CutGd.S55bf8854b35e8d77.fees.pass 25 44 (select hg5bbaabbbabbbba hw) (select vg5bbaabbbabbbba vw) = true := by decide +kernel
theorem g5bbaabbbabbbba : At table 25 44 (5/4096) (3/2048) r5bbaabbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbabbbba hg5bbaabbbabbbba vg5bbaabbbabbbba cents5bbaabbbabbbba
noncomputable def r5bbaabbbabbbbb : Panel := {r5bbaabbbabbbb with yl := r5bbaabbbabbbb.yl.mid r5bbaabbbabbbb.yr}
noncomputable def hg5bbaabbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbabbbbb : List (List ℕ) := [[],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbabbbbb : SqPack.T5.Cell19.CutGd.S4e31e47424792b4f.fees.valid (5/4096) (3/2048) r5bbaabbbabbbbb = true := by rw [panel_eq (a := r5bbaabbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S4e31e47424792b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e31e47424792b4f.valid
theorem cents5bbaabbbabbbbb : SqPack.T5.Cell19.CutGd.S4e31e47424792b4f.fees.pass 25 44 (select hg5bbaabbbabbbbb hw) (select vg5bbaabbbabbbbb vw) = true := by decide +kernel
theorem g5bbaabbbabbbbb : At table 25 44 (5/4096) (3/2048) r5bbaabbbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbabbbbb hg5bbaabbbabbbbb vg5bbaabbbabbbbb cents5bbaabbbabbbbb
theorem g5bbaabbbabbbb : At table 25 44 (5/4096) (3/2048) r5bbaabbbabbbb := cutY (region := r5bbaabbbabbbb) g5bbaabbbabbbba g5bbaabbbabbbbb
theorem g5bbaabbbabbb : At table 25 44 (5/4096) (3/2048) r5bbaabbbabbb := cutX (region := r5bbaabbbabbb) g5bbaabbbabbba g5bbaabbbabbbb
theorem g5bbaabbbabb : At table 25 44 (5/4096) (3/2048) r5bbaabbbabb := cutY (region := r5bbaabbbabb) g5bbaabbbabba g5bbaabbbabbb
theorem g5bbaabbbab : At table 25 44 (5/4096) (3/2048) r5bbaabbbab := cutX (region := r5bbaabbbab) g5bbaabbbaba g5bbaabbbabb
theorem g5bbaabbba : At table 25 44 (5/4096) (3/2048) r5bbaabbba := cutY (region := r5bbaabbba) g5bbaabbbaa g5bbaabbbab
#print axioms g5bbaabbba
end SqPack.T5.Cell19.Cut25N44B0
