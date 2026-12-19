import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd441
import SqPack.T5.Cell19.CutGd442
import SqPack.T5.Cell19.CutGd443
import SqPack.T5.Cell19.CutGd444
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
noncomputable def r5ababaabab : Panel := {r5ababaaba with yl := r5ababaaba.yl.mid r5ababaaba.yr}
noncomputable def r5ababaababa : Panel := {r5ababaabab with xr := r5ababaabab.xl.mid r5ababaabab.xr}
noncomputable def r5ababaababaa : Panel := {r5ababaababa with yr := r5ababaababa.yl.mid r5ababaababa.yr}
noncomputable def r5ababaababaaa : Panel := {r5ababaababaa with xr := r5ababaababaa.xl.mid r5ababaababaa.xr}
noncomputable def r5ababaababaaaa : Panel := {r5ababaababaaa with yr := r5ababaababaaa.yl.mid r5ababaababaaa.yr}
noncomputable def r5ababaababaaaaa : Panel := {r5ababaababaaaa with xr := r5ababaababaaaa.xl.mid r5ababaababaaaa.xr}
noncomputable def r5ababaababaaaaaa : Panel := {r5ababaababaaaaa with yr := r5ababaababaaaaa.yl.mid r5ababaababaaaaa.yr}
noncomputable def hg5ababaababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaababaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaaaaaa : SqPack.T5.Cell19.CutGd.S68c712540baadc60.fees.valid (3/32768) (7/65536) r5ababaababaaaaaa = true := by rw [panel_eq (a := r5ababaababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S68c712540baadc60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S68c712540baadc60.valid
theorem cents5ababaababaaaaaa : SqPack.T5.Cell19.CutGd.S68c712540baadc60.fees.pass 25 44 (select hg5ababaababaaaaaa hw) (select vg5ababaababaaaaaa vw) = true := by decide +kernel
theorem g5ababaababaaaaaa : At table 25 44 (3/32768) (7/65536) r5ababaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaaaaaa hg5ababaababaaaaaa vg5ababaababaaaaaa cents5ababaababaaaaaa
noncomputable def r5ababaababaaaaab : Panel := {r5ababaababaaaaa with yl := r5ababaababaaaaa.yl.mid r5ababaababaaaaa.yr}
noncomputable def r5ababaababaaaaaba : Panel := {r5ababaababaaaaab with xr := r5ababaababaaaaab.xl.mid r5ababaababaaaaab.xr}
noncomputable def r5ababaababaaaaabaa : Panel := {r5ababaababaaaaaba with yr := r5ababaababaaaaaba.yl.mid r5ababaababaaaaaba.yr}
noncomputable def hg5ababaababaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaababaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaaaaabaa : SqPack.T5.Cell19.CutGd.Sc72ea8a984830381.fees.valid (3/32768) (7/65536) r5ababaababaaaaabaa = true := by rw [panel_eq (a := r5ababaababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sc72ea8a984830381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc72ea8a984830381.valid
theorem cents5ababaababaaaaabaa : SqPack.T5.Cell19.CutGd.Sc72ea8a984830381.fees.pass 25 44 (select hg5ababaababaaaaabaa hw) (select vg5ababaababaaaaabaa vw) = true := by decide +kernel
theorem g5ababaababaaaaabaa : At table 25 44 (3/32768) (7/65536) r5ababaababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaaaaabaa hg5ababaababaaaaabaa vg5ababaababaaaaabaa cents5ababaababaaaaabaa
noncomputable def r5ababaababaaaaabab : Panel := {r5ababaababaaaaaba with yl := r5ababaababaaaaaba.yl.mid r5ababaababaaaaaba.yr}
noncomputable def hg5ababaababaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaababaaaaabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaaaaabab : SqPack.T5.Cell19.CutGd.Sb5676f9a170517af.fees.valid (3/32768) (7/65536) r5ababaababaaaaabab = true := by rw [panel_eq (a := r5ababaababaaaaabab) (b := SqPack.T5.Cell19.CutGd.Sb5676f9a170517af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5676f9a170517af.valid
theorem cents5ababaababaaaaabab : SqPack.T5.Cell19.CutGd.Sb5676f9a170517af.fees.pass 25 44 (select hg5ababaababaaaaabab hw) (select vg5ababaababaaaaabab vw) = true := by decide +kernel
theorem g5ababaababaaaaabab : At table 25 44 (3/32768) (7/65536) r5ababaababaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaaaaabab hg5ababaababaaaaabab vg5ababaababaaaaabab cents5ababaababaaaaabab
theorem g5ababaababaaaaaba : At table 25 44 (3/32768) (7/65536) r5ababaababaaaaaba := cutY (region := r5ababaababaaaaaba) g5ababaababaaaaabaa g5ababaababaaaaabab
noncomputable def r5ababaababaaaaabb : Panel := {r5ababaababaaaaab with xl := r5ababaababaaaaab.xl.mid r5ababaababaaaaab.xr}
noncomputable def r5ababaababaaaaabba : Panel := {r5ababaababaaaaabb with yr := r5ababaababaaaaabb.yl.mid r5ababaababaaaaabb.yr}
noncomputable def hg5ababaababaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaababaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaaaaabba : SqPack.T5.Cell19.CutGd.Sd6dc4eeec0caa5fc.fees.valid (3/32768) (7/65536) r5ababaababaaaaabba = true := by rw [panel_eq (a := r5ababaababaaaaabba) (b := SqPack.T5.Cell19.CutGd.Sd6dc4eeec0caa5fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6dc4eeec0caa5fc.valid
theorem cents5ababaababaaaaabba : SqPack.T5.Cell19.CutGd.Sd6dc4eeec0caa5fc.fees.pass 25 44 (select hg5ababaababaaaaabba hw) (select vg5ababaababaaaaabba vw) = true := by decide +kernel
theorem g5ababaababaaaaabba : At table 25 44 (3/32768) (7/65536) r5ababaababaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaaaaabba hg5ababaababaaaaabba vg5ababaababaaaaabba cents5ababaababaaaaabba
noncomputable def r5ababaababaaaaabbb : Panel := {r5ababaababaaaaabb with yl := r5ababaababaaaaabb.yl.mid r5ababaababaaaaabb.yr}
noncomputable def r5ababaababaaaaabbba : Panel := {r5ababaababaaaaabbb with xr := r5ababaababaaaaabbb.xl.mid r5ababaababaaaaabbb.xr}
noncomputable def r5ababaababaaaaabbbaa : Panel := {r5ababaababaaaaabbba with yr := r5ababaababaaaaabbba.yl.mid r5ababaababaaaaabbba.yr}
noncomputable def hg5ababaababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaababaaaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaaaaabbbaa : SqPack.T5.Cell19.CutGd.Se3a48dc3bccec129.fees.valid (3/32768) (7/65536) r5ababaababaaaaabbbaa = true := by rw [panel_eq (a := r5ababaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Se3a48dc3bccec129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3a48dc3bccec129.valid
theorem cents5ababaababaaaaabbbaa : SqPack.T5.Cell19.CutGd.Se3a48dc3bccec129.fees.pass 25 44 (select hg5ababaababaaaaabbbaa hw) (select vg5ababaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5ababaababaaaaabbbaa : At table 25 44 (3/32768) (7/65536) r5ababaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaaaaabbbaa hg5ababaababaaaaabbbaa vg5ababaababaaaaabbbaa cents5ababaababaaaaabbbaa
noncomputable def r5ababaababaaaaabbbab : Panel := {r5ababaababaaaaabbba with yl := r5ababaababaaaaabbba.yl.mid r5ababaababaaaaabbba.yr}
noncomputable def hg5ababaababaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaababaaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaaaaabbbab : SqPack.T5.Cell19.CutGd.S2b7a2c5e499030c7.fees.valid (3/32768) (7/65536) r5ababaababaaaaabbbab = true := by rw [panel_eq (a := r5ababaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S2b7a2c5e499030c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b7a2c5e499030c7.valid
theorem cents5ababaababaaaaabbbab : SqPack.T5.Cell19.CutGd.S2b7a2c5e499030c7.fees.pass 25 44 (select hg5ababaababaaaaabbbab hw) (select vg5ababaababaaaaabbbab vw) = true := by decide +kernel
theorem g5ababaababaaaaabbbab : At table 25 44 (3/32768) (7/65536) r5ababaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaaaaabbbab hg5ababaababaaaaabbbab vg5ababaababaaaaabbbab cents5ababaababaaaaabbbab
theorem g5ababaababaaaaabbba : At table 25 44 (3/32768) (7/65536) r5ababaababaaaaabbba := cutY (region := r5ababaababaaaaabbba) g5ababaababaaaaabbbaa g5ababaababaaaaabbbab
noncomputable def r5ababaababaaaaabbbb : Panel := {r5ababaababaaaaabbb with xl := r5ababaababaaaaabbb.xl.mid r5ababaababaaaaabbb.xr}
noncomputable def hg5ababaababaaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaababaaaaabbbb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaaaaabbbb : SqPack.T5.Cell19.CutGd.Se8d458224fce5770.fees.valid (3/32768) (7/65536) r5ababaababaaaaabbbb = true := by rw [panel_eq (a := r5ababaababaaaaabbbb) (b := SqPack.T5.Cell19.CutGd.Se8d458224fce5770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se8d458224fce5770.valid
theorem cents5ababaababaaaaabbbb : SqPack.T5.Cell19.CutGd.Se8d458224fce5770.fees.pass 25 44 (select hg5ababaababaaaaabbbb hw) (select vg5ababaababaaaaabbbb vw) = true := by decide +kernel
theorem g5ababaababaaaaabbbb : At table 25 44 (3/32768) (7/65536) r5ababaababaaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaaaaabbbb hg5ababaababaaaaabbbb vg5ababaababaaaaabbbb cents5ababaababaaaaabbbb
theorem g5ababaababaaaaabbb : At table 25 44 (3/32768) (7/65536) r5ababaababaaaaabbb := cutX (region := r5ababaababaaaaabbb) g5ababaababaaaaabbba g5ababaababaaaaabbbb
theorem g5ababaababaaaaabb : At table 25 44 (3/32768) (7/65536) r5ababaababaaaaabb := cutY (region := r5ababaababaaaaabb) g5ababaababaaaaabba g5ababaababaaaaabbb
theorem g5ababaababaaaaab : At table 25 44 (3/32768) (7/65536) r5ababaababaaaaab := cutX (region := r5ababaababaaaaab) g5ababaababaaaaaba g5ababaababaaaaabb
theorem g5ababaababaaaaa : At table 25 44 (3/32768) (7/65536) r5ababaababaaaaa := cutY (region := r5ababaababaaaaa) g5ababaababaaaaaa g5ababaababaaaaab
noncomputable def r5ababaababaaaab : Panel := {r5ababaababaaaa with xl := r5ababaababaaaa.xl.mid r5ababaababaaaa.xr}
noncomputable def hg5ababaababaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaababaaaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaaaab : SqPack.T5.Cell19.CutGd.S3e9129f314bf600e.fees.valid (3/32768) (7/65536) r5ababaababaaaab = true := by rw [panel_eq (a := r5ababaababaaaab) (b := SqPack.T5.Cell19.CutGd.S3e9129f314bf600e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e9129f314bf600e.valid
theorem cents5ababaababaaaab : SqPack.T5.Cell19.CutGd.S3e9129f314bf600e.fees.pass 25 44 (select hg5ababaababaaaab hw) (select vg5ababaababaaaab vw) = true := by decide +kernel
theorem g5ababaababaaaab : At table 25 44 (3/32768) (7/65536) r5ababaababaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaaaab hg5ababaababaaaab vg5ababaababaaaab cents5ababaababaaaab
theorem g5ababaababaaaa : At table 25 44 (3/32768) (7/65536) r5ababaababaaaa := cutX (region := r5ababaababaaaa) g5ababaababaaaaa g5ababaababaaaab
noncomputable def r5ababaababaaab : Panel := {r5ababaababaaa with yl := r5ababaababaaa.yl.mid r5ababaababaaa.yr}
noncomputable def hg5ababaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaaab : SqPack.T5.Cell19.CutGd.S1526f5abfd7fbcf9.fees.valid (3/32768) (7/65536) r5ababaababaaab = true := by rw [panel_eq (a := r5ababaababaaab) (b := SqPack.T5.Cell19.CutGd.S1526f5abfd7fbcf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1526f5abfd7fbcf9.valid
theorem cents5ababaababaaab : SqPack.T5.Cell19.CutGd.S1526f5abfd7fbcf9.fees.pass 25 44 (select hg5ababaababaaab hw) (select vg5ababaababaaab vw) = true := by decide +kernel
theorem g5ababaababaaab : At table 25 44 (3/32768) (7/65536) r5ababaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaaab hg5ababaababaaab vg5ababaababaaab cents5ababaababaaab
theorem g5ababaababaaa : At table 25 44 (3/32768) (7/65536) r5ababaababaaa := cutY (region := r5ababaababaaa) g5ababaababaaaa g5ababaababaaab
noncomputable def r5ababaababaab : Panel := {r5ababaababaa with xl := r5ababaababaa.xl.mid r5ababaababaa.xr}
noncomputable def r5ababaababaaba : Panel := {r5ababaababaab with yr := r5ababaababaab.yl.mid r5ababaababaab.yr}
noncomputable def hg5ababaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaaba : SqPack.T5.Cell19.CutGd.Sb3bc2a6959630622.fees.valid (3/32768) (7/65536) r5ababaababaaba = true := by rw [panel_eq (a := r5ababaababaaba) (b := SqPack.T5.Cell19.CutGd.Sb3bc2a6959630622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3bc2a6959630622.valid
theorem cents5ababaababaaba : SqPack.T5.Cell19.CutGd.Sb3bc2a6959630622.fees.pass 25 44 (select hg5ababaababaaba hw) (select vg5ababaababaaba vw) = true := by decide +kernel
theorem g5ababaababaaba : At table 25 44 (3/32768) (7/65536) r5ababaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaaba hg5ababaababaaba vg5ababaababaaba cents5ababaababaaba
noncomputable def r5ababaababaabb : Panel := {r5ababaababaab with yl := r5ababaababaab.yl.mid r5ababaababaab.yr}
noncomputable def r5ababaababaabba : Panel := {r5ababaababaabb with xr := r5ababaababaabb.xl.mid r5ababaababaabb.xr}
noncomputable def hg5ababaababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaababaabba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaabba : SqPack.T5.Cell19.CutGd.S7585b21112b56b79.fees.valid (3/32768) (7/65536) r5ababaababaabba = true := by rw [panel_eq (a := r5ababaababaabba) (b := SqPack.T5.Cell19.CutGd.S7585b21112b56b79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7585b21112b56b79.valid
theorem cents5ababaababaabba : SqPack.T5.Cell19.CutGd.S7585b21112b56b79.fees.pass 25 44 (select hg5ababaababaabba hw) (select vg5ababaababaabba vw) = true := by decide +kernel
theorem g5ababaababaabba : At table 25 44 (3/32768) (7/65536) r5ababaababaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaabba hg5ababaababaabba vg5ababaababaabba cents5ababaababaabba
noncomputable def r5ababaababaabbb : Panel := {r5ababaababaabb with xl := r5ababaababaabb.xl.mid r5ababaababaabb.xr}
noncomputable def r5ababaababaabbba : Panel := {r5ababaababaabbb with yr := r5ababaababaabbb.yl.mid r5ababaababaabbb.yr}
noncomputable def r5ababaababaabbbaa : Panel := {r5ababaababaabbba with xr := r5ababaababaabbba.xl.mid r5ababaababaabbba.xr}
noncomputable def r5ababaababaabbbaaa : Panel := {r5ababaababaabbbaa with yr := r5ababaababaabbbaa.yl.mid r5ababaababaabbbaa.yr}
noncomputable def r5ababaababaabbbaaaa : Panel := {r5ababaababaabbbaaa with xr := r5ababaababaabbbaaa.xl.mid r5ababaababaabbbaaa.xr}
noncomputable def r5ababaababaabbbaaaaa : Panel := {r5ababaababaabbbaaaa with yr := r5ababaababaabbbaaaa.yl.mid r5ababaababaabbbaaaa.yr}
noncomputable def hg5ababaababaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaababaabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaabbbaaaaa : SqPack.T5.Cell19.CutGd.Sc308a9d425a860dc.fees.valid (3/32768) (7/65536) r5ababaababaabbbaaaaa = true := by rw [panel_eq (a := r5ababaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sc308a9d425a860dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc308a9d425a860dc.valid
theorem cents5ababaababaabbbaaaaa : SqPack.T5.Cell19.CutGd.Sc308a9d425a860dc.fees.pass 25 44 (select hg5ababaababaabbbaaaaa hw) (select vg5ababaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5ababaababaabbbaaaaa : At table 25 44 (3/32768) (7/65536) r5ababaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaabbbaaaaa hg5ababaababaabbbaaaaa vg5ababaababaabbbaaaaa cents5ababaababaabbbaaaaa
noncomputable def r5ababaababaabbbaaaab : Panel := {r5ababaababaabbbaaaa with yl := r5ababaababaabbbaaaa.yl.mid r5ababaababaabbbaaaa.yr}
noncomputable def hg5ababaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaababaabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaabbbaaaab : SqPack.T5.Cell19.CutGd.Se420d89d7cd5e831.fees.valid (3/32768) (7/65536) r5ababaababaabbbaaaab = true := by rw [panel_eq (a := r5ababaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.Se420d89d7cd5e831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se420d89d7cd5e831.valid
theorem cents5ababaababaabbbaaaab : SqPack.T5.Cell19.CutGd.Se420d89d7cd5e831.fees.pass 25 44 (select hg5ababaababaabbbaaaab hw) (select vg5ababaababaabbbaaaab vw) = true := by decide +kernel
theorem g5ababaababaabbbaaaab : At table 25 44 (3/32768) (7/65536) r5ababaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaabbbaaaab hg5ababaababaabbbaaaab vg5ababaababaabbbaaaab cents5ababaababaabbbaaaab
theorem g5ababaababaabbbaaaa : At table 25 44 (3/32768) (7/65536) r5ababaababaabbbaaaa := cutY (region := r5ababaababaabbbaaaa) g5ababaababaabbbaaaaa g5ababaababaabbbaaaab
noncomputable def r5ababaababaabbbaaab : Panel := {r5ababaababaabbbaaa with xl := r5ababaababaabbbaaa.xl.mid r5ababaababaabbbaaa.xr}
noncomputable def hg5ababaababaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaababaabbbaaab : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaabbbaaab : SqPack.T5.Cell19.CutGd.Sec1783a3e20f0d3f.fees.valid (3/32768) (7/65536) r5ababaababaabbbaaab = true := by rw [panel_eq (a := r5ababaababaabbbaaab) (b := SqPack.T5.Cell19.CutGd.Sec1783a3e20f0d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec1783a3e20f0d3f.valid
theorem cents5ababaababaabbbaaab : SqPack.T5.Cell19.CutGd.Sec1783a3e20f0d3f.fees.pass 25 44 (select hg5ababaababaabbbaaab hw) (select vg5ababaababaabbbaaab vw) = true := by decide +kernel
theorem g5ababaababaabbbaaab : At table 25 44 (3/32768) (7/65536) r5ababaababaabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaabbbaaab hg5ababaababaabbbaaab vg5ababaababaabbbaaab cents5ababaababaabbbaaab
theorem g5ababaababaabbbaaa : At table 25 44 (3/32768) (7/65536) r5ababaababaabbbaaa := cutX (region := r5ababaababaabbbaaa) g5ababaababaabbbaaaa g5ababaababaabbbaaab
noncomputable def r5ababaababaabbbaab : Panel := {r5ababaababaabbbaa with yl := r5ababaababaabbbaa.yl.mid r5ababaababaabbbaa.yr}
noncomputable def hg5ababaababaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaababaabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaabbbaab : SqPack.T5.Cell19.CutGd.Se07672c6771fd979.fees.valid (3/32768) (7/65536) r5ababaababaabbbaab = true := by rw [panel_eq (a := r5ababaababaabbbaab) (b := SqPack.T5.Cell19.CutGd.Se07672c6771fd979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se07672c6771fd979.valid
theorem cents5ababaababaabbbaab : SqPack.T5.Cell19.CutGd.Se07672c6771fd979.fees.pass 25 44 (select hg5ababaababaabbbaab hw) (select vg5ababaababaabbbaab vw) = true := by decide +kernel
theorem g5ababaababaabbbaab : At table 25 44 (3/32768) (7/65536) r5ababaababaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaabbbaab hg5ababaababaabbbaab vg5ababaababaabbbaab cents5ababaababaabbbaab
theorem g5ababaababaabbbaa : At table 25 44 (3/32768) (7/65536) r5ababaababaabbbaa := cutY (region := r5ababaababaabbbaa) g5ababaababaabbbaaa g5ababaababaabbbaab
noncomputable def r5ababaababaabbbab : Panel := {r5ababaababaabbba with xl := r5ababaababaabbba.xl.mid r5ababaababaabbba.xr}
noncomputable def r5ababaababaabbbaba : Panel := {r5ababaababaabbbab with yr := r5ababaababaabbbab.yl.mid r5ababaababaabbbab.yr}
noncomputable def hg5ababaababaabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaababaabbbaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaabbbaba : SqPack.T5.Cell19.CutGd.S65c31e36bd5f3736.fees.valid (3/32768) (7/65536) r5ababaababaabbbaba = true := by rw [panel_eq (a := r5ababaababaabbbaba) (b := SqPack.T5.Cell19.CutGd.S65c31e36bd5f3736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65c31e36bd5f3736.valid
theorem cents5ababaababaabbbaba : SqPack.T5.Cell19.CutGd.S65c31e36bd5f3736.fees.pass 25 44 (select hg5ababaababaabbbaba hw) (select vg5ababaababaabbbaba vw) = true := by decide +kernel
theorem g5ababaababaabbbaba : At table 25 44 (3/32768) (7/65536) r5ababaababaabbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaabbbaba hg5ababaababaabbbaba vg5ababaababaabbbaba cents5ababaababaabbbaba
noncomputable def r5ababaababaabbbabb : Panel := {r5ababaababaabbbab with yl := r5ababaababaabbbab.yl.mid r5ababaababaabbbab.yr}
noncomputable def hg5ababaababaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaababaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaabbbabb : SqPack.T5.Cell19.CutGd.S0d6023afa8b9c634.fees.valid (3/32768) (7/65536) r5ababaababaabbbabb = true := by rw [panel_eq (a := r5ababaababaabbbabb) (b := SqPack.T5.Cell19.CutGd.S0d6023afa8b9c634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d6023afa8b9c634.valid
theorem cents5ababaababaabbbabb : SqPack.T5.Cell19.CutGd.S0d6023afa8b9c634.fees.pass 25 44 (select hg5ababaababaabbbabb hw) (select vg5ababaababaabbbabb vw) = true := by decide +kernel
theorem g5ababaababaabbbabb : At table 25 44 (3/32768) (7/65536) r5ababaababaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaabbbabb hg5ababaababaabbbabb vg5ababaababaabbbabb cents5ababaababaabbbabb
theorem g5ababaababaabbbab : At table 25 44 (3/32768) (7/65536) r5ababaababaabbbab := cutY (region := r5ababaababaabbbab) g5ababaababaabbbaba g5ababaababaabbbabb
theorem g5ababaababaabbba : At table 25 44 (3/32768) (7/65536) r5ababaababaabbba := cutX (region := r5ababaababaabbba) g5ababaababaabbbaa g5ababaababaabbbab
noncomputable def r5ababaababaabbbb : Panel := {r5ababaababaabbb with yl := r5ababaababaabbb.yl.mid r5ababaababaabbb.yr}
noncomputable def hg5ababaababaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaababaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaabbbb : SqPack.T5.Cell19.CutGd.S934be5f42a5f2498.fees.valid (3/32768) (7/65536) r5ababaababaabbbb = true := by rw [panel_eq (a := r5ababaababaabbbb) (b := SqPack.T5.Cell19.CutGd.S934be5f42a5f2498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S934be5f42a5f2498.valid
theorem cents5ababaababaabbbb : SqPack.T5.Cell19.CutGd.S934be5f42a5f2498.fees.pass 25 44 (select hg5ababaababaabbbb hw) (select vg5ababaababaabbbb vw) = true := by decide +kernel
theorem g5ababaababaabbbb : At table 25 44 (3/32768) (7/65536) r5ababaababaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaabbbb hg5ababaababaabbbb vg5ababaababaabbbb cents5ababaababaabbbb
theorem g5ababaababaabbb : At table 25 44 (3/32768) (7/65536) r5ababaababaabbb := cutY (region := r5ababaababaabbb) g5ababaababaabbba g5ababaababaabbbb
theorem g5ababaababaabb : At table 25 44 (3/32768) (7/65536) r5ababaababaabb := cutX (region := r5ababaababaabb) g5ababaababaabba g5ababaababaabbb
theorem g5ababaababaab : At table 25 44 (3/32768) (7/65536) r5ababaababaab := cutY (region := r5ababaababaab) g5ababaababaaba g5ababaababaabb
theorem g5ababaababaa : At table 25 44 (3/32768) (7/65536) r5ababaababaa := cutX (region := r5ababaababaa) g5ababaababaaa g5ababaababaab
noncomputable def r5ababaababab : Panel := {r5ababaababa with yl := r5ababaababa.yl.mid r5ababaababa.yr}
noncomputable def hg5ababaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababab : SqPack.T5.Cell19.CutGd.Sce583a717d6c573d.fees.valid (3/32768) (7/65536) r5ababaababab = true := by rw [panel_eq (a := r5ababaababab) (b := SqPack.T5.Cell19.CutGd.Sce583a717d6c573d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce583a717d6c573d.valid
theorem cents5ababaababab : SqPack.T5.Cell19.CutGd.Sce583a717d6c573d.fees.pass 25 44 (select hg5ababaababab hw) (select vg5ababaababab vw) = true := by decide +kernel
theorem g5ababaababab : At table 25 44 (3/32768) (7/65536) r5ababaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababab hg5ababaababab vg5ababaababab cents5ababaababab
theorem g5ababaababa : At table 25 44 (3/32768) (7/65536) r5ababaababa := cutY (region := r5ababaababa) g5ababaababaa g5ababaababab
noncomputable def r5ababaababb : Panel := {r5ababaabab with xl := r5ababaabab.xl.mid r5ababaabab.xr}
noncomputable def r5ababaababba : Panel := {r5ababaababb with yr := r5ababaababb.yl.mid r5ababaababb.yr}
noncomputable def r5ababaababbaa : Panel := {r5ababaababba with xr := r5ababaababba.xl.mid r5ababaababba.xr}
noncomputable def r5ababaababbaaa : Panel := {r5ababaababbaa with yr := r5ababaababbaa.yl.mid r5ababaababbaa.yr}
noncomputable def hg5ababaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaaa : SqPack.T5.Cell19.CutGd.S0b89fcddc133a98b.fees.valid (3/32768) (7/65536) r5ababaababbaaa = true := by rw [panel_eq (a := r5ababaababbaaa) (b := SqPack.T5.Cell19.CutGd.S0b89fcddc133a98b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b89fcddc133a98b.valid
theorem cents5ababaababbaaa : SqPack.T5.Cell19.CutGd.S0b89fcddc133a98b.fees.pass 25 44 (select hg5ababaababbaaa hw) (select vg5ababaababbaaa vw) = true := by decide +kernel
theorem g5ababaababbaaa : At table 25 44 (3/32768) (7/65536) r5ababaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaaa hg5ababaababbaaa vg5ababaababbaaa cents5ababaababbaaa
noncomputable def r5ababaababbaab : Panel := {r5ababaababbaa with yl := r5ababaababbaa.yl.mid r5ababaababbaa.yr}
noncomputable def r5ababaababbaaba : Panel := {r5ababaababbaab with xr := r5ababaababbaab.xl.mid r5ababaababbaab.xr}
noncomputable def r5ababaababbaabaa : Panel := {r5ababaababbaaba with yr := r5ababaababbaaba.yl.mid r5ababaababbaaba.yr}
noncomputable def r5ababaababbaabaaa : Panel := {r5ababaababbaabaa with xr := r5ababaababbaabaa.xl.mid r5ababaababbaabaa.xr}
noncomputable def r5ababaababbaabaaaa : Panel := {r5ababaababbaabaaa with yr := r5ababaababbaabaaa.yl.mid r5ababaababbaabaaa.yr}
noncomputable def hg5ababaababbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaabaaaa : SqPack.T5.Cell19.CutGd.S39b956abb9e2b1c8.fees.valid (3/32768) (7/65536) r5ababaababbaabaaaa = true := by rw [panel_eq (a := r5ababaababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S39b956abb9e2b1c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39b956abb9e2b1c8.valid
theorem cents5ababaababbaabaaaa : SqPack.T5.Cell19.CutGd.S39b956abb9e2b1c8.fees.pass 25 44 (select hg5ababaababbaabaaaa hw) (select vg5ababaababbaabaaaa vw) = true := by decide +kernel
theorem g5ababaababbaabaaaa : At table 25 44 (3/32768) (7/65536) r5ababaababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaabaaaa hg5ababaababbaabaaaa vg5ababaababbaabaaaa cents5ababaababbaabaaaa
noncomputable def r5ababaababbaabaaab : Panel := {r5ababaababbaabaaa with yl := r5ababaababbaabaaa.yl.mid r5ababaababbaabaaa.yr}
noncomputable def hg5ababaababbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaabaaab : SqPack.T5.Cell19.CutGd.S916301f02c40c9f9.fees.valid (3/32768) (7/65536) r5ababaababbaabaaab = true := by rw [panel_eq (a := r5ababaababbaabaaab) (b := SqPack.T5.Cell19.CutGd.S916301f02c40c9f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S916301f02c40c9f9.valid
theorem cents5ababaababbaabaaab : SqPack.T5.Cell19.CutGd.S916301f02c40c9f9.fees.pass 25 44 (select hg5ababaababbaabaaab hw) (select vg5ababaababbaabaaab vw) = true := by decide +kernel
theorem g5ababaababbaabaaab : At table 25 44 (3/32768) (7/65536) r5ababaababbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaabaaab hg5ababaababbaabaaab vg5ababaababbaabaaab cents5ababaababbaabaaab
theorem g5ababaababbaabaaa : At table 25 44 (3/32768) (7/65536) r5ababaababbaabaaa := cutY (region := r5ababaababbaabaaa) g5ababaababbaabaaaa g5ababaababbaabaaab
noncomputable def r5ababaababbaabaab : Panel := {r5ababaababbaabaa with xl := r5ababaababbaabaa.xl.mid r5ababaababbaabaa.xr}
noncomputable def r5ababaababbaabaaba : Panel := {r5ababaababbaabaab with yr := r5ababaababbaabaab.yl.mid r5ababaababbaabaab.yr}
noncomputable def hg5ababaababbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaabaaba : SqPack.T5.Cell19.CutGd.Sd2514fc88a6cccc9.fees.valid (3/32768) (7/65536) r5ababaababbaabaaba = true := by rw [panel_eq (a := r5ababaababbaabaaba) (b := SqPack.T5.Cell19.CutGd.Sd2514fc88a6cccc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2514fc88a6cccc9.valid
theorem cents5ababaababbaabaaba : SqPack.T5.Cell19.CutGd.Sd2514fc88a6cccc9.fees.pass 25 44 (select hg5ababaababbaabaaba hw) (select vg5ababaababbaabaaba vw) = true := by decide +kernel
theorem g5ababaababbaabaaba : At table 25 44 (3/32768) (7/65536) r5ababaababbaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaabaaba hg5ababaababbaabaaba vg5ababaababbaabaaba cents5ababaababbaabaaba
noncomputable def r5ababaababbaabaabb : Panel := {r5ababaababbaabaab with yl := r5ababaababbaabaab.yl.mid r5ababaababbaabaab.yr}
noncomputable def hg5ababaababbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaabaabb : SqPack.T5.Cell19.CutGd.S8052f0828c8996c2.fees.valid (3/32768) (7/65536) r5ababaababbaabaabb = true := by rw [panel_eq (a := r5ababaababbaabaabb) (b := SqPack.T5.Cell19.CutGd.S8052f0828c8996c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8052f0828c8996c2.valid
theorem cents5ababaababbaabaabb : SqPack.T5.Cell19.CutGd.S8052f0828c8996c2.fees.pass 25 44 (select hg5ababaababbaabaabb hw) (select vg5ababaababbaabaabb vw) = true := by decide +kernel
theorem g5ababaababbaabaabb : At table 25 44 (3/32768) (7/65536) r5ababaababbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaabaabb hg5ababaababbaabaabb vg5ababaababbaabaabb cents5ababaababbaabaabb
theorem g5ababaababbaabaab : At table 25 44 (3/32768) (7/65536) r5ababaababbaabaab := cutY (region := r5ababaababbaabaab) g5ababaababbaabaaba g5ababaababbaabaabb
theorem g5ababaababbaabaa : At table 25 44 (3/32768) (7/65536) r5ababaababbaabaa := cutX (region := r5ababaababbaabaa) g5ababaababbaabaaa g5ababaababbaabaab
noncomputable def r5ababaababbaabab : Panel := {r5ababaababbaaba with yl := r5ababaababbaaba.yl.mid r5ababaababbaaba.yr}
noncomputable def hg5ababaababbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaabab : SqPack.T5.Cell19.CutGd.Sa74b64b2cf8ebd0e.fees.valid (3/32768) (7/65536) r5ababaababbaabab = true := by rw [panel_eq (a := r5ababaababbaabab) (b := SqPack.T5.Cell19.CutGd.Sa74b64b2cf8ebd0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa74b64b2cf8ebd0e.valid
theorem cents5ababaababbaabab : SqPack.T5.Cell19.CutGd.Sa74b64b2cf8ebd0e.fees.pass 25 44 (select hg5ababaababbaabab hw) (select vg5ababaababbaabab vw) = true := by decide +kernel
theorem g5ababaababbaabab : At table 25 44 (3/32768) (7/65536) r5ababaababbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaabab hg5ababaababbaabab vg5ababaababbaabab cents5ababaababbaabab
theorem g5ababaababbaaba : At table 25 44 (3/32768) (7/65536) r5ababaababbaaba := cutY (region := r5ababaababbaaba) g5ababaababbaabaa g5ababaababbaabab
noncomputable def r5ababaababbaabb : Panel := {r5ababaababbaab with xl := r5ababaababbaab.xl.mid r5ababaababbaab.xr}
noncomputable def r5ababaababbaabba : Panel := {r5ababaababbaabb with yr := r5ababaababbaabb.yl.mid r5ababaababbaabb.yr}
noncomputable def r5ababaababbaabbaa : Panel := {r5ababaababbaabba with xr := r5ababaababbaabba.xl.mid r5ababaababbaabba.xr}
noncomputable def r5ababaababbaabbaaa : Panel := {r5ababaababbaabbaa with yr := r5ababaababbaabbaa.yl.mid r5ababaababbaabbaa.yr}
noncomputable def hg5ababaababbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaabbaaa : SqPack.T5.Cell19.CutGd.S0f2b9debd8745a33.fees.valid (3/32768) (7/65536) r5ababaababbaabbaaa = true := by rw [panel_eq (a := r5ababaababbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S0f2b9debd8745a33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f2b9debd8745a33.valid
theorem cents5ababaababbaabbaaa : SqPack.T5.Cell19.CutGd.S0f2b9debd8745a33.fees.pass 25 44 (select hg5ababaababbaabbaaa hw) (select vg5ababaababbaabbaaa vw) = true := by decide +kernel
theorem g5ababaababbaabbaaa : At table 25 44 (3/32768) (7/65536) r5ababaababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaabbaaa hg5ababaababbaabbaaa vg5ababaababbaabbaaa cents5ababaababbaabbaaa
noncomputable def r5ababaababbaabbaab : Panel := {r5ababaababbaabbaa with yl := r5ababaababbaabbaa.yl.mid r5ababaababbaabbaa.yr}
noncomputable def hg5ababaababbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaabbaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaabbaab : SqPack.T5.Cell19.CutGd.S334a1fc495dbe8fb.fees.valid (3/32768) (7/65536) r5ababaababbaabbaab = true := by rw [panel_eq (a := r5ababaababbaabbaab) (b := SqPack.T5.Cell19.CutGd.S334a1fc495dbe8fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S334a1fc495dbe8fb.valid
theorem cents5ababaababbaabbaab : SqPack.T5.Cell19.CutGd.S334a1fc495dbe8fb.fees.pass 25 44 (select hg5ababaababbaabbaab hw) (select vg5ababaababbaabbaab vw) = true := by decide +kernel
theorem g5ababaababbaabbaab : At table 25 44 (3/32768) (7/65536) r5ababaababbaabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaabbaab hg5ababaababbaabbaab vg5ababaababbaabbaab cents5ababaababbaabbaab
theorem g5ababaababbaabbaa : At table 25 44 (3/32768) (7/65536) r5ababaababbaabbaa := cutY (region := r5ababaababbaabbaa) g5ababaababbaabbaaa g5ababaababbaabbaab
noncomputable def r5ababaababbaabbab : Panel := {r5ababaababbaabba with xl := r5ababaababbaabba.xl.mid r5ababaababbaabba.xr}
noncomputable def r5ababaababbaabbaba : Panel := {r5ababaababbaabbab with yr := r5ababaababbaabbab.yl.mid r5ababaababbaabbab.yr}
noncomputable def hg5ababaababbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaabbaba : SqPack.T5.Cell19.CutGd.S4483910d66097135.fees.valid (3/32768) (7/65536) r5ababaababbaabbaba = true := by rw [panel_eq (a := r5ababaababbaabbaba) (b := SqPack.T5.Cell19.CutGd.S4483910d66097135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4483910d66097135.valid
theorem cents5ababaababbaabbaba : SqPack.T5.Cell19.CutGd.S4483910d66097135.fees.pass 25 44 (select hg5ababaababbaabbaba hw) (select vg5ababaababbaabbaba vw) = true := by decide +kernel
theorem g5ababaababbaabbaba : At table 25 44 (3/32768) (7/65536) r5ababaababbaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaabbaba hg5ababaababbaabbaba vg5ababaababbaabbaba cents5ababaababbaabbaba
noncomputable def r5ababaababbaabbabb : Panel := {r5ababaababbaabbab with yl := r5ababaababbaabbab.yl.mid r5ababaababbaabbab.yr}
noncomputable def r5ababaababbaabbabba : Panel := {r5ababaababbaabbabb with xr := r5ababaababbaabbabb.xl.mid r5ababaababbaabbabb.xr}
noncomputable def r5ababaababbaabbabbaa : Panel := {r5ababaababbaabbabba with yr := r5ababaababbaabbabba.yl.mid r5ababaababbaabbabba.yr}
noncomputable def hg5ababaababbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaabbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaabbabbaa : SqPack.T5.Cell19.CutGd.Sf6e228388de8cdee.fees.valid (3/32768) (7/65536) r5ababaababbaabbabbaa = true := by rw [panel_eq (a := r5ababaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.Sf6e228388de8cdee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6e228388de8cdee.valid
theorem cents5ababaababbaabbabbaa : SqPack.T5.Cell19.CutGd.Sf6e228388de8cdee.fees.pass 25 44 (select hg5ababaababbaabbabbaa hw) (select vg5ababaababbaabbabbaa vw) = true := by decide +kernel
theorem g5ababaababbaabbabbaa : At table 25 44 (3/32768) (7/65536) r5ababaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaabbabbaa hg5ababaababbaabbabbaa vg5ababaababbaabbabbaa cents5ababaababbaabbabbaa
noncomputable def r5ababaababbaabbabbab : Panel := {r5ababaababbaabbabba with yl := r5ababaababbaabbabba.yl.mid r5ababaababbaabbabba.yr}
noncomputable def hg5ababaababbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaabbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaabbabbab : SqPack.T5.Cell19.CutGd.S60e606de666813bc.fees.valid (3/32768) (7/65536) r5ababaababbaabbabbab = true := by rw [panel_eq (a := r5ababaababbaabbabbab) (b := SqPack.T5.Cell19.CutGd.S60e606de666813bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60e606de666813bc.valid
theorem cents5ababaababbaabbabbab : SqPack.T5.Cell19.CutGd.S60e606de666813bc.fees.pass 25 44 (select hg5ababaababbaabbabbab hw) (select vg5ababaababbaabbabbab vw) = true := by decide +kernel
theorem g5ababaababbaabbabbab : At table 25 44 (3/32768) (7/65536) r5ababaababbaabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaabbabbab hg5ababaababbaabbabbab vg5ababaababbaabbabbab cents5ababaababbaabbabbab
theorem g5ababaababbaabbabba : At table 25 44 (3/32768) (7/65536) r5ababaababbaabbabba := cutY (region := r5ababaababbaabbabba) g5ababaababbaabbabbaa g5ababaababbaabbabbab
noncomputable def r5ababaababbaabbabbb : Panel := {r5ababaababbaabbabb with xl := r5ababaababbaabbabb.xl.mid r5ababaababbaabbabb.xr}
noncomputable def hg5ababaababbaabbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaabbabbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaabbabbb : SqPack.T5.Cell19.CutGd.S5238e25234902622.fees.valid (3/32768) (7/65536) r5ababaababbaabbabbb = true := by rw [panel_eq (a := r5ababaababbaabbabbb) (b := SqPack.T5.Cell19.CutGd.S5238e25234902622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5238e25234902622.valid
theorem cents5ababaababbaabbabbb : SqPack.T5.Cell19.CutGd.S5238e25234902622.fees.pass 25 44 (select hg5ababaababbaabbabbb hw) (select vg5ababaababbaabbabbb vw) = true := by decide +kernel
theorem g5ababaababbaabbabbb : At table 25 44 (3/32768) (7/65536) r5ababaababbaabbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaabbabbb hg5ababaababbaabbabbb vg5ababaababbaabbabbb cents5ababaababbaabbabbb
theorem g5ababaababbaabbabb : At table 25 44 (3/32768) (7/65536) r5ababaababbaabbabb := cutX (region := r5ababaababbaabbabb) g5ababaababbaabbabba g5ababaababbaabbabbb
theorem g5ababaababbaabbab : At table 25 44 (3/32768) (7/65536) r5ababaababbaabbab := cutY (region := r5ababaababbaabbab) g5ababaababbaabbaba g5ababaababbaabbabb
theorem g5ababaababbaabba : At table 25 44 (3/32768) (7/65536) r5ababaababbaabba := cutX (region := r5ababaababbaabba) g5ababaababbaabbaa g5ababaababbaabbab
noncomputable def r5ababaababbaabbb : Panel := {r5ababaababbaabb with yl := r5ababaababbaabb.yl.mid r5ababaababbaabb.yr}
noncomputable def hg5ababaababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaabbb : SqPack.T5.Cell19.CutGd.S1069db2b066ec78f.fees.valid (3/32768) (7/65536) r5ababaababbaabbb = true := by rw [panel_eq (a := r5ababaababbaabbb) (b := SqPack.T5.Cell19.CutGd.S1069db2b066ec78f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1069db2b066ec78f.valid
theorem cents5ababaababbaabbb : SqPack.T5.Cell19.CutGd.S1069db2b066ec78f.fees.pass 25 44 (select hg5ababaababbaabbb hw) (select vg5ababaababbaabbb vw) = true := by decide +kernel
theorem g5ababaababbaabbb : At table 25 44 (3/32768) (7/65536) r5ababaababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaabbb hg5ababaababbaabbb vg5ababaababbaabbb cents5ababaababbaabbb
theorem g5ababaababbaabb : At table 25 44 (3/32768) (7/65536) r5ababaababbaabb := cutY (region := r5ababaababbaabb) g5ababaababbaabba g5ababaababbaabbb
theorem g5ababaababbaab : At table 25 44 (3/32768) (7/65536) r5ababaababbaab := cutX (region := r5ababaababbaab) g5ababaababbaaba g5ababaababbaabb
theorem g5ababaababbaa : At table 25 44 (3/32768) (7/65536) r5ababaababbaa := cutY (region := r5ababaababbaa) g5ababaababbaaa g5ababaababbaab
noncomputable def r5ababaababbab : Panel := {r5ababaababba with xl := r5ababaababba.xl.mid r5ababaababba.xr}
noncomputable def r5ababaababbaba : Panel := {r5ababaababbab with yr := r5ababaababbab.yl.mid r5ababaababbab.yr}
noncomputable def hg5ababaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaba : SqPack.T5.Cell19.CutGd.S1770bcf1dd5475f3.fees.valid (3/32768) (7/65536) r5ababaababbaba = true := by rw [panel_eq (a := r5ababaababbaba) (b := SqPack.T5.Cell19.CutGd.S1770bcf1dd5475f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1770bcf1dd5475f3.valid
theorem cents5ababaababbaba : SqPack.T5.Cell19.CutGd.S1770bcf1dd5475f3.fees.pass 25 44 (select hg5ababaababbaba hw) (select vg5ababaababbaba vw) = true := by decide +kernel
theorem g5ababaababbaba : At table 25 44 (3/32768) (7/65536) r5ababaababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaba hg5ababaababbaba vg5ababaababbaba cents5ababaababbaba
noncomputable def r5ababaababbabb : Panel := {r5ababaababbab with yl := r5ababaababbab.yl.mid r5ababaababbab.yr}
noncomputable def r5ababaababbabba : Panel := {r5ababaababbabb with xr := r5ababaababbabb.xl.mid r5ababaababbabb.xr}
noncomputable def r5ababaababbabbaa : Panel := {r5ababaababbabba with yr := r5ababaababbabba.yl.mid r5ababaababbabba.yr}
noncomputable def hg5ababaababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaababbabbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbabbaa : SqPack.T5.Cell19.CutGd.S32dd54e3d696859a.fees.valid (3/32768) (7/65536) r5ababaababbabbaa = true := by rw [panel_eq (a := r5ababaababbabbaa) (b := SqPack.T5.Cell19.CutGd.S32dd54e3d696859a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32dd54e3d696859a.valid
theorem cents5ababaababbabbaa : SqPack.T5.Cell19.CutGd.S32dd54e3d696859a.fees.pass 25 44 (select hg5ababaababbabbaa hw) (select vg5ababaababbabbaa vw) = true := by decide +kernel
theorem g5ababaababbabbaa : At table 25 44 (3/32768) (7/65536) r5ababaababbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbabbaa hg5ababaababbabbaa vg5ababaababbabbaa cents5ababaababbabbaa
noncomputable def r5ababaababbabbab : Panel := {r5ababaababbabba with yl := r5ababaababbabba.yl.mid r5ababaababbabba.yr}
noncomputable def hg5ababaababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbabbab : SqPack.T5.Cell19.CutGd.Se355b4376b2a1ab7.fees.valid (3/32768) (7/65536) r5ababaababbabbab = true := by rw [panel_eq (a := r5ababaababbabbab) (b := SqPack.T5.Cell19.CutGd.Se355b4376b2a1ab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se355b4376b2a1ab7.valid
theorem cents5ababaababbabbab : SqPack.T5.Cell19.CutGd.Se355b4376b2a1ab7.fees.pass 25 44 (select hg5ababaababbabbab hw) (select vg5ababaababbabbab vw) = true := by decide +kernel
theorem g5ababaababbabbab : At table 25 44 (3/32768) (7/65536) r5ababaababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbabbab hg5ababaababbabbab vg5ababaababbabbab cents5ababaababbabbab
theorem g5ababaababbabba : At table 25 44 (3/32768) (7/65536) r5ababaababbabba := cutY (region := r5ababaababbabba) g5ababaababbabbaa g5ababaababbabbab
noncomputable def r5ababaababbabbb : Panel := {r5ababaababbabb with xl := r5ababaababbabb.xl.mid r5ababaababbabb.xr}
noncomputable def r5ababaababbabbba : Panel := {r5ababaababbabbb with yr := r5ababaababbabbb.yl.mid r5ababaababbabbb.yr}
noncomputable def hg5ababaababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbabbba : SqPack.T5.Cell19.CutGd.S25018f04e2e93503.fees.valid (3/32768) (7/65536) r5ababaababbabbba = true := by rw [panel_eq (a := r5ababaababbabbba) (b := SqPack.T5.Cell19.CutGd.S25018f04e2e93503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25018f04e2e93503.valid
theorem cents5ababaababbabbba : SqPack.T5.Cell19.CutGd.S25018f04e2e93503.fees.pass 25 44 (select hg5ababaababbabbba hw) (select vg5ababaababbabbba vw) = true := by decide +kernel
theorem g5ababaababbabbba : At table 25 44 (3/32768) (7/65536) r5ababaababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbabbba hg5ababaababbabbba vg5ababaababbabbba cents5ababaababbabbba
noncomputable def r5ababaababbabbbb : Panel := {r5ababaababbabbb with yl := r5ababaababbabbb.yl.mid r5ababaababbabbb.yr}
noncomputable def hg5ababaababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaababbabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbabbbb : SqPack.T5.Cell19.CutGd.Sd65e05d69aee0dc1.fees.valid (3/32768) (7/65536) r5ababaababbabbbb = true := by rw [panel_eq (a := r5ababaababbabbbb) (b := SqPack.T5.Cell19.CutGd.Sd65e05d69aee0dc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd65e05d69aee0dc1.valid
theorem cents5ababaababbabbbb : SqPack.T5.Cell19.CutGd.Sd65e05d69aee0dc1.fees.pass 25 44 (select hg5ababaababbabbbb hw) (select vg5ababaababbabbbb vw) = true := by decide +kernel
theorem g5ababaababbabbbb : At table 25 44 (3/32768) (7/65536) r5ababaababbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbabbbb hg5ababaababbabbbb vg5ababaababbabbbb cents5ababaababbabbbb
theorem g5ababaababbabbb : At table 25 44 (3/32768) (7/65536) r5ababaababbabbb := cutY (region := r5ababaababbabbb) g5ababaababbabbba g5ababaababbabbbb
theorem g5ababaababbabb : At table 25 44 (3/32768) (7/65536) r5ababaababbabb := cutX (region := r5ababaababbabb) g5ababaababbabba g5ababaababbabbb
theorem g5ababaababbab : At table 25 44 (3/32768) (7/65536) r5ababaababbab := cutY (region := r5ababaababbab) g5ababaababbaba g5ababaababbabb
theorem g5ababaababba : At table 25 44 (3/32768) (7/65536) r5ababaababba := cutX (region := r5ababaababba) g5ababaababbaa g5ababaababbab
noncomputable def r5ababaababbb : Panel := {r5ababaababb with yl := r5ababaababb.yl.mid r5ababaababb.yr}
noncomputable def hg5ababaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbb : SqPack.T5.Cell19.CutGd.S07f87747a2fa1a34.fees.valid (3/32768) (7/65536) r5ababaababbb = true := by rw [panel_eq (a := r5ababaababbb) (b := SqPack.T5.Cell19.CutGd.S07f87747a2fa1a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S07f87747a2fa1a34.valid
theorem cents5ababaababbb : SqPack.T5.Cell19.CutGd.S07f87747a2fa1a34.fees.pass 25 44 (select hg5ababaababbb hw) (select vg5ababaababbb vw) = true := by decide +kernel
theorem g5ababaababbb : At table 25 44 (3/32768) (7/65536) r5ababaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbb hg5ababaababbb vg5ababaababbb cents5ababaababbb
theorem g5ababaababb : At table 25 44 (3/32768) (7/65536) r5ababaababb := cutY (region := r5ababaababb) g5ababaababba g5ababaababbb
theorem g5ababaabab : At table 25 44 (3/32768) (7/65536) r5ababaabab := cutX (region := r5ababaabab) g5ababaababa g5ababaababb
#print axioms g5ababaabab
end SqPack.T5.Cell19.Cut25N44B0
