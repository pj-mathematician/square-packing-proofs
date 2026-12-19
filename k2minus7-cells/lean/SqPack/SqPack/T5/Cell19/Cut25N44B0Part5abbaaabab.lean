import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd496
import SqPack.T5.Cell19.CutGd497
import SqPack.T5.Cell19.CutGd498
import SqPack.T5.Cell19.CutGd499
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
noncomputable def r5abbaaabab : Panel := {r5abbaaaba with yl := r5abbaaaba.yl.mid r5abbaaaba.yr}
noncomputable def r5abbaaababa : Panel := {r5abbaaabab with xr := r5abbaaabab.xl.mid r5abbaaabab.xr}
noncomputable def r5abbaaababaa : Panel := {r5abbaaababa with yr := r5abbaaababa.yl.mid r5abbaaababa.yr}
noncomputable def r5abbaaababaaa : Panel := {r5abbaaababaa with xr := r5abbaaababaa.xl.mid r5abbaaababaa.xr}
noncomputable def r5abbaaababaaaa : Panel := {r5abbaaababaaa with yr := r5abbaaababaaa.yl.mid r5abbaaababaaa.yr}
noncomputable def r5abbaaababaaaaa : Panel := {r5abbaaababaaaa with xr := r5abbaaababaaaa.xl.mid r5abbaaababaaaa.xr}
noncomputable def r5abbaaababaaaaaa : Panel := {r5abbaaababaaaaa with yr := r5abbaaababaaaaa.yl.mid r5abbaaababaaaaa.yr}
noncomputable def hg5abbaaababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaaaaaa : SqPack.T5.Cell19.CutGd.Saef226b35e270c66.fees.valid (1/8192) (5/32768) r5abbaaababaaaaaa = true := by rw [panel_eq (a := r5abbaaababaaaaaa) (b := SqPack.T5.Cell19.CutGd.Saef226b35e270c66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saef226b35e270c66.valid
theorem cents5abbaaababaaaaaa : SqPack.T5.Cell19.CutGd.Saef226b35e270c66.fees.pass 25 44 (select hg5abbaaababaaaaaa hw) (select vg5abbaaababaaaaaa vw) = true := by decide +kernel
theorem g5abbaaababaaaaaa : At table 25 44 (1/8192) (5/32768) r5abbaaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaaaaaa hg5abbaaababaaaaaa vg5abbaaababaaaaaa cents5abbaaababaaaaaa
noncomputable def r5abbaaababaaaaab : Panel := {r5abbaaababaaaaa with yl := r5abbaaababaaaaa.yl.mid r5abbaaababaaaaa.yr}
noncomputable def r5abbaaababaaaaaba : Panel := {r5abbaaababaaaaab with xr := r5abbaaababaaaaab.xl.mid r5abbaaababaaaaab.xr}
noncomputable def r5abbaaababaaaaabaa : Panel := {r5abbaaababaaaaaba with yr := r5abbaaababaaaaaba.yl.mid r5abbaaababaaaaaba.yr}
noncomputable def hg5abbaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaaaaabaa : SqPack.T5.Cell19.CutGd.S9e10dbf0a9d9d3e6.fees.valid (1/8192) (5/32768) r5abbaaababaaaaabaa = true := by rw [panel_eq (a := r5abbaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S9e10dbf0a9d9d3e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e10dbf0a9d9d3e6.valid
theorem cents5abbaaababaaaaabaa : SqPack.T5.Cell19.CutGd.S9e10dbf0a9d9d3e6.fees.pass 25 44 (select hg5abbaaababaaaaabaa hw) (select vg5abbaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaababaaaaabaa : At table 25 44 (1/8192) (5/32768) r5abbaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaaaaabaa hg5abbaaababaaaaabaa vg5abbaaababaaaaabaa cents5abbaaababaaaaabaa
noncomputable def r5abbaaababaaaaabab : Panel := {r5abbaaababaaaaaba with yl := r5abbaaababaaaaaba.yl.mid r5abbaaababaaaaaba.yr}
noncomputable def hg5abbaaababaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaaaaabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaaaaabab : SqPack.T5.Cell19.CutGd.Sa186c8e8fe3592f3.fees.valid (1/8192) (5/32768) r5abbaaababaaaaabab = true := by rw [panel_eq (a := r5abbaaababaaaaabab) (b := SqPack.T5.Cell19.CutGd.Sa186c8e8fe3592f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa186c8e8fe3592f3.valid
theorem cents5abbaaababaaaaabab : SqPack.T5.Cell19.CutGd.Sa186c8e8fe3592f3.fees.pass 25 44 (select hg5abbaaababaaaaabab hw) (select vg5abbaaababaaaaabab vw) = true := by decide +kernel
theorem g5abbaaababaaaaabab : At table 25 44 (1/8192) (5/32768) r5abbaaababaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaaaaabab hg5abbaaababaaaaabab vg5abbaaababaaaaabab cents5abbaaababaaaaabab
theorem g5abbaaababaaaaaba : At table 25 44 (1/8192) (5/32768) r5abbaaababaaaaaba := cutY (region := r5abbaaababaaaaaba) g5abbaaababaaaaabaa g5abbaaababaaaaabab
noncomputable def r5abbaaababaaaaabb : Panel := {r5abbaaababaaaaab with xl := r5abbaaababaaaaab.xl.mid r5abbaaababaaaaab.xr}
noncomputable def r5abbaaababaaaaabba : Panel := {r5abbaaababaaaaabb with yr := r5abbaaababaaaaabb.yl.mid r5abbaaababaaaaabb.yr}
noncomputable def hg5abbaaababaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaaaaabba : SqPack.T5.Cell19.CutGd.S87bca3ec4daa52e4.fees.valid (1/8192) (5/32768) r5abbaaababaaaaabba = true := by rw [panel_eq (a := r5abbaaababaaaaabba) (b := SqPack.T5.Cell19.CutGd.S87bca3ec4daa52e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87bca3ec4daa52e4.valid
theorem cents5abbaaababaaaaabba : SqPack.T5.Cell19.CutGd.S87bca3ec4daa52e4.fees.pass 25 44 (select hg5abbaaababaaaaabba hw) (select vg5abbaaababaaaaabba vw) = true := by decide +kernel
theorem g5abbaaababaaaaabba : At table 25 44 (1/8192) (5/32768) r5abbaaababaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaaaaabba hg5abbaaababaaaaabba vg5abbaaababaaaaabba cents5abbaaababaaaaabba
noncomputable def r5abbaaababaaaaabbb : Panel := {r5abbaaababaaaaabb with yl := r5abbaaababaaaaabb.yl.mid r5abbaaababaaaaabb.yr}
noncomputable def r5abbaaababaaaaabbba : Panel := {r5abbaaababaaaaabbb with xr := r5abbaaababaaaaabbb.xl.mid r5abbaaababaaaaabbb.xr}
noncomputable def r5abbaaababaaaaabbbaa : Panel := {r5abbaaababaaaaabbba with yr := r5abbaaababaaaaabbba.yl.mid r5abbaaababaaaaabbba.yr}
noncomputable def hg5abbaaababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaaaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaaaaabbbaa : SqPack.T5.Cell19.CutGd.S7521314af6aa5486.fees.valid (1/8192) (5/32768) r5abbaaababaaaaabbbaa = true := by rw [panel_eq (a := r5abbaaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S7521314af6aa5486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7521314af6aa5486.valid
theorem cents5abbaaababaaaaabbbaa : SqPack.T5.Cell19.CutGd.S7521314af6aa5486.fees.pass 25 44 (select hg5abbaaababaaaaabbbaa hw) (select vg5abbaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaababaaaaabbbaa : At table 25 44 (1/8192) (5/32768) r5abbaaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaaaaabbbaa hg5abbaaababaaaaabbbaa vg5abbaaababaaaaabbbaa cents5abbaaababaaaaabbbaa
noncomputable def r5abbaaababaaaaabbbab : Panel := {r5abbaaababaaaaabbba with yl := r5abbaaababaaaaabbba.yl.mid r5abbaaababaaaaabbba.yr}
noncomputable def hg5abbaaababaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaaaaabbbab : SqPack.T5.Cell19.CutGd.Sb25d213fa8e17e38.fees.valid (1/8192) (5/32768) r5abbaaababaaaaabbbab = true := by rw [panel_eq (a := r5abbaaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sb25d213fa8e17e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb25d213fa8e17e38.valid
theorem cents5abbaaababaaaaabbbab : SqPack.T5.Cell19.CutGd.Sb25d213fa8e17e38.fees.pass 25 44 (select hg5abbaaababaaaaabbbab hw) (select vg5abbaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaaababaaaaabbbab : At table 25 44 (1/8192) (5/32768) r5abbaaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaaaaabbbab hg5abbaaababaaaaabbbab vg5abbaaababaaaaabbbab cents5abbaaababaaaaabbbab
theorem g5abbaaababaaaaabbba : At table 25 44 (1/8192) (5/32768) r5abbaaababaaaaabbba := cutY (region := r5abbaaababaaaaabbba) g5abbaaababaaaaabbbaa g5abbaaababaaaaabbbab
noncomputable def r5abbaaababaaaaabbbb : Panel := {r5abbaaababaaaaabbb with xl := r5abbaaababaaaaabbb.xl.mid r5abbaaababaaaaabbb.xr}
noncomputable def hg5abbaaababaaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaaaaabbbb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaaaaabbbb : SqPack.T5.Cell19.CutGd.S5d014ddfeb86ab5f.fees.valid (1/8192) (5/32768) r5abbaaababaaaaabbbb = true := by rw [panel_eq (a := r5abbaaababaaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S5d014ddfeb86ab5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d014ddfeb86ab5f.valid
theorem cents5abbaaababaaaaabbbb : SqPack.T5.Cell19.CutGd.S5d014ddfeb86ab5f.fees.pass 25 44 (select hg5abbaaababaaaaabbbb hw) (select vg5abbaaababaaaaabbbb vw) = true := by decide +kernel
theorem g5abbaaababaaaaabbbb : At table 25 44 (1/8192) (5/32768) r5abbaaababaaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaaaaabbbb hg5abbaaababaaaaabbbb vg5abbaaababaaaaabbbb cents5abbaaababaaaaabbbb
theorem g5abbaaababaaaaabbb : At table 25 44 (1/8192) (5/32768) r5abbaaababaaaaabbb := cutX (region := r5abbaaababaaaaabbb) g5abbaaababaaaaabbba g5abbaaababaaaaabbbb
theorem g5abbaaababaaaaabb : At table 25 44 (1/8192) (5/32768) r5abbaaababaaaaabb := cutY (region := r5abbaaababaaaaabb) g5abbaaababaaaaabba g5abbaaababaaaaabbb
theorem g5abbaaababaaaaab : At table 25 44 (1/8192) (5/32768) r5abbaaababaaaaab := cutX (region := r5abbaaababaaaaab) g5abbaaababaaaaaba g5abbaaababaaaaabb
theorem g5abbaaababaaaaa : At table 25 44 (1/8192) (5/32768) r5abbaaababaaaaa := cutY (region := r5abbaaababaaaaa) g5abbaaababaaaaaa g5abbaaababaaaaab
noncomputable def r5abbaaababaaaab : Panel := {r5abbaaababaaaa with xl := r5abbaaababaaaa.xl.mid r5abbaaababaaaa.xr}
noncomputable def hg5abbaaababaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaaaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaaaab : SqPack.T5.Cell19.CutGd.S0432e2a6ec6c51e1.fees.valid (1/8192) (5/32768) r5abbaaababaaaab = true := by rw [panel_eq (a := r5abbaaababaaaab) (b := SqPack.T5.Cell19.CutGd.S0432e2a6ec6c51e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0432e2a6ec6c51e1.valid
theorem cents5abbaaababaaaab : SqPack.T5.Cell19.CutGd.S0432e2a6ec6c51e1.fees.pass 25 44 (select hg5abbaaababaaaab hw) (select vg5abbaaababaaaab vw) = true := by decide +kernel
theorem g5abbaaababaaaab : At table 25 44 (1/8192) (5/32768) r5abbaaababaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaaaab hg5abbaaababaaaab vg5abbaaababaaaab cents5abbaaababaaaab
theorem g5abbaaababaaaa : At table 25 44 (1/8192) (5/32768) r5abbaaababaaaa := cutX (region := r5abbaaababaaaa) g5abbaaababaaaaa g5abbaaababaaaab
noncomputable def r5abbaaababaaab : Panel := {r5abbaaababaaa with yl := r5abbaaababaaa.yl.mid r5abbaaababaaa.yr}
noncomputable def hg5abbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaaab : SqPack.T5.Cell19.CutGd.S99a50a5f69b81572.fees.valid (1/8192) (5/32768) r5abbaaababaaab = true := by rw [panel_eq (a := r5abbaaababaaab) (b := SqPack.T5.Cell19.CutGd.S99a50a5f69b81572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99a50a5f69b81572.valid
theorem cents5abbaaababaaab : SqPack.T5.Cell19.CutGd.S99a50a5f69b81572.fees.pass 25 44 (select hg5abbaaababaaab hw) (select vg5abbaaababaaab vw) = true := by decide +kernel
theorem g5abbaaababaaab : At table 25 44 (1/8192) (5/32768) r5abbaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaaab hg5abbaaababaaab vg5abbaaababaaab cents5abbaaababaaab
theorem g5abbaaababaaa : At table 25 44 (1/8192) (5/32768) r5abbaaababaaa := cutY (region := r5abbaaababaaa) g5abbaaababaaaa g5abbaaababaaab
noncomputable def r5abbaaababaab : Panel := {r5abbaaababaa with xl := r5abbaaababaa.xl.mid r5abbaaababaa.xr}
noncomputable def r5abbaaababaaba : Panel := {r5abbaaababaab with yr := r5abbaaababaab.yl.mid r5abbaaababaab.yr}
noncomputable def hg5abbaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaaba : SqPack.T5.Cell19.CutGd.S374c763a99ea4051.fees.valid (1/8192) (5/32768) r5abbaaababaaba = true := by rw [panel_eq (a := r5abbaaababaaba) (b := SqPack.T5.Cell19.CutGd.S374c763a99ea4051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S374c763a99ea4051.valid
theorem cents5abbaaababaaba : SqPack.T5.Cell19.CutGd.S374c763a99ea4051.fees.pass 25 44 (select hg5abbaaababaaba hw) (select vg5abbaaababaaba vw) = true := by decide +kernel
theorem g5abbaaababaaba : At table 25 44 (1/8192) (5/32768) r5abbaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaaba hg5abbaaababaaba vg5abbaaababaaba cents5abbaaababaaba
noncomputable def r5abbaaababaabb : Panel := {r5abbaaababaab with yl := r5abbaaababaab.yl.mid r5abbaaababaab.yr}
noncomputable def r5abbaaababaabba : Panel := {r5abbaaababaabb with xr := r5abbaaababaabb.xl.mid r5abbaaababaabb.xr}
noncomputable def hg5abbaaababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaabba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaabba : SqPack.T5.Cell19.CutGd.Se59d7a7f53979edd.fees.valid (1/8192) (5/32768) r5abbaaababaabba = true := by rw [panel_eq (a := r5abbaaababaabba) (b := SqPack.T5.Cell19.CutGd.Se59d7a7f53979edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se59d7a7f53979edd.valid
theorem cents5abbaaababaabba : SqPack.T5.Cell19.CutGd.Se59d7a7f53979edd.fees.pass 25 44 (select hg5abbaaababaabba hw) (select vg5abbaaababaabba vw) = true := by decide +kernel
theorem g5abbaaababaabba : At table 25 44 (1/8192) (5/32768) r5abbaaababaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabba hg5abbaaababaabba vg5abbaaababaabba cents5abbaaababaabba
noncomputable def r5abbaaababaabbb : Panel := {r5abbaaababaabb with xl := r5abbaaababaabb.xl.mid r5abbaaababaabb.xr}
noncomputable def r5abbaaababaabbba : Panel := {r5abbaaababaabbb with yr := r5abbaaababaabbb.yl.mid r5abbaaababaabbb.yr}
noncomputable def r5abbaaababaabbbaa : Panel := {r5abbaaababaabbba with xr := r5abbaaababaabbba.xl.mid r5abbaaababaabbba.xr}
noncomputable def r5abbaaababaabbbaaa : Panel := {r5abbaaababaabbbaa with yr := r5abbaaababaabbbaa.yl.mid r5abbaaababaabbbaa.yr}
noncomputable def r5abbaaababaabbbaaaa : Panel := {r5abbaaababaabbbaaa with xr := r5abbaaababaabbbaaa.xl.mid r5abbaaababaabbbaaa.xr}
noncomputable def r5abbaaababaabbbaaaaa : Panel := {r5abbaaababaabbbaaaa with yr := r5abbaaababaabbbaaaa.yl.mid r5abbaaababaabbbaaaa.yr}
noncomputable def hg5abbaaababaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaabbbaaaaa : SqPack.T5.Cell19.CutGd.S52684975e7c3a7c5.fees.valid (1/8192) (5/32768) r5abbaaababaabbbaaaaa = true := by rw [panel_eq (a := r5abbaaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S52684975e7c3a7c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52684975e7c3a7c5.valid
theorem cents5abbaaababaabbbaaaaa : SqPack.T5.Cell19.CutGd.S52684975e7c3a7c5.fees.pass 25 44 (select hg5abbaaababaabbbaaaaa hw) (select vg5abbaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbaaababaabbbaaaaa : At table 25 44 (1/8192) (5/32768) r5abbaaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabbbaaaaa hg5abbaaababaabbbaaaaa vg5abbaaababaabbbaaaaa cents5abbaaababaabbbaaaaa
noncomputable def r5abbaaababaabbbaaaab : Panel := {r5abbaaababaabbbaaaa with yl := r5abbaaababaabbbaaaa.yl.mid r5abbaaababaabbbaaaa.yr}
noncomputable def hg5abbaaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaabbbaaaab : SqPack.T5.Cell19.CutGd.S29df270681014ad8.fees.valid (1/8192) (5/32768) r5abbaaababaabbbaaaab = true := by rw [panel_eq (a := r5abbaaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.S29df270681014ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29df270681014ad8.valid
theorem cents5abbaaababaabbbaaaab : SqPack.T5.Cell19.CutGd.S29df270681014ad8.fees.pass 25 44 (select hg5abbaaababaabbbaaaab hw) (select vg5abbaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5abbaaababaabbbaaaab : At table 25 44 (1/8192) (5/32768) r5abbaaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabbbaaaab hg5abbaaababaabbbaaaab vg5abbaaababaabbbaaaab cents5abbaaababaabbbaaaab
theorem g5abbaaababaabbbaaaa : At table 25 44 (1/8192) (5/32768) r5abbaaababaabbbaaaa := cutY (region := r5abbaaababaabbbaaaa) g5abbaaababaabbbaaaaa g5abbaaababaabbbaaaab
noncomputable def r5abbaaababaabbbaaab : Panel := {r5abbaaababaabbbaaa with xl := r5abbaaababaabbbaaa.xl.mid r5abbaaababaabbbaaa.xr}
noncomputable def hg5abbaaababaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaabbbaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaabbbaaab : SqPack.T5.Cell19.CutGd.Scec6567a2d2a54ef.fees.valid (1/8192) (5/32768) r5abbaaababaabbbaaab = true := by rw [panel_eq (a := r5abbaaababaabbbaaab) (b := SqPack.T5.Cell19.CutGd.Scec6567a2d2a54ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scec6567a2d2a54ef.valid
theorem cents5abbaaababaabbbaaab : SqPack.T5.Cell19.CutGd.Scec6567a2d2a54ef.fees.pass 25 44 (select hg5abbaaababaabbbaaab hw) (select vg5abbaaababaabbbaaab vw) = true := by decide +kernel
theorem g5abbaaababaabbbaaab : At table 25 44 (1/8192) (5/32768) r5abbaaababaabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabbbaaab hg5abbaaababaabbbaaab vg5abbaaababaabbbaaab cents5abbaaababaabbbaaab
theorem g5abbaaababaabbbaaa : At table 25 44 (1/8192) (5/32768) r5abbaaababaabbbaaa := cutX (region := r5abbaaababaabbbaaa) g5abbaaababaabbbaaaa g5abbaaababaabbbaaab
noncomputable def r5abbaaababaabbbaab : Panel := {r5abbaaababaabbbaa with yl := r5abbaaababaabbbaa.yl.mid r5abbaaababaabbbaa.yr}
noncomputable def hg5abbaaababaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaabbbaab : SqPack.T5.Cell19.CutGd.Sc7e97f782244a9d5.fees.valid (1/8192) (5/32768) r5abbaaababaabbbaab = true := by rw [panel_eq (a := r5abbaaababaabbbaab) (b := SqPack.T5.Cell19.CutGd.Sc7e97f782244a9d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7e97f782244a9d5.valid
theorem cents5abbaaababaabbbaab : SqPack.T5.Cell19.CutGd.Sc7e97f782244a9d5.fees.pass 25 44 (select hg5abbaaababaabbbaab hw) (select vg5abbaaababaabbbaab vw) = true := by decide +kernel
theorem g5abbaaababaabbbaab : At table 25 44 (1/8192) (5/32768) r5abbaaababaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabbbaab hg5abbaaababaabbbaab vg5abbaaababaabbbaab cents5abbaaababaabbbaab
theorem g5abbaaababaabbbaa : At table 25 44 (1/8192) (5/32768) r5abbaaababaabbbaa := cutY (region := r5abbaaababaabbbaa) g5abbaaababaabbbaaa g5abbaaababaabbbaab
noncomputable def r5abbaaababaabbbab : Panel := {r5abbaaababaabbba with xl := r5abbaaababaabbba.xl.mid r5abbaaababaabbba.xr}
noncomputable def r5abbaaababaabbbaba : Panel := {r5abbaaababaabbbab with yr := r5abbaaababaabbbab.yl.mid r5abbaaababaabbbab.yr}
noncomputable def hg5abbaaababaabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaabbbaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaabbbaba : SqPack.T5.Cell19.CutGd.Sb65d4857925429ae.fees.valid (1/8192) (5/32768) r5abbaaababaabbbaba = true := by rw [panel_eq (a := r5abbaaababaabbbaba) (b := SqPack.T5.Cell19.CutGd.Sb65d4857925429ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb65d4857925429ae.valid
theorem cents5abbaaababaabbbaba : SqPack.T5.Cell19.CutGd.Sb65d4857925429ae.fees.pass 25 44 (select hg5abbaaababaabbbaba hw) (select vg5abbaaababaabbbaba vw) = true := by decide +kernel
theorem g5abbaaababaabbbaba : At table 25 44 (1/8192) (5/32768) r5abbaaababaabbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabbbaba hg5abbaaababaabbbaba vg5abbaaababaabbbaba cents5abbaaababaabbbaba
noncomputable def r5abbaaababaabbbabb : Panel := {r5abbaaababaabbbab with yl := r5abbaaababaabbbab.yl.mid r5abbaaababaabbbab.yr}
noncomputable def hg5abbaaababaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaabbbabb : SqPack.T5.Cell19.CutGd.S12f69a5eccd31ada.fees.valid (1/8192) (5/32768) r5abbaaababaabbbabb = true := by rw [panel_eq (a := r5abbaaababaabbbabb) (b := SqPack.T5.Cell19.CutGd.S12f69a5eccd31ada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12f69a5eccd31ada.valid
theorem cents5abbaaababaabbbabb : SqPack.T5.Cell19.CutGd.S12f69a5eccd31ada.fees.pass 25 44 (select hg5abbaaababaabbbabb hw) (select vg5abbaaababaabbbabb vw) = true := by decide +kernel
theorem g5abbaaababaabbbabb : At table 25 44 (1/8192) (5/32768) r5abbaaababaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabbbabb hg5abbaaababaabbbabb vg5abbaaababaabbbabb cents5abbaaababaabbbabb
theorem g5abbaaababaabbbab : At table 25 44 (1/8192) (5/32768) r5abbaaababaabbbab := cutY (region := r5abbaaababaabbbab) g5abbaaababaabbbaba g5abbaaababaabbbabb
theorem g5abbaaababaabbba : At table 25 44 (1/8192) (5/32768) r5abbaaababaabbba := cutX (region := r5abbaaababaabbba) g5abbaaababaabbbaa g5abbaaababaabbbab
noncomputable def r5abbaaababaabbbb : Panel := {r5abbaaababaabbb with yl := r5abbaaababaabbb.yl.mid r5abbaaababaabbb.yr}
noncomputable def hg5abbaaababaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaabbbb : SqPack.T5.Cell19.CutGd.Sfb8fbe18e91b1cf3.fees.valid (1/8192) (5/32768) r5abbaaababaabbbb = true := by rw [panel_eq (a := r5abbaaababaabbbb) (b := SqPack.T5.Cell19.CutGd.Sfb8fbe18e91b1cf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb8fbe18e91b1cf3.valid
theorem cents5abbaaababaabbbb : SqPack.T5.Cell19.CutGd.Sfb8fbe18e91b1cf3.fees.pass 25 44 (select hg5abbaaababaabbbb hw) (select vg5abbaaababaabbbb vw) = true := by decide +kernel
theorem g5abbaaababaabbbb : At table 25 44 (1/8192) (5/32768) r5abbaaababaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabbbb hg5abbaaababaabbbb vg5abbaaababaabbbb cents5abbaaababaabbbb
theorem g5abbaaababaabbb : At table 25 44 (1/8192) (5/32768) r5abbaaababaabbb := cutY (region := r5abbaaababaabbb) g5abbaaababaabbba g5abbaaababaabbbb
theorem g5abbaaababaabb : At table 25 44 (1/8192) (5/32768) r5abbaaababaabb := cutX (region := r5abbaaababaabb) g5abbaaababaabba g5abbaaababaabbb
theorem g5abbaaababaab : At table 25 44 (1/8192) (5/32768) r5abbaaababaab := cutY (region := r5abbaaababaab) g5abbaaababaaba g5abbaaababaabb
theorem g5abbaaababaa : At table 25 44 (1/8192) (5/32768) r5abbaaababaa := cutX (region := r5abbaaababaa) g5abbaaababaaa g5abbaaababaab
noncomputable def r5abbaaababab : Panel := {r5abbaaababa with yl := r5abbaaababa.yl.mid r5abbaaababa.yr}
noncomputable def hg5abbaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababab : SqPack.T5.Cell19.CutGd.Sc5af805d28d47e4b.fees.valid (1/8192) (5/32768) r5abbaaababab = true := by rw [panel_eq (a := r5abbaaababab) (b := SqPack.T5.Cell19.CutGd.Sc5af805d28d47e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5af805d28d47e4b.valid
theorem cents5abbaaababab : SqPack.T5.Cell19.CutGd.Sc5af805d28d47e4b.fees.pass 25 44 (select hg5abbaaababab hw) (select vg5abbaaababab vw) = true := by decide +kernel
theorem g5abbaaababab : At table 25 44 (1/8192) (5/32768) r5abbaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababab hg5abbaaababab vg5abbaaababab cents5abbaaababab
theorem g5abbaaababa : At table 25 44 (1/8192) (5/32768) r5abbaaababa := cutY (region := r5abbaaababa) g5abbaaababaa g5abbaaababab
noncomputable def r5abbaaababb : Panel := {r5abbaaabab with xl := r5abbaaabab.xl.mid r5abbaaabab.xr}
noncomputable def r5abbaaababba : Panel := {r5abbaaababb with yr := r5abbaaababb.yl.mid r5abbaaababb.yr}
noncomputable def r5abbaaababbaa : Panel := {r5abbaaababba with xr := r5abbaaababba.xl.mid r5abbaaababba.xr}
noncomputable def r5abbaaababbaaa : Panel := {r5abbaaababbaa with yr := r5abbaaababbaa.yl.mid r5abbaaababbaa.yr}
noncomputable def hg5abbaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaaa : SqPack.T5.Cell19.CutGd.S4e38daf47e9f7838.fees.valid (1/8192) (5/32768) r5abbaaababbaaa = true := by rw [panel_eq (a := r5abbaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S4e38daf47e9f7838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e38daf47e9f7838.valid
theorem cents5abbaaababbaaa : SqPack.T5.Cell19.CutGd.S4e38daf47e9f7838.fees.pass 25 44 (select hg5abbaaababbaaa hw) (select vg5abbaaababbaaa vw) = true := by decide +kernel
theorem g5abbaaababbaaa : At table 25 44 (1/8192) (5/32768) r5abbaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaaa hg5abbaaababbaaa vg5abbaaababbaaa cents5abbaaababbaaa
noncomputable def r5abbaaababbaab : Panel := {r5abbaaababbaa with yl := r5abbaaababbaa.yl.mid r5abbaaababbaa.yr}
noncomputable def r5abbaaababbaaba : Panel := {r5abbaaababbaab with xr := r5abbaaababbaab.xl.mid r5abbaaababbaab.xr}
noncomputable def r5abbaaababbaabaa : Panel := {r5abbaaababbaaba with yr := r5abbaaababbaaba.yl.mid r5abbaaababbaaba.yr}
noncomputable def r5abbaaababbaabaaa : Panel := {r5abbaaababbaabaa with xr := r5abbaaababbaabaa.xl.mid r5abbaaababbaabaa.xr}
noncomputable def r5abbaaababbaabaaaa : Panel := {r5abbaaababbaabaaa with yr := r5abbaaababbaabaaa.yl.mid r5abbaaababbaabaaa.yr}
noncomputable def hg5abbaaababbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaabaaaa : SqPack.T5.Cell19.CutGd.Sa362a069f007eaa3.fees.valid (1/8192) (5/32768) r5abbaaababbaabaaaa = true := by rw [panel_eq (a := r5abbaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sa362a069f007eaa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa362a069f007eaa3.valid
theorem cents5abbaaababbaabaaaa : SqPack.T5.Cell19.CutGd.Sa362a069f007eaa3.fees.pass 25 44 (select hg5abbaaababbaabaaaa hw) (select vg5abbaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abbaaababbaabaaaa : At table 25 44 (1/8192) (5/32768) r5abbaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabaaaa hg5abbaaababbaabaaaa vg5abbaaababbaabaaaa cents5abbaaababbaabaaaa
noncomputable def r5abbaaababbaabaaab : Panel := {r5abbaaababbaabaaa with yl := r5abbaaababbaabaaa.yl.mid r5abbaaababbaabaaa.yr}
noncomputable def hg5abbaaababbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaabaaab : SqPack.T5.Cell19.CutGd.S35cfc039925398ba.fees.valid (1/8192) (5/32768) r5abbaaababbaabaaab = true := by rw [panel_eq (a := r5abbaaababbaabaaab) (b := SqPack.T5.Cell19.CutGd.S35cfc039925398ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35cfc039925398ba.valid
theorem cents5abbaaababbaabaaab : SqPack.T5.Cell19.CutGd.S35cfc039925398ba.fees.pass 25 44 (select hg5abbaaababbaabaaab hw) (select vg5abbaaababbaabaaab vw) = true := by decide +kernel
theorem g5abbaaababbaabaaab : At table 25 44 (1/8192) (5/32768) r5abbaaababbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabaaab hg5abbaaababbaabaaab vg5abbaaababbaabaaab cents5abbaaababbaabaaab
theorem g5abbaaababbaabaaa : At table 25 44 (1/8192) (5/32768) r5abbaaababbaabaaa := cutY (region := r5abbaaababbaabaaa) g5abbaaababbaabaaaa g5abbaaababbaabaaab
noncomputable def r5abbaaababbaabaab : Panel := {r5abbaaababbaabaa with xl := r5abbaaababbaabaa.xl.mid r5abbaaababbaabaa.xr}
noncomputable def r5abbaaababbaabaaba : Panel := {r5abbaaababbaabaab with yr := r5abbaaababbaabaab.yl.mid r5abbaaababbaabaab.yr}
noncomputable def hg5abbaaababbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaabaaba : SqPack.T5.Cell19.CutGd.S3c71501bd3deb56e.fees.valid (1/8192) (5/32768) r5abbaaababbaabaaba = true := by rw [panel_eq (a := r5abbaaababbaabaaba) (b := SqPack.T5.Cell19.CutGd.S3c71501bd3deb56e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c71501bd3deb56e.valid
theorem cents5abbaaababbaabaaba : SqPack.T5.Cell19.CutGd.S3c71501bd3deb56e.fees.pass 25 44 (select hg5abbaaababbaabaaba hw) (select vg5abbaaababbaabaaba vw) = true := by decide +kernel
theorem g5abbaaababbaabaaba : At table 25 44 (1/8192) (5/32768) r5abbaaababbaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabaaba hg5abbaaababbaabaaba vg5abbaaababbaabaaba cents5abbaaababbaabaaba
noncomputable def r5abbaaababbaabaabb : Panel := {r5abbaaababbaabaab with yl := r5abbaaababbaabaab.yl.mid r5abbaaababbaabaab.yr}
noncomputable def hg5abbaaababbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaabaabb : SqPack.T5.Cell19.CutGd.S1c7340e5a71ff923.fees.valid (1/8192) (5/32768) r5abbaaababbaabaabb = true := by rw [panel_eq (a := r5abbaaababbaabaabb) (b := SqPack.T5.Cell19.CutGd.S1c7340e5a71ff923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c7340e5a71ff923.valid
theorem cents5abbaaababbaabaabb : SqPack.T5.Cell19.CutGd.S1c7340e5a71ff923.fees.pass 25 44 (select hg5abbaaababbaabaabb hw) (select vg5abbaaababbaabaabb vw) = true := by decide +kernel
theorem g5abbaaababbaabaabb : At table 25 44 (1/8192) (5/32768) r5abbaaababbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabaabb hg5abbaaababbaabaabb vg5abbaaababbaabaabb cents5abbaaababbaabaabb
theorem g5abbaaababbaabaab : At table 25 44 (1/8192) (5/32768) r5abbaaababbaabaab := cutY (region := r5abbaaababbaabaab) g5abbaaababbaabaaba g5abbaaababbaabaabb
theorem g5abbaaababbaabaa : At table 25 44 (1/8192) (5/32768) r5abbaaababbaabaa := cutX (region := r5abbaaababbaabaa) g5abbaaababbaabaaa g5abbaaababbaabaab
noncomputable def r5abbaaababbaabab : Panel := {r5abbaaababbaaba with yl := r5abbaaababbaaba.yl.mid r5abbaaababbaaba.yr}
noncomputable def hg5abbaaababbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaabab : SqPack.T5.Cell19.CutGd.S457f5a8b72e7b3b1.fees.valid (1/8192) (5/32768) r5abbaaababbaabab = true := by rw [panel_eq (a := r5abbaaababbaabab) (b := SqPack.T5.Cell19.CutGd.S457f5a8b72e7b3b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S457f5a8b72e7b3b1.valid
theorem cents5abbaaababbaabab : SqPack.T5.Cell19.CutGd.S457f5a8b72e7b3b1.fees.pass 25 44 (select hg5abbaaababbaabab hw) (select vg5abbaaababbaabab vw) = true := by decide +kernel
theorem g5abbaaababbaabab : At table 25 44 (1/8192) (5/32768) r5abbaaababbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabab hg5abbaaababbaabab vg5abbaaababbaabab cents5abbaaababbaabab
theorem g5abbaaababbaaba : At table 25 44 (1/8192) (5/32768) r5abbaaababbaaba := cutY (region := r5abbaaababbaaba) g5abbaaababbaabaa g5abbaaababbaabab
noncomputable def r5abbaaababbaabb : Panel := {r5abbaaababbaab with xl := r5abbaaababbaab.xl.mid r5abbaaababbaab.xr}
noncomputable def r5abbaaababbaabba : Panel := {r5abbaaababbaabb with yr := r5abbaaababbaabb.yl.mid r5abbaaababbaabb.yr}
noncomputable def r5abbaaababbaabbaa : Panel := {r5abbaaababbaabba with xr := r5abbaaababbaabba.xl.mid r5abbaaababbaabba.xr}
noncomputable def r5abbaaababbaabbaaa : Panel := {r5abbaaababbaabbaa with yr := r5abbaaababbaabbaa.yl.mid r5abbaaababbaabbaa.yr}
noncomputable def hg5abbaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaabbaaa : SqPack.T5.Cell19.CutGd.S891755af8c789c62.fees.valid (1/8192) (5/32768) r5abbaaababbaabbaaa = true := by rw [panel_eq (a := r5abbaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S891755af8c789c62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S891755af8c789c62.valid
theorem cents5abbaaababbaabbaaa : SqPack.T5.Cell19.CutGd.S891755af8c789c62.fees.pass 25 44 (select hg5abbaaababbaabbaaa hw) (select vg5abbaaababbaabbaaa vw) = true := by decide +kernel
theorem g5abbaaababbaabbaaa : At table 25 44 (1/8192) (5/32768) r5abbaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabbaaa hg5abbaaababbaabbaaa vg5abbaaababbaabbaaa cents5abbaaababbaabbaaa
noncomputable def r5abbaaababbaabbaab : Panel := {r5abbaaababbaabbaa with yl := r5abbaaababbaabbaa.yl.mid r5abbaaababbaabbaa.yr}
noncomputable def hg5abbaaababbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaabbaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaabbaab : SqPack.T5.Cell19.CutGd.S5ec5e4929a25dd26.fees.valid (1/8192) (5/32768) r5abbaaababbaabbaab = true := by rw [panel_eq (a := r5abbaaababbaabbaab) (b := SqPack.T5.Cell19.CutGd.S5ec5e4929a25dd26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ec5e4929a25dd26.valid
theorem cents5abbaaababbaabbaab : SqPack.T5.Cell19.CutGd.S5ec5e4929a25dd26.fees.pass 25 44 (select hg5abbaaababbaabbaab hw) (select vg5abbaaababbaabbaab vw) = true := by decide +kernel
theorem g5abbaaababbaabbaab : At table 25 44 (1/8192) (5/32768) r5abbaaababbaabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabbaab hg5abbaaababbaabbaab vg5abbaaababbaabbaab cents5abbaaababbaabbaab
theorem g5abbaaababbaabbaa : At table 25 44 (1/8192) (5/32768) r5abbaaababbaabbaa := cutY (region := r5abbaaababbaabbaa) g5abbaaababbaabbaaa g5abbaaababbaabbaab
noncomputable def r5abbaaababbaabbab : Panel := {r5abbaaababbaabba with xl := r5abbaaababbaabba.xl.mid r5abbaaababbaabba.xr}
noncomputable def r5abbaaababbaabbaba : Panel := {r5abbaaababbaabbab with yr := r5abbaaababbaabbab.yl.mid r5abbaaababbaabbab.yr}
noncomputable def hg5abbaaababbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaabbaba : SqPack.T5.Cell19.CutGd.Sb65630a8fc01dc45.fees.valid (1/8192) (5/32768) r5abbaaababbaabbaba = true := by rw [panel_eq (a := r5abbaaababbaabbaba) (b := SqPack.T5.Cell19.CutGd.Sb65630a8fc01dc45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb65630a8fc01dc45.valid
theorem cents5abbaaababbaabbaba : SqPack.T5.Cell19.CutGd.Sb65630a8fc01dc45.fees.pass 25 44 (select hg5abbaaababbaabbaba hw) (select vg5abbaaababbaabbaba vw) = true := by decide +kernel
theorem g5abbaaababbaabbaba : At table 25 44 (1/8192) (5/32768) r5abbaaababbaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabbaba hg5abbaaababbaabbaba vg5abbaaababbaabbaba cents5abbaaababbaabbaba
noncomputable def r5abbaaababbaabbabb : Panel := {r5abbaaababbaabbab with yl := r5abbaaababbaabbab.yl.mid r5abbaaababbaabbab.yr}
noncomputable def r5abbaaababbaabbabba : Panel := {r5abbaaababbaabbabb with xr := r5abbaaababbaabbabb.xl.mid r5abbaaababbaabbabb.xr}
noncomputable def r5abbaaababbaabbabbaa : Panel := {r5abbaaababbaabbabba with yr := r5abbaaababbaabbabba.yl.mid r5abbaaababbaabbabba.yr}
noncomputable def hg5abbaaababbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaabbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaabbabbaa : SqPack.T5.Cell19.CutGd.S305b104b409ea075.fees.valid (1/8192) (5/32768) r5abbaaababbaabbabbaa = true := by rw [panel_eq (a := r5abbaaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S305b104b409ea075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S305b104b409ea075.valid
theorem cents5abbaaababbaabbabbaa : SqPack.T5.Cell19.CutGd.S305b104b409ea075.fees.pass 25 44 (select hg5abbaaababbaabbabbaa hw) (select vg5abbaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5abbaaababbaabbabbaa : At table 25 44 (1/8192) (5/32768) r5abbaaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabbabbaa hg5abbaaababbaabbabbaa vg5abbaaababbaabbabbaa cents5abbaaababbaabbabbaa
noncomputable def r5abbaaababbaabbabbab : Panel := {r5abbaaababbaabbabba with yl := r5abbaaababbaabbabba.yl.mid r5abbaaababbaabbabba.yr}
noncomputable def hg5abbaaababbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaabbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaabbabbab : SqPack.T5.Cell19.CutGd.S64917b439e9ee916.fees.valid (1/8192) (5/32768) r5abbaaababbaabbabbab = true := by rw [panel_eq (a := r5abbaaababbaabbabbab) (b := SqPack.T5.Cell19.CutGd.S64917b439e9ee916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64917b439e9ee916.valid
theorem cents5abbaaababbaabbabbab : SqPack.T5.Cell19.CutGd.S64917b439e9ee916.fees.pass 25 44 (select hg5abbaaababbaabbabbab hw) (select vg5abbaaababbaabbabbab vw) = true := by decide +kernel
theorem g5abbaaababbaabbabbab : At table 25 44 (1/8192) (5/32768) r5abbaaababbaabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabbabbab hg5abbaaababbaabbabbab vg5abbaaababbaabbabbab cents5abbaaababbaabbabbab
theorem g5abbaaababbaabbabba : At table 25 44 (1/8192) (5/32768) r5abbaaababbaabbabba := cutY (region := r5abbaaababbaabbabba) g5abbaaababbaabbabbaa g5abbaaababbaabbabbab
noncomputable def r5abbaaababbaabbabbb : Panel := {r5abbaaababbaabbabb with xl := r5abbaaababbaabbabb.xl.mid r5abbaaababbaabbabb.xr}
noncomputable def hg5abbaaababbaabbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaabbabbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaabbabbb : SqPack.T5.Cell19.CutGd.Se5509c75f59954cc.fees.valid (1/8192) (5/32768) r5abbaaababbaabbabbb = true := by rw [panel_eq (a := r5abbaaababbaabbabbb) (b := SqPack.T5.Cell19.CutGd.Se5509c75f59954cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5509c75f59954cc.valid
theorem cents5abbaaababbaabbabbb : SqPack.T5.Cell19.CutGd.Se5509c75f59954cc.fees.pass 25 44 (select hg5abbaaababbaabbabbb hw) (select vg5abbaaababbaabbabbb vw) = true := by decide +kernel
theorem g5abbaaababbaabbabbb : At table 25 44 (1/8192) (5/32768) r5abbaaababbaabbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabbabbb hg5abbaaababbaabbabbb vg5abbaaababbaabbabbb cents5abbaaababbaabbabbb
theorem g5abbaaababbaabbabb : At table 25 44 (1/8192) (5/32768) r5abbaaababbaabbabb := cutX (region := r5abbaaababbaabbabb) g5abbaaababbaabbabba g5abbaaababbaabbabbb
theorem g5abbaaababbaabbab : At table 25 44 (1/8192) (5/32768) r5abbaaababbaabbab := cutY (region := r5abbaaababbaabbab) g5abbaaababbaabbaba g5abbaaababbaabbabb
theorem g5abbaaababbaabba : At table 25 44 (1/8192) (5/32768) r5abbaaababbaabba := cutX (region := r5abbaaababbaabba) g5abbaaababbaabbaa g5abbaaababbaabbab
noncomputable def r5abbaaababbaabbb : Panel := {r5abbaaababbaabb with yl := r5abbaaababbaabb.yl.mid r5abbaaababbaabb.yr}
noncomputable def hg5abbaaababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaabbb : SqPack.T5.Cell19.CutGd.S68f90ddfbeaea830.fees.valid (1/8192) (5/32768) r5abbaaababbaabbb = true := by rw [panel_eq (a := r5abbaaababbaabbb) (b := SqPack.T5.Cell19.CutGd.S68f90ddfbeaea830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S68f90ddfbeaea830.valid
theorem cents5abbaaababbaabbb : SqPack.T5.Cell19.CutGd.S68f90ddfbeaea830.fees.pass 25 44 (select hg5abbaaababbaabbb hw) (select vg5abbaaababbaabbb vw) = true := by decide +kernel
theorem g5abbaaababbaabbb : At table 25 44 (1/8192) (5/32768) r5abbaaababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabbb hg5abbaaababbaabbb vg5abbaaababbaabbb cents5abbaaababbaabbb
theorem g5abbaaababbaabb : At table 25 44 (1/8192) (5/32768) r5abbaaababbaabb := cutY (region := r5abbaaababbaabb) g5abbaaababbaabba g5abbaaababbaabbb
theorem g5abbaaababbaab : At table 25 44 (1/8192) (5/32768) r5abbaaababbaab := cutX (region := r5abbaaababbaab) g5abbaaababbaaba g5abbaaababbaabb
theorem g5abbaaababbaa : At table 25 44 (1/8192) (5/32768) r5abbaaababbaa := cutY (region := r5abbaaababbaa) g5abbaaababbaaa g5abbaaababbaab
noncomputable def r5abbaaababbab : Panel := {r5abbaaababba with xl := r5abbaaababba.xl.mid r5abbaaababba.xr}
noncomputable def r5abbaaababbaba : Panel := {r5abbaaababbab with yr := r5abbaaababbab.yl.mid r5abbaaababbab.yr}
noncomputable def hg5abbaaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaba : SqPack.T5.Cell19.CutGd.Sa6ad6befff682f3a.fees.valid (1/8192) (5/32768) r5abbaaababbaba = true := by rw [panel_eq (a := r5abbaaababbaba) (b := SqPack.T5.Cell19.CutGd.Sa6ad6befff682f3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6ad6befff682f3a.valid
theorem cents5abbaaababbaba : SqPack.T5.Cell19.CutGd.Sa6ad6befff682f3a.fees.pass 25 44 (select hg5abbaaababbaba hw) (select vg5abbaaababbaba vw) = true := by decide +kernel
theorem g5abbaaababbaba : At table 25 44 (1/8192) (5/32768) r5abbaaababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaba hg5abbaaababbaba vg5abbaaababbaba cents5abbaaababbaba
noncomputable def r5abbaaababbabb : Panel := {r5abbaaababbab with yl := r5abbaaababbab.yl.mid r5abbaaababbab.yr}
noncomputable def r5abbaaababbabba : Panel := {r5abbaaababbabb with xr := r5abbaaababbabb.xl.mid r5abbaaababbabb.xr}
noncomputable def r5abbaaababbabbaa : Panel := {r5abbaaababbabba with yr := r5abbaaababbabba.yl.mid r5abbaaababbabba.yr}
noncomputable def hg5abbaaababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbabbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbabbaa : SqPack.T5.Cell19.CutGd.S5f43b24ed5c3431d.fees.valid (1/8192) (5/32768) r5abbaaababbabbaa = true := by rw [panel_eq (a := r5abbaaababbabbaa) (b := SqPack.T5.Cell19.CutGd.S5f43b24ed5c3431d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f43b24ed5c3431d.valid
theorem cents5abbaaababbabbaa : SqPack.T5.Cell19.CutGd.S5f43b24ed5c3431d.fees.pass 25 44 (select hg5abbaaababbabbaa hw) (select vg5abbaaababbabbaa vw) = true := by decide +kernel
theorem g5abbaaababbabbaa : At table 25 44 (1/8192) (5/32768) r5abbaaababbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbabbaa hg5abbaaababbabbaa vg5abbaaababbabbaa cents5abbaaababbabbaa
noncomputable def r5abbaaababbabbab : Panel := {r5abbaaababbabba with yl := r5abbaaababbabba.yl.mid r5abbaaababbabba.yr}
noncomputable def hg5abbaaababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbabbab : SqPack.T5.Cell19.CutGd.Sa1b25188dab90cb6.fees.valid (1/8192) (5/32768) r5abbaaababbabbab = true := by rw [panel_eq (a := r5abbaaababbabbab) (b := SqPack.T5.Cell19.CutGd.Sa1b25188dab90cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa1b25188dab90cb6.valid
theorem cents5abbaaababbabbab : SqPack.T5.Cell19.CutGd.Sa1b25188dab90cb6.fees.pass 25 44 (select hg5abbaaababbabbab hw) (select vg5abbaaababbabbab vw) = true := by decide +kernel
theorem g5abbaaababbabbab : At table 25 44 (1/8192) (5/32768) r5abbaaababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbabbab hg5abbaaababbabbab vg5abbaaababbabbab cents5abbaaababbabbab
theorem g5abbaaababbabba : At table 25 44 (1/8192) (5/32768) r5abbaaababbabba := cutY (region := r5abbaaababbabba) g5abbaaababbabbaa g5abbaaababbabbab
noncomputable def r5abbaaababbabbb : Panel := {r5abbaaababbabb with xl := r5abbaaababbabb.xl.mid r5abbaaababbabb.xr}
noncomputable def r5abbaaababbabbba : Panel := {r5abbaaababbabbb with yr := r5abbaaababbabbb.yl.mid r5abbaaababbabbb.yr}
noncomputable def hg5abbaaababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbabbba : SqPack.T5.Cell19.CutGd.S8ab12d2fe6dc1079.fees.valid (1/8192) (5/32768) r5abbaaababbabbba = true := by rw [panel_eq (a := r5abbaaababbabbba) (b := SqPack.T5.Cell19.CutGd.S8ab12d2fe6dc1079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ab12d2fe6dc1079.valid
theorem cents5abbaaababbabbba : SqPack.T5.Cell19.CutGd.S8ab12d2fe6dc1079.fees.pass 25 44 (select hg5abbaaababbabbba hw) (select vg5abbaaababbabbba vw) = true := by decide +kernel
theorem g5abbaaababbabbba : At table 25 44 (1/8192) (5/32768) r5abbaaababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbabbba hg5abbaaababbabbba vg5abbaaababbabbba cents5abbaaababbabbba
noncomputable def r5abbaaababbabbbb : Panel := {r5abbaaababbabbb with yl := r5abbaaababbabbb.yl.mid r5abbaaababbabbb.yr}
noncomputable def hg5abbaaababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbabbbb : SqPack.T5.Cell19.CutGd.Sced7e84094744499.fees.valid (1/8192) (5/32768) r5abbaaababbabbbb = true := by rw [panel_eq (a := r5abbaaababbabbbb) (b := SqPack.T5.Cell19.CutGd.Sced7e84094744499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sced7e84094744499.valid
theorem cents5abbaaababbabbbb : SqPack.T5.Cell19.CutGd.Sced7e84094744499.fees.pass 25 44 (select hg5abbaaababbabbbb hw) (select vg5abbaaababbabbbb vw) = true := by decide +kernel
theorem g5abbaaababbabbbb : At table 25 44 (1/8192) (5/32768) r5abbaaababbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbabbbb hg5abbaaababbabbbb vg5abbaaababbabbbb cents5abbaaababbabbbb
theorem g5abbaaababbabbb : At table 25 44 (1/8192) (5/32768) r5abbaaababbabbb := cutY (region := r5abbaaababbabbb) g5abbaaababbabbba g5abbaaababbabbbb
theorem g5abbaaababbabb : At table 25 44 (1/8192) (5/32768) r5abbaaababbabb := cutX (region := r5abbaaababbabb) g5abbaaababbabba g5abbaaababbabbb
theorem g5abbaaababbab : At table 25 44 (1/8192) (5/32768) r5abbaaababbab := cutY (region := r5abbaaababbab) g5abbaaababbaba g5abbaaababbabb
theorem g5abbaaababba : At table 25 44 (1/8192) (5/32768) r5abbaaababba := cutX (region := r5abbaaababba) g5abbaaababbaa g5abbaaababbab
noncomputable def r5abbaaababbb : Panel := {r5abbaaababb with yl := r5abbaaababb.yl.mid r5abbaaababb.yr}
noncomputable def hg5abbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbb : SqPack.T5.Cell19.CutGd.Sc0d04ec47ebc1d77.fees.valid (1/8192) (5/32768) r5abbaaababbb = true := by rw [panel_eq (a := r5abbaaababbb) (b := SqPack.T5.Cell19.CutGd.Sc0d04ec47ebc1d77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0d04ec47ebc1d77.valid
theorem cents5abbaaababbb : SqPack.T5.Cell19.CutGd.Sc0d04ec47ebc1d77.fees.pass 25 44 (select hg5abbaaababbb hw) (select vg5abbaaababbb vw) = true := by decide +kernel
theorem g5abbaaababbb : At table 25 44 (1/8192) (5/32768) r5abbaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbb hg5abbaaababbb vg5abbaaababbb cents5abbaaababbb
theorem g5abbaaababb : At table 25 44 (1/8192) (5/32768) r5abbaaababb := cutY (region := r5abbaaababb) g5abbaaababba g5abbaaababbb
theorem g5abbaaabab : At table 25 44 (1/8192) (5/32768) r5abbaaabab := cutX (region := r5abbaaabab) g5abbaaababa g5abbaaababb
#print axioms g5abbaaabab
end SqPack.T5.Cell19.Cut25N44B0
