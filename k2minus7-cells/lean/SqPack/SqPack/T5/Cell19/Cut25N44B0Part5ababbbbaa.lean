import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd488
import SqPack.T5.Cell19.CutGd489
import SqPack.T5.Cell19.CutGd490
import SqPack.T5.Cell19.CutGd491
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
noncomputable def r5ababbbbaa : Panel := {r5ababbbba with yr := r5ababbbba.yl.mid r5ababbbba.yr}
noncomputable def r5ababbbbaaa : Panel := {r5ababbbbaa with xr := r5ababbbbaa.xl.mid r5ababbbbaa.xr}
noncomputable def r5ababbbbaaaa : Panel := {r5ababbbbaaa with yr := r5ababbbbaaa.yl.mid r5ababbbbaaa.yr}
noncomputable def r5ababbbbaaaaa : Panel := {r5ababbbbaaaa with xr := r5ababbbbaaaa.xl.mid r5ababbbbaaaa.xr}
noncomputable def hg5ababbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5ababbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaa : SqPack.T5.Cell19.CutGd.Sf255c41af91ca708.fees.valid (7/65536) (1/8192) r5ababbbbaaaaa = true := by rw [panel_eq (a := r5ababbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sf255c41af91ca708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf255c41af91ca708.valid
theorem cents5ababbbbaaaaa : SqPack.T5.Cell19.CutGd.Sf255c41af91ca708.fees.pass 25 44 (select hg5ababbbbaaaaa hw) (select vg5ababbbbaaaaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaa : At table 25 44 (7/65536) (1/8192) r5ababbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaa hg5ababbbbaaaaa vg5ababbbbaaaaa cents5ababbbbaaaaa
noncomputable def r5ababbbbaaaab : Panel := {r5ababbbbaaaa with xl := r5ababbbbaaaa.xl.mid r5ababbbbaaaa.xr}
noncomputable def r5ababbbbaaaaba : Panel := {r5ababbbbaaaab with yr := r5ababbbbaaaab.yl.mid r5ababbbbaaaab.yr}
noncomputable def r5ababbbbaaaabaa : Panel := {r5ababbbbaaaaba with xr := r5ababbbbaaaaba.xl.mid r5ababbbbaaaaba.xr}
noncomputable def hg5ababbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5ababbbbaaaabaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaabaa : SqPack.T5.Cell19.CutGd.S0dca4ab8646d49a0.fees.valid (7/65536) (1/8192) r5ababbbbaaaabaa = true := by rw [panel_eq (a := r5ababbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S0dca4ab8646d49a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0dca4ab8646d49a0.valid
theorem cents5ababbbbaaaabaa : SqPack.T5.Cell19.CutGd.S0dca4ab8646d49a0.fees.pass 25 44 (select hg5ababbbbaaaabaa hw) (select vg5ababbbbaaaabaa vw) = true := by decide +kernel
theorem g5ababbbbaaaabaa : At table 25 44 (7/65536) (1/8192) r5ababbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaabaa hg5ababbbbaaaabaa vg5ababbbbaaaabaa cents5ababbbbaaaabaa
noncomputable def r5ababbbbaaaabab : Panel := {r5ababbbbaaaaba with xl := r5ababbbbaaaaba.xl.mid r5ababbbbaaaaba.xr}
noncomputable def r5ababbbbaaaababa : Panel := {r5ababbbbaaaabab with yr := r5ababbbbaaaabab.yl.mid r5ababbbbaaaabab.yr}
noncomputable def hg5ababbbbaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5ababbbbaaaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaababa : SqPack.T5.Cell19.CutGd.Se0c28b5f07d1dea0.fees.valid (7/65536) (1/8192) r5ababbbbaaaababa = true := by rw [panel_eq (a := r5ababbbbaaaababa) (b := SqPack.T5.Cell19.CutGd.Se0c28b5f07d1dea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0c28b5f07d1dea0.valid
theorem cents5ababbbbaaaababa : SqPack.T5.Cell19.CutGd.Se0c28b5f07d1dea0.fees.pass 25 44 (select hg5ababbbbaaaababa hw) (select vg5ababbbbaaaababa vw) = true := by decide +kernel
theorem g5ababbbbaaaababa : At table 25 44 (7/65536) (1/8192) r5ababbbbaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaababa hg5ababbbbaaaababa vg5ababbbbaaaababa cents5ababbbbaaaababa
noncomputable def r5ababbbbaaaababb : Panel := {r5ababbbbaaaabab with yl := r5ababbbbaaaabab.yl.mid r5ababbbbaaaabab.yr}
noncomputable def hg5ababbbbaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbbbaaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaababb : SqPack.T5.Cell19.CutGd.Se0fffc185299b4e5.fees.valid (7/65536) (1/8192) r5ababbbbaaaababb = true := by rw [panel_eq (a := r5ababbbbaaaababb) (b := SqPack.T5.Cell19.CutGd.Se0fffc185299b4e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0fffc185299b4e5.valid
theorem cents5ababbbbaaaababb : SqPack.T5.Cell19.CutGd.Se0fffc185299b4e5.fees.pass 25 44 (select hg5ababbbbaaaababb hw) (select vg5ababbbbaaaababb vw) = true := by decide +kernel
theorem g5ababbbbaaaababb : At table 25 44 (7/65536) (1/8192) r5ababbbbaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaababb hg5ababbbbaaaababb vg5ababbbbaaaababb cents5ababbbbaaaababb
theorem g5ababbbbaaaabab : At table 25 44 (7/65536) (1/8192) r5ababbbbaaaabab := cutY (region := r5ababbbbaaaabab) g5ababbbbaaaababa g5ababbbbaaaababb
theorem g5ababbbbaaaaba : At table 25 44 (7/65536) (1/8192) r5ababbbbaaaaba := cutX (region := r5ababbbbaaaaba) g5ababbbbaaaabaa g5ababbbbaaaabab
noncomputable def r5ababbbbaaaabb : Panel := {r5ababbbbaaaab with yl := r5ababbbbaaaab.yl.mid r5ababbbbaaaab.yr}
noncomputable def hg5ababbbbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbbbaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaabb : SqPack.T5.Cell19.CutGd.Sd2b5ba6fa7ab4c6b.fees.valid (7/65536) (1/8192) r5ababbbbaaaabb = true := by rw [panel_eq (a := r5ababbbbaaaabb) (b := SqPack.T5.Cell19.CutGd.Sd2b5ba6fa7ab4c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2b5ba6fa7ab4c6b.valid
theorem cents5ababbbbaaaabb : SqPack.T5.Cell19.CutGd.Sd2b5ba6fa7ab4c6b.fees.pass 25 44 (select hg5ababbbbaaaabb hw) (select vg5ababbbbaaaabb vw) = true := by decide +kernel
theorem g5ababbbbaaaabb : At table 25 44 (7/65536) (1/8192) r5ababbbbaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaabb hg5ababbbbaaaabb vg5ababbbbaaaabb cents5ababbbbaaaabb
theorem g5ababbbbaaaab : At table 25 44 (7/65536) (1/8192) r5ababbbbaaaab := cutY (region := r5ababbbbaaaab) g5ababbbbaaaaba g5ababbbbaaaabb
theorem g5ababbbbaaaa : At table 25 44 (7/65536) (1/8192) r5ababbbbaaaa := cutX (region := r5ababbbbaaaa) g5ababbbbaaaaa g5ababbbbaaaab
noncomputable def r5ababbbbaaab : Panel := {r5ababbbbaaa with yl := r5ababbbbaaa.yl.mid r5ababbbbaaa.yr}
noncomputable def r5ababbbbaaaba : Panel := {r5ababbbbaaab with xr := r5ababbbbaaab.xl.mid r5ababbbbaaab.xr}
noncomputable def r5ababbbbaaabaa : Panel := {r5ababbbbaaaba with yr := r5ababbbbaaaba.yl.mid r5ababbbbaaaba.yr}
noncomputable def hg5ababbbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabaa : SqPack.T5.Cell19.CutGd.S0d96c4ba53a6533c.fees.valid (7/65536) (1/8192) r5ababbbbaaabaa = true := by rw [panel_eq (a := r5ababbbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S0d96c4ba53a6533c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d96c4ba53a6533c.valid
theorem cents5ababbbbaaabaa : SqPack.T5.Cell19.CutGd.S0d96c4ba53a6533c.fees.pass 25 44 (select hg5ababbbbaaabaa hw) (select vg5ababbbbaaabaa vw) = true := by decide +kernel
theorem g5ababbbbaaabaa : At table 25 44 (7/65536) (1/8192) r5ababbbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabaa hg5ababbbbaaabaa vg5ababbbbaaabaa cents5ababbbbaaabaa
noncomputable def r5ababbbbaaabab : Panel := {r5ababbbbaaaba with yl := r5ababbbbaaaba.yl.mid r5ababbbbaaaba.yr}
noncomputable def r5ababbbbaaababa : Panel := {r5ababbbbaaabab with xr := r5ababbbbaaabab.xl.mid r5ababbbbaaabab.xr}
noncomputable def r5ababbbbaaababaa : Panel := {r5ababbbbaaababa with yr := r5ababbbbaaababa.yl.mid r5ababbbbaaababa.yr}
noncomputable def r5ababbbbaaababaaa : Panel := {r5ababbbbaaababaa with xr := r5ababbbbaaababaa.xl.mid r5ababbbbaaababaa.xr}
noncomputable def r5ababbbbaaababaaaa : Panel := {r5ababbbbaaababaaa with yr := r5ababbbbaaababaaa.yl.mid r5ababbbbaaababaaa.yr}
noncomputable def hg5ababbbbaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbbbaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaababaaaa : SqPack.T5.Cell19.CutGd.Sef3265cfe2fbb8e6.fees.valid (7/65536) (1/8192) r5ababbbbaaababaaaa = true := by rw [panel_eq (a := r5ababbbbaaababaaaa) (b := SqPack.T5.Cell19.CutGd.Sef3265cfe2fbb8e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef3265cfe2fbb8e6.valid
theorem cents5ababbbbaaababaaaa : SqPack.T5.Cell19.CutGd.Sef3265cfe2fbb8e6.fees.pass 25 44 (select hg5ababbbbaaababaaaa hw) (select vg5ababbbbaaababaaaa vw) = true := by decide +kernel
theorem g5ababbbbaaababaaaa : At table 25 44 (7/65536) (1/8192) r5ababbbbaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaababaaaa hg5ababbbbaaababaaaa vg5ababbbbaaababaaaa cents5ababbbbaaababaaaa
noncomputable def r5ababbbbaaababaaab : Panel := {r5ababbbbaaababaaa with yl := r5ababbbbaaababaaa.yl.mid r5ababbbbaaababaaa.yr}
noncomputable def hg5ababbbbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaababaaab : SqPack.T5.Cell19.CutGd.Sde0327401abf6a29.fees.valid (7/65536) (1/8192) r5ababbbbaaababaaab = true := by rw [panel_eq (a := r5ababbbbaaababaaab) (b := SqPack.T5.Cell19.CutGd.Sde0327401abf6a29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde0327401abf6a29.valid
theorem cents5ababbbbaaababaaab : SqPack.T5.Cell19.CutGd.Sde0327401abf6a29.fees.pass 25 44 (select hg5ababbbbaaababaaab hw) (select vg5ababbbbaaababaaab vw) = true := by decide +kernel
theorem g5ababbbbaaababaaab : At table 25 44 (7/65536) (1/8192) r5ababbbbaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaababaaab hg5ababbbbaaababaaab vg5ababbbbaaababaaab cents5ababbbbaaababaaab
theorem g5ababbbbaaababaaa : At table 25 44 (7/65536) (1/8192) r5ababbbbaaababaaa := cutY (region := r5ababbbbaaababaaa) g5ababbbbaaababaaaa g5ababbbbaaababaaab
noncomputable def r5ababbbbaaababaab : Panel := {r5ababbbbaaababaa with xl := r5ababbbbaaababaa.xl.mid r5ababbbbaaababaa.xr}
noncomputable def r5ababbbbaaababaaba : Panel := {r5ababbbbaaababaab with yr := r5ababbbbaaababaab.yl.mid r5ababbbbaaababaab.yr}
noncomputable def hg5ababbbbaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbbbaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaababaaba : SqPack.T5.Cell19.CutGd.Sad80e606e825480e.fees.valid (7/65536) (1/8192) r5ababbbbaaababaaba = true := by rw [panel_eq (a := r5ababbbbaaababaaba) (b := SqPack.T5.Cell19.CutGd.Sad80e606e825480e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad80e606e825480e.valid
theorem cents5ababbbbaaababaaba : SqPack.T5.Cell19.CutGd.Sad80e606e825480e.fees.pass 25 44 (select hg5ababbbbaaababaaba hw) (select vg5ababbbbaaababaaba vw) = true := by decide +kernel
theorem g5ababbbbaaababaaba : At table 25 44 (7/65536) (1/8192) r5ababbbbaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaababaaba hg5ababbbbaaababaaba vg5ababbbbaaababaaba cents5ababbbbaaababaaba
noncomputable def r5ababbbbaaababaabb : Panel := {r5ababbbbaaababaab with yl := r5ababbbbaaababaab.yl.mid r5ababbbbaaababaab.yr}
noncomputable def hg5ababbbbaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaababaabb : SqPack.T5.Cell19.CutGd.Scc61d82a04552f14.fees.valid (7/65536) (1/8192) r5ababbbbaaababaabb = true := by rw [panel_eq (a := r5ababbbbaaababaabb) (b := SqPack.T5.Cell19.CutGd.Scc61d82a04552f14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc61d82a04552f14.valid
theorem cents5ababbbbaaababaabb : SqPack.T5.Cell19.CutGd.Scc61d82a04552f14.fees.pass 25 44 (select hg5ababbbbaaababaabb hw) (select vg5ababbbbaaababaabb vw) = true := by decide +kernel
theorem g5ababbbbaaababaabb : At table 25 44 (7/65536) (1/8192) r5ababbbbaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaababaabb hg5ababbbbaaababaabb vg5ababbbbaaababaabb cents5ababbbbaaababaabb
theorem g5ababbbbaaababaab : At table 25 44 (7/65536) (1/8192) r5ababbbbaaababaab := cutY (region := r5ababbbbaaababaab) g5ababbbbaaababaaba g5ababbbbaaababaabb
theorem g5ababbbbaaababaa : At table 25 44 (7/65536) (1/8192) r5ababbbbaaababaa := cutX (region := r5ababbbbaaababaa) g5ababbbbaaababaaa g5ababbbbaaababaab
noncomputable def r5ababbbbaaababab : Panel := {r5ababbbbaaababa with yl := r5ababbbbaaababa.yl.mid r5ababbbbaaababa.yr}
noncomputable def hg5ababbbbaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaababab : SqPack.T5.Cell19.CutGd.Sa136962269905e94.fees.valid (7/65536) (1/8192) r5ababbbbaaababab = true := by rw [panel_eq (a := r5ababbbbaaababab) (b := SqPack.T5.Cell19.CutGd.Sa136962269905e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa136962269905e94.valid
theorem cents5ababbbbaaababab : SqPack.T5.Cell19.CutGd.Sa136962269905e94.fees.pass 25 44 (select hg5ababbbbaaababab hw) (select vg5ababbbbaaababab vw) = true := by decide +kernel
theorem g5ababbbbaaababab : At table 25 44 (7/65536) (1/8192) r5ababbbbaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaababab hg5ababbbbaaababab vg5ababbbbaaababab cents5ababbbbaaababab
theorem g5ababbbbaaababa : At table 25 44 (7/65536) (1/8192) r5ababbbbaaababa := cutY (region := r5ababbbbaaababa) g5ababbbbaaababaa g5ababbbbaaababab
noncomputable def r5ababbbbaaababb : Panel := {r5ababbbbaaabab with xl := r5ababbbbaaabab.xl.mid r5ababbbbaaabab.xr}
noncomputable def r5ababbbbaaababba : Panel := {r5ababbbbaaababb with yr := r5ababbbbaaababb.yl.mid r5ababbbbaaababb.yr}
noncomputable def r5ababbbbaaababbaa : Panel := {r5ababbbbaaababba with xr := r5ababbbbaaababba.xl.mid r5ababbbbaaababba.xr}
noncomputable def r5ababbbbaaababbaaa : Panel := {r5ababbbbaaababbaa with yr := r5ababbbbaaababbaa.yl.mid r5ababbbbaaababbaa.yr}
noncomputable def hg5ababbbbaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbbbaaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaababbaaa : SqPack.T5.Cell19.CutGd.S7f56c7515929205c.fees.valid (7/65536) (1/8192) r5ababbbbaaababbaaa = true := by rw [panel_eq (a := r5ababbbbaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S7f56c7515929205c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f56c7515929205c.valid
theorem cents5ababbbbaaababbaaa : SqPack.T5.Cell19.CutGd.S7f56c7515929205c.fees.pass 25 44 (select hg5ababbbbaaababbaaa hw) (select vg5ababbbbaaababbaaa vw) = true := by decide +kernel
theorem g5ababbbbaaababbaaa : At table 25 44 (7/65536) (1/8192) r5ababbbbaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaababbaaa hg5ababbbbaaababbaaa vg5ababbbbaaababbaaa cents5ababbbbaaababbaaa
noncomputable def r5ababbbbaaababbaab : Panel := {r5ababbbbaaababbaa with yl := r5ababbbbaaababbaa.yl.mid r5ababbbbaaababbaa.yr}
noncomputable def hg5ababbbbaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5ababbbbaaababbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaababbaab : SqPack.T5.Cell19.CutGd.Sa062fb5efa3311f0.fees.valid (7/65536) (1/8192) r5ababbbbaaababbaab = true := by rw [panel_eq (a := r5ababbbbaaababbaab) (b := SqPack.T5.Cell19.CutGd.Sa062fb5efa3311f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa062fb5efa3311f0.valid
theorem cents5ababbbbaaababbaab : SqPack.T5.Cell19.CutGd.Sa062fb5efa3311f0.fees.pass 25 44 (select hg5ababbbbaaababbaab hw) (select vg5ababbbbaaababbaab vw) = true := by decide +kernel
theorem g5ababbbbaaababbaab : At table 25 44 (7/65536) (1/8192) r5ababbbbaaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaababbaab hg5ababbbbaaababbaab vg5ababbbbaaababbaab cents5ababbbbaaababbaab
theorem g5ababbbbaaababbaa : At table 25 44 (7/65536) (1/8192) r5ababbbbaaababbaa := cutY (region := r5ababbbbaaababbaa) g5ababbbbaaababbaaa g5ababbbbaaababbaab
noncomputable def r5ababbbbaaababbab : Panel := {r5ababbbbaaababba with xl := r5ababbbbaaababba.xl.mid r5ababbbbaaababba.xr}
noncomputable def hg5ababbbbaaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbbbaaababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaababbab : SqPack.T5.Cell19.CutGd.Sf282866c56b86caa.fees.valid (7/65536) (1/8192) r5ababbbbaaababbab = true := by rw [panel_eq (a := r5ababbbbaaababbab) (b := SqPack.T5.Cell19.CutGd.Sf282866c56b86caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf282866c56b86caa.valid
theorem cents5ababbbbaaababbab : SqPack.T5.Cell19.CutGd.Sf282866c56b86caa.fees.pass 25 44 (select hg5ababbbbaaababbab hw) (select vg5ababbbbaaababbab vw) = true := by decide +kernel
theorem g5ababbbbaaababbab : At table 25 44 (7/65536) (1/8192) r5ababbbbaaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaababbab hg5ababbbbaaababbab vg5ababbbbaaababbab cents5ababbbbaaababbab
theorem g5ababbbbaaababba : At table 25 44 (7/65536) (1/8192) r5ababbbbaaababba := cutX (region := r5ababbbbaaababba) g5ababbbbaaababbaa g5ababbbbaaababbab
noncomputable def r5ababbbbaaababbb : Panel := {r5ababbbbaaababb with yl := r5ababbbbaaababb.yl.mid r5ababbbbaaababb.yr}
noncomputable def hg5ababbbbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaababbb : SqPack.T5.Cell19.CutGd.S59afd0a4814a06fe.fees.valid (7/65536) (1/8192) r5ababbbbaaababbb = true := by rw [panel_eq (a := r5ababbbbaaababbb) (b := SqPack.T5.Cell19.CutGd.S59afd0a4814a06fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59afd0a4814a06fe.valid
theorem cents5ababbbbaaababbb : SqPack.T5.Cell19.CutGd.S59afd0a4814a06fe.fees.pass 25 44 (select hg5ababbbbaaababbb hw) (select vg5ababbbbaaababbb vw) = true := by decide +kernel
theorem g5ababbbbaaababbb : At table 25 44 (7/65536) (1/8192) r5ababbbbaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaababbb hg5ababbbbaaababbb vg5ababbbbaaababbb cents5ababbbbaaababbb
theorem g5ababbbbaaababb : At table 25 44 (7/65536) (1/8192) r5ababbbbaaababb := cutY (region := r5ababbbbaaababb) g5ababbbbaaababba g5ababbbbaaababbb
theorem g5ababbbbaaabab : At table 25 44 (7/65536) (1/8192) r5ababbbbaaabab := cutX (region := r5ababbbbaaabab) g5ababbbbaaababa g5ababbbbaaababb
theorem g5ababbbbaaaba : At table 25 44 (7/65536) (1/8192) r5ababbbbaaaba := cutY (region := r5ababbbbaaaba) g5ababbbbaaabaa g5ababbbbaaabab
noncomputable def r5ababbbbaaabb : Panel := {r5ababbbbaaab with xl := r5ababbbbaaab.xl.mid r5ababbbbaaab.xr}
noncomputable def r5ababbbbaaabba : Panel := {r5ababbbbaaabb with yr := r5ababbbbaaabb.yl.mid r5ababbbbaaabb.yr}
noncomputable def hg5ababbbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbbbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabba : SqPack.T5.Cell19.CutGd.S7e642e20bd299b21.fees.valid (7/65536) (1/8192) r5ababbbbaaabba = true := by rw [panel_eq (a := r5ababbbbaaabba) (b := SqPack.T5.Cell19.CutGd.S7e642e20bd299b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e642e20bd299b21.valid
theorem cents5ababbbbaaabba : SqPack.T5.Cell19.CutGd.S7e642e20bd299b21.fees.pass 25 44 (select hg5ababbbbaaabba hw) (select vg5ababbbbaaabba vw) = true := by decide +kernel
theorem g5ababbbbaaabba : At table 25 44 (7/65536) (1/8192) r5ababbbbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabba hg5ababbbbaaabba vg5ababbbbaaabba cents5ababbbbaaabba
noncomputable def r5ababbbbaaabbb : Panel := {r5ababbbbaaabb with yl := r5ababbbbaaabb.yl.mid r5ababbbbaaabb.yr}
noncomputable def r5ababbbbaaabbba : Panel := {r5ababbbbaaabbb with xr := r5ababbbbaaabbb.xl.mid r5ababbbbaaabbb.xr}
noncomputable def r5ababbbbaaabbbaa : Panel := {r5ababbbbaaabbba with yr := r5ababbbbaaabbba.yl.mid r5ababbbbaaabbba.yr}
noncomputable def hg5ababbbbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbaa : SqPack.T5.Cell19.CutGd.S0692602f15bb5411.fees.valid (7/65536) (1/8192) r5ababbbbaaabbbaa = true := by rw [panel_eq (a := r5ababbbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S0692602f15bb5411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0692602f15bb5411.valid
theorem cents5ababbbbaaabbbaa : SqPack.T5.Cell19.CutGd.S0692602f15bb5411.fees.pass 25 44 (select hg5ababbbbaaabbbaa hw) (select vg5ababbbbaaabbbaa vw) = true := by decide +kernel
theorem g5ababbbbaaabbbaa : At table 25 44 (7/65536) (1/8192) r5ababbbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbaa hg5ababbbbaaabbbaa vg5ababbbbaaabbbaa cents5ababbbbaaabbbaa
noncomputable def r5ababbbbaaabbbab : Panel := {r5ababbbbaaabbba with yl := r5ababbbbaaabbba.yl.mid r5ababbbbaaabbba.yr}
noncomputable def hg5ababbbbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbab : SqPack.T5.Cell19.CutGd.Saa3b783634b80dee.fees.valid (7/65536) (1/8192) r5ababbbbaaabbbab = true := by rw [panel_eq (a := r5ababbbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.Saa3b783634b80dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa3b783634b80dee.valid
theorem cents5ababbbbaaabbbab : SqPack.T5.Cell19.CutGd.Saa3b783634b80dee.fees.pass 25 44 (select hg5ababbbbaaabbbab hw) (select vg5ababbbbaaabbbab vw) = true := by decide +kernel
theorem g5ababbbbaaabbbab : At table 25 44 (7/65536) (1/8192) r5ababbbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbab hg5ababbbbaaabbbab vg5ababbbbaaabbbab cents5ababbbbaaabbbab
theorem g5ababbbbaaabbba : At table 25 44 (7/65536) (1/8192) r5ababbbbaaabbba := cutY (region := r5ababbbbaaabbba) g5ababbbbaaabbbaa g5ababbbbaaabbbab
noncomputable def r5ababbbbaaabbbb : Panel := {r5ababbbbaaabbb with xl := r5ababbbbaaabbb.xl.mid r5ababbbbaaabbb.xr}
noncomputable def r5ababbbbaaabbbba : Panel := {r5ababbbbaaabbbb with yr := r5ababbbbaaabbbb.yl.mid r5ababbbbaaabbbb.yr}
noncomputable def hg5ababbbbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbba : SqPack.T5.Cell19.CutGd.Se534226495d752f7.fees.valid (7/65536) (1/8192) r5ababbbbaaabbbba = true := by rw [panel_eq (a := r5ababbbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.Se534226495d752f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se534226495d752f7.valid
theorem cents5ababbbbaaabbbba : SqPack.T5.Cell19.CutGd.Se534226495d752f7.fees.pass 25 44 (select hg5ababbbbaaabbbba hw) (select vg5ababbbbaaabbbba vw) = true := by decide +kernel
theorem g5ababbbbaaabbbba : At table 25 44 (7/65536) (1/8192) r5ababbbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbba hg5ababbbbaaabbbba vg5ababbbbaaabbbba cents5ababbbbaaabbbba
noncomputable def r5ababbbbaaabbbbb : Panel := {r5ababbbbaaabbbb with yl := r5ababbbbaaabbbb.yl.mid r5ababbbbaaabbbb.yr}
noncomputable def hg5ababbbbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbbb : SqPack.T5.Cell19.CutGd.Sb679f495a9c2abd7.fees.valid (7/65536) (1/8192) r5ababbbbaaabbbbb = true := by rw [panel_eq (a := r5ababbbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sb679f495a9c2abd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb679f495a9c2abd7.valid
theorem cents5ababbbbaaabbbbb : SqPack.T5.Cell19.CutGd.Sb679f495a9c2abd7.fees.pass 25 44 (select hg5ababbbbaaabbbbb hw) (select vg5ababbbbaaabbbbb vw) = true := by decide +kernel
theorem g5ababbbbaaabbbbb : At table 25 44 (7/65536) (1/8192) r5ababbbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbbb hg5ababbbbaaabbbbb vg5ababbbbaaabbbbb cents5ababbbbaaabbbbb
theorem g5ababbbbaaabbbb : At table 25 44 (7/65536) (1/8192) r5ababbbbaaabbbb := cutY (region := r5ababbbbaaabbbb) g5ababbbbaaabbbba g5ababbbbaaabbbbb
theorem g5ababbbbaaabbb : At table 25 44 (7/65536) (1/8192) r5ababbbbaaabbb := cutX (region := r5ababbbbaaabbb) g5ababbbbaaabbba g5ababbbbaaabbbb
theorem g5ababbbbaaabb : At table 25 44 (7/65536) (1/8192) r5ababbbbaaabb := cutY (region := r5ababbbbaaabb) g5ababbbbaaabba g5ababbbbaaabbb
theorem g5ababbbbaaab : At table 25 44 (7/65536) (1/8192) r5ababbbbaaab := cutX (region := r5ababbbbaaab) g5ababbbbaaaba g5ababbbbaaabb
theorem g5ababbbbaaa : At table 25 44 (7/65536) (1/8192) r5ababbbbaaa := cutY (region := r5ababbbbaaa) g5ababbbbaaaa g5ababbbbaaab
noncomputable def r5ababbbbaab : Panel := {r5ababbbbaa with xl := r5ababbbbaa.xl.mid r5ababbbbaa.xr}
noncomputable def r5ababbbbaaba : Panel := {r5ababbbbaab with yr := r5ababbbbaab.yl.mid r5ababbbbaab.yr}
noncomputable def r5ababbbbaabaa : Panel := {r5ababbbbaaba with xr := r5ababbbbaaba.xl.mid r5ababbbbaaba.xr}
noncomputable def r5ababbbbaabaaa : Panel := {r5ababbbbaabaa with yr := r5ababbbbaabaa.yl.mid r5ababbbbaabaa.yr}
noncomputable def r5ababbbbaabaaaa : Panel := {r5ababbbbaabaaa with xr := r5ababbbbaabaaa.xl.mid r5ababbbbaabaaa.xr}
noncomputable def r5ababbbbaabaaaaa : Panel := {r5ababbbbaabaaaa with yr := r5ababbbbaabaaaa.yl.mid r5ababbbbaabaaaa.yr}
noncomputable def hg5ababbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5ababbbbaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaaaa : SqPack.T5.Cell19.CutGd.S8bbd731729187c74.fees.valid (7/65536) (1/8192) r5ababbbbaabaaaaa = true := by rw [panel_eq (a := r5ababbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S8bbd731729187c74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8bbd731729187c74.valid
theorem cents5ababbbbaabaaaaa : SqPack.T5.Cell19.CutGd.S8bbd731729187c74.fees.pass 25 44 (select hg5ababbbbaabaaaaa hw) (select vg5ababbbbaabaaaaa vw) = true := by decide +kernel
theorem g5ababbbbaabaaaaa : At table 25 44 (7/65536) (1/8192) r5ababbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaaaa hg5ababbbbaabaaaaa vg5ababbbbaabaaaaa cents5ababbbbaabaaaaa
noncomputable def r5ababbbbaabaaaab : Panel := {r5ababbbbaabaaaa with yl := r5ababbbbaabaaaa.yl.mid r5ababbbbaabaaaa.yr}
noncomputable def hg5ababbbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbbbaabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaaab : SqPack.T5.Cell19.CutGd.Sa0489728908d0b99.fees.valid (7/65536) (1/8192) r5ababbbbaabaaaab = true := by rw [panel_eq (a := r5ababbbbaabaaaab) (b := SqPack.T5.Cell19.CutGd.Sa0489728908d0b99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0489728908d0b99.valid
theorem cents5ababbbbaabaaaab : SqPack.T5.Cell19.CutGd.Sa0489728908d0b99.fees.pass 25 44 (select hg5ababbbbaabaaaab hw) (select vg5ababbbbaabaaaab vw) = true := by decide +kernel
theorem g5ababbbbaabaaaab : At table 25 44 (7/65536) (1/8192) r5ababbbbaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaaab hg5ababbbbaabaaaab vg5ababbbbaabaaaab cents5ababbbbaabaaaab
theorem g5ababbbbaabaaaa : At table 25 44 (7/65536) (1/8192) r5ababbbbaabaaaa := cutY (region := r5ababbbbaabaaaa) g5ababbbbaabaaaaa g5ababbbbaabaaaab
noncomputable def r5ababbbbaabaaab : Panel := {r5ababbbbaabaaa with xl := r5ababbbbaabaaa.xl.mid r5ababbbbaabaaa.xr}
noncomputable def r5ababbbbaabaaaba : Panel := {r5ababbbbaabaaab with yr := r5ababbbbaabaaab.yl.mid r5ababbbbaabaaab.yr}
noncomputable def hg5ababbbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5ababbbbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaaba : SqPack.T5.Cell19.CutGd.S38e0fd948c87569d.fees.valid (7/65536) (1/8192) r5ababbbbaabaaaba = true := by rw [panel_eq (a := r5ababbbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S38e0fd948c87569d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38e0fd948c87569d.valid
theorem cents5ababbbbaabaaaba : SqPack.T5.Cell19.CutGd.S38e0fd948c87569d.fees.pass 25 44 (select hg5ababbbbaabaaaba hw) (select vg5ababbbbaabaaaba vw) = true := by decide +kernel
theorem g5ababbbbaabaaaba : At table 25 44 (7/65536) (1/8192) r5ababbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaaba hg5ababbbbaabaaaba vg5ababbbbaabaaaba cents5ababbbbaabaaaba
noncomputable def r5ababbbbaabaaabb : Panel := {r5ababbbbaabaaab with yl := r5ababbbbaabaaab.yl.mid r5ababbbbaabaaab.yr}
noncomputable def hg5ababbbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5ababbbbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaabb : SqPack.T5.Cell19.CutGd.Sf0a023efe47773c9.fees.valid (7/65536) (1/8192) r5ababbbbaabaaabb = true := by rw [panel_eq (a := r5ababbbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sf0a023efe47773c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0a023efe47773c9.valid
theorem cents5ababbbbaabaaabb : SqPack.T5.Cell19.CutGd.Sf0a023efe47773c9.fees.pass 25 44 (select hg5ababbbbaabaaabb hw) (select vg5ababbbbaabaaabb vw) = true := by decide +kernel
theorem g5ababbbbaabaaabb : At table 25 44 (7/65536) (1/8192) r5ababbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaabb hg5ababbbbaabaaabb vg5ababbbbaabaaabb cents5ababbbbaabaaabb
theorem g5ababbbbaabaaab : At table 25 44 (7/65536) (1/8192) r5ababbbbaabaaab := cutY (region := r5ababbbbaabaaab) g5ababbbbaabaaaba g5ababbbbaabaaabb
theorem g5ababbbbaabaaa : At table 25 44 (7/65536) (1/8192) r5ababbbbaabaaa := cutX (region := r5ababbbbaabaaa) g5ababbbbaabaaaa g5ababbbbaabaaab
noncomputable def r5ababbbbaabaab : Panel := {r5ababbbbaabaa with yl := r5ababbbbaabaa.yl.mid r5ababbbbaabaa.yr}
noncomputable def hg5ababbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbbbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaab : SqPack.T5.Cell19.CutGd.S1984de03cc832dcd.fees.valid (7/65536) (1/8192) r5ababbbbaabaab = true := by rw [panel_eq (a := r5ababbbbaabaab) (b := SqPack.T5.Cell19.CutGd.S1984de03cc832dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1984de03cc832dcd.valid
theorem cents5ababbbbaabaab : SqPack.T5.Cell19.CutGd.S1984de03cc832dcd.fees.pass 25 44 (select hg5ababbbbaabaab hw) (select vg5ababbbbaabaab vw) = true := by decide +kernel
theorem g5ababbbbaabaab : At table 25 44 (7/65536) (1/8192) r5ababbbbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaab hg5ababbbbaabaab vg5ababbbbaabaab cents5ababbbbaabaab
theorem g5ababbbbaabaa : At table 25 44 (7/65536) (1/8192) r5ababbbbaabaa := cutY (region := r5ababbbbaabaa) g5ababbbbaabaaa g5ababbbbaabaab
noncomputable def r5ababbbbaabab : Panel := {r5ababbbbaaba with xl := r5ababbbbaaba.xl.mid r5ababbbbaaba.xr}
noncomputable def r5ababbbbaababa : Panel := {r5ababbbbaabab with yr := r5ababbbbaabab.yl.mid r5ababbbbaabab.yr}
noncomputable def hg5ababbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5ababbbbaababa : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaababa : SqPack.T5.Cell19.CutGd.Sffc250b1797aaecc.fees.valid (7/65536) (1/8192) r5ababbbbaababa = true := by rw [panel_eq (a := r5ababbbbaababa) (b := SqPack.T5.Cell19.CutGd.Sffc250b1797aaecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sffc250b1797aaecc.valid
theorem cents5ababbbbaababa : SqPack.T5.Cell19.CutGd.Sffc250b1797aaecc.fees.pass 25 44 (select hg5ababbbbaababa hw) (select vg5ababbbbaababa vw) = true := by decide +kernel
theorem g5ababbbbaababa : At table 25 44 (7/65536) (1/8192) r5ababbbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaababa hg5ababbbbaababa vg5ababbbbaababa cents5ababbbbaababa
noncomputable def r5ababbbbaababb : Panel := {r5ababbbbaabab with yl := r5ababbbbaabab.yl.mid r5ababbbbaabab.yr}
noncomputable def hg5ababbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbbbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaababb : SqPack.T5.Cell19.CutGd.S0ebac91e2df58766.fees.valid (7/65536) (1/8192) r5ababbbbaababb = true := by rw [panel_eq (a := r5ababbbbaababb) (b := SqPack.T5.Cell19.CutGd.S0ebac91e2df58766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ebac91e2df58766.valid
theorem cents5ababbbbaababb : SqPack.T5.Cell19.CutGd.S0ebac91e2df58766.fees.pass 25 44 (select hg5ababbbbaababb hw) (select vg5ababbbbaababb vw) = true := by decide +kernel
theorem g5ababbbbaababb : At table 25 44 (7/65536) (1/8192) r5ababbbbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaababb hg5ababbbbaababb vg5ababbbbaababb cents5ababbbbaababb
theorem g5ababbbbaabab : At table 25 44 (7/65536) (1/8192) r5ababbbbaabab := cutY (region := r5ababbbbaabab) g5ababbbbaababa g5ababbbbaababb
theorem g5ababbbbaaba : At table 25 44 (7/65536) (1/8192) r5ababbbbaaba := cutX (region := r5ababbbbaaba) g5ababbbbaabaa g5ababbbbaabab
noncomputable def r5ababbbbaabb : Panel := {r5ababbbbaab with yl := r5ababbbbaab.yl.mid r5ababbbbaab.yr}
noncomputable def r5ababbbbaabba : Panel := {r5ababbbbaabb with xr := r5ababbbbaabb.xl.mid r5ababbbbaabb.xr}
noncomputable def r5ababbbbaabbaa : Panel := {r5ababbbbaabba with yr := r5ababbbbaabba.yl.mid r5ababbbbaabba.yr}
noncomputable def hg5ababbbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbbbaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbaa : SqPack.T5.Cell19.CutGd.S1b691dbd04fd528c.fees.valid (7/65536) (1/8192) r5ababbbbaabbaa = true := by rw [panel_eq (a := r5ababbbbaabbaa) (b := SqPack.T5.Cell19.CutGd.S1b691dbd04fd528c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b691dbd04fd528c.valid
theorem cents5ababbbbaabbaa : SqPack.T5.Cell19.CutGd.S1b691dbd04fd528c.fees.pass 25 44 (select hg5ababbbbaabbaa hw) (select vg5ababbbbaabbaa vw) = true := by decide +kernel
theorem g5ababbbbaabbaa : At table 25 44 (7/65536) (1/8192) r5ababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbaa hg5ababbbbaabbaa vg5ababbbbaabbaa cents5ababbbbaabbaa
noncomputable def r5ababbbbaabbab : Panel := {r5ababbbbaabba with yl := r5ababbbbaabba.yl.mid r5ababbbbaabba.yr}
noncomputable def r5ababbbbaabbaba : Panel := {r5ababbbbaabbab with xr := r5ababbbbaabbab.xl.mid r5ababbbbaabbab.xr}
noncomputable def r5ababbbbaabbabaa : Panel := {r5ababbbbaabbaba with yr := r5ababbbbaabbaba.yl.mid r5ababbbbaabbaba.yr}
noncomputable def hg5ababbbbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbbbaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbabaa : SqPack.T5.Cell19.CutGd.S0a675a37e7020766.fees.valid (7/65536) (1/8192) r5ababbbbaabbabaa = true := by rw [panel_eq (a := r5ababbbbaabbabaa) (b := SqPack.T5.Cell19.CutGd.S0a675a37e7020766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a675a37e7020766.valid
theorem cents5ababbbbaabbabaa : SqPack.T5.Cell19.CutGd.S0a675a37e7020766.fees.pass 25 44 (select hg5ababbbbaabbabaa hw) (select vg5ababbbbaabbabaa vw) = true := by decide +kernel
theorem g5ababbbbaabbabaa : At table 25 44 (7/65536) (1/8192) r5ababbbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbabaa hg5ababbbbaabbabaa vg5ababbbbaabbabaa cents5ababbbbaabbabaa
noncomputable def r5ababbbbaabbabab : Panel := {r5ababbbbaabbaba with yl := r5ababbbbaabbaba.yl.mid r5ababbbbaabbaba.yr}
noncomputable def r5ababbbbaabbababa : Panel := {r5ababbbbaabbabab with xr := r5ababbbbaabbabab.xl.mid r5ababbbbaabbabab.xr}
noncomputable def hg5ababbbbaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5ababbbbaabbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbababa : SqPack.T5.Cell19.CutGd.S42a1440ae788b4cf.fees.valid (7/65536) (1/8192) r5ababbbbaabbababa = true := by rw [panel_eq (a := r5ababbbbaabbababa) (b := SqPack.T5.Cell19.CutGd.S42a1440ae788b4cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42a1440ae788b4cf.valid
theorem cents5ababbbbaabbababa : SqPack.T5.Cell19.CutGd.S42a1440ae788b4cf.fees.pass 25 44 (select hg5ababbbbaabbababa hw) (select vg5ababbbbaabbababa vw) = true := by decide +kernel
theorem g5ababbbbaabbababa : At table 25 44 (7/65536) (1/8192) r5ababbbbaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbababa hg5ababbbbaabbababa vg5ababbbbaabbababa cents5ababbbbaabbababa
noncomputable def r5ababbbbaabbababb : Panel := {r5ababbbbaabbabab with xl := r5ababbbbaabbabab.xl.mid r5ababbbbaabbabab.xr}
noncomputable def r5ababbbbaabbababba : Panel := {r5ababbbbaabbababb with yr := r5ababbbbaabbababb.yl.mid r5ababbbbaabbababb.yr}
noncomputable def hg5ababbbbaabbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbbbaabbababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbababba : SqPack.T5.Cell19.CutGd.Sd6d0eb0c9e56f4ea.fees.valid (7/65536) (1/8192) r5ababbbbaabbababba = true := by rw [panel_eq (a := r5ababbbbaabbababba) (b := SqPack.T5.Cell19.CutGd.Sd6d0eb0c9e56f4ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6d0eb0c9e56f4ea.valid
theorem cents5ababbbbaabbababba : SqPack.T5.Cell19.CutGd.Sd6d0eb0c9e56f4ea.fees.pass 25 44 (select hg5ababbbbaabbababba hw) (select vg5ababbbbaabbababba vw) = true := by decide +kernel
theorem g5ababbbbaabbababba : At table 25 44 (7/65536) (1/8192) r5ababbbbaabbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbababba hg5ababbbbaabbababba vg5ababbbbaabbababba cents5ababbbbaabbababba
noncomputable def r5ababbbbaabbababbb : Panel := {r5ababbbbaabbababb with yl := r5ababbbbaabbababb.yl.mid r5ababbbbaabbababb.yr}
noncomputable def hg5ababbbbaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbababbb : SqPack.T5.Cell19.CutGd.S47fb95f2f661091f.fees.valid (7/65536) (1/8192) r5ababbbbaabbababbb = true := by rw [panel_eq (a := r5ababbbbaabbababbb) (b := SqPack.T5.Cell19.CutGd.S47fb95f2f661091f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S47fb95f2f661091f.valid
theorem cents5ababbbbaabbababbb : SqPack.T5.Cell19.CutGd.S47fb95f2f661091f.fees.pass 25 44 (select hg5ababbbbaabbababbb hw) (select vg5ababbbbaabbababbb vw) = true := by decide +kernel
theorem g5ababbbbaabbababbb : At table 25 44 (7/65536) (1/8192) r5ababbbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbababbb hg5ababbbbaabbababbb vg5ababbbbaabbababbb cents5ababbbbaabbababbb
theorem g5ababbbbaabbababb : At table 25 44 (7/65536) (1/8192) r5ababbbbaabbababb := cutY (region := r5ababbbbaabbababb) g5ababbbbaabbababba g5ababbbbaabbababbb
theorem g5ababbbbaabbabab : At table 25 44 (7/65536) (1/8192) r5ababbbbaabbabab := cutX (region := r5ababbbbaabbabab) g5ababbbbaabbababa g5ababbbbaabbababb
theorem g5ababbbbaabbaba : At table 25 44 (7/65536) (1/8192) r5ababbbbaabbaba := cutY (region := r5ababbbbaabbaba) g5ababbbbaabbabaa g5ababbbbaabbabab
noncomputable def r5ababbbbaabbabb : Panel := {r5ababbbbaabbab with xl := r5ababbbbaabbab.xl.mid r5ababbbbaabbab.xr}
noncomputable def r5ababbbbaabbabba : Panel := {r5ababbbbaabbabb with yr := r5ababbbbaabbabb.yl.mid r5ababbbbaabbabb.yr}
noncomputable def hg5ababbbbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbbbaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbabba : SqPack.T5.Cell19.CutGd.Sb953ac9ede914b28.fees.valid (7/65536) (1/8192) r5ababbbbaabbabba = true := by rw [panel_eq (a := r5ababbbbaabbabba) (b := SqPack.T5.Cell19.CutGd.Sb953ac9ede914b28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb953ac9ede914b28.valid
theorem cents5ababbbbaabbabba : SqPack.T5.Cell19.CutGd.Sb953ac9ede914b28.fees.pass 25 44 (select hg5ababbbbaabbabba hw) (select vg5ababbbbaabbabba vw) = true := by decide +kernel
theorem g5ababbbbaabbabba : At table 25 44 (7/65536) (1/8192) r5ababbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbabba hg5ababbbbaabbabba vg5ababbbbaabbabba cents5ababbbbaabbabba
noncomputable def r5ababbbbaabbabbb : Panel := {r5ababbbbaabbabb with yl := r5ababbbbaabbabb.yl.mid r5ababbbbaabbabb.yr}
noncomputable def r5ababbbbaabbabbba : Panel := {r5ababbbbaabbabbb with xr := r5ababbbbaabbabbb.xl.mid r5ababbbbaabbabbb.xr}
noncomputable def r5ababbbbaabbabbbaa : Panel := {r5ababbbbaabbabbba with yr := r5ababbbbaabbabbba.yl.mid r5ababbbbaabbabbba.yr}
noncomputable def hg5ababbbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbbbaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbabbbaa : SqPack.T5.Cell19.CutGd.Se544a82221daee8d.fees.valid (7/65536) (1/8192) r5ababbbbaabbabbbaa = true := by rw [panel_eq (a := r5ababbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.Se544a82221daee8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se544a82221daee8d.valid
theorem cents5ababbbbaabbabbbaa : SqPack.T5.Cell19.CutGd.Se544a82221daee8d.fees.pass 25 44 (select hg5ababbbbaabbabbbaa hw) (select vg5ababbbbaabbabbbaa vw) = true := by decide +kernel
theorem g5ababbbbaabbabbbaa : At table 25 44 (7/65536) (1/8192) r5ababbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbabbbaa hg5ababbbbaabbabbbaa vg5ababbbbaabbabbbaa cents5ababbbbaabbabbbaa
noncomputable def r5ababbbbaabbabbbab : Panel := {r5ababbbbaabbabbba with yl := r5ababbbbaabbabbba.yl.mid r5ababbbbaabbabbba.yr}
noncomputable def hg5ababbbbaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbabbbab : SqPack.T5.Cell19.CutGd.Sdfcbca59c52b3231.fees.valid (7/65536) (1/8192) r5ababbbbaabbabbbab = true := by rw [panel_eq (a := r5ababbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGd.Sdfcbca59c52b3231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdfcbca59c52b3231.valid
theorem cents5ababbbbaabbabbbab : SqPack.T5.Cell19.CutGd.Sdfcbca59c52b3231.fees.pass 25 44 (select hg5ababbbbaabbabbbab hw) (select vg5ababbbbaabbabbbab vw) = true := by decide +kernel
theorem g5ababbbbaabbabbbab : At table 25 44 (7/65536) (1/8192) r5ababbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbabbbab hg5ababbbbaabbabbbab vg5ababbbbaabbabbbab cents5ababbbbaabbabbbab
theorem g5ababbbbaabbabbba : At table 25 44 (7/65536) (1/8192) r5ababbbbaabbabbba := cutY (region := r5ababbbbaabbabbba) g5ababbbbaabbabbbaa g5ababbbbaabbabbbab
noncomputable def r5ababbbbaabbabbbb : Panel := {r5ababbbbaabbabbb with xl := r5ababbbbaabbabbb.xl.mid r5ababbbbaabbabbb.xr}
noncomputable def r5ababbbbaabbabbbba : Panel := {r5ababbbbaabbabbbb with yr := r5ababbbbaabbabbbb.yl.mid r5ababbbbaabbabbbb.yr}
noncomputable def hg5ababbbbaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbbbaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbabbbba : SqPack.T5.Cell19.CutGd.S18c2d77e5cc66121.fees.valid (7/65536) (1/8192) r5ababbbbaabbabbbba = true := by rw [panel_eq (a := r5ababbbbaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S18c2d77e5cc66121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18c2d77e5cc66121.valid
theorem cents5ababbbbaabbabbbba : SqPack.T5.Cell19.CutGd.S18c2d77e5cc66121.fees.pass 25 44 (select hg5ababbbbaabbabbbba hw) (select vg5ababbbbaabbabbbba vw) = true := by decide +kernel
theorem g5ababbbbaabbabbbba : At table 25 44 (7/65536) (1/8192) r5ababbbbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbabbbba hg5ababbbbaabbabbbba vg5ababbbbaabbabbbba cents5ababbbbaabbabbbba
noncomputable def r5ababbbbaabbabbbbb : Panel := {r5ababbbbaabbabbbb with yl := r5ababbbbaabbabbbb.yl.mid r5ababbbbaabbabbbb.yr}
noncomputable def hg5ababbbbaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbabbbbb : SqPack.T5.Cell19.CutGd.S7da987baf9cab758.fees.valid (7/65536) (1/8192) r5ababbbbaabbabbbbb = true := by rw [panel_eq (a := r5ababbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S7da987baf9cab758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7da987baf9cab758.valid
theorem cents5ababbbbaabbabbbbb : SqPack.T5.Cell19.CutGd.S7da987baf9cab758.fees.pass 25 44 (select hg5ababbbbaabbabbbbb hw) (select vg5ababbbbaabbabbbbb vw) = true := by decide +kernel
theorem g5ababbbbaabbabbbbb : At table 25 44 (7/65536) (1/8192) r5ababbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbabbbbb hg5ababbbbaabbabbbbb vg5ababbbbaabbabbbbb cents5ababbbbaabbabbbbb
theorem g5ababbbbaabbabbbb : At table 25 44 (7/65536) (1/8192) r5ababbbbaabbabbbb := cutY (region := r5ababbbbaabbabbbb) g5ababbbbaabbabbbba g5ababbbbaabbabbbbb
theorem g5ababbbbaabbabbb : At table 25 44 (7/65536) (1/8192) r5ababbbbaabbabbb := cutX (region := r5ababbbbaabbabbb) g5ababbbbaabbabbba g5ababbbbaabbabbbb
theorem g5ababbbbaabbabb : At table 25 44 (7/65536) (1/8192) r5ababbbbaabbabb := cutY (region := r5ababbbbaabbabb) g5ababbbbaabbabba g5ababbbbaabbabbb
theorem g5ababbbbaabbab : At table 25 44 (7/65536) (1/8192) r5ababbbbaabbab := cutX (region := r5ababbbbaabbab) g5ababbbbaabbaba g5ababbbbaabbabb
theorem g5ababbbbaabba : At table 25 44 (7/65536) (1/8192) r5ababbbbaabba := cutY (region := r5ababbbbaabba) g5ababbbbaabbaa g5ababbbbaabbab
noncomputable def r5ababbbbaabbb : Panel := {r5ababbbbaabb with xl := r5ababbbbaabb.xl.mid r5ababbbbaabb.xr}
noncomputable def r5ababbbbaabbba : Panel := {r5ababbbbaabbb with yr := r5ababbbbaabbb.yl.mid r5ababbbbaabbb.yr}
noncomputable def hg5ababbbbaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbbbaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbba : SqPack.T5.Cell19.CutGd.S99b8410b3ccc7e8e.fees.valid (7/65536) (1/8192) r5ababbbbaabbba = true := by rw [panel_eq (a := r5ababbbbaabbba) (b := SqPack.T5.Cell19.CutGd.S99b8410b3ccc7e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99b8410b3ccc7e8e.valid
theorem cents5ababbbbaabbba : SqPack.T5.Cell19.CutGd.S99b8410b3ccc7e8e.fees.pass 25 44 (select hg5ababbbbaabbba hw) (select vg5ababbbbaabbba vw) = true := by decide +kernel
theorem g5ababbbbaabbba : At table 25 44 (7/65536) (1/8192) r5ababbbbaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbba hg5ababbbbaabbba vg5ababbbbaabbba cents5ababbbbaabbba
noncomputable def r5ababbbbaabbbb : Panel := {r5ababbbbaabbb with yl := r5ababbbbaabbb.yl.mid r5ababbbbaabbb.yr}
noncomputable def r5ababbbbaabbbba : Panel := {r5ababbbbaabbbb with xr := r5ababbbbaabbbb.xl.mid r5ababbbbaabbbb.xr}
noncomputable def r5ababbbbaabbbbaa : Panel := {r5ababbbbaabbbba with yr := r5ababbbbaabbbba.yl.mid r5ababbbbaabbbba.yr}
noncomputable def hg5ababbbbaabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbbbaabbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbbbaa : SqPack.T5.Cell19.CutGd.Sa5a5d74c1f4c1484.fees.valid (7/65536) (1/8192) r5ababbbbaabbbbaa = true := by rw [panel_eq (a := r5ababbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGd.Sa5a5d74c1f4c1484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5a5d74c1f4c1484.valid
theorem cents5ababbbbaabbbbaa : SqPack.T5.Cell19.CutGd.Sa5a5d74c1f4c1484.fees.pass 25 44 (select hg5ababbbbaabbbbaa hw) (select vg5ababbbbaabbbbaa vw) = true := by decide +kernel
theorem g5ababbbbaabbbbaa : At table 25 44 (7/65536) (1/8192) r5ababbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbbbaa hg5ababbbbaabbbbaa vg5ababbbbaabbbbaa cents5ababbbbaabbbbaa
noncomputable def r5ababbbbaabbbbab : Panel := {r5ababbbbaabbbba with yl := r5ababbbbaabbbba.yl.mid r5ababbbbaabbbba.yr}
noncomputable def r5ababbbbaabbbbaba : Panel := {r5ababbbbaabbbbab with xr := r5ababbbbaabbbbab.xl.mid r5ababbbbaabbbbab.xr}
noncomputable def r5ababbbbaabbbbabaa : Panel := {r5ababbbbaabbbbaba with yr := r5ababbbbaabbbbaba.yl.mid r5ababbbbaabbbbaba.yr}
noncomputable def hg5ababbbbaabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbbbaabbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbbbabaa : SqPack.T5.Cell19.CutGd.S521dc1417d3a8bdf.fees.valid (7/65536) (1/8192) r5ababbbbaabbbbabaa = true := by rw [panel_eq (a := r5ababbbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S521dc1417d3a8bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S521dc1417d3a8bdf.valid
theorem cents5ababbbbaabbbbabaa : SqPack.T5.Cell19.CutGd.S521dc1417d3a8bdf.fees.pass 25 44 (select hg5ababbbbaabbbbabaa hw) (select vg5ababbbbaabbbbabaa vw) = true := by decide +kernel
theorem g5ababbbbaabbbbabaa : At table 25 44 (7/65536) (1/8192) r5ababbbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbbbabaa hg5ababbbbaabbbbabaa vg5ababbbbaabbbbabaa cents5ababbbbaabbbbabaa
noncomputable def r5ababbbbaabbbbabab : Panel := {r5ababbbbaabbbbaba with yl := r5ababbbbaabbbbaba.yl.mid r5ababbbbaabbbbaba.yr}
noncomputable def hg5ababbbbaabbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5ababbbbaabbbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbbbabab : SqPack.T5.Cell19.CutGd.S3641f6fea03a8d18.fees.valid (7/65536) (1/8192) r5ababbbbaabbbbabab = true := by rw [panel_eq (a := r5ababbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGd.S3641f6fea03a8d18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3641f6fea03a8d18.valid
theorem cents5ababbbbaabbbbabab : SqPack.T5.Cell19.CutGd.S3641f6fea03a8d18.fees.pass 25 44 (select hg5ababbbbaabbbbabab hw) (select vg5ababbbbaabbbbabab vw) = true := by decide +kernel
theorem g5ababbbbaabbbbabab : At table 25 44 (7/65536) (1/8192) r5ababbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbbbabab hg5ababbbbaabbbbabab vg5ababbbbaabbbbabab cents5ababbbbaabbbbabab
theorem g5ababbbbaabbbbaba : At table 25 44 (7/65536) (1/8192) r5ababbbbaabbbbaba := cutY (region := r5ababbbbaabbbbaba) g5ababbbbaabbbbabaa g5ababbbbaabbbbabab
noncomputable def r5ababbbbaabbbbabb : Panel := {r5ababbbbaabbbbab with xl := r5ababbbbaabbbbab.xl.mid r5ababbbbaabbbbab.xr}
noncomputable def hg5ababbbbaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbbbaabbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbbbabb : SqPack.T5.Cell19.CutGd.S5a638554d6704fff.fees.valid (7/65536) (1/8192) r5ababbbbaabbbbabb = true := by rw [panel_eq (a := r5ababbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S5a638554d6704fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a638554d6704fff.valid
theorem cents5ababbbbaabbbbabb : SqPack.T5.Cell19.CutGd.S5a638554d6704fff.fees.pass 25 44 (select hg5ababbbbaabbbbabb hw) (select vg5ababbbbaabbbbabb vw) = true := by decide +kernel
theorem g5ababbbbaabbbbabb : At table 25 44 (7/65536) (1/8192) r5ababbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbbbabb hg5ababbbbaabbbbabb vg5ababbbbaabbbbabb cents5ababbbbaabbbbabb
theorem g5ababbbbaabbbbab : At table 25 44 (7/65536) (1/8192) r5ababbbbaabbbbab := cutX (region := r5ababbbbaabbbbab) g5ababbbbaabbbbaba g5ababbbbaabbbbabb
theorem g5ababbbbaabbbba : At table 25 44 (7/65536) (1/8192) r5ababbbbaabbbba := cutY (region := r5ababbbbaabbbba) g5ababbbbaabbbbaa g5ababbbbaabbbbab
noncomputable def r5ababbbbaabbbbb : Panel := {r5ababbbbaabbbb with xl := r5ababbbbaabbbb.xl.mid r5ababbbbaabbbb.xr}
noncomputable def hg5ababbbbaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbbbaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbbbb : SqPack.T5.Cell19.CutGd.Saa295a548e1f5c3e.fees.valid (7/65536) (1/8192) r5ababbbbaabbbbb = true := by rw [panel_eq (a := r5ababbbbaabbbbb) (b := SqPack.T5.Cell19.CutGd.Saa295a548e1f5c3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa295a548e1f5c3e.valid
theorem cents5ababbbbaabbbbb : SqPack.T5.Cell19.CutGd.Saa295a548e1f5c3e.fees.pass 25 44 (select hg5ababbbbaabbbbb hw) (select vg5ababbbbaabbbbb vw) = true := by decide +kernel
theorem g5ababbbbaabbbbb : At table 25 44 (7/65536) (1/8192) r5ababbbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbbbb hg5ababbbbaabbbbb vg5ababbbbaabbbbb cents5ababbbbaabbbbb
theorem g5ababbbbaabbbb : At table 25 44 (7/65536) (1/8192) r5ababbbbaabbbb := cutX (region := r5ababbbbaabbbb) g5ababbbbaabbbba g5ababbbbaabbbbb
theorem g5ababbbbaabbb : At table 25 44 (7/65536) (1/8192) r5ababbbbaabbb := cutY (region := r5ababbbbaabbb) g5ababbbbaabbba g5ababbbbaabbbb
theorem g5ababbbbaabb : At table 25 44 (7/65536) (1/8192) r5ababbbbaabb := cutX (region := r5ababbbbaabb) g5ababbbbaabba g5ababbbbaabbb
theorem g5ababbbbaab : At table 25 44 (7/65536) (1/8192) r5ababbbbaab := cutY (region := r5ababbbbaab) g5ababbbbaaba g5ababbbbaabb
theorem g5ababbbbaa : At table 25 44 (7/65536) (1/8192) r5ababbbbaa := cutX (region := r5ababbbbaa) g5ababbbbaaa g5ababbbbaab
#print axioms g5ababbbbaa
end SqPack.T5.Cell19.Cut25N44B0
