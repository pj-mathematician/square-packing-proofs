import SqPack.T5.Cell19.Cut25N84B0Frame0
import SqPack.T5.Cell19.Cut25N84B0Window
import SqPack.T5.Cell19.CutGd154
import SqPack.T5.Cell19.CutGd155
import SqPack.T5.Cell19.CutGd156
import SqPack.T5.Cell19.CutGd157
import SqPack.T5.Cell19.CutGd158
import SqPack.T5.Cell19.CutGd159
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N84B0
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
noncomputable def r5aaababa : Panel := {r5aaabab with xr := r5aaabab.xl.mid r5aaabab.xr}
noncomputable def r5aaababaa : Panel := {r5aaababa with yr := r5aaababa.yl.mid r5aaababa.yr}
noncomputable def r5aaababaaa : Panel := {r5aaababaa with xr := r5aaababaa.xl.mid r5aaababaa.xr}
noncomputable def r5aaababaaaa : Panel := {r5aaababaaa with yr := r5aaababaaa.yl.mid r5aaababaaa.yr}
noncomputable def r5aaababaaaaa : Panel := {r5aaababaaaa with xr := r5aaababaaaa.xl.mid r5aaababaaaa.xr}
noncomputable def r5aaababaaaaaa : Panel := {r5aaababaaaaa with yr := r5aaababaaaaa.yl.mid r5aaababaaaaa.yr}
noncomputable def hg5aaababaaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5aaababaaaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaa : SqPack.T5.Cell19.CutGd.S90c5bab049593429.fees.valid (1/65536) (1/32768) r5aaababaaaaaa = true := by rw [panel_eq (a := r5aaababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S90c5bab049593429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90c5bab049593429.valid
theorem cents5aaababaaaaaa : SqPack.T5.Cell19.CutGd.S90c5bab049593429.fees.pass 25 84 (select hg5aaababaaaaaa hw) (select vg5aaababaaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaa : At table 25 84 (1/65536) (1/32768) r5aaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaa hg5aaababaaaaaa vg5aaababaaaaaa cents5aaababaaaaaa
noncomputable def r5aaababaaaaab : Panel := {r5aaababaaaaa with yl := r5aaababaaaaa.yl.mid r5aaababaaaaa.yr}
noncomputable def r5aaababaaaaaba : Panel := {r5aaababaaaaab with xr := r5aaababaaaaab.xl.mid r5aaababaaaaab.xr}
noncomputable def r5aaababaaaaabaa : Panel := {r5aaababaaaaaba with yr := r5aaababaaaaaba.yl.mid r5aaababaaaaaba.yr}
noncomputable def hg5aaababaaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5aaababaaaaabaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabaa : SqPack.T5.Cell19.CutGd.S2cc40c6553327bb9.fees.valid (1/65536) (1/32768) r5aaababaaaaabaa = true := by rw [panel_eq (a := r5aaababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S2cc40c6553327bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2cc40c6553327bb9.valid
theorem cents5aaababaaaaabaa : SqPack.T5.Cell19.CutGd.S2cc40c6553327bb9.fees.pass 25 84 (select hg5aaababaaaaabaa hw) (select vg5aaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaababaaaaabaa : At table 25 84 (1/65536) (1/32768) r5aaababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabaa hg5aaababaaaaabaa vg5aaababaaaaabaa cents5aaababaaaaabaa
noncomputable def r5aaababaaaaabab : Panel := {r5aaababaaaaaba with yl := r5aaababaaaaaba.yl.mid r5aaababaaaaaba.yr}
noncomputable def hg5aaababaaaaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aaababaaaaabab : List (List ℕ) := [[],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabab : SqPack.T5.Cell19.CutGd.Se791b3eeae9b84b1.fees.valid (1/65536) (1/32768) r5aaababaaaaabab = true := by rw [panel_eq (a := r5aaababaaaaabab) (b := SqPack.T5.Cell19.CutGd.Se791b3eeae9b84b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se791b3eeae9b84b1.valid
theorem cents5aaababaaaaabab : SqPack.T5.Cell19.CutGd.Se791b3eeae9b84b1.fees.pass 25 84 (select hg5aaababaaaaabab hw) (select vg5aaababaaaaabab vw) = true := by decide +kernel
theorem g5aaababaaaaabab : At table 25 84 (1/65536) (1/32768) r5aaababaaaaabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabab hg5aaababaaaaabab vg5aaababaaaaabab cents5aaababaaaaabab
theorem g5aaababaaaaaba : At table 25 84 (1/65536) (1/32768) r5aaababaaaaaba := cutY (region := r5aaababaaaaaba) g5aaababaaaaabaa g5aaababaaaaabab
noncomputable def r5aaababaaaaabb : Panel := {r5aaababaaaaab with xl := r5aaababaaaaab.xl.mid r5aaababaaaaab.xr}
noncomputable def r5aaababaaaaabba : Panel := {r5aaababaaaaabb with yr := r5aaababaaaaabb.yl.mid r5aaababaaaaabb.yr}
noncomputable def hg5aaababaaaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5aaababaaaaabba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabba : SqPack.T5.Cell19.CutGd.S61d5773975b199cf.fees.valid (1/65536) (1/32768) r5aaababaaaaabba = true := by rw [panel_eq (a := r5aaababaaaaabba) (b := SqPack.T5.Cell19.CutGd.S61d5773975b199cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61d5773975b199cf.valid
theorem cents5aaababaaaaabba : SqPack.T5.Cell19.CutGd.S61d5773975b199cf.fees.pass 25 84 (select hg5aaababaaaaabba hw) (select vg5aaababaaaaabba vw) = true := by decide +kernel
theorem g5aaababaaaaabba : At table 25 84 (1/65536) (1/32768) r5aaababaaaaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabba hg5aaababaaaaabba vg5aaababaaaaabba cents5aaababaaaaabba
noncomputable def r5aaababaaaaabbb : Panel := {r5aaababaaaaabb with yl := r5aaababaaaaabb.yl.mid r5aaababaaaaabb.yr}
noncomputable def r5aaababaaaaabbba : Panel := {r5aaababaaaaabbb with xr := r5aaababaaaaabbb.xl.mid r5aaababaaaaabbb.xr}
noncomputable def r5aaababaaaaabbbaa : Panel := {r5aaababaaaaabbba with yr := r5aaababaaaaabbba.yl.mid r5aaababaaaaabbba.yr}
noncomputable def hg5aaababaaaaabbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5aaababaaaaabbbaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbaa : SqPack.T5.Cell19.CutGd.S6066b3073f4c9102.fees.valid (1/65536) (1/32768) r5aaababaaaaabbbaa = true := by rw [panel_eq (a := r5aaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S6066b3073f4c9102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6066b3073f4c9102.valid
theorem cents5aaababaaaaabbbaa : SqPack.T5.Cell19.CutGd.S6066b3073f4c9102.fees.pass 25 84 (select hg5aaababaaaaabbbaa hw) (select vg5aaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbbaa : At table 25 84 (1/65536) (1/32768) r5aaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbaa hg5aaababaaaaabbbaa vg5aaababaaaaabbbaa cents5aaababaaaaabbbaa
noncomputable def r5aaababaaaaabbbab : Panel := {r5aaababaaaaabbba with yl := r5aaababaaaaabbba.yl.mid r5aaababaaaaabbba.yr}
noncomputable def hg5aaababaaaaabbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5aaababaaaaabbbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbab : SqPack.T5.Cell19.CutGd.S7924fd7a231e9578.fees.valid (1/65536) (1/32768) r5aaababaaaaabbbab = true := by rw [panel_eq (a := r5aaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S7924fd7a231e9578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7924fd7a231e9578.valid
theorem cents5aaababaaaaabbbab : SqPack.T5.Cell19.CutGd.S7924fd7a231e9578.fees.pass 25 84 (select hg5aaababaaaaabbbab hw) (select vg5aaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aaababaaaaabbbab : At table 25 84 (1/65536) (1/32768) r5aaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbab hg5aaababaaaaabbbab vg5aaababaaaaabbbab cents5aaababaaaaabbbab
theorem g5aaababaaaaabbba : At table 25 84 (1/65536) (1/32768) r5aaababaaaaabbba := cutY (region := r5aaababaaaaabbba) g5aaababaaaaabbbaa g5aaababaaaaabbbab
noncomputable def r5aaababaaaaabbbb : Panel := {r5aaababaaaaabbb with xl := r5aaababaaaaabbb.xl.mid r5aaababaaaaabbb.xr}
noncomputable def r5aaababaaaaabbbba : Panel := {r5aaababaaaaabbbb with yr := r5aaababaaaaabbbb.yl.mid r5aaababaaaaabbbb.yr}
noncomputable def hg5aaababaaaaabbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5aaababaaaaabbbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbba : SqPack.T5.Cell19.CutGd.Sebc6bd042e37d3b3.fees.valid (1/65536) (1/32768) r5aaababaaaaabbbba = true := by rw [panel_eq (a := r5aaababaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sebc6bd042e37d3b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sebc6bd042e37d3b3.valid
theorem cents5aaababaaaaabbbba : SqPack.T5.Cell19.CutGd.Sebc6bd042e37d3b3.fees.pass 25 84 (select hg5aaababaaaaabbbba hw) (select vg5aaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aaababaaaaabbbba : At table 25 84 (1/65536) (1/32768) r5aaababaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbba hg5aaababaaaaabbbba vg5aaababaaaaabbbba cents5aaababaaaaabbbba
noncomputable def r5aaababaaaaabbbbb : Panel := {r5aaababaaaaabbbb with yl := r5aaababaaaaabbbb.yl.mid r5aaababaaaaabbbb.yr}
noncomputable def hg5aaababaaaaabbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5aaababaaaaabbbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbb : SqPack.T5.Cell19.CutGd.S1b830248d4f61ba2.fees.valid (1/65536) (1/32768) r5aaababaaaaabbbbb = true := by rw [panel_eq (a := r5aaababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S1b830248d4f61ba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b830248d4f61ba2.valid
theorem cents5aaababaaaaabbbbb : SqPack.T5.Cell19.CutGd.S1b830248d4f61ba2.fees.pass 25 84 (select hg5aaababaaaaabbbbb hw) (select vg5aaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbb : At table 25 84 (1/65536) (1/32768) r5aaababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbb hg5aaababaaaaabbbbb vg5aaababaaaaabbbbb cents5aaababaaaaabbbbb
theorem g5aaababaaaaabbbb : At table 25 84 (1/65536) (1/32768) r5aaababaaaaabbbb := cutY (region := r5aaababaaaaabbbb) g5aaababaaaaabbbba g5aaababaaaaabbbbb
theorem g5aaababaaaaabbb : At table 25 84 (1/65536) (1/32768) r5aaababaaaaabbb := cutX (region := r5aaababaaaaabbb) g5aaababaaaaabbba g5aaababaaaaabbbb
theorem g5aaababaaaaabb : At table 25 84 (1/65536) (1/32768) r5aaababaaaaabb := cutY (region := r5aaababaaaaabb) g5aaababaaaaabba g5aaababaaaaabbb
theorem g5aaababaaaaab : At table 25 84 (1/65536) (1/32768) r5aaababaaaaab := cutX (region := r5aaababaaaaab) g5aaababaaaaaba g5aaababaaaaabb
theorem g5aaababaaaaa : At table 25 84 (1/65536) (1/32768) r5aaababaaaaa := cutY (region := r5aaababaaaaa) g5aaababaaaaaa g5aaababaaaaab
noncomputable def r5aaababaaaab : Panel := {r5aaababaaaa with xl := r5aaababaaaa.xl.mid r5aaababaaaa.xr}
noncomputable def hg5aaababaaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5aaababaaaab : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaab : SqPack.T5.Cell19.CutGd.S8136ef90fcbab4bf.fees.valid (1/65536) (1/32768) r5aaababaaaab = true := by rw [panel_eq (a := r5aaababaaaab) (b := SqPack.T5.Cell19.CutGd.S8136ef90fcbab4bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8136ef90fcbab4bf.valid
theorem cents5aaababaaaab : SqPack.T5.Cell19.CutGd.S8136ef90fcbab4bf.fees.pass 25 84 (select hg5aaababaaaab hw) (select vg5aaababaaaab vw) = true := by decide +kernel
theorem g5aaababaaaab : At table 25 84 (1/65536) (1/32768) r5aaababaaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaab hg5aaababaaaab vg5aaababaaaab cents5aaababaaaab
theorem g5aaababaaaa : At table 25 84 (1/65536) (1/32768) r5aaababaaaa := cutX (region := r5aaababaaaa) g5aaababaaaaa g5aaababaaaab
noncomputable def r5aaababaaab : Panel := {r5aaababaaa with yl := r5aaababaaa.yl.mid r5aaababaaa.yr}
noncomputable def hg5aaababaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aaababaaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaab : SqPack.T5.Cell19.CutGd.S1771da7e15852d87.fees.valid (1/65536) (1/32768) r5aaababaaab = true := by rw [panel_eq (a := r5aaababaaab) (b := SqPack.T5.Cell19.CutGd.S1771da7e15852d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1771da7e15852d87.valid
theorem cents5aaababaaab : SqPack.T5.Cell19.CutGd.S1771da7e15852d87.fees.pass 25 84 (select hg5aaababaaab hw) (select vg5aaababaaab vw) = true := by decide +kernel
theorem g5aaababaaab : At table 25 84 (1/65536) (1/32768) r5aaababaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaab hg5aaababaaab vg5aaababaaab cents5aaababaaab
theorem g5aaababaaa : At table 25 84 (1/65536) (1/32768) r5aaababaaa := cutY (region := r5aaababaaa) g5aaababaaaa g5aaababaaab
noncomputable def r5aaababaab : Panel := {r5aaababaa with xl := r5aaababaa.xl.mid r5aaababaa.xr}
noncomputable def r5aaababaaba : Panel := {r5aaababaab with yr := r5aaababaab.yl.mid r5aaababaab.yr}
noncomputable def hg5aaababaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5aaababaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaba : SqPack.T5.Cell19.CutGd.Se91e97c9b4f116df.fees.valid (1/65536) (1/32768) r5aaababaaba = true := by rw [panel_eq (a := r5aaababaaba) (b := SqPack.T5.Cell19.CutGd.Se91e97c9b4f116df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se91e97c9b4f116df.valid
theorem cents5aaababaaba : SqPack.T5.Cell19.CutGd.Se91e97c9b4f116df.fees.pass 25 84 (select hg5aaababaaba hw) (select vg5aaababaaba vw) = true := by decide +kernel
theorem g5aaababaaba : At table 25 84 (1/65536) (1/32768) r5aaababaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaba hg5aaababaaba vg5aaababaaba cents5aaababaaba
noncomputable def r5aaababaabb : Panel := {r5aaababaab with yl := r5aaababaab.yl.mid r5aaababaab.yr}
noncomputable def r5aaababaabba : Panel := {r5aaababaabb with xr := r5aaababaabb.xl.mid r5aaababaabb.xr}
noncomputable def hg5aaababaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aaababaabba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabba : SqPack.T5.Cell19.CutGd.S3122b9f3f3b3e20b.fees.valid (1/65536) (1/32768) r5aaababaabba = true := by rw [panel_eq (a := r5aaababaabba) (b := SqPack.T5.Cell19.CutGd.S3122b9f3f3b3e20b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3122b9f3f3b3e20b.valid
theorem cents5aaababaabba : SqPack.T5.Cell19.CutGd.S3122b9f3f3b3e20b.fees.pass 25 84 (select hg5aaababaabba hw) (select vg5aaababaabba vw) = true := by decide +kernel
theorem g5aaababaabba : At table 25 84 (1/65536) (1/32768) r5aaababaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabba hg5aaababaabba vg5aaababaabba cents5aaababaabba
noncomputable def r5aaababaabbb : Panel := {r5aaababaabb with xl := r5aaababaabb.xl.mid r5aaababaabb.xr}
noncomputable def r5aaababaabbba : Panel := {r5aaababaabbb with yr := r5aaababaabbb.yl.mid r5aaababaabbb.yr}
noncomputable def r5aaababaabbbaa : Panel := {r5aaababaabbba with xr := r5aaababaabbba.xl.mid r5aaababaabbba.xr}
noncomputable def r5aaababaabbbaaa : Panel := {r5aaababaabbbaa with yr := r5aaababaabbbaa.yl.mid r5aaababaabbbaa.yr}
noncomputable def r5aaababaabbbaaaa : Panel := {r5aaababaabbbaaa with xr := r5aaababaabbbaaa.xl.mid r5aaababaabbbaaa.xr}
noncomputable def hg5aaababaabbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,1]]
noncomputable def vg5aaababaabbbaaaa : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaaa : SqPack.T5.Cell19.CutGd.S756ea92279a4cf9b.fees.valid (1/65536) (1/32768) r5aaababaabbbaaaa = true := by rw [panel_eq (a := r5aaababaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S756ea92279a4cf9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S756ea92279a4cf9b.valid
theorem cents5aaababaabbbaaaa : SqPack.T5.Cell19.CutGd.S756ea92279a4cf9b.fees.pass 25 84 (select hg5aaababaabbbaaaa hw) (select vg5aaababaabbbaaaa vw) = true := by decide +kernel
theorem g5aaababaabbbaaaa : At table 25 84 (1/65536) (1/32768) r5aaababaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaaa hg5aaababaabbbaaaa vg5aaababaabbbaaaa cents5aaababaabbbaaaa
noncomputable def r5aaababaabbbaaab : Panel := {r5aaababaabbbaaa with xl := r5aaababaabbbaaa.xl.mid r5aaababaabbbaaa.xr}
noncomputable def hg5aaababaabbbaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5aaababaabbbaaab : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaab : SqPack.T5.Cell19.CutGd.S3f2d2a6e54714525.fees.valid (1/65536) (1/32768) r5aaababaabbbaaab = true := by rw [panel_eq (a := r5aaababaabbbaaab) (b := SqPack.T5.Cell19.CutGd.S3f2d2a6e54714525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f2d2a6e54714525.valid
theorem cents5aaababaabbbaaab : SqPack.T5.Cell19.CutGd.S3f2d2a6e54714525.fees.pass 25 84 (select hg5aaababaabbbaaab hw) (select vg5aaababaabbbaaab vw) = true := by decide +kernel
theorem g5aaababaabbbaaab : At table 25 84 (1/65536) (1/32768) r5aaababaabbbaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaab hg5aaababaabbbaaab vg5aaababaabbbaaab cents5aaababaabbbaaab
theorem g5aaababaabbbaaa : At table 25 84 (1/65536) (1/32768) r5aaababaabbbaaa := cutX (region := r5aaababaabbbaaa) g5aaababaabbbaaaa g5aaababaabbbaaab
noncomputable def r5aaababaabbbaab : Panel := {r5aaababaabbbaa with yl := r5aaababaabbbaa.yl.mid r5aaababaabbbaa.yr}
noncomputable def hg5aaababaabbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5aaababaabbbaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaab : SqPack.T5.Cell19.CutGd.S83e2e5365a99a3c3.fees.valid (1/65536) (1/32768) r5aaababaabbbaab = true := by rw [panel_eq (a := r5aaababaabbbaab) (b := SqPack.T5.Cell19.CutGd.S83e2e5365a99a3c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83e2e5365a99a3c3.valid
theorem cents5aaababaabbbaab : SqPack.T5.Cell19.CutGd.S83e2e5365a99a3c3.fees.pass 25 84 (select hg5aaababaabbbaab hw) (select vg5aaababaabbbaab vw) = true := by decide +kernel
theorem g5aaababaabbbaab : At table 25 84 (1/65536) (1/32768) r5aaababaabbbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaab hg5aaababaabbbaab vg5aaababaabbbaab cents5aaababaabbbaab
theorem g5aaababaabbbaa : At table 25 84 (1/65536) (1/32768) r5aaababaabbbaa := cutY (region := r5aaababaabbbaa) g5aaababaabbbaaa g5aaababaabbbaab
noncomputable def r5aaababaabbbab : Panel := {r5aaababaabbba with xl := r5aaababaabbba.xl.mid r5aaababaabbba.xr}
noncomputable def r5aaababaabbbaba : Panel := {r5aaababaabbbab with yr := r5aaababaabbbab.yl.mid r5aaababaabbbab.yr}
noncomputable def hg5aaababaabbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5aaababaabbbaba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaba : SqPack.T5.Cell19.CutGd.S813e3ac4612ab314.fees.valid (1/65536) (1/32768) r5aaababaabbbaba = true := by rw [panel_eq (a := r5aaababaabbbaba) (b := SqPack.T5.Cell19.CutGd.S813e3ac4612ab314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S813e3ac4612ab314.valid
theorem cents5aaababaabbbaba : SqPack.T5.Cell19.CutGd.S813e3ac4612ab314.fees.pass 25 84 (select hg5aaababaabbbaba hw) (select vg5aaababaabbbaba vw) = true := by decide +kernel
theorem g5aaababaabbbaba : At table 25 84 (1/65536) (1/32768) r5aaababaabbbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaba hg5aaababaabbbaba vg5aaababaabbbaba cents5aaababaabbbaba
noncomputable def r5aaababaabbbabb : Panel := {r5aaababaabbbab with yl := r5aaababaabbbab.yl.mid r5aaababaabbbab.yr}
noncomputable def hg5aaababaabbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5aaababaabbbabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbabb : SqPack.T5.Cell19.CutGd.Saa940681a864c078.fees.valid (1/65536) (1/32768) r5aaababaabbbabb = true := by rw [panel_eq (a := r5aaababaabbbabb) (b := SqPack.T5.Cell19.CutGd.Saa940681a864c078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa940681a864c078.valid
theorem cents5aaababaabbbabb : SqPack.T5.Cell19.CutGd.Saa940681a864c078.fees.pass 25 84 (select hg5aaababaabbbabb hw) (select vg5aaababaabbbabb vw) = true := by decide +kernel
theorem g5aaababaabbbabb : At table 25 84 (1/65536) (1/32768) r5aaababaabbbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbabb hg5aaababaabbbabb vg5aaababaabbbabb cents5aaababaabbbabb
theorem g5aaababaabbbab : At table 25 84 (1/65536) (1/32768) r5aaababaabbbab := cutY (region := r5aaababaabbbab) g5aaababaabbbaba g5aaababaabbbabb
theorem g5aaababaabbba : At table 25 84 (1/65536) (1/32768) r5aaababaabbba := cutX (region := r5aaababaabbba) g5aaababaabbbaa g5aaababaabbbab
noncomputable def r5aaababaabbbb : Panel := {r5aaababaabbb with yl := r5aaababaabbb.yl.mid r5aaababaabbb.yr}
noncomputable def hg5aaababaabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5aaababaabbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbb : SqPack.T5.Cell19.CutGd.S23c47c0446da7257.fees.valid (1/65536) (1/32768) r5aaababaabbbb = true := by rw [panel_eq (a := r5aaababaabbbb) (b := SqPack.T5.Cell19.CutGd.S23c47c0446da7257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23c47c0446da7257.valid
theorem cents5aaababaabbbb : SqPack.T5.Cell19.CutGd.S23c47c0446da7257.fees.pass 25 84 (select hg5aaababaabbbb hw) (select vg5aaababaabbbb vw) = true := by decide +kernel
theorem g5aaababaabbbb : At table 25 84 (1/65536) (1/32768) r5aaababaabbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbb hg5aaababaabbbb vg5aaababaabbbb cents5aaababaabbbb
theorem g5aaababaabbb : At table 25 84 (1/65536) (1/32768) r5aaababaabbb := cutY (region := r5aaababaabbb) g5aaababaabbba g5aaababaabbbb
theorem g5aaababaabb : At table 25 84 (1/65536) (1/32768) r5aaababaabb := cutX (region := r5aaababaabb) g5aaababaabba g5aaababaabbb
theorem g5aaababaab : At table 25 84 (1/65536) (1/32768) r5aaababaab := cutY (region := r5aaababaab) g5aaababaaba g5aaababaabb
theorem g5aaababaa : At table 25 84 (1/65536) (1/32768) r5aaababaa := cutX (region := r5aaababaa) g5aaababaaa g5aaababaab
noncomputable def r5aaababab : Panel := {r5aaababa with yl := r5aaababa.yl.mid r5aaababa.yr}
noncomputable def r5aaabababa : Panel := {r5aaababab with xr := r5aaababab.xl.mid r5aaababab.xr}
noncomputable def r5aaabababaa : Panel := {r5aaabababa with yr := r5aaabababa.yl.mid r5aaabababa.yr}
noncomputable def r5aaabababaaa : Panel := {r5aaabababaa with xr := r5aaabababaa.xl.mid r5aaabababaa.xr}
noncomputable def r5aaabababaaaa : Panel := {r5aaabababaaa with yr := r5aaabababaaa.yl.mid r5aaabababaaa.yr}
noncomputable def r5aaabababaaaaa : Panel := {r5aaabababaaaa with xr := r5aaabababaaaa.xl.mid r5aaabababaaaa.xr}
noncomputable def r5aaabababaaaaaa : Panel := {r5aaabababaaaaa with yr := r5aaabababaaaaa.yl.mid r5aaabababaaaaa.yr}
noncomputable def hg5aaabababaaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aaabababaaaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaaa : SqPack.T5.Cell19.CutGd.Sb2aa9ccbb2101c7a.fees.valid (1/65536) (1/32768) r5aaabababaaaaaa = true := by rw [panel_eq (a := r5aaabababaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sb2aa9ccbb2101c7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb2aa9ccbb2101c7a.valid
theorem cents5aaabababaaaaaa : SqPack.T5.Cell19.CutGd.Sb2aa9ccbb2101c7a.fees.pass 25 84 (select hg5aaabababaaaaaa hw) (select vg5aaabababaaaaaa vw) = true := by decide +kernel
theorem g5aaabababaaaaaa : At table 25 84 (1/65536) (1/32768) r5aaabababaaaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaaa hg5aaabababaaaaaa vg5aaabababaaaaaa cents5aaabababaaaaaa
noncomputable def r5aaabababaaaaab : Panel := {r5aaabababaaaaa with yl := r5aaabababaaaaa.yl.mid r5aaabababaaaaa.yr}
noncomputable def r5aaabababaaaaaba : Panel := {r5aaabababaaaaab with xr := r5aaabababaaaaab.xl.mid r5aaabababaaaaab.xr}
noncomputable def r5aaabababaaaaabaa : Panel := {r5aaabababaaaaaba with yr := r5aaabababaaaaaba.yl.mid r5aaabababaaaaaba.yr}
noncomputable def hg5aaabababaaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aaabababaaaaabaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabaa : SqPack.T5.Cell19.CutGd.Sa8e32e7b28563b70.fees.valid (1/65536) (1/32768) r5aaabababaaaaabaa = true := by rw [panel_eq (a := r5aaabababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sa8e32e7b28563b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8e32e7b28563b70.valid
theorem cents5aaabababaaaaabaa : SqPack.T5.Cell19.CutGd.Sa8e32e7b28563b70.fees.pass 25 84 (select hg5aaabababaaaaabaa hw) (select vg5aaabababaaaaabaa vw) = true := by decide +kernel
theorem g5aaabababaaaaabaa : At table 25 84 (1/65536) (1/32768) r5aaabababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabaa hg5aaabababaaaaabaa vg5aaabababaaaaabaa cents5aaabababaaaaabaa
noncomputable def r5aaabababaaaaabab : Panel := {r5aaabababaaaaaba with yl := r5aaabababaaaaaba.yl.mid r5aaabababaaaaaba.yr}
noncomputable def hg5aaabababaaaaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aaabababaaaaabab : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabab : SqPack.T5.Cell19.CutGd.Scab27929d4fb92e4.fees.valid (1/65536) (1/32768) r5aaabababaaaaabab = true := by rw [panel_eq (a := r5aaabababaaaaabab) (b := SqPack.T5.Cell19.CutGd.Scab27929d4fb92e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scab27929d4fb92e4.valid
theorem cents5aaabababaaaaabab : SqPack.T5.Cell19.CutGd.Scab27929d4fb92e4.fees.pass 25 84 (select hg5aaabababaaaaabab hw) (select vg5aaabababaaaaabab vw) = true := by decide +kernel
theorem g5aaabababaaaaabab : At table 25 84 (1/65536) (1/32768) r5aaabababaaaaabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabab hg5aaabababaaaaabab vg5aaabababaaaaabab cents5aaabababaaaaabab
theorem g5aaabababaaaaaba : At table 25 84 (1/65536) (1/32768) r5aaabababaaaaaba := cutY (region := r5aaabababaaaaaba) g5aaabababaaaaabaa g5aaabababaaaaabab
noncomputable def r5aaabababaaaaabb : Panel := {r5aaabababaaaaab with xl := r5aaabababaaaaab.xl.mid r5aaabababaaaaab.xr}
noncomputable def r5aaabababaaaaabba : Panel := {r5aaabababaaaaabb with yr := r5aaabababaaaaabb.yl.mid r5aaabababaaaaabb.yr}
noncomputable def hg5aaabababaaaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aaabababaaaaabba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabba : SqPack.T5.Cell19.CutGd.Sbfc93cac1550847d.fees.valid (1/65536) (1/32768) r5aaabababaaaaabba = true := by rw [panel_eq (a := r5aaabababaaaaabba) (b := SqPack.T5.Cell19.CutGd.Sbfc93cac1550847d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbfc93cac1550847d.valid
theorem cents5aaabababaaaaabba : SqPack.T5.Cell19.CutGd.Sbfc93cac1550847d.fees.pass 25 84 (select hg5aaabababaaaaabba hw) (select vg5aaabababaaaaabba vw) = true := by decide +kernel
theorem g5aaabababaaaaabba : At table 25 84 (1/65536) (1/32768) r5aaabababaaaaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabba hg5aaabababaaaaabba vg5aaabababaaaaabba cents5aaabababaaaaabba
noncomputable def r5aaabababaaaaabbb : Panel := {r5aaabababaaaaabb with yl := r5aaabababaaaaabb.yl.mid r5aaabababaaaaabb.yr}
noncomputable def hg5aaabababaaaaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbb : List (List ℕ) := [[],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbb : SqPack.T5.Cell19.CutGd.S70798c398869197c.fees.valid (1/65536) (1/32768) r5aaabababaaaaabbb = true := by rw [panel_eq (a := r5aaabababaaaaabbb) (b := SqPack.T5.Cell19.CutGd.S70798c398869197c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S70798c398869197c.valid
theorem cents5aaabababaaaaabbb : SqPack.T5.Cell19.CutGd.S70798c398869197c.fees.pass 25 84 (select hg5aaabababaaaaabbb hw) (select vg5aaabababaaaaabbb vw) = true := by decide +kernel
theorem g5aaabababaaaaabbb : At table 25 84 (1/65536) (1/32768) r5aaabababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbb hg5aaabababaaaaabbb vg5aaabababaaaaabbb cents5aaabababaaaaabbb
theorem g5aaabababaaaaabb : At table 25 84 (1/65536) (1/32768) r5aaabababaaaaabb := cutY (region := r5aaabababaaaaabb) g5aaabababaaaaabba g5aaabababaaaaabbb
theorem g5aaabababaaaaab : At table 25 84 (1/65536) (1/32768) r5aaabababaaaaab := cutX (region := r5aaabababaaaaab) g5aaabababaaaaaba g5aaabababaaaaabb
theorem g5aaabababaaaaa : At table 25 84 (1/65536) (1/32768) r5aaabababaaaaa := cutY (region := r5aaabababaaaaa) g5aaabababaaaaaa g5aaabababaaaaab
noncomputable def r5aaabababaaaab : Panel := {r5aaabababaaaa with xl := r5aaabababaaaa.xl.mid r5aaabababaaaa.xr}
noncomputable def hg5aaabababaaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aaabababaaaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaab : SqPack.T5.Cell19.CutGd.Sa0a4e4fef99d748f.fees.valid (1/65536) (1/32768) r5aaabababaaaab = true := by rw [panel_eq (a := r5aaabababaaaab) (b := SqPack.T5.Cell19.CutGd.Sa0a4e4fef99d748f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0a4e4fef99d748f.valid
theorem cents5aaabababaaaab : SqPack.T5.Cell19.CutGd.Sa0a4e4fef99d748f.fees.pass 25 84 (select hg5aaabababaaaab hw) (select vg5aaabababaaaab vw) = true := by decide +kernel
theorem g5aaabababaaaab : At table 25 84 (1/65536) (1/32768) r5aaabababaaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaab hg5aaabababaaaab vg5aaabababaaaab cents5aaabababaaaab
theorem g5aaabababaaaa : At table 25 84 (1/65536) (1/32768) r5aaabababaaaa := cutX (region := r5aaabababaaaa) g5aaabababaaaaa g5aaabababaaaab
noncomputable def r5aaabababaaab : Panel := {r5aaabababaaa with yl := r5aaabababaaa.yl.mid r5aaabababaaa.yr}
noncomputable def hg5aaabababaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aaabababaaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaab : SqPack.T5.Cell19.CutGd.Sd14d94e5b68902d3.fees.valid (1/65536) (1/32768) r5aaabababaaab = true := by rw [panel_eq (a := r5aaabababaaab) (b := SqPack.T5.Cell19.CutGd.Sd14d94e5b68902d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd14d94e5b68902d3.valid
theorem cents5aaabababaaab : SqPack.T5.Cell19.CutGd.Sd14d94e5b68902d3.fees.pass 25 84 (select hg5aaabababaaab hw) (select vg5aaabababaaab vw) = true := by decide +kernel
theorem g5aaabababaaab : At table 25 84 (1/65536) (1/32768) r5aaabababaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaab hg5aaabababaaab vg5aaabababaaab cents5aaabababaaab
theorem g5aaabababaaa : At table 25 84 (1/65536) (1/32768) r5aaabababaaa := cutY (region := r5aaabababaaa) g5aaabababaaaa g5aaabababaaab
noncomputable def r5aaabababaab : Panel := {r5aaabababaa with xl := r5aaabababaa.xl.mid r5aaabababaa.xr}
noncomputable def r5aaabababaaba : Panel := {r5aaabababaab with yr := r5aaabababaab.yl.mid r5aaabababaab.yr}
noncomputable def hg5aaabababaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aaabababaaba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaba : SqPack.T5.Cell19.CutGd.Sed0ba050168a397c.fees.valid (1/65536) (1/32768) r5aaabababaaba = true := by rw [panel_eq (a := r5aaabababaaba) (b := SqPack.T5.Cell19.CutGd.Sed0ba050168a397c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed0ba050168a397c.valid
theorem cents5aaabababaaba : SqPack.T5.Cell19.CutGd.Sed0ba050168a397c.fees.pass 25 84 (select hg5aaabababaaba hw) (select vg5aaabababaaba vw) = true := by decide +kernel
theorem g5aaabababaaba : At table 25 84 (1/65536) (1/32768) r5aaabababaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaba hg5aaabababaaba vg5aaabababaaba cents5aaabababaaba
noncomputable def r5aaabababaabb : Panel := {r5aaabababaab with yl := r5aaabababaab.yl.mid r5aaabababaab.yr}
noncomputable def hg5aaabababaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aaabababaabb : List (List ℕ) := [[],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabb : SqPack.T5.Cell19.CutGd.S4539991ec8ab3792.fees.valid (1/65536) (1/32768) r5aaabababaabb = true := by rw [panel_eq (a := r5aaabababaabb) (b := SqPack.T5.Cell19.CutGd.S4539991ec8ab3792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4539991ec8ab3792.valid
theorem cents5aaabababaabb : SqPack.T5.Cell19.CutGd.S4539991ec8ab3792.fees.pass 25 84 (select hg5aaabababaabb hw) (select vg5aaabababaabb vw) = true := by decide +kernel
theorem g5aaabababaabb : At table 25 84 (1/65536) (1/32768) r5aaabababaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabb hg5aaabababaabb vg5aaabababaabb cents5aaabababaabb
theorem g5aaabababaab : At table 25 84 (1/65536) (1/32768) r5aaabababaab := cutY (region := r5aaabababaab) g5aaabababaaba g5aaabababaabb
theorem g5aaabababaa : At table 25 84 (1/65536) (1/32768) r5aaabababaa := cutX (region := r5aaabababaa) g5aaabababaaa g5aaabababaab
noncomputable def r5aaabababab : Panel := {r5aaabababa with yl := r5aaabababa.yl.mid r5aaabababa.yr}
noncomputable def hg5aaabababab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aaabababab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababab : SqPack.T5.Cell19.CutGd.S67f775ec263c7768.fees.valid (1/65536) (1/32768) r5aaabababab = true := by rw [panel_eq (a := r5aaabababab) (b := SqPack.T5.Cell19.CutGd.S67f775ec263c7768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67f775ec263c7768.valid
theorem cents5aaabababab : SqPack.T5.Cell19.CutGd.S67f775ec263c7768.fees.pass 25 84 (select hg5aaabababab hw) (select vg5aaabababab vw) = true := by decide +kernel
theorem g5aaabababab : At table 25 84 (1/65536) (1/32768) r5aaabababab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababab hg5aaabababab vg5aaabababab cents5aaabababab
theorem g5aaabababa : At table 25 84 (1/65536) (1/32768) r5aaabababa := cutY (region := r5aaabababa) g5aaabababaa g5aaabababab
noncomputable def r5aaabababb : Panel := {r5aaababab with xl := r5aaababab.xl.mid r5aaababab.xr}
noncomputable def r5aaabababba : Panel := {r5aaabababb with yr := r5aaabababb.yl.mid r5aaabababb.yr}
noncomputable def r5aaabababbaa : Panel := {r5aaabababba with xr := r5aaabababba.xl.mid r5aaabababba.xr}
noncomputable def r5aaabababbaaa : Panel := {r5aaabababbaa with yr := r5aaabababbaa.yl.mid r5aaabababbaa.yr}
noncomputable def hg5aaabababbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aaabababbaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaaa : SqPack.T5.Cell19.CutGd.Sad1d641a45aab571.fees.valid (1/65536) (1/32768) r5aaabababbaaa = true := by rw [panel_eq (a := r5aaabababbaaa) (b := SqPack.T5.Cell19.CutGd.Sad1d641a45aab571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad1d641a45aab571.valid
theorem cents5aaabababbaaa : SqPack.T5.Cell19.CutGd.Sad1d641a45aab571.fees.pass 25 84 (select hg5aaabababbaaa hw) (select vg5aaabababbaaa vw) = true := by decide +kernel
theorem g5aaabababbaaa : At table 25 84 (1/65536) (1/32768) r5aaabababbaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaaa hg5aaabababbaaa vg5aaabababbaaa cents5aaabababbaaa
noncomputable def r5aaabababbaab : Panel := {r5aaabababbaa with yl := r5aaabababbaa.yl.mid r5aaabababbaa.yr}
noncomputable def r5aaabababbaaba : Panel := {r5aaabababbaab with xr := r5aaabababbaab.xl.mid r5aaabababbaab.xr}
noncomputable def r5aaabababbaabaa : Panel := {r5aaabababbaaba with yr := r5aaabababbaaba.yl.mid r5aaabababbaaba.yr}
noncomputable def r5aaabababbaabaaa : Panel := {r5aaabababbaabaa with xr := r5aaabababbaabaa.xl.mid r5aaabababbaabaa.xr}
noncomputable def r5aaabababbaabaaaa : Panel := {r5aaabababbaabaaa with yr := r5aaabababbaabaaa.yl.mid r5aaabababbaabaaa.yr}
noncomputable def hg5aaabababbaabaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aaabababbaabaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaaaa : SqPack.T5.Cell19.CutGd.Sf0b14bd64ed45dd3.fees.valid (1/65536) (1/32768) r5aaabababbaabaaaa = true := by rw [panel_eq (a := r5aaabababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sf0b14bd64ed45dd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0b14bd64ed45dd3.valid
theorem cents5aaabababbaabaaaa : SqPack.T5.Cell19.CutGd.Sf0b14bd64ed45dd3.fees.pass 25 84 (select hg5aaabababbaabaaaa hw) (select vg5aaabababbaabaaaa vw) = true := by decide +kernel
theorem g5aaabababbaabaaaa : At table 25 84 (1/65536) (1/32768) r5aaabababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaaaa hg5aaabababbaabaaaa vg5aaabababbaabaaaa cents5aaabababbaabaaaa
noncomputable def r5aaabababbaabaaab : Panel := {r5aaabababbaabaaa with yl := r5aaabababbaabaaa.yl.mid r5aaabababbaabaaa.yr}
noncomputable def hg5aaabababbaabaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aaabababbaabaaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaaab : SqPack.T5.Cell19.CutGd.S37b26be24efa1389.fees.valid (1/65536) (1/32768) r5aaabababbaabaaab = true := by rw [panel_eq (a := r5aaabababbaabaaab) (b := SqPack.T5.Cell19.CutGd.S37b26be24efa1389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37b26be24efa1389.valid
theorem cents5aaabababbaabaaab : SqPack.T5.Cell19.CutGd.S37b26be24efa1389.fees.pass 25 84 (select hg5aaabababbaabaaab hw) (select vg5aaabababbaabaaab vw) = true := by decide +kernel
theorem g5aaabababbaabaaab : At table 25 84 (1/65536) (1/32768) r5aaabababbaabaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaaab hg5aaabababbaabaaab vg5aaabababbaabaaab cents5aaabababbaabaaab
theorem g5aaabababbaabaaa : At table 25 84 (1/65536) (1/32768) r5aaabababbaabaaa := cutY (region := r5aaabababbaabaaa) g5aaabababbaabaaaa g5aaabababbaabaaab
noncomputable def r5aaabababbaabaab : Panel := {r5aaabababbaabaa with xl := r5aaabababbaabaa.xl.mid r5aaabababbaabaa.xr}
noncomputable def r5aaabababbaabaaba : Panel := {r5aaabababbaabaab with yr := r5aaabababbaabaab.yl.mid r5aaabababbaabaab.yr}
noncomputable def hg5aaabababbaabaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aaabababbaabaaba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaaba : SqPack.T5.Cell19.CutGd.S1839aca3ddd2f954.fees.valid (1/65536) (1/32768) r5aaabababbaabaaba = true := by rw [panel_eq (a := r5aaabababbaabaaba) (b := SqPack.T5.Cell19.CutGd.S1839aca3ddd2f954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1839aca3ddd2f954.valid
theorem cents5aaabababbaabaaba : SqPack.T5.Cell19.CutGd.S1839aca3ddd2f954.fees.pass 25 84 (select hg5aaabababbaabaaba hw) (select vg5aaabababbaabaaba vw) = true := by decide +kernel
theorem g5aaabababbaabaaba : At table 25 84 (1/65536) (1/32768) r5aaabababbaabaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaaba hg5aaabababbaabaaba vg5aaabababbaabaaba cents5aaabababbaabaaba
noncomputable def r5aaabababbaabaabb : Panel := {r5aaabababbaabaab with yl := r5aaabababbaabaab.yl.mid r5aaabababbaabaab.yr}
noncomputable def hg5aaabababbaabaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aaabababbaabaabb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaabb : SqPack.T5.Cell19.CutGd.Sb7aecae1bb2d5992.fees.valid (1/65536) (1/32768) r5aaabababbaabaabb = true := by rw [panel_eq (a := r5aaabababbaabaabb) (b := SqPack.T5.Cell19.CutGd.Sb7aecae1bb2d5992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7aecae1bb2d5992.valid
theorem cents5aaabababbaabaabb : SqPack.T5.Cell19.CutGd.Sb7aecae1bb2d5992.fees.pass 25 84 (select hg5aaabababbaabaabb hw) (select vg5aaabababbaabaabb vw) = true := by decide +kernel
theorem g5aaabababbaabaabb : At table 25 84 (1/65536) (1/32768) r5aaabababbaabaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaabb hg5aaabababbaabaabb vg5aaabababbaabaabb cents5aaabababbaabaabb
theorem g5aaabababbaabaab : At table 25 84 (1/65536) (1/32768) r5aaabababbaabaab := cutY (region := r5aaabababbaabaab) g5aaabababbaabaaba g5aaabababbaabaabb
theorem g5aaabababbaabaa : At table 25 84 (1/65536) (1/32768) r5aaabababbaabaa := cutX (region := r5aaabababbaabaa) g5aaabababbaabaaa g5aaabababbaabaab
noncomputable def r5aaabababbaabab : Panel := {r5aaabababbaaba with yl := r5aaabababbaaba.yl.mid r5aaabababbaaba.yr}
noncomputable def hg5aaabababbaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aaabababbaabab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabab : SqPack.T5.Cell19.CutGd.Se90a21e478585517.fees.valid (1/65536) (1/32768) r5aaabababbaabab = true := by rw [panel_eq (a := r5aaabababbaabab) (b := SqPack.T5.Cell19.CutGd.Se90a21e478585517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se90a21e478585517.valid
theorem cents5aaabababbaabab : SqPack.T5.Cell19.CutGd.Se90a21e478585517.fees.pass 25 84 (select hg5aaabababbaabab hw) (select vg5aaabababbaabab vw) = true := by decide +kernel
theorem g5aaabababbaabab : At table 25 84 (1/65536) (1/32768) r5aaabababbaabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabab hg5aaabababbaabab vg5aaabababbaabab cents5aaabababbaabab
theorem g5aaabababbaaba : At table 25 84 (1/65536) (1/32768) r5aaabababbaaba := cutY (region := r5aaabababbaaba) g5aaabababbaabaa g5aaabababbaabab
noncomputable def r5aaabababbaabb : Panel := {r5aaabababbaab with xl := r5aaabababbaab.xl.mid r5aaabababbaab.xr}
noncomputable def r5aaabababbaabba : Panel := {r5aaabababbaabb with yr := r5aaabababbaabb.yl.mid r5aaabababbaabb.yr}
noncomputable def hg5aaabababbaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aaabababbaabba : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabba : SqPack.T5.Cell19.CutGd.Sddb1f1905c353f2e.fees.valid (1/65536) (1/32768) r5aaabababbaabba = true := by rw [panel_eq (a := r5aaabababbaabba) (b := SqPack.T5.Cell19.CutGd.Sddb1f1905c353f2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sddb1f1905c353f2e.valid
theorem cents5aaabababbaabba : SqPack.T5.Cell19.CutGd.Sddb1f1905c353f2e.fees.pass 25 84 (select hg5aaabababbaabba hw) (select vg5aaabababbaabba vw) = true := by decide +kernel
theorem g5aaabababbaabba : At table 25 84 (1/65536) (1/32768) r5aaabababbaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabba hg5aaabababbaabba vg5aaabababbaabba cents5aaabababbaabba
noncomputable def r5aaabababbaabbb : Panel := {r5aaabababbaabb with yl := r5aaabababbaabb.yl.mid r5aaabababbaabb.yr}
noncomputable def hg5aaabababbaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aaabababbaabbb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabbb : SqPack.T5.Cell19.CutGd.S630a1595c9fe4517.fees.valid (1/65536) (1/32768) r5aaabababbaabbb = true := by rw [panel_eq (a := r5aaabababbaabbb) (b := SqPack.T5.Cell19.CutGd.S630a1595c9fe4517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S630a1595c9fe4517.valid
theorem cents5aaabababbaabbb : SqPack.T5.Cell19.CutGd.S630a1595c9fe4517.fees.pass 25 84 (select hg5aaabababbaabbb hw) (select vg5aaabababbaabbb vw) = true := by decide +kernel
theorem g5aaabababbaabbb : At table 25 84 (1/65536) (1/32768) r5aaabababbaabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabbb hg5aaabababbaabbb vg5aaabababbaabbb cents5aaabababbaabbb
theorem g5aaabababbaabb : At table 25 84 (1/65536) (1/32768) r5aaabababbaabb := cutY (region := r5aaabababbaabb) g5aaabababbaabba g5aaabababbaabbb
theorem g5aaabababbaab : At table 25 84 (1/65536) (1/32768) r5aaabababbaab := cutX (region := r5aaabababbaab) g5aaabababbaaba g5aaabababbaabb
theorem g5aaabababbaa : At table 25 84 (1/65536) (1/32768) r5aaabababbaa := cutY (region := r5aaabababbaa) g5aaabababbaaa g5aaabababbaab
noncomputable def r5aaabababbab : Panel := {r5aaabababba with xl := r5aaabababba.xl.mid r5aaabababba.xr}
noncomputable def r5aaabababbaba : Panel := {r5aaabababbab with yr := r5aaabababbab.yl.mid r5aaabababbab.yr}
noncomputable def hg5aaabababbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aaabababbaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaba : SqPack.T5.Cell19.CutGd.S6c46bc04dfd6de78.fees.valid (1/65536) (1/32768) r5aaabababbaba = true := by rw [panel_eq (a := r5aaabababbaba) (b := SqPack.T5.Cell19.CutGd.S6c46bc04dfd6de78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c46bc04dfd6de78.valid
theorem cents5aaabababbaba : SqPack.T5.Cell19.CutGd.S6c46bc04dfd6de78.fees.pass 25 84 (select hg5aaabababbaba hw) (select vg5aaabababbaba vw) = true := by decide +kernel
theorem g5aaabababbaba : At table 25 84 (1/65536) (1/32768) r5aaabababbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaba hg5aaabababbaba vg5aaabababbaba cents5aaabababbaba
noncomputable def r5aaabababbabb : Panel := {r5aaabababbab with yl := r5aaabababbab.yl.mid r5aaabababbab.yr}
noncomputable def r5aaabababbabba : Panel := {r5aaabababbabb with xr := r5aaabababbabb.xl.mid r5aaabababbabb.xr}
noncomputable def r5aaabababbabbaa : Panel := {r5aaabababbabba with yr := r5aaabababbabba.yl.mid r5aaabababbabba.yr}
noncomputable def hg5aaabababbabbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aaabababbabbaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbaa : SqPack.T5.Cell19.CutGd.Sf10c63c9fded3e62.fees.valid (1/65536) (1/32768) r5aaabababbabbaa = true := by rw [panel_eq (a := r5aaabababbabbaa) (b := SqPack.T5.Cell19.CutGd.Sf10c63c9fded3e62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf10c63c9fded3e62.valid
theorem cents5aaabababbabbaa : SqPack.T5.Cell19.CutGd.Sf10c63c9fded3e62.fees.pass 25 84 (select hg5aaabababbabbaa hw) (select vg5aaabababbabbaa vw) = true := by decide +kernel
theorem g5aaabababbabbaa : At table 25 84 (1/65536) (1/32768) r5aaabababbabbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbaa hg5aaabababbabbaa vg5aaabababbabbaa cents5aaabababbabbaa
noncomputable def r5aaabababbabbab : Panel := {r5aaabababbabba with yl := r5aaabababbabba.yl.mid r5aaabababbabba.yr}
noncomputable def hg5aaabababbabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aaabababbabbab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbab : SqPack.T5.Cell19.CutGd.S58856a332433badb.fees.valid (1/65536) (1/32768) r5aaabababbabbab = true := by rw [panel_eq (a := r5aaabababbabbab) (b := SqPack.T5.Cell19.CutGd.S58856a332433badb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S58856a332433badb.valid
theorem cents5aaabababbabbab : SqPack.T5.Cell19.CutGd.S58856a332433badb.fees.pass 25 84 (select hg5aaabababbabbab hw) (select vg5aaabababbabbab vw) = true := by decide +kernel
theorem g5aaabababbabbab : At table 25 84 (1/65536) (1/32768) r5aaabababbabbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbab hg5aaabababbabbab vg5aaabababbabbab cents5aaabababbabbab
theorem g5aaabababbabba : At table 25 84 (1/65536) (1/32768) r5aaabababbabba := cutY (region := r5aaabababbabba) g5aaabababbabbaa g5aaabababbabbab
noncomputable def r5aaabababbabbb : Panel := {r5aaabababbabb with xl := r5aaabababbabb.xl.mid r5aaabababbabb.xr}
noncomputable def r5aaabababbabbba : Panel := {r5aaabababbabbb with yr := r5aaabababbabbb.yl.mid r5aaabababbabbb.yr}
noncomputable def hg5aaabababbabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aaabababbabbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbba : SqPack.T5.Cell19.CutGd.S567585c8f32102e9.fees.valid (1/65536) (1/32768) r5aaabababbabbba = true := by rw [panel_eq (a := r5aaabababbabbba) (b := SqPack.T5.Cell19.CutGd.S567585c8f32102e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S567585c8f32102e9.valid
theorem cents5aaabababbabbba : SqPack.T5.Cell19.CutGd.S567585c8f32102e9.fees.pass 25 84 (select hg5aaabababbabbba hw) (select vg5aaabababbabbba vw) = true := by decide +kernel
theorem g5aaabababbabbba : At table 25 84 (1/65536) (1/32768) r5aaabababbabbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbba hg5aaabababbabbba vg5aaabababbabbba cents5aaabababbabbba
noncomputable def r5aaabababbabbbb : Panel := {r5aaabababbabbb with yl := r5aaabababbabbb.yl.mid r5aaabababbabbb.yr}
noncomputable def hg5aaabababbabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aaabababbabbbb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbbb : SqPack.T5.Cell19.CutGd.S02b0a1d090382500.fees.valid (1/65536) (1/32768) r5aaabababbabbbb = true := by rw [panel_eq (a := r5aaabababbabbbb) (b := SqPack.T5.Cell19.CutGd.S02b0a1d090382500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02b0a1d090382500.valid
theorem cents5aaabababbabbbb : SqPack.T5.Cell19.CutGd.S02b0a1d090382500.fees.pass 25 84 (select hg5aaabababbabbbb hw) (select vg5aaabababbabbbb vw) = true := by decide +kernel
theorem g5aaabababbabbbb : At table 25 84 (1/65536) (1/32768) r5aaabababbabbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbbb hg5aaabababbabbbb vg5aaabababbabbbb cents5aaabababbabbbb
theorem g5aaabababbabbb : At table 25 84 (1/65536) (1/32768) r5aaabababbabbb := cutY (region := r5aaabababbabbb) g5aaabababbabbba g5aaabababbabbbb
theorem g5aaabababbabb : At table 25 84 (1/65536) (1/32768) r5aaabababbabb := cutX (region := r5aaabababbabb) g5aaabababbabba g5aaabababbabbb
theorem g5aaabababbab : At table 25 84 (1/65536) (1/32768) r5aaabababbab := cutY (region := r5aaabababbab) g5aaabababbaba g5aaabababbabb
theorem g5aaabababba : At table 25 84 (1/65536) (1/32768) r5aaabababba := cutX (region := r5aaabababba) g5aaabababbaa g5aaabababbab
noncomputable def r5aaabababbb : Panel := {r5aaabababb with yl := r5aaabababb.yl.mid r5aaabababb.yr}
noncomputable def hg5aaabababbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aaabababbb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbb : SqPack.T5.Cell19.CutGd.S9f66520b9380ba70.fees.valid (1/65536) (1/32768) r5aaabababbb = true := by rw [panel_eq (a := r5aaabababbb) (b := SqPack.T5.Cell19.CutGd.S9f66520b9380ba70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f66520b9380ba70.valid
theorem cents5aaabababbb : SqPack.T5.Cell19.CutGd.S9f66520b9380ba70.fees.pass 25 84 (select hg5aaabababbb hw) (select vg5aaabababbb vw) = true := by decide +kernel
theorem g5aaabababbb : At table 25 84 (1/65536) (1/32768) r5aaabababbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbb hg5aaabababbb vg5aaabababbb cents5aaabababbb
theorem g5aaabababb : At table 25 84 (1/65536) (1/32768) r5aaabababb := cutY (region := r5aaabababb) g5aaabababba g5aaabababbb
theorem g5aaababab : At table 25 84 (1/65536) (1/32768) r5aaababab := cutX (region := r5aaababab) g5aaabababa g5aaabababb
theorem g5aaababa : At table 25 84 (1/65536) (1/32768) r5aaababa := cutY (region := r5aaababa) g5aaababaa g5aaababab
#print axioms g5aaababa
end SqPack.T5.Cell19.Cut25N84B0
