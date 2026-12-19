import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd433
import SqPack.T5.Cell19.CutGd434
import SqPack.T5.Cell19.CutGd435
import SqPack.T5.Cell19.CutGd436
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
noncomputable def r5abaabbbaa : Panel := {r5abaabbba with yr := r5abaabbba.yl.mid r5abaabbba.yr}
noncomputable def r5abaabbbaaa : Panel := {r5abaabbbaa with xr := r5abaabbbaa.xl.mid r5abaabbbaa.xr}
noncomputable def r5abaabbbaaaa : Panel := {r5abaabbbaaa with yr := r5abaabbbaaa.yl.mid r5abaabbbaaa.yr}
noncomputable def r5abaabbbaaaaa : Panel := {r5abaabbbaaaa with xr := r5abaabbbaaaa.xl.mid r5abaabbbaaaa.xr}
noncomputable def hg5abaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abaabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaa : SqPack.T5.Cell19.CutGd.S2d384881aca4b8a3.fees.valid (5/65536) (3/32768) r5abaabbbaaaaa = true := by rw [panel_eq (a := r5abaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S2d384881aca4b8a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d384881aca4b8a3.valid
theorem cents5abaabbbaaaaa : SqPack.T5.Cell19.CutGd.S2d384881aca4b8a3.fees.pass 25 44 (select hg5abaabbbaaaaa hw) (select vg5abaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaa : At table 25 44 (5/65536) (3/32768) r5abaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaa hg5abaabbbaaaaa vg5abaabbbaaaaa cents5abaabbbaaaaa
noncomputable def r5abaabbbaaaab : Panel := {r5abaabbbaaaa with xl := r5abaabbbaaaa.xl.mid r5abaabbbaaaa.xr}
noncomputable def r5abaabbbaaaaba : Panel := {r5abaabbbaaaab with yr := r5abaabbbaaaab.yl.mid r5abaabbbaaaab.yr}
noncomputable def r5abaabbbaaaabaa : Panel := {r5abaabbbaaaaba with xr := r5abaabbbaaaaba.xl.mid r5abaabbbaaaaba.xr}
noncomputable def hg5abaabbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abaabbbaaaabaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaabaa : SqPack.T5.Cell19.CutGd.S58bfed9f566327c9.fees.valid (5/65536) (3/32768) r5abaabbbaaaabaa = true := by rw [panel_eq (a := r5abaabbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S58bfed9f566327c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S58bfed9f566327c9.valid
theorem cents5abaabbbaaaabaa : SqPack.T5.Cell19.CutGd.S58bfed9f566327c9.fees.pass 25 44 (select hg5abaabbbaaaabaa hw) (select vg5abaabbbaaaabaa vw) = true := by decide +kernel
theorem g5abaabbbaaaabaa : At table 25 44 (5/65536) (3/32768) r5abaabbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaabaa hg5abaabbbaaaabaa vg5abaabbbaaaabaa cents5abaabbbaaaabaa
noncomputable def r5abaabbbaaaabab : Panel := {r5abaabbbaaaaba with xl := r5abaabbbaaaaba.xl.mid r5abaabbbaaaaba.xr}
noncomputable def r5abaabbbaaaababa : Panel := {r5abaabbbaaaabab with yr := r5abaabbbaaaabab.yl.mid r5abaabbbaaaabab.yr}
noncomputable def hg5abaabbbaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abaabbbaaaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaababa : SqPack.T5.Cell19.CutGd.Se5a23bee790fd5f8.fees.valid (5/65536) (3/32768) r5abaabbbaaaababa = true := by rw [panel_eq (a := r5abaabbbaaaababa) (b := SqPack.T5.Cell19.CutGd.Se5a23bee790fd5f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5a23bee790fd5f8.valid
theorem cents5abaabbbaaaababa : SqPack.T5.Cell19.CutGd.Se5a23bee790fd5f8.fees.pass 25 44 (select hg5abaabbbaaaababa hw) (select vg5abaabbbaaaababa vw) = true := by decide +kernel
theorem g5abaabbbaaaababa : At table 25 44 (5/65536) (3/32768) r5abaabbbaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaababa hg5abaabbbaaaababa vg5abaabbbaaaababa cents5abaabbbaaaababa
noncomputable def r5abaabbbaaaababb : Panel := {r5abaabbbaaaabab with yl := r5abaabbbaaaabab.yl.mid r5abaabbbaaaabab.yr}
noncomputable def hg5abaabbbaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbbaaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaababb : SqPack.T5.Cell19.CutGd.Sf04c445f6b6c17fa.fees.valid (5/65536) (3/32768) r5abaabbbaaaababb = true := by rw [panel_eq (a := r5abaabbbaaaababb) (b := SqPack.T5.Cell19.CutGd.Sf04c445f6b6c17fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf04c445f6b6c17fa.valid
theorem cents5abaabbbaaaababb : SqPack.T5.Cell19.CutGd.Sf04c445f6b6c17fa.fees.pass 25 44 (select hg5abaabbbaaaababb hw) (select vg5abaabbbaaaababb vw) = true := by decide +kernel
theorem g5abaabbbaaaababb : At table 25 44 (5/65536) (3/32768) r5abaabbbaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaababb hg5abaabbbaaaababb vg5abaabbbaaaababb cents5abaabbbaaaababb
theorem g5abaabbbaaaabab : At table 25 44 (5/65536) (3/32768) r5abaabbbaaaabab := cutY (region := r5abaabbbaaaabab) g5abaabbbaaaababa g5abaabbbaaaababb
theorem g5abaabbbaaaaba : At table 25 44 (5/65536) (3/32768) r5abaabbbaaaaba := cutX (region := r5abaabbbaaaaba) g5abaabbbaaaabaa g5abaabbbaaaabab
noncomputable def r5abaabbbaaaabb : Panel := {r5abaabbbaaaab with yl := r5abaabbbaaaab.yl.mid r5abaabbbaaaab.yr}
noncomputable def hg5abaabbbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbbaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaabb : SqPack.T5.Cell19.CutGd.S11a1d19675b8742c.fees.valid (5/65536) (3/32768) r5abaabbbaaaabb = true := by rw [panel_eq (a := r5abaabbbaaaabb) (b := SqPack.T5.Cell19.CutGd.S11a1d19675b8742c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S11a1d19675b8742c.valid
theorem cents5abaabbbaaaabb : SqPack.T5.Cell19.CutGd.S11a1d19675b8742c.fees.pass 25 44 (select hg5abaabbbaaaabb hw) (select vg5abaabbbaaaabb vw) = true := by decide +kernel
theorem g5abaabbbaaaabb : At table 25 44 (5/65536) (3/32768) r5abaabbbaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaabb hg5abaabbbaaaabb vg5abaabbbaaaabb cents5abaabbbaaaabb
theorem g5abaabbbaaaab : At table 25 44 (5/65536) (3/32768) r5abaabbbaaaab := cutY (region := r5abaabbbaaaab) g5abaabbbaaaaba g5abaabbbaaaabb
theorem g5abaabbbaaaa : At table 25 44 (5/65536) (3/32768) r5abaabbbaaaa := cutX (region := r5abaabbbaaaa) g5abaabbbaaaaa g5abaabbbaaaab
noncomputable def r5abaabbbaaab : Panel := {r5abaabbbaaa with yl := r5abaabbbaaa.yl.mid r5abaabbbaaa.yr}
noncomputable def r5abaabbbaaaba : Panel := {r5abaabbbaaab with xr := r5abaabbbaaab.xl.mid r5abaabbbaaab.xr}
noncomputable def r5abaabbbaaabaa : Panel := {r5abaabbbaaaba with yr := r5abaabbbaaaba.yl.mid r5abaabbbaaaba.yr}
noncomputable def hg5abaabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabaa : SqPack.T5.Cell19.CutGd.S39c89ac0cd25ad7e.fees.valid (5/65536) (3/32768) r5abaabbbaaabaa = true := by rw [panel_eq (a := r5abaabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S39c89ac0cd25ad7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39c89ac0cd25ad7e.valid
theorem cents5abaabbbaaabaa : SqPack.T5.Cell19.CutGd.S39c89ac0cd25ad7e.fees.pass 25 44 (select hg5abaabbbaaabaa hw) (select vg5abaabbbaaabaa vw) = true := by decide +kernel
theorem g5abaabbbaaabaa : At table 25 44 (5/65536) (3/32768) r5abaabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabaa hg5abaabbbaaabaa vg5abaabbbaaabaa cents5abaabbbaaabaa
noncomputable def r5abaabbbaaabab : Panel := {r5abaabbbaaaba with yl := r5abaabbbaaaba.yl.mid r5abaabbbaaaba.yr}
noncomputable def r5abaabbbaaababa : Panel := {r5abaabbbaaabab with xr := r5abaabbbaaabab.xl.mid r5abaabbbaaabab.xr}
noncomputable def r5abaabbbaaababaa : Panel := {r5abaabbbaaababa with yr := r5abaabbbaaababa.yl.mid r5abaabbbaaababa.yr}
noncomputable def r5abaabbbaaababaaa : Panel := {r5abaabbbaaababaa with xr := r5abaabbbaaababaa.xl.mid r5abaabbbaaababaa.xr}
noncomputable def r5abaabbbaaababaaaa : Panel := {r5abaabbbaaababaaa with yr := r5abaabbbaaababaaa.yl.mid r5abaabbbaaababaaa.yr}
noncomputable def hg5abaabbbaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbbaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaababaaaa : SqPack.T5.Cell19.CutGd.Sd5fe978bebd1e6ba.fees.valid (5/65536) (3/32768) r5abaabbbaaababaaaa = true := by rw [panel_eq (a := r5abaabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGd.Sd5fe978bebd1e6ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5fe978bebd1e6ba.valid
theorem cents5abaabbbaaababaaaa : SqPack.T5.Cell19.CutGd.Sd5fe978bebd1e6ba.fees.pass 25 44 (select hg5abaabbbaaababaaaa hw) (select vg5abaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5abaabbbaaababaaaa : At table 25 44 (5/65536) (3/32768) r5abaabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaababaaaa hg5abaabbbaaababaaaa vg5abaabbbaaababaaaa cents5abaabbbaaababaaaa
noncomputable def r5abaabbbaaababaaab : Panel := {r5abaabbbaaababaaa with yl := r5abaabbbaaababaaa.yl.mid r5abaabbbaaababaaa.yr}
noncomputable def hg5abaabbbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaababaaab : SqPack.T5.Cell19.CutGd.S7a258db53de6b1c8.fees.valid (5/65536) (3/32768) r5abaabbbaaababaaab = true := by rw [panel_eq (a := r5abaabbbaaababaaab) (b := SqPack.T5.Cell19.CutGd.S7a258db53de6b1c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a258db53de6b1c8.valid
theorem cents5abaabbbaaababaaab : SqPack.T5.Cell19.CutGd.S7a258db53de6b1c8.fees.pass 25 44 (select hg5abaabbbaaababaaab hw) (select vg5abaabbbaaababaaab vw) = true := by decide +kernel
theorem g5abaabbbaaababaaab : At table 25 44 (5/65536) (3/32768) r5abaabbbaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaababaaab hg5abaabbbaaababaaab vg5abaabbbaaababaaab cents5abaabbbaaababaaab
theorem g5abaabbbaaababaaa : At table 25 44 (5/65536) (3/32768) r5abaabbbaaababaaa := cutY (region := r5abaabbbaaababaaa) g5abaabbbaaababaaaa g5abaabbbaaababaaab
noncomputable def r5abaabbbaaababaab : Panel := {r5abaabbbaaababaa with xl := r5abaabbbaaababaa.xl.mid r5abaabbbaaababaa.xr}
noncomputable def r5abaabbbaaababaaba : Panel := {r5abaabbbaaababaab with yr := r5abaabbbaaababaab.yl.mid r5abaabbbaaababaab.yr}
noncomputable def hg5abaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbbaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaababaaba : SqPack.T5.Cell19.CutGd.S0376fe914ee65d44.fees.valid (5/65536) (3/32768) r5abaabbbaaababaaba = true := by rw [panel_eq (a := r5abaabbbaaababaaba) (b := SqPack.T5.Cell19.CutGd.S0376fe914ee65d44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0376fe914ee65d44.valid
theorem cents5abaabbbaaababaaba : SqPack.T5.Cell19.CutGd.S0376fe914ee65d44.fees.pass 25 44 (select hg5abaabbbaaababaaba hw) (select vg5abaabbbaaababaaba vw) = true := by decide +kernel
theorem g5abaabbbaaababaaba : At table 25 44 (5/65536) (3/32768) r5abaabbbaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaababaaba hg5abaabbbaaababaaba vg5abaabbbaaababaaba cents5abaabbbaaababaaba
noncomputable def r5abaabbbaaababaabb : Panel := {r5abaabbbaaababaab with yl := r5abaabbbaaababaab.yl.mid r5abaabbbaaababaab.yr}
noncomputable def hg5abaabbbaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaababaabb : SqPack.T5.Cell19.CutGd.S0591049065c70754.fees.valid (5/65536) (3/32768) r5abaabbbaaababaabb = true := by rw [panel_eq (a := r5abaabbbaaababaabb) (b := SqPack.T5.Cell19.CutGd.S0591049065c70754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0591049065c70754.valid
theorem cents5abaabbbaaababaabb : SqPack.T5.Cell19.CutGd.S0591049065c70754.fees.pass 25 44 (select hg5abaabbbaaababaabb hw) (select vg5abaabbbaaababaabb vw) = true := by decide +kernel
theorem g5abaabbbaaababaabb : At table 25 44 (5/65536) (3/32768) r5abaabbbaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaababaabb hg5abaabbbaaababaabb vg5abaabbbaaababaabb cents5abaabbbaaababaabb
theorem g5abaabbbaaababaab : At table 25 44 (5/65536) (3/32768) r5abaabbbaaababaab := cutY (region := r5abaabbbaaababaab) g5abaabbbaaababaaba g5abaabbbaaababaabb
theorem g5abaabbbaaababaa : At table 25 44 (5/65536) (3/32768) r5abaabbbaaababaa := cutX (region := r5abaabbbaaababaa) g5abaabbbaaababaaa g5abaabbbaaababaab
noncomputable def r5abaabbbaaababab : Panel := {r5abaabbbaaababa with yl := r5abaabbbaaababa.yl.mid r5abaabbbaaababa.yr}
noncomputable def hg5abaabbbaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaababab : SqPack.T5.Cell19.CutGd.S97e8d9d1b0618437.fees.valid (5/65536) (3/32768) r5abaabbbaaababab = true := by rw [panel_eq (a := r5abaabbbaaababab) (b := SqPack.T5.Cell19.CutGd.S97e8d9d1b0618437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97e8d9d1b0618437.valid
theorem cents5abaabbbaaababab : SqPack.T5.Cell19.CutGd.S97e8d9d1b0618437.fees.pass 25 44 (select hg5abaabbbaaababab hw) (select vg5abaabbbaaababab vw) = true := by decide +kernel
theorem g5abaabbbaaababab : At table 25 44 (5/65536) (3/32768) r5abaabbbaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaababab hg5abaabbbaaababab vg5abaabbbaaababab cents5abaabbbaaababab
theorem g5abaabbbaaababa : At table 25 44 (5/65536) (3/32768) r5abaabbbaaababa := cutY (region := r5abaabbbaaababa) g5abaabbbaaababaa g5abaabbbaaababab
noncomputable def r5abaabbbaaababb : Panel := {r5abaabbbaaabab with xl := r5abaabbbaaabab.xl.mid r5abaabbbaaabab.xr}
noncomputable def r5abaabbbaaababba : Panel := {r5abaabbbaaababb with yr := r5abaabbbaaababb.yl.mid r5abaabbbaaababb.yr}
noncomputable def r5abaabbbaaababbaa : Panel := {r5abaabbbaaababba with xr := r5abaabbbaaababba.xl.mid r5abaabbbaaababba.xr}
noncomputable def r5abaabbbaaababbaaa : Panel := {r5abaabbbaaababbaa with yr := r5abaabbbaaababbaa.yl.mid r5abaabbbaaababbaa.yr}
noncomputable def hg5abaabbbaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbbaaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaababbaaa : SqPack.T5.Cell19.CutGd.S3c47d3389288a15e.fees.valid (5/65536) (3/32768) r5abaabbbaaababbaaa = true := by rw [panel_eq (a := r5abaabbbaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S3c47d3389288a15e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c47d3389288a15e.valid
theorem cents5abaabbbaaababbaaa : SqPack.T5.Cell19.CutGd.S3c47d3389288a15e.fees.pass 25 44 (select hg5abaabbbaaababbaaa hw) (select vg5abaabbbaaababbaaa vw) = true := by decide +kernel
theorem g5abaabbbaaababbaaa : At table 25 44 (5/65536) (3/32768) r5abaabbbaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaababbaaa hg5abaabbbaaababbaaa vg5abaabbbaaababbaaa cents5abaabbbaaababbaaa
noncomputable def r5abaabbbaaababbaab : Panel := {r5abaabbbaaababbaa with yl := r5abaabbbaaababbaa.yl.mid r5abaabbbaaababbaa.yr}
noncomputable def hg5abaabbbaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abaabbbaaababbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaababbaab : SqPack.T5.Cell19.CutGd.S5580b89a6048249d.fees.valid (5/65536) (3/32768) r5abaabbbaaababbaab = true := by rw [panel_eq (a := r5abaabbbaaababbaab) (b := SqPack.T5.Cell19.CutGd.S5580b89a6048249d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5580b89a6048249d.valid
theorem cents5abaabbbaaababbaab : SqPack.T5.Cell19.CutGd.S5580b89a6048249d.fees.pass 25 44 (select hg5abaabbbaaababbaab hw) (select vg5abaabbbaaababbaab vw) = true := by decide +kernel
theorem g5abaabbbaaababbaab : At table 25 44 (5/65536) (3/32768) r5abaabbbaaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaababbaab hg5abaabbbaaababbaab vg5abaabbbaaababbaab cents5abaabbbaaababbaab
theorem g5abaabbbaaababbaa : At table 25 44 (5/65536) (3/32768) r5abaabbbaaababbaa := cutY (region := r5abaabbbaaababbaa) g5abaabbbaaababbaaa g5abaabbbaaababbaab
noncomputable def r5abaabbbaaababbab : Panel := {r5abaabbbaaababba with xl := r5abaabbbaaababba.xl.mid r5abaabbbaaababba.xr}
noncomputable def hg5abaabbbaaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbbaaababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaababbab : SqPack.T5.Cell19.CutGd.S58094b36532c02b5.fees.valid (5/65536) (3/32768) r5abaabbbaaababbab = true := by rw [panel_eq (a := r5abaabbbaaababbab) (b := SqPack.T5.Cell19.CutGd.S58094b36532c02b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S58094b36532c02b5.valid
theorem cents5abaabbbaaababbab : SqPack.T5.Cell19.CutGd.S58094b36532c02b5.fees.pass 25 44 (select hg5abaabbbaaababbab hw) (select vg5abaabbbaaababbab vw) = true := by decide +kernel
theorem g5abaabbbaaababbab : At table 25 44 (5/65536) (3/32768) r5abaabbbaaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaababbab hg5abaabbbaaababbab vg5abaabbbaaababbab cents5abaabbbaaababbab
theorem g5abaabbbaaababba : At table 25 44 (5/65536) (3/32768) r5abaabbbaaababba := cutX (region := r5abaabbbaaababba) g5abaabbbaaababbaa g5abaabbbaaababbab
noncomputable def r5abaabbbaaababbb : Panel := {r5abaabbbaaababb with yl := r5abaabbbaaababb.yl.mid r5abaabbbaaababb.yr}
noncomputable def hg5abaabbbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaababbb : SqPack.T5.Cell19.CutGd.S48ba74df2a2961f7.fees.valid (5/65536) (3/32768) r5abaabbbaaababbb = true := by rw [panel_eq (a := r5abaabbbaaababbb) (b := SqPack.T5.Cell19.CutGd.S48ba74df2a2961f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48ba74df2a2961f7.valid
theorem cents5abaabbbaaababbb : SqPack.T5.Cell19.CutGd.S48ba74df2a2961f7.fees.pass 25 44 (select hg5abaabbbaaababbb hw) (select vg5abaabbbaaababbb vw) = true := by decide +kernel
theorem g5abaabbbaaababbb : At table 25 44 (5/65536) (3/32768) r5abaabbbaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaababbb hg5abaabbbaaababbb vg5abaabbbaaababbb cents5abaabbbaaababbb
theorem g5abaabbbaaababb : At table 25 44 (5/65536) (3/32768) r5abaabbbaaababb := cutY (region := r5abaabbbaaababb) g5abaabbbaaababba g5abaabbbaaababbb
theorem g5abaabbbaaabab : At table 25 44 (5/65536) (3/32768) r5abaabbbaaabab := cutX (region := r5abaabbbaaabab) g5abaabbbaaababa g5abaabbbaaababb
theorem g5abaabbbaaaba : At table 25 44 (5/65536) (3/32768) r5abaabbbaaaba := cutY (region := r5abaabbbaaaba) g5abaabbbaaabaa g5abaabbbaaabab
noncomputable def r5abaabbbaaabb : Panel := {r5abaabbbaaab with xl := r5abaabbbaaab.xl.mid r5abaabbbaaab.xr}
noncomputable def r5abaabbbaaabba : Panel := {r5abaabbbaaabb with yr := r5abaabbbaaabb.yl.mid r5abaabbbaaabb.yr}
noncomputable def hg5abaabbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabba : SqPack.T5.Cell19.CutGd.Sd7849bf1161bd1af.fees.valid (5/65536) (3/32768) r5abaabbbaaabba = true := by rw [panel_eq (a := r5abaabbbaaabba) (b := SqPack.T5.Cell19.CutGd.Sd7849bf1161bd1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7849bf1161bd1af.valid
theorem cents5abaabbbaaabba : SqPack.T5.Cell19.CutGd.Sd7849bf1161bd1af.fees.pass 25 44 (select hg5abaabbbaaabba hw) (select vg5abaabbbaaabba vw) = true := by decide +kernel
theorem g5abaabbbaaabba : At table 25 44 (5/65536) (3/32768) r5abaabbbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabba hg5abaabbbaaabba vg5abaabbbaaabba cents5abaabbbaaabba
noncomputable def r5abaabbbaaabbb : Panel := {r5abaabbbaaabb with yl := r5abaabbbaaabb.yl.mid r5abaabbbaaabb.yr}
noncomputable def r5abaabbbaaabbba : Panel := {r5abaabbbaaabbb with xr := r5abaabbbaaabbb.xl.mid r5abaabbbaaabbb.xr}
noncomputable def r5abaabbbaaabbbaa : Panel := {r5abaabbbaaabbba with yr := r5abaabbbaaabbba.yl.mid r5abaabbbaaabbba.yr}
noncomputable def hg5abaabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbaa : SqPack.T5.Cell19.CutGd.S7a4e623f19fb9d57.fees.valid (5/65536) (3/32768) r5abaabbbaaabbbaa = true := by rw [panel_eq (a := r5abaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S7a4e623f19fb9d57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a4e623f19fb9d57.valid
theorem cents5abaabbbaaabbbaa : SqPack.T5.Cell19.CutGd.S7a4e623f19fb9d57.fees.pass 25 44 (select hg5abaabbbaaabbbaa hw) (select vg5abaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abaabbbaaabbbaa : At table 25 44 (5/65536) (3/32768) r5abaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbaa hg5abaabbbaaabbbaa vg5abaabbbaaabbbaa cents5abaabbbaaabbbaa
noncomputable def r5abaabbbaaabbbab : Panel := {r5abaabbbaaabbba with yl := r5abaabbbaaabbba.yl.mid r5abaabbbaaabbba.yr}
noncomputable def hg5abaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbab : SqPack.T5.Cell19.CutGd.S994800e6fa4be08b.fees.valid (5/65536) (3/32768) r5abaabbbaaabbbab = true := by rw [panel_eq (a := r5abaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S994800e6fa4be08b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S994800e6fa4be08b.valid
theorem cents5abaabbbaaabbbab : SqPack.T5.Cell19.CutGd.S994800e6fa4be08b.fees.pass 25 44 (select hg5abaabbbaaabbbab hw) (select vg5abaabbbaaabbbab vw) = true := by decide +kernel
theorem g5abaabbbaaabbbab : At table 25 44 (5/65536) (3/32768) r5abaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbab hg5abaabbbaaabbbab vg5abaabbbaaabbbab cents5abaabbbaaabbbab
theorem g5abaabbbaaabbba : At table 25 44 (5/65536) (3/32768) r5abaabbbaaabbba := cutY (region := r5abaabbbaaabbba) g5abaabbbaaabbbaa g5abaabbbaaabbbab
noncomputable def r5abaabbbaaabbbb : Panel := {r5abaabbbaaabbb with xl := r5abaabbbaaabbb.xl.mid r5abaabbbaaabbb.xr}
noncomputable def r5abaabbbaaabbbba : Panel := {r5abaabbbaaabbbb with yr := r5abaabbbaaabbbb.yl.mid r5abaabbbaaabbbb.yr}
noncomputable def hg5abaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbba : SqPack.T5.Cell19.CutGd.S69b7cd042271d2d6.fees.valid (5/65536) (3/32768) r5abaabbbaaabbbba = true := by rw [panel_eq (a := r5abaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S69b7cd042271d2d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69b7cd042271d2d6.valid
theorem cents5abaabbbaaabbbba : SqPack.T5.Cell19.CutGd.S69b7cd042271d2d6.fees.pass 25 44 (select hg5abaabbbaaabbbba hw) (select vg5abaabbbaaabbbba vw) = true := by decide +kernel
theorem g5abaabbbaaabbbba : At table 25 44 (5/65536) (3/32768) r5abaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbba hg5abaabbbaaabbbba vg5abaabbbaaabbbba cents5abaabbbaaabbbba
noncomputable def r5abaabbbaaabbbbb : Panel := {r5abaabbbaaabbbb with yl := r5abaabbbaaabbbb.yl.mid r5abaabbbaaabbbb.yr}
noncomputable def hg5abaabbbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbbb : SqPack.T5.Cell19.CutGd.Sd3962ce157d4aa41.fees.valid (5/65536) (3/32768) r5abaabbbaaabbbbb = true := by rw [panel_eq (a := r5abaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sd3962ce157d4aa41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3962ce157d4aa41.valid
theorem cents5abaabbbaaabbbbb : SqPack.T5.Cell19.CutGd.Sd3962ce157d4aa41.fees.pass 25 44 (select hg5abaabbbaaabbbbb hw) (select vg5abaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5abaabbbaaabbbbb : At table 25 44 (5/65536) (3/32768) r5abaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbbb hg5abaabbbaaabbbbb vg5abaabbbaaabbbbb cents5abaabbbaaabbbbb
theorem g5abaabbbaaabbbb : At table 25 44 (5/65536) (3/32768) r5abaabbbaaabbbb := cutY (region := r5abaabbbaaabbbb) g5abaabbbaaabbbba g5abaabbbaaabbbbb
theorem g5abaabbbaaabbb : At table 25 44 (5/65536) (3/32768) r5abaabbbaaabbb := cutX (region := r5abaabbbaaabbb) g5abaabbbaaabbba g5abaabbbaaabbbb
theorem g5abaabbbaaabb : At table 25 44 (5/65536) (3/32768) r5abaabbbaaabb := cutY (region := r5abaabbbaaabb) g5abaabbbaaabba g5abaabbbaaabbb
theorem g5abaabbbaaab : At table 25 44 (5/65536) (3/32768) r5abaabbbaaab := cutX (region := r5abaabbbaaab) g5abaabbbaaaba g5abaabbbaaabb
theorem g5abaabbbaaa : At table 25 44 (5/65536) (3/32768) r5abaabbbaaa := cutY (region := r5abaabbbaaa) g5abaabbbaaaa g5abaabbbaaab
noncomputable def r5abaabbbaab : Panel := {r5abaabbbaa with xl := r5abaabbbaa.xl.mid r5abaabbbaa.xr}
noncomputable def r5abaabbbaaba : Panel := {r5abaabbbaab with yr := r5abaabbbaab.yl.mid r5abaabbbaab.yr}
noncomputable def r5abaabbbaabaa : Panel := {r5abaabbbaaba with xr := r5abaabbbaaba.xl.mid r5abaabbbaaba.xr}
noncomputable def r5abaabbbaabaaa : Panel := {r5abaabbbaabaa with yr := r5abaabbbaabaa.yl.mid r5abaabbbaabaa.yr}
noncomputable def r5abaabbbaabaaaa : Panel := {r5abaabbbaabaaa with xr := r5abaabbbaabaaa.xl.mid r5abaabbbaabaaa.xr}
noncomputable def r5abaabbbaabaaaaa : Panel := {r5abaabbbaabaaaa with yr := r5abaabbbaabaaaa.yl.mid r5abaabbbaabaaaa.yr}
noncomputable def hg5abaabbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abaabbbaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaaa : SqPack.T5.Cell19.CutGd.S8cfc1874c018287e.fees.valid (5/65536) (3/32768) r5abaabbbaabaaaaa = true := by rw [panel_eq (a := r5abaabbbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S8cfc1874c018287e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8cfc1874c018287e.valid
theorem cents5abaabbbaabaaaaa : SqPack.T5.Cell19.CutGd.S8cfc1874c018287e.fees.pass 25 44 (select hg5abaabbbaabaaaaa hw) (select vg5abaabbbaabaaaaa vw) = true := by decide +kernel
theorem g5abaabbbaabaaaaa : At table 25 44 (5/65536) (3/32768) r5abaabbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaaa hg5abaabbbaabaaaaa vg5abaabbbaabaaaaa cents5abaabbbaabaaaaa
noncomputable def r5abaabbbaabaaaab : Panel := {r5abaabbbaabaaaa with yl := r5abaabbbaabaaaa.yl.mid r5abaabbbaabaaaa.yr}
noncomputable def hg5abaabbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaab : SqPack.T5.Cell19.CutGd.Sdb3378b70009f22c.fees.valid (5/65536) (3/32768) r5abaabbbaabaaaab = true := by rw [panel_eq (a := r5abaabbbaabaaaab) (b := SqPack.T5.Cell19.CutGd.Sdb3378b70009f22c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb3378b70009f22c.valid
theorem cents5abaabbbaabaaaab : SqPack.T5.Cell19.CutGd.Sdb3378b70009f22c.fees.pass 25 44 (select hg5abaabbbaabaaaab hw) (select vg5abaabbbaabaaaab vw) = true := by decide +kernel
theorem g5abaabbbaabaaaab : At table 25 44 (5/65536) (3/32768) r5abaabbbaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaab hg5abaabbbaabaaaab vg5abaabbbaabaaaab cents5abaabbbaabaaaab
theorem g5abaabbbaabaaaa : At table 25 44 (5/65536) (3/32768) r5abaabbbaabaaaa := cutY (region := r5abaabbbaabaaaa) g5abaabbbaabaaaaa g5abaabbbaabaaaab
noncomputable def r5abaabbbaabaaab : Panel := {r5abaabbbaabaaa with xl := r5abaabbbaabaaa.xl.mid r5abaabbbaabaaa.xr}
noncomputable def r5abaabbbaabaaaba : Panel := {r5abaabbbaabaaab with yr := r5abaabbbaabaaab.yl.mid r5abaabbbaabaaab.yr}
noncomputable def hg5abaabbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abaabbbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaba : SqPack.T5.Cell19.CutGd.S43f1b5a09ed82d98.fees.valid (5/65536) (3/32768) r5abaabbbaabaaaba = true := by rw [panel_eq (a := r5abaabbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S43f1b5a09ed82d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43f1b5a09ed82d98.valid
theorem cents5abaabbbaabaaaba : SqPack.T5.Cell19.CutGd.S43f1b5a09ed82d98.fees.pass 25 44 (select hg5abaabbbaabaaaba hw) (select vg5abaabbbaabaaaba vw) = true := by decide +kernel
theorem g5abaabbbaabaaaba : At table 25 44 (5/65536) (3/32768) r5abaabbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaba hg5abaabbbaabaaaba vg5abaabbbaabaaaba cents5abaabbbaabaaaba
noncomputable def r5abaabbbaabaaabb : Panel := {r5abaabbbaabaaab with yl := r5abaabbbaabaaab.yl.mid r5abaabbbaabaaab.yr}
noncomputable def hg5abaabbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5abaabbbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaabb : SqPack.T5.Cell19.CutGd.S83da0bbc5652bacf.fees.valid (5/65536) (3/32768) r5abaabbbaabaaabb = true := by rw [panel_eq (a := r5abaabbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.S83da0bbc5652bacf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83da0bbc5652bacf.valid
theorem cents5abaabbbaabaaabb : SqPack.T5.Cell19.CutGd.S83da0bbc5652bacf.fees.pass 25 44 (select hg5abaabbbaabaaabb hw) (select vg5abaabbbaabaaabb vw) = true := by decide +kernel
theorem g5abaabbbaabaaabb : At table 25 44 (5/65536) (3/32768) r5abaabbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaabb hg5abaabbbaabaaabb vg5abaabbbaabaaabb cents5abaabbbaabaaabb
theorem g5abaabbbaabaaab : At table 25 44 (5/65536) (3/32768) r5abaabbbaabaaab := cutY (region := r5abaabbbaabaaab) g5abaabbbaabaaaba g5abaabbbaabaaabb
theorem g5abaabbbaabaaa : At table 25 44 (5/65536) (3/32768) r5abaabbbaabaaa := cutX (region := r5abaabbbaabaaa) g5abaabbbaabaaaa g5abaabbbaabaaab
noncomputable def r5abaabbbaabaab : Panel := {r5abaabbbaabaa with yl := r5abaabbbaabaa.yl.mid r5abaabbbaabaa.yr}
noncomputable def hg5abaabbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaab : SqPack.T5.Cell19.CutGd.Sf03ccb7426fd9b51.fees.valid (5/65536) (3/32768) r5abaabbbaabaab = true := by rw [panel_eq (a := r5abaabbbaabaab) (b := SqPack.T5.Cell19.CutGd.Sf03ccb7426fd9b51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf03ccb7426fd9b51.valid
theorem cents5abaabbbaabaab : SqPack.T5.Cell19.CutGd.Sf03ccb7426fd9b51.fees.pass 25 44 (select hg5abaabbbaabaab hw) (select vg5abaabbbaabaab vw) = true := by decide +kernel
theorem g5abaabbbaabaab : At table 25 44 (5/65536) (3/32768) r5abaabbbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaab hg5abaabbbaabaab vg5abaabbbaabaab cents5abaabbbaabaab
theorem g5abaabbbaabaa : At table 25 44 (5/65536) (3/32768) r5abaabbbaabaa := cutY (region := r5abaabbbaabaa) g5abaabbbaabaaa g5abaabbbaabaab
noncomputable def r5abaabbbaabab : Panel := {r5abaabbbaaba with xl := r5abaabbbaaba.xl.mid r5abaabbbaaba.xr}
noncomputable def r5abaabbbaababa : Panel := {r5abaabbbaabab with yr := r5abaabbbaabab.yl.mid r5abaabbbaabab.yr}
noncomputable def hg5abaabbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abaabbbaababa : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaababa : SqPack.T5.Cell19.CutGd.S03a6ddda094bdd03.fees.valid (5/65536) (3/32768) r5abaabbbaababa = true := by rw [panel_eq (a := r5abaabbbaababa) (b := SqPack.T5.Cell19.CutGd.S03a6ddda094bdd03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03a6ddda094bdd03.valid
theorem cents5abaabbbaababa : SqPack.T5.Cell19.CutGd.S03a6ddda094bdd03.fees.pass 25 44 (select hg5abaabbbaababa hw) (select vg5abaabbbaababa vw) = true := by decide +kernel
theorem g5abaabbbaababa : At table 25 44 (5/65536) (3/32768) r5abaabbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaababa hg5abaabbbaababa vg5abaabbbaababa cents5abaabbbaababa
noncomputable def r5abaabbbaababb : Panel := {r5abaabbbaabab with yl := r5abaabbbaabab.yl.mid r5abaabbbaabab.yr}
noncomputable def hg5abaabbbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaababb : SqPack.T5.Cell19.CutGd.S321a7e094f88708a.fees.valid (5/65536) (3/32768) r5abaabbbaababb = true := by rw [panel_eq (a := r5abaabbbaababb) (b := SqPack.T5.Cell19.CutGd.S321a7e094f88708a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S321a7e094f88708a.valid
theorem cents5abaabbbaababb : SqPack.T5.Cell19.CutGd.S321a7e094f88708a.fees.pass 25 44 (select hg5abaabbbaababb hw) (select vg5abaabbbaababb vw) = true := by decide +kernel
theorem g5abaabbbaababb : At table 25 44 (5/65536) (3/32768) r5abaabbbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaababb hg5abaabbbaababb vg5abaabbbaababb cents5abaabbbaababb
theorem g5abaabbbaabab : At table 25 44 (5/65536) (3/32768) r5abaabbbaabab := cutY (region := r5abaabbbaabab) g5abaabbbaababa g5abaabbbaababb
theorem g5abaabbbaaba : At table 25 44 (5/65536) (3/32768) r5abaabbbaaba := cutX (region := r5abaabbbaaba) g5abaabbbaabaa g5abaabbbaabab
noncomputable def r5abaabbbaabb : Panel := {r5abaabbbaab with yl := r5abaabbbaab.yl.mid r5abaabbbaab.yr}
noncomputable def r5abaabbbaabba : Panel := {r5abaabbbaabb with xr := r5abaabbbaabb.xl.mid r5abaabbbaabb.xr}
noncomputable def r5abaabbbaabbaa : Panel := {r5abaabbbaabba with yr := r5abaabbbaabba.yl.mid r5abaabbbaabba.yr}
noncomputable def hg5abaabbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbbaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbaa : SqPack.T5.Cell19.CutGd.S671ac18a552d521a.fees.valid (5/65536) (3/32768) r5abaabbbaabbaa = true := by rw [panel_eq (a := r5abaabbbaabbaa) (b := SqPack.T5.Cell19.CutGd.S671ac18a552d521a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S671ac18a552d521a.valid
theorem cents5abaabbbaabbaa : SqPack.T5.Cell19.CutGd.S671ac18a552d521a.fees.pass 25 44 (select hg5abaabbbaabbaa hw) (select vg5abaabbbaabbaa vw) = true := by decide +kernel
theorem g5abaabbbaabbaa : At table 25 44 (5/65536) (3/32768) r5abaabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbaa hg5abaabbbaabbaa vg5abaabbbaabbaa cents5abaabbbaabbaa
noncomputable def r5abaabbbaabbab : Panel := {r5abaabbbaabba with yl := r5abaabbbaabba.yl.mid r5abaabbbaabba.yr}
noncomputable def r5abaabbbaabbaba : Panel := {r5abaabbbaabbab with xr := r5abaabbbaabbab.xl.mid r5abaabbbaabbab.xr}
noncomputable def r5abaabbbaabbabaa : Panel := {r5abaabbbaabbaba with yr := r5abaabbbaabbaba.yl.mid r5abaabbbaabbaba.yr}
noncomputable def hg5abaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbbaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbabaa : SqPack.T5.Cell19.CutGd.S287e7f7e38502e84.fees.valid (5/65536) (3/32768) r5abaabbbaabbabaa = true := by rw [panel_eq (a := r5abaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGd.S287e7f7e38502e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S287e7f7e38502e84.valid
theorem cents5abaabbbaabbabaa : SqPack.T5.Cell19.CutGd.S287e7f7e38502e84.fees.pass 25 44 (select hg5abaabbbaabbabaa hw) (select vg5abaabbbaabbabaa vw) = true := by decide +kernel
theorem g5abaabbbaabbabaa : At table 25 44 (5/65536) (3/32768) r5abaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbabaa hg5abaabbbaabbabaa vg5abaabbbaabbabaa cents5abaabbbaabbabaa
noncomputable def r5abaabbbaabbabab : Panel := {r5abaabbbaabbaba with yl := r5abaabbbaabbaba.yl.mid r5abaabbbaabbaba.yr}
noncomputable def r5abaabbbaabbababa : Panel := {r5abaabbbaabbabab with xr := r5abaabbbaabbabab.xl.mid r5abaabbbaabbabab.xr}
noncomputable def hg5abaabbbaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abaabbbaabbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbababa : SqPack.T5.Cell19.CutGd.S078a7db83b789230.fees.valid (5/65536) (3/32768) r5abaabbbaabbababa = true := by rw [panel_eq (a := r5abaabbbaabbababa) (b := SqPack.T5.Cell19.CutGd.S078a7db83b789230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S078a7db83b789230.valid
theorem cents5abaabbbaabbababa : SqPack.T5.Cell19.CutGd.S078a7db83b789230.fees.pass 25 44 (select hg5abaabbbaabbababa hw) (select vg5abaabbbaabbababa vw) = true := by decide +kernel
theorem g5abaabbbaabbababa : At table 25 44 (5/65536) (3/32768) r5abaabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbababa hg5abaabbbaabbababa vg5abaabbbaabbababa cents5abaabbbaabbababa
noncomputable def r5abaabbbaabbababb : Panel := {r5abaabbbaabbabab with xl := r5abaabbbaabbabab.xl.mid r5abaabbbaabbabab.xr}
noncomputable def r5abaabbbaabbababba : Panel := {r5abaabbbaabbababb with yr := r5abaabbbaabbababb.yl.mid r5abaabbbaabbababb.yr}
noncomputable def hg5abaabbbaabbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbbaabbababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbababba : SqPack.T5.Cell19.CutGd.S986fd95240db69b1.fees.valid (5/65536) (3/32768) r5abaabbbaabbababba = true := by rw [panel_eq (a := r5abaabbbaabbababba) (b := SqPack.T5.Cell19.CutGd.S986fd95240db69b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S986fd95240db69b1.valid
theorem cents5abaabbbaabbababba : SqPack.T5.Cell19.CutGd.S986fd95240db69b1.fees.pass 25 44 (select hg5abaabbbaabbababba hw) (select vg5abaabbbaabbababba vw) = true := by decide +kernel
theorem g5abaabbbaabbababba : At table 25 44 (5/65536) (3/32768) r5abaabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbababba hg5abaabbbaabbababba vg5abaabbbaabbababba cents5abaabbbaabbababba
noncomputable def r5abaabbbaabbababbb : Panel := {r5abaabbbaabbababb with yl := r5abaabbbaabbababb.yl.mid r5abaabbbaabbababb.yr}
noncomputable def hg5abaabbbaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbababbb : SqPack.T5.Cell19.CutGd.S1d48d295a22122d2.fees.valid (5/65536) (3/32768) r5abaabbbaabbababbb = true := by rw [panel_eq (a := r5abaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGd.S1d48d295a22122d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d48d295a22122d2.valid
theorem cents5abaabbbaabbababbb : SqPack.T5.Cell19.CutGd.S1d48d295a22122d2.fees.pass 25 44 (select hg5abaabbbaabbababbb hw) (select vg5abaabbbaabbababbb vw) = true := by decide +kernel
theorem g5abaabbbaabbababbb : At table 25 44 (5/65536) (3/32768) r5abaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbababbb hg5abaabbbaabbababbb vg5abaabbbaabbababbb cents5abaabbbaabbababbb
theorem g5abaabbbaabbababb : At table 25 44 (5/65536) (3/32768) r5abaabbbaabbababb := cutY (region := r5abaabbbaabbababb) g5abaabbbaabbababba g5abaabbbaabbababbb
theorem g5abaabbbaabbabab : At table 25 44 (5/65536) (3/32768) r5abaabbbaabbabab := cutX (region := r5abaabbbaabbabab) g5abaabbbaabbababa g5abaabbbaabbababb
theorem g5abaabbbaabbaba : At table 25 44 (5/65536) (3/32768) r5abaabbbaabbaba := cutY (region := r5abaabbbaabbaba) g5abaabbbaabbabaa g5abaabbbaabbabab
noncomputable def r5abaabbbaabbabb : Panel := {r5abaabbbaabbab with xl := r5abaabbbaabbab.xl.mid r5abaabbbaabbab.xr}
noncomputable def r5abaabbbaabbabba : Panel := {r5abaabbbaabbabb with yr := r5abaabbbaabbabb.yl.mid r5abaabbbaabbabb.yr}
noncomputable def hg5abaabbbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbbaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbabba : SqPack.T5.Cell19.CutGd.S15daf08fb56a30cb.fees.valid (5/65536) (3/32768) r5abaabbbaabbabba = true := by rw [panel_eq (a := r5abaabbbaabbabba) (b := SqPack.T5.Cell19.CutGd.S15daf08fb56a30cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15daf08fb56a30cb.valid
theorem cents5abaabbbaabbabba : SqPack.T5.Cell19.CutGd.S15daf08fb56a30cb.fees.pass 25 44 (select hg5abaabbbaabbabba hw) (select vg5abaabbbaabbabba vw) = true := by decide +kernel
theorem g5abaabbbaabbabba : At table 25 44 (5/65536) (3/32768) r5abaabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbabba hg5abaabbbaabbabba vg5abaabbbaabbabba cents5abaabbbaabbabba
noncomputable def r5abaabbbaabbabbb : Panel := {r5abaabbbaabbabb with yl := r5abaabbbaabbabb.yl.mid r5abaabbbaabbabb.yr}
noncomputable def r5abaabbbaabbabbba : Panel := {r5abaabbbaabbabbb with xr := r5abaabbbaabbabbb.xl.mid r5abaabbbaabbabbb.xr}
noncomputable def r5abaabbbaabbabbbaa : Panel := {r5abaabbbaabbabbba with yr := r5abaabbbaabbabbba.yl.mid r5abaabbbaabbabbba.yr}
noncomputable def hg5abaabbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbbaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbabbbaa : SqPack.T5.Cell19.CutGd.S7a7934948886e371.fees.valid (5/65536) (3/32768) r5abaabbbaabbabbbaa = true := by rw [panel_eq (a := r5abaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S7a7934948886e371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a7934948886e371.valid
theorem cents5abaabbbaabbabbbaa : SqPack.T5.Cell19.CutGd.S7a7934948886e371.fees.pass 25 44 (select hg5abaabbbaabbabbbaa hw) (select vg5abaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5abaabbbaabbabbbaa : At table 25 44 (5/65536) (3/32768) r5abaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbabbbaa hg5abaabbbaabbabbbaa vg5abaabbbaabbabbbaa cents5abaabbbaabbabbbaa
noncomputable def r5abaabbbaabbabbbab : Panel := {r5abaabbbaabbabbba with yl := r5abaabbbaabbabbba.yl.mid r5abaabbbaabbabbba.yr}
noncomputable def hg5abaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbabbbab : SqPack.T5.Cell19.CutGd.S54c8d3cfa8772a12.fees.valid (5/65536) (3/32768) r5abaabbbaabbabbbab = true := by rw [panel_eq (a := r5abaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S54c8d3cfa8772a12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54c8d3cfa8772a12.valid
theorem cents5abaabbbaabbabbbab : SqPack.T5.Cell19.CutGd.S54c8d3cfa8772a12.fees.pass 25 44 (select hg5abaabbbaabbabbbab hw) (select vg5abaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5abaabbbaabbabbbab : At table 25 44 (5/65536) (3/32768) r5abaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbabbbab hg5abaabbbaabbabbbab vg5abaabbbaabbabbbab cents5abaabbbaabbabbbab
theorem g5abaabbbaabbabbba : At table 25 44 (5/65536) (3/32768) r5abaabbbaabbabbba := cutY (region := r5abaabbbaabbabbba) g5abaabbbaabbabbbaa g5abaabbbaabbabbbab
noncomputable def r5abaabbbaabbabbbb : Panel := {r5abaabbbaabbabbb with xl := r5abaabbbaabbabbb.xl.mid r5abaabbbaabbabbb.xr}
noncomputable def r5abaabbbaabbabbbba : Panel := {r5abaabbbaabbabbbb with yr := r5abaabbbaabbabbbb.yl.mid r5abaabbbaabbabbbb.yr}
noncomputable def hg5abaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbbaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbabbbba : SqPack.T5.Cell19.CutGd.Saa543caeb4b01ded.fees.valid (5/65536) (3/32768) r5abaabbbaabbabbbba = true := by rw [panel_eq (a := r5abaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGd.Saa543caeb4b01ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa543caeb4b01ded.valid
theorem cents5abaabbbaabbabbbba : SqPack.T5.Cell19.CutGd.Saa543caeb4b01ded.fees.pass 25 44 (select hg5abaabbbaabbabbbba hw) (select vg5abaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5abaabbbaabbabbbba : At table 25 44 (5/65536) (3/32768) r5abaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbabbbba hg5abaabbbaabbabbbba vg5abaabbbaabbabbbba cents5abaabbbaabbabbbba
noncomputable def r5abaabbbaabbabbbbb : Panel := {r5abaabbbaabbabbbb with yl := r5abaabbbaabbabbbb.yl.mid r5abaabbbaabbabbbb.yr}
noncomputable def hg5abaabbbaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbabbbbb : SqPack.T5.Cell19.CutGd.S3c1099910ac157b9.fees.valid (5/65536) (3/32768) r5abaabbbaabbabbbbb = true := by rw [panel_eq (a := r5abaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S3c1099910ac157b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c1099910ac157b9.valid
theorem cents5abaabbbaabbabbbbb : SqPack.T5.Cell19.CutGd.S3c1099910ac157b9.fees.pass 25 44 (select hg5abaabbbaabbabbbbb hw) (select vg5abaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5abaabbbaabbabbbbb : At table 25 44 (5/65536) (3/32768) r5abaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbabbbbb hg5abaabbbaabbabbbbb vg5abaabbbaabbabbbbb cents5abaabbbaabbabbbbb
theorem g5abaabbbaabbabbbb : At table 25 44 (5/65536) (3/32768) r5abaabbbaabbabbbb := cutY (region := r5abaabbbaabbabbbb) g5abaabbbaabbabbbba g5abaabbbaabbabbbbb
theorem g5abaabbbaabbabbb : At table 25 44 (5/65536) (3/32768) r5abaabbbaabbabbb := cutX (region := r5abaabbbaabbabbb) g5abaabbbaabbabbba g5abaabbbaabbabbbb
theorem g5abaabbbaabbabb : At table 25 44 (5/65536) (3/32768) r5abaabbbaabbabb := cutY (region := r5abaabbbaabbabb) g5abaabbbaabbabba g5abaabbbaabbabbb
theorem g5abaabbbaabbab : At table 25 44 (5/65536) (3/32768) r5abaabbbaabbab := cutX (region := r5abaabbbaabbab) g5abaabbbaabbaba g5abaabbbaabbabb
theorem g5abaabbbaabba : At table 25 44 (5/65536) (3/32768) r5abaabbbaabba := cutY (region := r5abaabbbaabba) g5abaabbbaabbaa g5abaabbbaabbab
noncomputable def r5abaabbbaabbb : Panel := {r5abaabbbaabb with xl := r5abaabbbaabb.xl.mid r5abaabbbaabb.xr}
noncomputable def r5abaabbbaabbba : Panel := {r5abaabbbaabbb with yr := r5abaabbbaabbb.yl.mid r5abaabbbaabbb.yr}
noncomputable def hg5abaabbbaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbbaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbba : SqPack.T5.Cell19.CutGd.Se234ae21d075669d.fees.valid (5/65536) (3/32768) r5abaabbbaabbba = true := by rw [panel_eq (a := r5abaabbbaabbba) (b := SqPack.T5.Cell19.CutGd.Se234ae21d075669d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se234ae21d075669d.valid
theorem cents5abaabbbaabbba : SqPack.T5.Cell19.CutGd.Se234ae21d075669d.fees.pass 25 44 (select hg5abaabbbaabbba hw) (select vg5abaabbbaabbba vw) = true := by decide +kernel
theorem g5abaabbbaabbba : At table 25 44 (5/65536) (3/32768) r5abaabbbaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbba hg5abaabbbaabbba vg5abaabbbaabbba cents5abaabbbaabbba
noncomputable def r5abaabbbaabbbb : Panel := {r5abaabbbaabbb with yl := r5abaabbbaabbb.yl.mid r5abaabbbaabbb.yr}
noncomputable def r5abaabbbaabbbba : Panel := {r5abaabbbaabbbb with xr := r5abaabbbaabbbb.xl.mid r5abaabbbaabbbb.xr}
noncomputable def r5abaabbbaabbbbaa : Panel := {r5abaabbbaabbbba with yr := r5abaabbbaabbbba.yl.mid r5abaabbbaabbbba.yr}
noncomputable def hg5abaabbbaabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbbaabbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbbbaa : SqPack.T5.Cell19.CutGd.S1784bf30fb7b2dcc.fees.valid (5/65536) (3/32768) r5abaabbbaabbbbaa = true := by rw [panel_eq (a := r5abaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S1784bf30fb7b2dcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1784bf30fb7b2dcc.valid
theorem cents5abaabbbaabbbbaa : SqPack.T5.Cell19.CutGd.S1784bf30fb7b2dcc.fees.pass 25 44 (select hg5abaabbbaabbbbaa hw) (select vg5abaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5abaabbbaabbbbaa : At table 25 44 (5/65536) (3/32768) r5abaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbbbaa hg5abaabbbaabbbbaa vg5abaabbbaabbbbaa cents5abaabbbaabbbbaa
noncomputable def r5abaabbbaabbbbab : Panel := {r5abaabbbaabbbba with yl := r5abaabbbaabbbba.yl.mid r5abaabbbaabbbba.yr}
noncomputable def r5abaabbbaabbbbaba : Panel := {r5abaabbbaabbbbab with xr := r5abaabbbaabbbbab.xl.mid r5abaabbbaabbbbab.xr}
noncomputable def r5abaabbbaabbbbabaa : Panel := {r5abaabbbaabbbbaba with yr := r5abaabbbaabbbbaba.yl.mid r5abaabbbaabbbbaba.yr}
noncomputable def hg5abaabbbaabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbbaabbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbbbabaa : SqPack.T5.Cell19.CutGd.S57b37594ef98ba06.fees.valid (5/65536) (3/32768) r5abaabbbaabbbbabaa = true := by rw [panel_eq (a := r5abaabbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S57b37594ef98ba06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57b37594ef98ba06.valid
theorem cents5abaabbbaabbbbabaa : SqPack.T5.Cell19.CutGd.S57b37594ef98ba06.fees.pass 25 44 (select hg5abaabbbaabbbbabaa hw) (select vg5abaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5abaabbbaabbbbabaa : At table 25 44 (5/65536) (3/32768) r5abaabbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbbbabaa hg5abaabbbaabbbbabaa vg5abaabbbaabbbbabaa cents5abaabbbaabbbbabaa
noncomputable def r5abaabbbaabbbbabab : Panel := {r5abaabbbaabbbbaba with yl := r5abaabbbaabbbbaba.yl.mid r5abaabbbaabbbbaba.yr}
noncomputable def hg5abaabbbaabbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abaabbbaabbbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbbbabab : SqPack.T5.Cell19.CutGd.S438a0da010c6fcc9.fees.valid (5/65536) (3/32768) r5abaabbbaabbbbabab = true := by rw [panel_eq (a := r5abaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGd.S438a0da010c6fcc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S438a0da010c6fcc9.valid
theorem cents5abaabbbaabbbbabab : SqPack.T5.Cell19.CutGd.S438a0da010c6fcc9.fees.pass 25 44 (select hg5abaabbbaabbbbabab hw) (select vg5abaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5abaabbbaabbbbabab : At table 25 44 (5/65536) (3/32768) r5abaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbbbabab hg5abaabbbaabbbbabab vg5abaabbbaabbbbabab cents5abaabbbaabbbbabab
theorem g5abaabbbaabbbbaba : At table 25 44 (5/65536) (3/32768) r5abaabbbaabbbbaba := cutY (region := r5abaabbbaabbbbaba) g5abaabbbaabbbbabaa g5abaabbbaabbbbabab
noncomputable def r5abaabbbaabbbbabb : Panel := {r5abaabbbaabbbbab with xl := r5abaabbbaabbbbab.xl.mid r5abaabbbaabbbbab.xr}
noncomputable def hg5abaabbbaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbbaabbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbbbabb : SqPack.T5.Cell19.CutGd.S3d588c94ae6baadb.fees.valid (5/65536) (3/32768) r5abaabbbaabbbbabb = true := by rw [panel_eq (a := r5abaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S3d588c94ae6baadb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d588c94ae6baadb.valid
theorem cents5abaabbbaabbbbabb : SqPack.T5.Cell19.CutGd.S3d588c94ae6baadb.fees.pass 25 44 (select hg5abaabbbaabbbbabb hw) (select vg5abaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5abaabbbaabbbbabb : At table 25 44 (5/65536) (3/32768) r5abaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbbbabb hg5abaabbbaabbbbabb vg5abaabbbaabbbbabb cents5abaabbbaabbbbabb
theorem g5abaabbbaabbbbab : At table 25 44 (5/65536) (3/32768) r5abaabbbaabbbbab := cutX (region := r5abaabbbaabbbbab) g5abaabbbaabbbbaba g5abaabbbaabbbbabb
theorem g5abaabbbaabbbba : At table 25 44 (5/65536) (3/32768) r5abaabbbaabbbba := cutY (region := r5abaabbbaabbbba) g5abaabbbaabbbbaa g5abaabbbaabbbbab
noncomputable def r5abaabbbaabbbbb : Panel := {r5abaabbbaabbbb with xl := r5abaabbbaabbbb.xl.mid r5abaabbbaabbbb.xr}
noncomputable def hg5abaabbbaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbbaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbbbb : SqPack.T5.Cell19.CutGd.S64785dd4d293f805.fees.valid (5/65536) (3/32768) r5abaabbbaabbbbb = true := by rw [panel_eq (a := r5abaabbbaabbbbb) (b := SqPack.T5.Cell19.CutGd.S64785dd4d293f805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64785dd4d293f805.valid
theorem cents5abaabbbaabbbbb : SqPack.T5.Cell19.CutGd.S64785dd4d293f805.fees.pass 25 44 (select hg5abaabbbaabbbbb hw) (select vg5abaabbbaabbbbb vw) = true := by decide +kernel
theorem g5abaabbbaabbbbb : At table 25 44 (5/65536) (3/32768) r5abaabbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbbbb hg5abaabbbaabbbbb vg5abaabbbaabbbbb cents5abaabbbaabbbbb
theorem g5abaabbbaabbbb : At table 25 44 (5/65536) (3/32768) r5abaabbbaabbbb := cutX (region := r5abaabbbaabbbb) g5abaabbbaabbbba g5abaabbbaabbbbb
theorem g5abaabbbaabbb : At table 25 44 (5/65536) (3/32768) r5abaabbbaabbb := cutY (region := r5abaabbbaabbb) g5abaabbbaabbba g5abaabbbaabbbb
theorem g5abaabbbaabb : At table 25 44 (5/65536) (3/32768) r5abaabbbaabb := cutX (region := r5abaabbbaabb) g5abaabbbaabba g5abaabbbaabbb
theorem g5abaabbbaab : At table 25 44 (5/65536) (3/32768) r5abaabbbaab := cutY (region := r5abaabbbaab) g5abaabbbaaba g5abaabbbaabb
theorem g5abaabbbaa : At table 25 44 (5/65536) (3/32768) r5abaabbbaa := cutX (region := r5abaabbbaa) g5abaabbbaaa g5abaabbbaab
#print axioms g5abaabbbaa
end SqPack.T5.Cell19.Cut25N44B0
