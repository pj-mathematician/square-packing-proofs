import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd284
import SqPack.T5.Cell19.CutGd285
import SqPack.T5.Cell19.CutGd286
import SqPack.T5.Cell19.CutGd287
import SqPack.T5.Cell19.CutGd288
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
noncomputable def r5aabbaabaa : Panel := {r5aabbaaba with yr := r5aabbaaba.yl.mid r5aabbaaba.yr}
noncomputable def r5aabbaabaaa : Panel := {r5aabbaabaa with xr := r5aabbaabaa.xl.mid r5aabbaabaa.xr}
noncomputable def r5aabbaabaaaa : Panel := {r5aabbaabaaa with yr := r5aabbaabaaa.yl.mid r5aabbaabaaa.yr}
noncomputable def r5aabbaabaaaaa : Panel := {r5aabbaabaaaa with xr := r5aabbaabaaaa.xl.mid r5aabbaabaaaa.xr}
noncomputable def r5aabbaabaaaaaa : Panel := {r5aabbaabaaaaa with yr := r5aabbaabaaaaa.yl.mid r5aabbaabaaaaa.yr}
noncomputable def hg5aabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaa : SqPack.T5.Cell19.CutGd.S97d14dc7b5107076.fees.valid (3/65536) (7/131072) r5aabbaabaaaaaa = true := by rw [panel_eq (a := r5aabbaabaaaaaa) (b := SqPack.T5.Cell19.CutGd.S97d14dc7b5107076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97d14dc7b5107076.valid
theorem cents5aabbaabaaaaaa : SqPack.T5.Cell19.CutGd.S97d14dc7b5107076.fees.pass 25 44 (select hg5aabbaabaaaaaa hw) (select vg5aabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaaa : At table 25 44 (3/65536) (7/131072) r5aabbaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaa hg5aabbaabaaaaaa vg5aabbaabaaaaaa cents5aabbaabaaaaaa
noncomputable def r5aabbaabaaaaab : Panel := {r5aabbaabaaaaa with yl := r5aabbaabaaaaa.yl.mid r5aabbaabaaaaa.yr}
noncomputable def r5aabbaabaaaaaba : Panel := {r5aabbaabaaaaab with xr := r5aabbaabaaaaab.xl.mid r5aabbaabaaaaab.xr}
noncomputable def r5aabbaabaaaaabaa : Panel := {r5aabbaabaaaaaba with yr := r5aabbaabaaaaaba.yl.mid r5aabbaabaaaaaba.yr}
noncomputable def hg5aabbaabaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabaa : SqPack.T5.Cell19.CutGd.Sf0714c6298efcfc2.fees.valid (3/65536) (7/131072) r5aabbaabaaaaabaa = true := by rw [panel_eq (a := r5aabbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sf0714c6298efcfc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0714c6298efcfc2.valid
theorem cents5aabbaabaaaaabaa : SqPack.T5.Cell19.CutGd.Sf0714c6298efcfc2.fees.pass 25 44 (select hg5aabbaabaaaaabaa hw) (select vg5aabbaabaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaabaa : At table 25 44 (3/65536) (7/131072) r5aabbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabaa hg5aabbaabaaaaabaa vg5aabbaabaaaaabaa cents5aabbaabaaaaabaa
noncomputable def r5aabbaabaaaaabab : Panel := {r5aabbaabaaaaaba with yl := r5aabbaabaaaaaba.yl.mid r5aabbaabaaaaaba.yr}
noncomputable def r5aabbaabaaaaababa : Panel := {r5aabbaabaaaaabab with xr := r5aabbaabaaaaabab.xl.mid r5aabbaabaaaaabab.xr}
noncomputable def hg5aabbaabaaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabbaabaaaaababa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaababa : SqPack.T5.Cell19.CutGd.Se73b2c6cc73932a1.fees.valid (3/65536) (7/131072) r5aabbaabaaaaababa = true := by rw [panel_eq (a := r5aabbaabaaaaababa) (b := SqPack.T5.Cell19.CutGd.Se73b2c6cc73932a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se73b2c6cc73932a1.valid
theorem cents5aabbaabaaaaababa : SqPack.T5.Cell19.CutGd.Se73b2c6cc73932a1.fees.pass 25 44 (select hg5aabbaabaaaaababa hw) (select vg5aabbaabaaaaababa vw) = true := by decide +kernel
theorem g5aabbaabaaaaababa : At table 25 44 (3/65536) (7/131072) r5aabbaabaaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaababa hg5aabbaabaaaaababa vg5aabbaabaaaaababa cents5aabbaabaaaaababa
noncomputable def r5aabbaabaaaaababb : Panel := {r5aabbaabaaaaabab with xl := r5aabbaabaaaaabab.xl.mid r5aabbaabaaaaabab.xr}
noncomputable def r5aabbaabaaaaababba : Panel := {r5aabbaabaaaaababb with yr := r5aabbaabaaaaababb.yl.mid r5aabbaabaaaaababb.yr}
noncomputable def hg5aabbaabaaaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbaabaaaaababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaababba : SqPack.T5.Cell19.CutGd.S6453d8418adda713.fees.valid (3/65536) (7/131072) r5aabbaabaaaaababba = true := by rw [panel_eq (a := r5aabbaabaaaaababba) (b := SqPack.T5.Cell19.CutGd.S6453d8418adda713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6453d8418adda713.valid
theorem cents5aabbaabaaaaababba : SqPack.T5.Cell19.CutGd.S6453d8418adda713.fees.pass 25 44 (select hg5aabbaabaaaaababba hw) (select vg5aabbaabaaaaababba vw) = true := by decide +kernel
theorem g5aabbaabaaaaababba : At table 25 44 (3/65536) (7/131072) r5aabbaabaaaaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaababba hg5aabbaabaaaaababba vg5aabbaabaaaaababba cents5aabbaabaaaaababba
noncomputable def r5aabbaabaaaaababbb : Panel := {r5aabbaabaaaaababb with yl := r5aabbaabaaaaababb.yl.mid r5aabbaabaaaaababb.yr}
noncomputable def hg5aabbaabaaaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaababbb : SqPack.T5.Cell19.CutGd.S2b7168e5daf5570e.fees.valid (3/65536) (7/131072) r5aabbaabaaaaababbb = true := by rw [panel_eq (a := r5aabbaabaaaaababbb) (b := SqPack.T5.Cell19.CutGd.S2b7168e5daf5570e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b7168e5daf5570e.valid
theorem cents5aabbaabaaaaababbb : SqPack.T5.Cell19.CutGd.S2b7168e5daf5570e.fees.pass 25 44 (select hg5aabbaabaaaaababbb hw) (select vg5aabbaabaaaaababbb vw) = true := by decide +kernel
theorem g5aabbaabaaaaababbb : At table 25 44 (3/65536) (7/131072) r5aabbaabaaaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaababbb hg5aabbaabaaaaababbb vg5aabbaabaaaaababbb cents5aabbaabaaaaababbb
theorem g5aabbaabaaaaababb : At table 25 44 (3/65536) (7/131072) r5aabbaabaaaaababb := cutY (region := r5aabbaabaaaaababb) g5aabbaabaaaaababba g5aabbaabaaaaababbb
theorem g5aabbaabaaaaabab : At table 25 44 (3/65536) (7/131072) r5aabbaabaaaaabab := cutX (region := r5aabbaabaaaaabab) g5aabbaabaaaaababa g5aabbaabaaaaababb
theorem g5aabbaabaaaaaba : At table 25 44 (3/65536) (7/131072) r5aabbaabaaaaaba := cutY (region := r5aabbaabaaaaaba) g5aabbaabaaaaabaa g5aabbaabaaaaabab
noncomputable def r5aabbaabaaaaabb : Panel := {r5aabbaabaaaaab with xl := r5aabbaabaaaaab.xl.mid r5aabbaabaaaaab.xr}
noncomputable def r5aabbaabaaaaabba : Panel := {r5aabbaabaaaaabb with yr := r5aabbaabaaaaabb.yl.mid r5aabbaabaaaaabb.yr}
noncomputable def hg5aabbaabaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabba : SqPack.T5.Cell19.CutGd.S1850cbfbc059d2f5.fees.valid (3/65536) (7/131072) r5aabbaabaaaaabba = true := by rw [panel_eq (a := r5aabbaabaaaaabba) (b := SqPack.T5.Cell19.CutGd.S1850cbfbc059d2f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1850cbfbc059d2f5.valid
theorem cents5aabbaabaaaaabba : SqPack.T5.Cell19.CutGd.S1850cbfbc059d2f5.fees.pass 25 44 (select hg5aabbaabaaaaabba hw) (select vg5aabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aabbaabaaaaabba : At table 25 44 (3/65536) (7/131072) r5aabbaabaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabba hg5aabbaabaaaaabba vg5aabbaabaaaaabba cents5aabbaabaaaaabba
noncomputable def r5aabbaabaaaaabbb : Panel := {r5aabbaabaaaaabb with yl := r5aabbaabaaaaabb.yl.mid r5aabbaabaaaaabb.yr}
noncomputable def r5aabbaabaaaaabbba : Panel := {r5aabbaabaaaaabbb with xr := r5aabbaabaaaaabbb.xl.mid r5aabbaabaaaaabbb.xr}
noncomputable def r5aabbaabaaaaabbbaa : Panel := {r5aabbaabaaaaabbba with yr := r5aabbaabaaaaabbba.yl.mid r5aabbaabaaaaabbba.yr}
noncomputable def hg5aabbaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.S8bb2bc97be770fba.fees.valid (3/65536) (7/131072) r5aabbaabaaaaabbbaa = true := by rw [panel_eq (a := r5aabbaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S8bb2bc97be770fba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8bb2bc97be770fba.valid
theorem cents5aabbaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.S8bb2bc97be770fba.fees.pass 25 44 (select hg5aabbaabaaaaabbbaa hw) (select vg5aabbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbbaa : At table 25 44 (3/65536) (7/131072) r5aabbaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbbaa hg5aabbaabaaaaabbbaa vg5aabbaabaaaaabbbaa cents5aabbaabaaaaabbbaa
noncomputable def r5aabbaabaaaaabbbab : Panel := {r5aabbaabaaaaabbba with yl := r5aabbaabaaaaabbba.yl.mid r5aabbaabaaaaabbba.yr}
noncomputable def hg5aabbaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbbab : SqPack.T5.Cell19.CutGd.S769eeca81ec16f72.fees.valid (3/65536) (7/131072) r5aabbaabaaaaabbbab = true := by rw [panel_eq (a := r5aabbaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S769eeca81ec16f72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S769eeca81ec16f72.valid
theorem cents5aabbaabaaaaabbbab : SqPack.T5.Cell19.CutGd.S769eeca81ec16f72.fees.pass 25 44 (select hg5aabbaabaaaaabbbab hw) (select vg5aabbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbbab : At table 25 44 (3/65536) (7/131072) r5aabbaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbbab hg5aabbaabaaaaabbbab vg5aabbaabaaaaabbbab cents5aabbaabaaaaabbbab
theorem g5aabbaabaaaaabbba : At table 25 44 (3/65536) (7/131072) r5aabbaabaaaaabbba := cutY (region := r5aabbaabaaaaabbba) g5aabbaabaaaaabbbaa g5aabbaabaaaaabbbab
noncomputable def r5aabbaabaaaaabbbb : Panel := {r5aabbaabaaaaabbb with xl := r5aabbaabaaaaabbb.xl.mid r5aabbaabaaaaabbb.xr}
noncomputable def r5aabbaabaaaaabbbba : Panel := {r5aabbaabaaaaabbbb with yr := r5aabbaabaaaaabbbb.yl.mid r5aabbaabaaaaabbbb.yr}
noncomputable def hg5aabbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbbba : SqPack.T5.Cell19.CutGd.S70759fd438c10218.fees.valid (3/65536) (7/131072) r5aabbaabaaaaabbbba = true := by rw [panel_eq (a := r5aabbaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S70759fd438c10218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S70759fd438c10218.valid
theorem cents5aabbaabaaaaabbbba : SqPack.T5.Cell19.CutGd.S70759fd438c10218.fees.pass 25 44 (select hg5aabbaabaaaaabbbba hw) (select vg5aabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbbba : At table 25 44 (3/65536) (7/131072) r5aabbaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbbba hg5aabbaabaaaaabbbba vg5aabbaabaaaaabbbba cents5aabbaabaaaaabbbba
noncomputable def r5aabbaabaaaaabbbbb : Panel := {r5aabbaabaaaaabbbb with yl := r5aabbaabaaaaabbbb.yl.mid r5aabbaabaaaaabbbb.yr}
noncomputable def hg5aabbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbbbb : SqPack.T5.Cell19.CutGd.S3087d46fd5748713.fees.valid (3/65536) (7/131072) r5aabbaabaaaaabbbbb = true := by rw [panel_eq (a := r5aabbaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S3087d46fd5748713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3087d46fd5748713.valid
theorem cents5aabbaabaaaaabbbbb : SqPack.T5.Cell19.CutGd.S3087d46fd5748713.fees.pass 25 44 (select hg5aabbaabaaaaabbbbb hw) (select vg5aabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbbbb : At table 25 44 (3/65536) (7/131072) r5aabbaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbbbb hg5aabbaabaaaaabbbbb vg5aabbaabaaaaabbbbb cents5aabbaabaaaaabbbbb
theorem g5aabbaabaaaaabbbb : At table 25 44 (3/65536) (7/131072) r5aabbaabaaaaabbbb := cutY (region := r5aabbaabaaaaabbbb) g5aabbaabaaaaabbbba g5aabbaabaaaaabbbbb
theorem g5aabbaabaaaaabbb : At table 25 44 (3/65536) (7/131072) r5aabbaabaaaaabbb := cutX (region := r5aabbaabaaaaabbb) g5aabbaabaaaaabbba g5aabbaabaaaaabbbb
theorem g5aabbaabaaaaabb : At table 25 44 (3/65536) (7/131072) r5aabbaabaaaaabb := cutY (region := r5aabbaabaaaaabb) g5aabbaabaaaaabba g5aabbaabaaaaabbb
theorem g5aabbaabaaaaab : At table 25 44 (3/65536) (7/131072) r5aabbaabaaaaab := cutX (region := r5aabbaabaaaaab) g5aabbaabaaaaaba g5aabbaabaaaaabb
theorem g5aabbaabaaaaa : At table 25 44 (3/65536) (7/131072) r5aabbaabaaaaa := cutY (region := r5aabbaabaaaaa) g5aabbaabaaaaaa g5aabbaabaaaaab
noncomputable def r5aabbaabaaaab : Panel := {r5aabbaabaaaa with xl := r5aabbaabaaaa.xl.mid r5aabbaabaaaa.xr}
noncomputable def r5aabbaabaaaaba : Panel := {r5aabbaabaaaab with yr := r5aabbaabaaaab.yl.mid r5aabbaabaaaab.yr}
noncomputable def hg5aabbaabaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbaabaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaba : SqPack.T5.Cell19.CutGd.S8af0b092eb6d62e4.fees.valid (3/65536) (7/131072) r5aabbaabaaaaba = true := by rw [panel_eq (a := r5aabbaabaaaaba) (b := SqPack.T5.Cell19.CutGd.S8af0b092eb6d62e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8af0b092eb6d62e4.valid
theorem cents5aabbaabaaaaba : SqPack.T5.Cell19.CutGd.S8af0b092eb6d62e4.fees.pass 25 44 (select hg5aabbaabaaaaba hw) (select vg5aabbaabaaaaba vw) = true := by decide +kernel
theorem g5aabbaabaaaaba : At table 25 44 (3/65536) (7/131072) r5aabbaabaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaba hg5aabbaabaaaaba vg5aabbaabaaaaba cents5aabbaabaaaaba
noncomputable def r5aabbaabaaaabb : Panel := {r5aabbaabaaaab with yl := r5aabbaabaaaab.yl.mid r5aabbaabaaaab.yr}
noncomputable def r5aabbaabaaaabba : Panel := {r5aabbaabaaaabb with xr := r5aabbaabaaaabb.xl.mid r5aabbaabaaaabb.xr}
noncomputable def r5aabbaabaaaabbaa : Panel := {r5aabbaabaaaabba with yr := r5aabbaabaaaabba.yl.mid r5aabbaabaaaabba.yr}
noncomputable def hg5aabbaabaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbaabaaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaabbaa : SqPack.T5.Cell19.CutGd.S1c4ef2e8bad486ed.fees.valid (3/65536) (7/131072) r5aabbaabaaaabbaa = true := by rw [panel_eq (a := r5aabbaabaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S1c4ef2e8bad486ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c4ef2e8bad486ed.valid
theorem cents5aabbaabaaaabbaa : SqPack.T5.Cell19.CutGd.S1c4ef2e8bad486ed.fees.pass 25 44 (select hg5aabbaabaaaabbaa hw) (select vg5aabbaabaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaabaaaabbaa : At table 25 44 (3/65536) (7/131072) r5aabbaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaabbaa hg5aabbaabaaaabbaa vg5aabbaabaaaabbaa cents5aabbaabaaaabbaa
noncomputable def r5aabbaabaaaabbab : Panel := {r5aabbaabaaaabba with yl := r5aabbaabaaaabba.yl.mid r5aabbaabaaaabba.yr}
noncomputable def r5aabbaabaaaabbaba : Panel := {r5aabbaabaaaabbab with xr := r5aabbaabaaaabbab.xl.mid r5aabbaabaaaabbab.xr}
noncomputable def r5aabbaabaaaabbabaa : Panel := {r5aabbaabaaaabbaba with yr := r5aabbaabaaaabbaba.yl.mid r5aabbaabaaaabbaba.yr}
noncomputable def hg5aabbaabaaaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbaabaaaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaabbabaa : SqPack.T5.Cell19.CutGd.S9bcb717bbcba0470.fees.valid (3/65536) (7/131072) r5aabbaabaaaabbabaa = true := by rw [panel_eq (a := r5aabbaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGd.S9bcb717bbcba0470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9bcb717bbcba0470.valid
theorem cents5aabbaabaaaabbabaa : SqPack.T5.Cell19.CutGd.S9bcb717bbcba0470.fees.pass 25 44 (select hg5aabbaabaaaabbabaa hw) (select vg5aabbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbaabaaaabbabaa : At table 25 44 (3/65536) (7/131072) r5aabbaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaabbabaa hg5aabbaabaaaabbabaa vg5aabbaabaaaabbabaa cents5aabbaabaaaabbabaa
noncomputable def r5aabbaabaaaabbabab : Panel := {r5aabbaabaaaabbaba with yl := r5aabbaabaaaabbaba.yl.mid r5aabbaabaaaabbaba.yr}
noncomputable def hg5aabbaabaaaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabbaabaaaabbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaabbabab : SqPack.T5.Cell19.CutGd.S8f59d0c72d29b2b0.fees.valid (3/65536) (7/131072) r5aabbaabaaaabbabab = true := by rw [panel_eq (a := r5aabbaabaaaabbabab) (b := SqPack.T5.Cell19.CutGd.S8f59d0c72d29b2b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f59d0c72d29b2b0.valid
theorem cents5aabbaabaaaabbabab : SqPack.T5.Cell19.CutGd.S8f59d0c72d29b2b0.fees.pass 25 44 (select hg5aabbaabaaaabbabab hw) (select vg5aabbaabaaaabbabab vw) = true := by decide +kernel
theorem g5aabbaabaaaabbabab : At table 25 44 (3/65536) (7/131072) r5aabbaabaaaabbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaabbabab hg5aabbaabaaaabbabab vg5aabbaabaaaabbabab cents5aabbaabaaaabbabab
theorem g5aabbaabaaaabbaba : At table 25 44 (3/65536) (7/131072) r5aabbaabaaaabbaba := cutY (region := r5aabbaabaaaabbaba) g5aabbaabaaaabbabaa g5aabbaabaaaabbabab
noncomputable def r5aabbaabaaaabbabb : Panel := {r5aabbaabaaaabbab with xl := r5aabbaabaaaabbab.xl.mid r5aabbaabaaaabbab.xr}
noncomputable def hg5aabbaabaaaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbaabaaaabbabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaabbabb : SqPack.T5.Cell19.CutGd.Sa0ab801e90aa4203.fees.valid (3/65536) (7/131072) r5aabbaabaaaabbabb = true := by rw [panel_eq (a := r5aabbaabaaaabbabb) (b := SqPack.T5.Cell19.CutGd.Sa0ab801e90aa4203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0ab801e90aa4203.valid
theorem cents5aabbaabaaaabbabb : SqPack.T5.Cell19.CutGd.Sa0ab801e90aa4203.fees.pass 25 44 (select hg5aabbaabaaaabbabb hw) (select vg5aabbaabaaaabbabb vw) = true := by decide +kernel
theorem g5aabbaabaaaabbabb : At table 25 44 (3/65536) (7/131072) r5aabbaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaabbabb hg5aabbaabaaaabbabb vg5aabbaabaaaabbabb cents5aabbaabaaaabbabb
theorem g5aabbaabaaaabbab : At table 25 44 (3/65536) (7/131072) r5aabbaabaaaabbab := cutX (region := r5aabbaabaaaabbab) g5aabbaabaaaabbaba g5aabbaabaaaabbabb
theorem g5aabbaabaaaabba : At table 25 44 (3/65536) (7/131072) r5aabbaabaaaabba := cutY (region := r5aabbaabaaaabba) g5aabbaabaaaabbaa g5aabbaabaaaabbab
noncomputable def r5aabbaabaaaabbb : Panel := {r5aabbaabaaaabb with xl := r5aabbaabaaaabb.xl.mid r5aabbaabaaaabb.xr}
noncomputable def hg5aabbaabaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbaabaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaabbb : SqPack.T5.Cell19.CutGd.Se531d3b28d69a4d4.fees.valid (3/65536) (7/131072) r5aabbaabaaaabbb = true := by rw [panel_eq (a := r5aabbaabaaaabbb) (b := SqPack.T5.Cell19.CutGd.Se531d3b28d69a4d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se531d3b28d69a4d4.valid
theorem cents5aabbaabaaaabbb : SqPack.T5.Cell19.CutGd.Se531d3b28d69a4d4.fees.pass 25 44 (select hg5aabbaabaaaabbb hw) (select vg5aabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aabbaabaaaabbb : At table 25 44 (3/65536) (7/131072) r5aabbaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaabbb hg5aabbaabaaaabbb vg5aabbaabaaaabbb cents5aabbaabaaaabbb
theorem g5aabbaabaaaabb : At table 25 44 (3/65536) (7/131072) r5aabbaabaaaabb := cutX (region := r5aabbaabaaaabb) g5aabbaabaaaabba g5aabbaabaaaabbb
theorem g5aabbaabaaaab : At table 25 44 (3/65536) (7/131072) r5aabbaabaaaab := cutY (region := r5aabbaabaaaab) g5aabbaabaaaaba g5aabbaabaaaabb
theorem g5aabbaabaaaa : At table 25 44 (3/65536) (7/131072) r5aabbaabaaaa := cutX (region := r5aabbaabaaaa) g5aabbaabaaaaa g5aabbaabaaaab
noncomputable def r5aabbaabaaab : Panel := {r5aabbaabaaa with yl := r5aabbaabaaa.yl.mid r5aabbaabaaa.yr}
noncomputable def hg5aabbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaab : SqPack.T5.Cell19.CutGd.S707e9f54a496f0d8.fees.valid (3/65536) (7/131072) r5aabbaabaaab = true := by rw [panel_eq (a := r5aabbaabaaab) (b := SqPack.T5.Cell19.CutGd.S707e9f54a496f0d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S707e9f54a496f0d8.valid
theorem cents5aabbaabaaab : SqPack.T5.Cell19.CutGd.S707e9f54a496f0d8.fees.pass 25 44 (select hg5aabbaabaaab hw) (select vg5aabbaabaaab vw) = true := by decide +kernel
theorem g5aabbaabaaab : At table 25 44 (3/65536) (7/131072) r5aabbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaab hg5aabbaabaaab vg5aabbaabaaab cents5aabbaabaaab
theorem g5aabbaabaaa : At table 25 44 (3/65536) (7/131072) r5aabbaabaaa := cutY (region := r5aabbaabaaa) g5aabbaabaaaa g5aabbaabaaab
noncomputable def r5aabbaabaab : Panel := {r5aabbaabaa with xl := r5aabbaabaa.xl.mid r5aabbaabaa.xr}
noncomputable def r5aabbaabaaba : Panel := {r5aabbaabaab with yr := r5aabbaabaab.yl.mid r5aabbaabaab.yr}
noncomputable def hg5aabbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaba : SqPack.T5.Cell19.CutGd.Sc7488af8c279bd6b.fees.valid (3/65536) (7/131072) r5aabbaabaaba = true := by rw [panel_eq (a := r5aabbaabaaba) (b := SqPack.T5.Cell19.CutGd.Sc7488af8c279bd6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7488af8c279bd6b.valid
theorem cents5aabbaabaaba : SqPack.T5.Cell19.CutGd.Sc7488af8c279bd6b.fees.pass 25 44 (select hg5aabbaabaaba hw) (select vg5aabbaabaaba vw) = true := by decide +kernel
theorem g5aabbaabaaba : At table 25 44 (3/65536) (7/131072) r5aabbaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaba hg5aabbaabaaba vg5aabbaabaaba cents5aabbaabaaba
noncomputable def r5aabbaabaabb : Panel := {r5aabbaabaab with yl := r5aabbaabaab.yl.mid r5aabbaabaab.yr}
noncomputable def r5aabbaabaabba : Panel := {r5aabbaabaabb with xr := r5aabbaabaabb.xl.mid r5aabbaabaabb.xr}
noncomputable def r5aabbaabaabbaa : Panel := {r5aabbaabaabba with yr := r5aabbaabaabba.yl.mid r5aabbaabaabba.yr}
noncomputable def r5aabbaabaabbaaa : Panel := {r5aabbaabaabbaa with xr := r5aabbaabaabbaa.xl.mid r5aabbaabaabbaa.xr}
noncomputable def hg5aabbaabaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbaaa : SqPack.T5.Cell19.CutGd.Sedb945fdf190bd30.fees.valid (3/65536) (7/131072) r5aabbaabaabbaaa = true := by rw [panel_eq (a := r5aabbaabaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sedb945fdf190bd30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sedb945fdf190bd30.valid
theorem cents5aabbaabaabbaaa : SqPack.T5.Cell19.CutGd.Sedb945fdf190bd30.fees.pass 25 44 (select hg5aabbaabaabbaaa hw) (select vg5aabbaabaabbaaa vw) = true := by decide +kernel
theorem g5aabbaabaabbaaa : At table 25 44 (3/65536) (7/131072) r5aabbaabaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaaa hg5aabbaabaabbaaa vg5aabbaabaabbaaa cents5aabbaabaabbaaa
noncomputable def r5aabbaabaabbaab : Panel := {r5aabbaabaabbaa with xl := r5aabbaabaabbaa.xl.mid r5aabbaabaabbaa.xr}
noncomputable def r5aabbaabaabbaaba : Panel := {r5aabbaabaabbaab with yr := r5aabbaabaabbaab.yl.mid r5aabbaabaabbaab.yr}
noncomputable def r5aabbaabaabbaabaa : Panel := {r5aabbaabaabbaaba with xr := r5aabbaabaabbaaba.xl.mid r5aabbaabaabbaaba.xr}
noncomputable def hg5aabbaabaabbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabbaabaabbaabaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbaabaa : SqPack.T5.Cell19.CutGd.S559a8f4c7a86710a.fees.valid (3/65536) (7/131072) r5aabbaabaabbaabaa = true := by rw [panel_eq (a := r5aabbaabaabbaabaa) (b := SqPack.T5.Cell19.CutGd.S559a8f4c7a86710a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S559a8f4c7a86710a.valid
theorem cents5aabbaabaabbaabaa : SqPack.T5.Cell19.CutGd.S559a8f4c7a86710a.fees.pass 25 44 (select hg5aabbaabaabbaabaa hw) (select vg5aabbaabaabbaabaa vw) = true := by decide +kernel
theorem g5aabbaabaabbaabaa : At table 25 44 (3/65536) (7/131072) r5aabbaabaabbaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaabaa hg5aabbaabaabbaabaa vg5aabbaabaabbaabaa cents5aabbaabaabbaabaa
noncomputable def r5aabbaabaabbaabab : Panel := {r5aabbaabaabbaaba with xl := r5aabbaabaabbaaba.xl.mid r5aabbaabaabbaaba.xr}
noncomputable def r5aabbaabaabbaababa : Panel := {r5aabbaabaabbaabab with yr := r5aabbaabaabbaabab.yl.mid r5aabbaabaabbaabab.yr}
noncomputable def hg5aabbaabaabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbaabaabbaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbaababa : SqPack.T5.Cell19.CutGd.S3ff56d21349c1f4b.fees.valid (3/65536) (7/131072) r5aabbaabaabbaababa = true := by rw [panel_eq (a := r5aabbaabaabbaababa) (b := SqPack.T5.Cell19.CutGd.S3ff56d21349c1f4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ff56d21349c1f4b.valid
theorem cents5aabbaabaabbaababa : SqPack.T5.Cell19.CutGd.S3ff56d21349c1f4b.fees.pass 25 44 (select hg5aabbaabaabbaababa hw) (select vg5aabbaabaabbaababa vw) = true := by decide +kernel
theorem g5aabbaabaabbaababa : At table 25 44 (3/65536) (7/131072) r5aabbaabaabbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaababa hg5aabbaabaabbaababa vg5aabbaabaabbaababa cents5aabbaabaabbaababa
noncomputable def r5aabbaabaabbaababb : Panel := {r5aabbaabaabbaabab with yl := r5aabbaabaabbaabab.yl.mid r5aabbaabaabbaabab.yr}
noncomputable def hg5aabbaabaabbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbaababb : SqPack.T5.Cell19.CutGd.S5f3ecf26db0bd1dd.fees.valid (3/65536) (7/131072) r5aabbaabaabbaababb = true := by rw [panel_eq (a := r5aabbaabaabbaababb) (b := SqPack.T5.Cell19.CutGd.S5f3ecf26db0bd1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f3ecf26db0bd1dd.valid
theorem cents5aabbaabaabbaababb : SqPack.T5.Cell19.CutGd.S5f3ecf26db0bd1dd.fees.pass 25 44 (select hg5aabbaabaabbaababb hw) (select vg5aabbaabaabbaababb vw) = true := by decide +kernel
theorem g5aabbaabaabbaababb : At table 25 44 (3/65536) (7/131072) r5aabbaabaabbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaababb hg5aabbaabaabbaababb vg5aabbaabaabbaababb cents5aabbaabaabbaababb
theorem g5aabbaabaabbaabab : At table 25 44 (3/65536) (7/131072) r5aabbaabaabbaabab := cutY (region := r5aabbaabaabbaabab) g5aabbaabaabbaababa g5aabbaabaabbaababb
theorem g5aabbaabaabbaaba : At table 25 44 (3/65536) (7/131072) r5aabbaabaabbaaba := cutX (region := r5aabbaabaabbaaba) g5aabbaabaabbaabaa g5aabbaabaabbaabab
noncomputable def r5aabbaabaabbaabb : Panel := {r5aabbaabaabbaab with yl := r5aabbaabaabbaab.yl.mid r5aabbaabaabbaab.yr}
noncomputable def hg5aabbaabaabbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbaabb : SqPack.T5.Cell19.CutGd.S3d2851c601dcc0e4.fees.valid (3/65536) (7/131072) r5aabbaabaabbaabb = true := by rw [panel_eq (a := r5aabbaabaabbaabb) (b := SqPack.T5.Cell19.CutGd.S3d2851c601dcc0e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d2851c601dcc0e4.valid
theorem cents5aabbaabaabbaabb : SqPack.T5.Cell19.CutGd.S3d2851c601dcc0e4.fees.pass 25 44 (select hg5aabbaabaabbaabb hw) (select vg5aabbaabaabbaabb vw) = true := by decide +kernel
theorem g5aabbaabaabbaabb : At table 25 44 (3/65536) (7/131072) r5aabbaabaabbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaabb hg5aabbaabaabbaabb vg5aabbaabaabbaabb cents5aabbaabaabbaabb
theorem g5aabbaabaabbaab : At table 25 44 (3/65536) (7/131072) r5aabbaabaabbaab := cutY (region := r5aabbaabaabbaab) g5aabbaabaabbaaba g5aabbaabaabbaabb
theorem g5aabbaabaabbaa : At table 25 44 (3/65536) (7/131072) r5aabbaabaabbaa := cutX (region := r5aabbaabaabbaa) g5aabbaabaabbaaa g5aabbaabaabbaab
noncomputable def r5aabbaabaabbab : Panel := {r5aabbaabaabba with yl := r5aabbaabaabba.yl.mid r5aabbaabaabba.yr}
noncomputable def hg5aabbaabaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbab : SqPack.T5.Cell19.CutGd.S4033584d74e0888a.fees.valid (3/65536) (7/131072) r5aabbaabaabbab = true := by rw [panel_eq (a := r5aabbaabaabbab) (b := SqPack.T5.Cell19.CutGd.S4033584d74e0888a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4033584d74e0888a.valid
theorem cents5aabbaabaabbab : SqPack.T5.Cell19.CutGd.S4033584d74e0888a.fees.pass 25 44 (select hg5aabbaabaabbab hw) (select vg5aabbaabaabbab vw) = true := by decide +kernel
theorem g5aabbaabaabbab : At table 25 44 (3/65536) (7/131072) r5aabbaabaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbab hg5aabbaabaabbab vg5aabbaabaabbab cents5aabbaabaabbab
theorem g5aabbaabaabba : At table 25 44 (3/65536) (7/131072) r5aabbaabaabba := cutY (region := r5aabbaabaabba) g5aabbaabaabbaa g5aabbaabaabbab
noncomputable def r5aabbaabaabbb : Panel := {r5aabbaabaabb with xl := r5aabbaabaabb.xl.mid r5aabbaabaabb.xr}
noncomputable def r5aabbaabaabbba : Panel := {r5aabbaabaabbb with yr := r5aabbaabaabbb.yl.mid r5aabbaabaabbb.yr}
noncomputable def r5aabbaabaabbbaa : Panel := {r5aabbaabaabbba with xr := r5aabbaabaabbba.xl.mid r5aabbaabaabbba.xr}
noncomputable def r5aabbaabaabbbaaa : Panel := {r5aabbaabaabbbaa with yr := r5aabbaabaabbbaa.yl.mid r5aabbaabaabbbaa.yr}
noncomputable def r5aabbaabaabbbaaaa : Panel := {r5aabbaabaabbbaaa with xr := r5aabbaabaabbbaaa.xl.mid r5aabbaabaabbbaaa.xr}
noncomputable def r5aabbaabaabbbaaaaa : Panel := {r5aabbaabaabbbaaaa with yr := r5aabbaabaabbbaaaa.yl.mid r5aabbaabaabbbaaaa.yr}
noncomputable def hg5aabbaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbaabaabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbbaaaaa : SqPack.T5.Cell19.CutGd.S09d7bf0e665778b4.fees.valid (3/65536) (7/131072) r5aabbaabaabbbaaaaa = true := by rw [panel_eq (a := r5aabbaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S09d7bf0e665778b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09d7bf0e665778b4.valid
theorem cents5aabbaabaabbbaaaaa : SqPack.T5.Cell19.CutGd.S09d7bf0e665778b4.fees.pass 25 44 (select hg5aabbaabaabbbaaaaa hw) (select vg5aabbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbaabaabbbaaaaa : At table 25 44 (3/65536) (7/131072) r5aabbaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbbaaaaa hg5aabbaabaabbbaaaaa vg5aabbaabaabbbaaaaa cents5aabbaabaabbbaaaaa
noncomputable def r5aabbaabaabbbaaaab : Panel := {r5aabbaabaabbbaaaa with yl := r5aabbaabaabbbaaaa.yl.mid r5aabbaabaabbbaaaa.yr}
noncomputable def hg5aabbaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbbaaaab : SqPack.T5.Cell19.CutGd.Saee9f0f239d077dd.fees.valid (3/65536) (7/131072) r5aabbaabaabbbaaaab = true := by rw [panel_eq (a := r5aabbaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.Saee9f0f239d077dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saee9f0f239d077dd.valid
theorem cents5aabbaabaabbbaaaab : SqPack.T5.Cell19.CutGd.Saee9f0f239d077dd.fees.pass 25 44 (select hg5aabbaabaabbbaaaab hw) (select vg5aabbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbaabaabbbaaaab : At table 25 44 (3/65536) (7/131072) r5aabbaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbbaaaab hg5aabbaabaabbbaaaab vg5aabbaabaabbbaaaab cents5aabbaabaabbbaaaab
theorem g5aabbaabaabbbaaaa : At table 25 44 (3/65536) (7/131072) r5aabbaabaabbbaaaa := cutY (region := r5aabbaabaabbbaaaa) g5aabbaabaabbbaaaaa g5aabbaabaabbbaaaab
noncomputable def r5aabbaabaabbbaaab : Panel := {r5aabbaabaabbbaaa with xl := r5aabbaabaabbbaaa.xl.mid r5aabbaabaabbbaaa.xr}
noncomputable def r5aabbaabaabbbaaaba : Panel := {r5aabbaabaabbbaaab with yr := r5aabbaabaabbbaaab.yl.mid r5aabbaabaabbbaaab.yr}
noncomputable def hg5aabbaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbaabaabbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbbaaaba : SqPack.T5.Cell19.CutGd.S393d0df82c430605.fees.valid (3/65536) (7/131072) r5aabbaabaabbbaaaba = true := by rw [panel_eq (a := r5aabbaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.S393d0df82c430605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S393d0df82c430605.valid
theorem cents5aabbaabaabbbaaaba : SqPack.T5.Cell19.CutGd.S393d0df82c430605.fees.pass 25 44 (select hg5aabbaabaabbbaaaba hw) (select vg5aabbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbaabaabbbaaaba : At table 25 44 (3/65536) (7/131072) r5aabbaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbbaaaba hg5aabbaabaabbbaaaba vg5aabbaabaabbbaaaba cents5aabbaabaabbbaaaba
noncomputable def r5aabbaabaabbbaaabb : Panel := {r5aabbaabaabbbaaab with yl := r5aabbaabaabbbaaab.yl.mid r5aabbaabaabbbaaab.yr}
noncomputable def hg5aabbaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbbaaabb : SqPack.T5.Cell19.CutGd.S2562b9e2cdd72ec7.fees.valid (3/65536) (7/131072) r5aabbaabaabbbaaabb = true := by rw [panel_eq (a := r5aabbaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.S2562b9e2cdd72ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2562b9e2cdd72ec7.valid
theorem cents5aabbaabaabbbaaabb : SqPack.T5.Cell19.CutGd.S2562b9e2cdd72ec7.fees.pass 25 44 (select hg5aabbaabaabbbaaabb hw) (select vg5aabbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbaabaabbbaaabb : At table 25 44 (3/65536) (7/131072) r5aabbaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbbaaabb hg5aabbaabaabbbaaabb vg5aabbaabaabbbaaabb cents5aabbaabaabbbaaabb
theorem g5aabbaabaabbbaaab : At table 25 44 (3/65536) (7/131072) r5aabbaabaabbbaaab := cutY (region := r5aabbaabaabbbaaab) g5aabbaabaabbbaaaba g5aabbaabaabbbaaabb
theorem g5aabbaabaabbbaaa : At table 25 44 (3/65536) (7/131072) r5aabbaabaabbbaaa := cutX (region := r5aabbaabaabbbaaa) g5aabbaabaabbbaaaa g5aabbaabaabbbaaab
noncomputable def r5aabbaabaabbbaab : Panel := {r5aabbaabaabbbaa with yl := r5aabbaabaabbbaa.yl.mid r5aabbaabaabbbaa.yr}
noncomputable def hg5aabbaabaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbbaab : SqPack.T5.Cell19.CutGd.S81b1623ea52152a4.fees.valid (3/65536) (7/131072) r5aabbaabaabbbaab = true := by rw [panel_eq (a := r5aabbaabaabbbaab) (b := SqPack.T5.Cell19.CutGd.S81b1623ea52152a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81b1623ea52152a4.valid
theorem cents5aabbaabaabbbaab : SqPack.T5.Cell19.CutGd.S81b1623ea52152a4.fees.pass 25 44 (select hg5aabbaabaabbbaab hw) (select vg5aabbaabaabbbaab vw) = true := by decide +kernel
theorem g5aabbaabaabbbaab : At table 25 44 (3/65536) (7/131072) r5aabbaabaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbbaab hg5aabbaabaabbbaab vg5aabbaabaabbbaab cents5aabbaabaabbbaab
theorem g5aabbaabaabbbaa : At table 25 44 (3/65536) (7/131072) r5aabbaabaabbbaa := cutY (region := r5aabbaabaabbbaa) g5aabbaabaabbbaaa g5aabbaabaabbbaab
noncomputable def r5aabbaabaabbbab : Panel := {r5aabbaabaabbba with xl := r5aabbaabaabbba.xl.mid r5aabbaabaabbba.xr}
noncomputable def r5aabbaabaabbbaba : Panel := {r5aabbaabaabbbab with yr := r5aabbaabaabbbab.yl.mid r5aabbaabaabbbab.yr}
noncomputable def r5aabbaabaabbbabaa : Panel := {r5aabbaabaabbbaba with xr := r5aabbaabaabbbaba.xl.mid r5aabbaabaabbbaba.xr}
noncomputable def r5aabbaabaabbbabaaa : Panel := {r5aabbaabaabbbabaa with yr := r5aabbaabaabbbabaa.yl.mid r5aabbaabaabbbabaa.yr}
noncomputable def hg5aabbaabaabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbaabaabbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbbabaaa : SqPack.T5.Cell19.CutGd.Sbfae99895e2889ba.fees.valid (3/65536) (7/131072) r5aabbaabaabbbabaaa = true := by rw [panel_eq (a := r5aabbaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sbfae99895e2889ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbfae99895e2889ba.valid
theorem cents5aabbaabaabbbabaaa : SqPack.T5.Cell19.CutGd.Sbfae99895e2889ba.fees.pass 25 44 (select hg5aabbaabaabbbabaaa hw) (select vg5aabbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbaabaabbbabaaa : At table 25 44 (3/65536) (7/131072) r5aabbaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbbabaaa hg5aabbaabaabbbabaaa vg5aabbaabaabbbabaaa cents5aabbaabaabbbabaaa
noncomputable def r5aabbaabaabbbabaab : Panel := {r5aabbaabaabbbabaa with yl := r5aabbaabaabbbabaa.yl.mid r5aabbaabaabbbabaa.yr}
noncomputable def hg5aabbaabaabbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabbaabaabbbabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbbabaab : SqPack.T5.Cell19.CutGd.S520efa6756b6804e.fees.valid (3/65536) (7/131072) r5aabbaabaabbbabaab = true := by rw [panel_eq (a := r5aabbaabaabbbabaab) (b := SqPack.T5.Cell19.CutGd.S520efa6756b6804e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S520efa6756b6804e.valid
theorem cents5aabbaabaabbbabaab : SqPack.T5.Cell19.CutGd.S520efa6756b6804e.fees.pass 25 44 (select hg5aabbaabaabbbabaab hw) (select vg5aabbaabaabbbabaab vw) = true := by decide +kernel
theorem g5aabbaabaabbbabaab : At table 25 44 (3/65536) (7/131072) r5aabbaabaabbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbbabaab hg5aabbaabaabbbabaab vg5aabbaabaabbbabaab cents5aabbaabaabbbabaab
theorem g5aabbaabaabbbabaa : At table 25 44 (3/65536) (7/131072) r5aabbaabaabbbabaa := cutY (region := r5aabbaabaabbbabaa) g5aabbaabaabbbabaaa g5aabbaabaabbbabaab
noncomputable def r5aabbaabaabbbabab : Panel := {r5aabbaabaabbbaba with xl := r5aabbaabaabbbaba.xl.mid r5aabbaabaabbbaba.xr}
noncomputable def hg5aabbaabaabbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbaabaabbbabab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbbabab : SqPack.T5.Cell19.CutGd.S13672f485be456fe.fees.valid (3/65536) (7/131072) r5aabbaabaabbbabab = true := by rw [panel_eq (a := r5aabbaabaabbbabab) (b := SqPack.T5.Cell19.CutGd.S13672f485be456fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S13672f485be456fe.valid
theorem cents5aabbaabaabbbabab : SqPack.T5.Cell19.CutGd.S13672f485be456fe.fees.pass 25 44 (select hg5aabbaabaabbbabab hw) (select vg5aabbaabaabbbabab vw) = true := by decide +kernel
theorem g5aabbaabaabbbabab : At table 25 44 (3/65536) (7/131072) r5aabbaabaabbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbbabab hg5aabbaabaabbbabab vg5aabbaabaabbbabab cents5aabbaabaabbbabab
theorem g5aabbaabaabbbaba : At table 25 44 (3/65536) (7/131072) r5aabbaabaabbbaba := cutX (region := r5aabbaabaabbbaba) g5aabbaabaabbbabaa g5aabbaabaabbbabab
noncomputable def r5aabbaabaabbbabb : Panel := {r5aabbaabaabbbab with yl := r5aabbaabaabbbab.yl.mid r5aabbaabaabbbab.yr}
noncomputable def hg5aabbaabaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbbabb : SqPack.T5.Cell19.CutGd.Sab1e22b0760e0bf6.fees.valid (3/65536) (7/131072) r5aabbaabaabbbabb = true := by rw [panel_eq (a := r5aabbaabaabbbabb) (b := SqPack.T5.Cell19.CutGd.Sab1e22b0760e0bf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab1e22b0760e0bf6.valid
theorem cents5aabbaabaabbbabb : SqPack.T5.Cell19.CutGd.Sab1e22b0760e0bf6.fees.pass 25 44 (select hg5aabbaabaabbbabb hw) (select vg5aabbaabaabbbabb vw) = true := by decide +kernel
theorem g5aabbaabaabbbabb : At table 25 44 (3/65536) (7/131072) r5aabbaabaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbbabb hg5aabbaabaabbbabb vg5aabbaabaabbbabb cents5aabbaabaabbbabb
theorem g5aabbaabaabbbab : At table 25 44 (3/65536) (7/131072) r5aabbaabaabbbab := cutY (region := r5aabbaabaabbbab) g5aabbaabaabbbaba g5aabbaabaabbbabb
theorem g5aabbaabaabbba : At table 25 44 (3/65536) (7/131072) r5aabbaabaabbba := cutX (region := r5aabbaabaabbba) g5aabbaabaabbbaa g5aabbaabaabbbab
noncomputable def r5aabbaabaabbbb : Panel := {r5aabbaabaabbb with yl := r5aabbaabaabbb.yl.mid r5aabbaabaabbb.yr}
noncomputable def hg5aabbaabaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbbb : SqPack.T5.Cell19.CutGd.Sceb4e157e8db08cc.fees.valid (3/65536) (7/131072) r5aabbaabaabbbb = true := by rw [panel_eq (a := r5aabbaabaabbbb) (b := SqPack.T5.Cell19.CutGd.Sceb4e157e8db08cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sceb4e157e8db08cc.valid
theorem cents5aabbaabaabbbb : SqPack.T5.Cell19.CutGd.Sceb4e157e8db08cc.fees.pass 25 44 (select hg5aabbaabaabbbb hw) (select vg5aabbaabaabbbb vw) = true := by decide +kernel
theorem g5aabbaabaabbbb : At table 25 44 (3/65536) (7/131072) r5aabbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbbb hg5aabbaabaabbbb vg5aabbaabaabbbb cents5aabbaabaabbbb
theorem g5aabbaabaabbb : At table 25 44 (3/65536) (7/131072) r5aabbaabaabbb := cutY (region := r5aabbaabaabbb) g5aabbaabaabbba g5aabbaabaabbbb
theorem g5aabbaabaabb : At table 25 44 (3/65536) (7/131072) r5aabbaabaabb := cutX (region := r5aabbaabaabb) g5aabbaabaabba g5aabbaabaabbb
theorem g5aabbaabaab : At table 25 44 (3/65536) (7/131072) r5aabbaabaab := cutY (region := r5aabbaabaab) g5aabbaabaaba g5aabbaabaabb
theorem g5aabbaabaa : At table 25 44 (3/65536) (7/131072) r5aabbaabaa := cutX (region := r5aabbaabaa) g5aabbaabaaa g5aabbaabaab
#print axioms g5aabbaabaa
end SqPack.T5.Cell19.Cut25N44B0
