import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1085
import SqPack.T5.Cell19.CutGd1086
import SqPack.T5.Cell19.CutGd1087
import SqPack.T5.Cell19.CutGd1088
import SqPack.T5.Cell19.CutGd1089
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
noncomputable def r5bbababa : Panel := {r5bbabab with xr := r5bbabab.xl.mid r5bbabab.xr}
noncomputable def r5bbababaa : Panel := {r5bbababa with yr := r5bbababa.yl.mid r5bbababa.yr}
noncomputable def r5bbababaaa : Panel := {r5bbababaa with xr := r5bbababaa.xl.mid r5bbababaa.xr}
noncomputable def r5bbababaaaa : Panel := {r5bbababaaa with yr := r5bbababaaa.yl.mid r5bbababaaa.yr}
noncomputable def r5bbababaaaaa : Panel := {r5bbababaaaa with xr := r5bbababaaaa.xl.mid r5bbababaaaa.xr}
noncomputable def r5bbababaaaaaa : Panel := {r5bbababaaaaa with yr := r5bbababaaaaa.yl.mid r5bbababaaaaa.yr}
noncomputable def hg5bbababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbababaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaaaa : SqPack.T5.Cell19.CutGd.S800f1250d2c80da5.fees.valid (3/2048) (1/512) r5bbababaaaaaa = true := by rw [panel_eq (a := r5bbababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S800f1250d2c80da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S800f1250d2c80da5.valid
theorem cents5bbababaaaaaa : SqPack.T5.Cell19.CutGd.S800f1250d2c80da5.fees.pass 25 44 (select hg5bbababaaaaaa hw) (select vg5bbababaaaaaa vw) = true := by decide +kernel
theorem g5bbababaaaaaa : At table 25 44 (3/2048) (1/512) r5bbababaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaaa hg5bbababaaaaaa vg5bbababaaaaaa cents5bbababaaaaaa
noncomputable def r5bbababaaaaab : Panel := {r5bbababaaaaa with yl := r5bbababaaaaa.yl.mid r5bbababaaaaa.yr}
noncomputable def r5bbababaaaaaba : Panel := {r5bbababaaaaab with xr := r5bbababaaaaab.xl.mid r5bbababaaaaab.xr}
noncomputable def r5bbababaaaaabaa : Panel := {r5bbababaaaaaba with yr := r5bbababaaaaaba.yl.mid r5bbababaaaaaba.yr}
noncomputable def hg5bbababaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbababaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaaabaa : SqPack.T5.Cell19.CutGd.Sa8a93a29517084c9.fees.valid (3/2048) (1/512) r5bbababaaaaabaa = true := by rw [panel_eq (a := r5bbababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sa8a93a29517084c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8a93a29517084c9.valid
theorem cents5bbababaaaaabaa : SqPack.T5.Cell19.CutGd.Sa8a93a29517084c9.fees.pass 25 44 (select hg5bbababaaaaabaa hw) (select vg5bbababaaaaabaa vw) = true := by decide +kernel
theorem g5bbababaaaaabaa : At table 25 44 (3/2048) (1/512) r5bbababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaabaa hg5bbababaaaaabaa vg5bbababaaaaabaa cents5bbababaaaaabaa
noncomputable def r5bbababaaaaabab : Panel := {r5bbababaaaaaba with yl := r5bbababaaaaaba.yl.mid r5bbababaaaaaba.yr}
noncomputable def r5bbababaaaaababa : Panel := {r5bbababaaaaabab with xr := r5bbababaaaaabab.xl.mid r5bbababaaaaabab.xr}
noncomputable def hg5bbababaaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbababaaaaababa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaaababa : SqPack.T5.Cell19.CutGd.S1a36ff14956fe6f9.fees.valid (3/2048) (1/512) r5bbababaaaaababa = true := by rw [panel_eq (a := r5bbababaaaaababa) (b := SqPack.T5.Cell19.CutGd.S1a36ff14956fe6f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a36ff14956fe6f9.valid
theorem cents5bbababaaaaababa : SqPack.T5.Cell19.CutGd.S1a36ff14956fe6f9.fees.pass 25 44 (select hg5bbababaaaaababa hw) (select vg5bbababaaaaababa vw) = true := by decide +kernel
theorem g5bbababaaaaababa : At table 25 44 (3/2048) (1/512) r5bbababaaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaababa hg5bbababaaaaababa vg5bbababaaaaababa cents5bbababaaaaababa
noncomputable def r5bbababaaaaababb : Panel := {r5bbababaaaaabab with xl := r5bbababaaaaabab.xl.mid r5bbababaaaaabab.xr}
noncomputable def r5bbababaaaaababba : Panel := {r5bbababaaaaababb with yr := r5bbababaaaaababb.yl.mid r5bbababaaaaababb.yr}
noncomputable def hg5bbababaaaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbababaaaaababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaaababba : SqPack.T5.Cell19.CutGd.S7c8c173f9844f2b5.fees.valid (3/2048) (1/512) r5bbababaaaaababba = true := by rw [panel_eq (a := r5bbababaaaaababba) (b := SqPack.T5.Cell19.CutGd.S7c8c173f9844f2b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c8c173f9844f2b5.valid
theorem cents5bbababaaaaababba : SqPack.T5.Cell19.CutGd.S7c8c173f9844f2b5.fees.pass 25 44 (select hg5bbababaaaaababba hw) (select vg5bbababaaaaababba vw) = true := by decide +kernel
theorem g5bbababaaaaababba : At table 25 44 (3/2048) (1/512) r5bbababaaaaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaababba hg5bbababaaaaababba vg5bbababaaaaababba cents5bbababaaaaababba
noncomputable def r5bbababaaaaababbb : Panel := {r5bbababaaaaababb with yl := r5bbababaaaaababb.yl.mid r5bbababaaaaababb.yr}
noncomputable def hg5bbababaaaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbababaaaaababbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaaababbb : SqPack.T5.Cell19.CutGd.Sf552bac095271c99.fees.valid (3/2048) (1/512) r5bbababaaaaababbb = true := by rw [panel_eq (a := r5bbababaaaaababbb) (b := SqPack.T5.Cell19.CutGd.Sf552bac095271c99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf552bac095271c99.valid
theorem cents5bbababaaaaababbb : SqPack.T5.Cell19.CutGd.Sf552bac095271c99.fees.pass 25 44 (select hg5bbababaaaaababbb hw) (select vg5bbababaaaaababbb vw) = true := by decide +kernel
theorem g5bbababaaaaababbb : At table 25 44 (3/2048) (1/512) r5bbababaaaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaababbb hg5bbababaaaaababbb vg5bbababaaaaababbb cents5bbababaaaaababbb
theorem g5bbababaaaaababb : At table 25 44 (3/2048) (1/512) r5bbababaaaaababb := cutY (region := r5bbababaaaaababb) g5bbababaaaaababba g5bbababaaaaababbb
theorem g5bbababaaaaabab : At table 25 44 (3/2048) (1/512) r5bbababaaaaabab := cutX (region := r5bbababaaaaabab) g5bbababaaaaababa g5bbababaaaaababb
theorem g5bbababaaaaaba : At table 25 44 (3/2048) (1/512) r5bbababaaaaaba := cutY (region := r5bbababaaaaaba) g5bbababaaaaabaa g5bbababaaaaabab
noncomputable def r5bbababaaaaabb : Panel := {r5bbababaaaaab with xl := r5bbababaaaaab.xl.mid r5bbababaaaaab.xr}
noncomputable def r5bbababaaaaabba : Panel := {r5bbababaaaaabb with yr := r5bbababaaaaabb.yl.mid r5bbababaaaaabb.yr}
noncomputable def hg5bbababaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbababaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaaabba : SqPack.T5.Cell19.CutGd.S7d1fac1243bad256.fees.valid (3/2048) (1/512) r5bbababaaaaabba = true := by rw [panel_eq (a := r5bbababaaaaabba) (b := SqPack.T5.Cell19.CutGd.S7d1fac1243bad256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d1fac1243bad256.valid
theorem cents5bbababaaaaabba : SqPack.T5.Cell19.CutGd.S7d1fac1243bad256.fees.pass 25 44 (select hg5bbababaaaaabba hw) (select vg5bbababaaaaabba vw) = true := by decide +kernel
theorem g5bbababaaaaabba : At table 25 44 (3/2048) (1/512) r5bbababaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaabba hg5bbababaaaaabba vg5bbababaaaaabba cents5bbababaaaaabba
noncomputable def r5bbababaaaaabbb : Panel := {r5bbababaaaaabb with yl := r5bbababaaaaabb.yl.mid r5bbababaaaaabb.yr}
noncomputable def r5bbababaaaaabbba : Panel := {r5bbababaaaaabbb with xr := r5bbababaaaaabbb.xl.mid r5bbababaaaaabbb.xr}
noncomputable def r5bbababaaaaabbbaa : Panel := {r5bbababaaaaabbba with yr := r5bbababaaaaabbba.yl.mid r5bbababaaaaabbba.yr}
noncomputable def hg5bbababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbababaaaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaaabbbaa : SqPack.T5.Cell19.CutGd.S775fa97e67ebfeeb.fees.valid (3/2048) (1/512) r5bbababaaaaabbbaa = true := by rw [panel_eq (a := r5bbababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S775fa97e67ebfeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S775fa97e67ebfeeb.valid
theorem cents5bbababaaaaabbbaa : SqPack.T5.Cell19.CutGd.S775fa97e67ebfeeb.fees.pass 25 44 (select hg5bbababaaaaabbbaa hw) (select vg5bbababaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbababaaaaabbbaa : At table 25 44 (3/2048) (1/512) r5bbababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaabbbaa hg5bbababaaaaabbbaa vg5bbababaaaaabbbaa cents5bbababaaaaabbbaa
noncomputable def r5bbababaaaaabbbab : Panel := {r5bbababaaaaabbba with yl := r5bbababaaaaabbba.yl.mid r5bbababaaaaabbba.yr}
noncomputable def hg5bbababaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbababaaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaaabbbab : SqPack.T5.Cell19.CutGd.Se967a4ff3dd00798.fees.valid (3/2048) (1/512) r5bbababaaaaabbbab = true := by rw [panel_eq (a := r5bbababaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.Se967a4ff3dd00798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se967a4ff3dd00798.valid
theorem cents5bbababaaaaabbbab : SqPack.T5.Cell19.CutGd.Se967a4ff3dd00798.fees.pass 25 44 (select hg5bbababaaaaabbbab hw) (select vg5bbababaaaaabbbab vw) = true := by decide +kernel
theorem g5bbababaaaaabbbab : At table 25 44 (3/2048) (1/512) r5bbababaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaabbbab hg5bbababaaaaabbbab vg5bbababaaaaabbbab cents5bbababaaaaabbbab
theorem g5bbababaaaaabbba : At table 25 44 (3/2048) (1/512) r5bbababaaaaabbba := cutY (region := r5bbababaaaaabbba) g5bbababaaaaabbbaa g5bbababaaaaabbbab
noncomputable def r5bbababaaaaabbbb : Panel := {r5bbababaaaaabbb with xl := r5bbababaaaaabbb.xl.mid r5bbababaaaaabbb.xr}
noncomputable def hg5bbababaaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbababaaaaabbbb : List (List ℕ) := [[],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaaabbbb : SqPack.T5.Cell19.CutGd.Sc61e1146fc25a17f.fees.valid (3/2048) (1/512) r5bbababaaaaabbbb = true := by rw [panel_eq (a := r5bbababaaaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sc61e1146fc25a17f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc61e1146fc25a17f.valid
theorem cents5bbababaaaaabbbb : SqPack.T5.Cell19.CutGd.Sc61e1146fc25a17f.fees.pass 25 44 (select hg5bbababaaaaabbbb hw) (select vg5bbababaaaaabbbb vw) = true := by decide +kernel
theorem g5bbababaaaaabbbb : At table 25 44 (3/2048) (1/512) r5bbababaaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaabbbb hg5bbababaaaaabbbb vg5bbababaaaaabbbb cents5bbababaaaaabbbb
theorem g5bbababaaaaabbb : At table 25 44 (3/2048) (1/512) r5bbababaaaaabbb := cutX (region := r5bbababaaaaabbb) g5bbababaaaaabbba g5bbababaaaaabbbb
theorem g5bbababaaaaabb : At table 25 44 (3/2048) (1/512) r5bbababaaaaabb := cutY (region := r5bbababaaaaabb) g5bbababaaaaabba g5bbababaaaaabbb
theorem g5bbababaaaaab : At table 25 44 (3/2048) (1/512) r5bbababaaaaab := cutX (region := r5bbababaaaaab) g5bbababaaaaaba g5bbababaaaaabb
theorem g5bbababaaaaa : At table 25 44 (3/2048) (1/512) r5bbababaaaaa := cutY (region := r5bbababaaaaa) g5bbababaaaaaa g5bbababaaaaab
noncomputable def r5bbababaaaab : Panel := {r5bbababaaaa with xl := r5bbababaaaa.xl.mid r5bbababaaaa.xr}
noncomputable def hg5bbababaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbababaaaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaab : SqPack.T5.Cell19.CutGd.Sd4afd724c8d31b00.fees.valid (3/2048) (1/512) r5bbababaaaab = true := by rw [panel_eq (a := r5bbababaaaab) (b := SqPack.T5.Cell19.CutGd.Sd4afd724c8d31b00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4afd724c8d31b00.valid
theorem cents5bbababaaaab : SqPack.T5.Cell19.CutGd.Sd4afd724c8d31b00.fees.pass 25 44 (select hg5bbababaaaab hw) (select vg5bbababaaaab vw) = true := by decide +kernel
theorem g5bbababaaaab : At table 25 44 (3/2048) (1/512) r5bbababaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaab hg5bbababaaaab vg5bbababaaaab cents5bbababaaaab
theorem g5bbababaaaa : At table 25 44 (3/2048) (1/512) r5bbababaaaa := cutX (region := r5bbababaaaa) g5bbababaaaaa g5bbababaaaab
noncomputable def r5bbababaaab : Panel := {r5bbababaaa with yl := r5bbababaaa.yl.mid r5bbababaaa.yr}
noncomputable def hg5bbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaab : SqPack.T5.Cell19.CutGd.S3ecaeb496172980b.fees.valid (3/2048) (1/512) r5bbababaaab = true := by rw [panel_eq (a := r5bbababaaab) (b := SqPack.T5.Cell19.CutGd.S3ecaeb496172980b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ecaeb496172980b.valid
theorem cents5bbababaaab : SqPack.T5.Cell19.CutGd.S3ecaeb496172980b.fees.pass 25 44 (select hg5bbababaaab hw) (select vg5bbababaaab vw) = true := by decide +kernel
theorem g5bbababaaab : At table 25 44 (3/2048) (1/512) r5bbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaab hg5bbababaaab vg5bbababaaab cents5bbababaaab
theorem g5bbababaaa : At table 25 44 (3/2048) (1/512) r5bbababaaa := cutY (region := r5bbababaaa) g5bbababaaaa g5bbababaaab
noncomputable def r5bbababaab : Panel := {r5bbababaa with xl := r5bbababaa.xl.mid r5bbababaa.xr}
noncomputable def r5bbababaaba : Panel := {r5bbababaab with yr := r5bbababaab.yl.mid r5bbababaab.yr}
noncomputable def hg5bbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaba : SqPack.T5.Cell19.CutGd.S740c91b756549ac8.fees.valid (3/2048) (1/512) r5bbababaaba = true := by rw [panel_eq (a := r5bbababaaba) (b := SqPack.T5.Cell19.CutGd.S740c91b756549ac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S740c91b756549ac8.valid
theorem cents5bbababaaba : SqPack.T5.Cell19.CutGd.S740c91b756549ac8.fees.pass 25 44 (select hg5bbababaaba hw) (select vg5bbababaaba vw) = true := by decide +kernel
theorem g5bbababaaba : At table 25 44 (3/2048) (1/512) r5bbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaba hg5bbababaaba vg5bbababaaba cents5bbababaaba
noncomputable def r5bbababaabb : Panel := {r5bbababaab with yl := r5bbababaab.yl.mid r5bbababaab.yr}
noncomputable def r5bbababaabba : Panel := {r5bbababaabb with xr := r5bbababaabb.xl.mid r5bbababaabb.xr}
noncomputable def r5bbababaabbaa : Panel := {r5bbababaabba with yr := r5bbababaabba.yl.mid r5bbababaabba.yr}
noncomputable def r5bbababaabbaaa : Panel := {r5bbababaabbaa with xr := r5bbababaabbaa.xl.mid r5bbababaabbaa.xr}
noncomputable def hg5bbababaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbababaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabbaaa : SqPack.T5.Cell19.CutGd.Se5a1f89e5d20d370.fees.valid (3/2048) (1/512) r5bbababaabbaaa = true := by rw [panel_eq (a := r5bbababaabbaaa) (b := SqPack.T5.Cell19.CutGd.Se5a1f89e5d20d370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5a1f89e5d20d370.valid
theorem cents5bbababaabbaaa : SqPack.T5.Cell19.CutGd.Se5a1f89e5d20d370.fees.pass 25 44 (select hg5bbababaabbaaa hw) (select vg5bbababaabbaaa vw) = true := by decide +kernel
theorem g5bbababaabbaaa : At table 25 44 (3/2048) (1/512) r5bbababaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabbaaa hg5bbababaabbaaa vg5bbababaabbaaa cents5bbababaabbaaa
noncomputable def r5bbababaabbaab : Panel := {r5bbababaabbaa with xl := r5bbababaabbaa.xl.mid r5bbababaabbaa.xr}
noncomputable def r5bbababaabbaaba : Panel := {r5bbababaabbaab with yr := r5bbababaabbaab.yl.mid r5bbababaabbaab.yr}
noncomputable def r5bbababaabbaabaa : Panel := {r5bbababaabbaaba with xr := r5bbababaabbaaba.xl.mid r5bbababaabbaaba.xr}
noncomputable def hg5bbababaabbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbababaabbaabaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabbaabaa : SqPack.T5.Cell19.CutGd.S72e3ce717a7dd764.fees.valid (3/2048) (1/512) r5bbababaabbaabaa = true := by rw [panel_eq (a := r5bbababaabbaabaa) (b := SqPack.T5.Cell19.CutGd.S72e3ce717a7dd764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72e3ce717a7dd764.valid
theorem cents5bbababaabbaabaa : SqPack.T5.Cell19.CutGd.S72e3ce717a7dd764.fees.pass 25 44 (select hg5bbababaabbaabaa hw) (select vg5bbababaabbaabaa vw) = true := by decide +kernel
theorem g5bbababaabbaabaa : At table 25 44 (3/2048) (1/512) r5bbababaabbaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabbaabaa hg5bbababaabbaabaa vg5bbababaabbaabaa cents5bbababaabbaabaa
noncomputable def r5bbababaabbaabab : Panel := {r5bbababaabbaaba with xl := r5bbababaabbaaba.xl.mid r5bbababaabbaaba.xr}
noncomputable def r5bbababaabbaababa : Panel := {r5bbababaabbaabab with yr := r5bbababaabbaabab.yl.mid r5bbababaabbaabab.yr}
noncomputable def hg5bbababaabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbababaabbaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabbaababa : SqPack.T5.Cell19.CutGd.S1c42c9d269165345.fees.valid (3/2048) (1/512) r5bbababaabbaababa = true := by rw [panel_eq (a := r5bbababaabbaababa) (b := SqPack.T5.Cell19.CutGd.S1c42c9d269165345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c42c9d269165345.valid
theorem cents5bbababaabbaababa : SqPack.T5.Cell19.CutGd.S1c42c9d269165345.fees.pass 25 44 (select hg5bbababaabbaababa hw) (select vg5bbababaabbaababa vw) = true := by decide +kernel
theorem g5bbababaabbaababa : At table 25 44 (3/2048) (1/512) r5bbababaabbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabbaababa hg5bbababaabbaababa vg5bbababaabbaababa cents5bbababaabbaababa
noncomputable def r5bbababaabbaababb : Panel := {r5bbababaabbaabab with yl := r5bbababaabbaabab.yl.mid r5bbababaabbaabab.yr}
noncomputable def hg5bbababaabbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbababaabbaababb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabbaababb : SqPack.T5.Cell19.CutGd.Sc25b2c0919d4d8bf.fees.valid (3/2048) (1/512) r5bbababaabbaababb = true := by rw [panel_eq (a := r5bbababaabbaababb) (b := SqPack.T5.Cell19.CutGd.Sc25b2c0919d4d8bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc25b2c0919d4d8bf.valid
theorem cents5bbababaabbaababb : SqPack.T5.Cell19.CutGd.Sc25b2c0919d4d8bf.fees.pass 25 44 (select hg5bbababaabbaababb hw) (select vg5bbababaabbaababb vw) = true := by decide +kernel
theorem g5bbababaabbaababb : At table 25 44 (3/2048) (1/512) r5bbababaabbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabbaababb hg5bbababaabbaababb vg5bbababaabbaababb cents5bbababaabbaababb
theorem g5bbababaabbaabab : At table 25 44 (3/2048) (1/512) r5bbababaabbaabab := cutY (region := r5bbababaabbaabab) g5bbababaabbaababa g5bbababaabbaababb
theorem g5bbababaabbaaba : At table 25 44 (3/2048) (1/512) r5bbababaabbaaba := cutX (region := r5bbababaabbaaba) g5bbababaabbaabaa g5bbababaabbaabab
noncomputable def r5bbababaabbaabb : Panel := {r5bbababaabbaab with yl := r5bbababaabbaab.yl.mid r5bbababaabbaab.yr}
noncomputable def hg5bbababaabbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbababaabbaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabbaabb : SqPack.T5.Cell19.CutGd.S9d0bbb91a2d3e5c8.fees.valid (3/2048) (1/512) r5bbababaabbaabb = true := by rw [panel_eq (a := r5bbababaabbaabb) (b := SqPack.T5.Cell19.CutGd.S9d0bbb91a2d3e5c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d0bbb91a2d3e5c8.valid
theorem cents5bbababaabbaabb : SqPack.T5.Cell19.CutGd.S9d0bbb91a2d3e5c8.fees.pass 25 44 (select hg5bbababaabbaabb hw) (select vg5bbababaabbaabb vw) = true := by decide +kernel
theorem g5bbababaabbaabb : At table 25 44 (3/2048) (1/512) r5bbababaabbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabbaabb hg5bbababaabbaabb vg5bbababaabbaabb cents5bbababaabbaabb
theorem g5bbababaabbaab : At table 25 44 (3/2048) (1/512) r5bbababaabbaab := cutY (region := r5bbababaabbaab) g5bbababaabbaaba g5bbababaabbaabb
theorem g5bbababaabbaa : At table 25 44 (3/2048) (1/512) r5bbababaabbaa := cutX (region := r5bbababaabbaa) g5bbababaabbaaa g5bbababaabbaab
noncomputable def r5bbababaabbab : Panel := {r5bbababaabba with yl := r5bbababaabba.yl.mid r5bbababaabba.yr}
noncomputable def hg5bbababaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbababaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabbab : SqPack.T5.Cell19.CutGd.S95bfd31d7e740697.fees.valid (3/2048) (1/512) r5bbababaabbab = true := by rw [panel_eq (a := r5bbababaabbab) (b := SqPack.T5.Cell19.CutGd.S95bfd31d7e740697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95bfd31d7e740697.valid
theorem cents5bbababaabbab : SqPack.T5.Cell19.CutGd.S95bfd31d7e740697.fees.pass 25 44 (select hg5bbababaabbab hw) (select vg5bbababaabbab vw) = true := by decide +kernel
theorem g5bbababaabbab : At table 25 44 (3/2048) (1/512) r5bbababaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabbab hg5bbababaabbab vg5bbababaabbab cents5bbababaabbab
theorem g5bbababaabba : At table 25 44 (3/2048) (1/512) r5bbababaabba := cutY (region := r5bbababaabba) g5bbababaabbaa g5bbababaabbab
noncomputable def r5bbababaabbb : Panel := {r5bbababaabb with xl := r5bbababaabb.xl.mid r5bbababaabb.xr}
noncomputable def r5bbababaabbba : Panel := {r5bbababaabbb with yr := r5bbababaabbb.yl.mid r5bbababaabbb.yr}
noncomputable def r5bbababaabbbaa : Panel := {r5bbababaabbba with xr := r5bbababaabbba.xl.mid r5bbababaabbba.xr}
noncomputable def r5bbababaabbbaaa : Panel := {r5bbababaabbbaa with yr := r5bbababaabbbaa.yl.mid r5bbababaabbbaa.yr}
noncomputable def r5bbababaabbbaaaa : Panel := {r5bbababaabbbaaa with xr := r5bbababaabbbaaa.xl.mid r5bbababaabbbaaa.xr}
noncomputable def r5bbababaabbbaaaaa : Panel := {r5bbababaabbbaaaa with yr := r5bbababaabbbaaaa.yl.mid r5bbababaabbbaaaa.yr}
noncomputable def hg5bbababaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbababaabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabbbaaaaa : SqPack.T5.Cell19.CutGd.S17b4add311851632.fees.valid (3/2048) (1/512) r5bbababaabbbaaaaa = true := by rw [panel_eq (a := r5bbababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S17b4add311851632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17b4add311851632.valid
theorem cents5bbababaabbbaaaaa : SqPack.T5.Cell19.CutGd.S17b4add311851632.fees.pass 25 44 (select hg5bbababaabbbaaaaa hw) (select vg5bbababaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbababaabbbaaaaa : At table 25 44 (3/2048) (1/512) r5bbababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabbbaaaaa hg5bbababaabbbaaaaa vg5bbababaabbbaaaaa cents5bbababaabbbaaaaa
noncomputable def r5bbababaabbbaaaab : Panel := {r5bbababaabbbaaaa with yl := r5bbababaabbbaaaa.yl.mid r5bbababaabbbaaaa.yr}
noncomputable def hg5bbababaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbababaabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabbbaaaab : SqPack.T5.Cell19.CutGd.Sd3143630a4f59e68.fees.valid (3/2048) (1/512) r5bbababaabbbaaaab = true := by rw [panel_eq (a := r5bbababaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sd3143630a4f59e68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3143630a4f59e68.valid
theorem cents5bbababaabbbaaaab : SqPack.T5.Cell19.CutGd.Sd3143630a4f59e68.fees.pass 25 44 (select hg5bbababaabbbaaaab hw) (select vg5bbababaabbbaaaab vw) = true := by decide +kernel
theorem g5bbababaabbbaaaab : At table 25 44 (3/2048) (1/512) r5bbababaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabbbaaaab hg5bbababaabbbaaaab vg5bbababaabbbaaaab cents5bbababaabbbaaaab
theorem g5bbababaabbbaaaa : At table 25 44 (3/2048) (1/512) r5bbababaabbbaaaa := cutY (region := r5bbababaabbbaaaa) g5bbababaabbbaaaaa g5bbababaabbbaaaab
noncomputable def r5bbababaabbbaaab : Panel := {r5bbababaabbbaaa with xl := r5bbababaabbbaaa.xl.mid r5bbababaabbbaaa.xr}
noncomputable def hg5bbababaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbababaabbbaaab : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabbbaaab : SqPack.T5.Cell19.CutGd.Sa10386f4fe602e1b.fees.valid (3/2048) (1/512) r5bbababaabbbaaab = true := by rw [panel_eq (a := r5bbababaabbbaaab) (b := SqPack.T5.Cell19.CutGd.Sa10386f4fe602e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa10386f4fe602e1b.valid
theorem cents5bbababaabbbaaab : SqPack.T5.Cell19.CutGd.Sa10386f4fe602e1b.fees.pass 25 44 (select hg5bbababaabbbaaab hw) (select vg5bbababaabbbaaab vw) = true := by decide +kernel
theorem g5bbababaabbbaaab : At table 25 44 (3/2048) (1/512) r5bbababaabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabbbaaab hg5bbababaabbbaaab vg5bbababaabbbaaab cents5bbababaabbbaaab
theorem g5bbababaabbbaaa : At table 25 44 (3/2048) (1/512) r5bbababaabbbaaa := cutX (region := r5bbababaabbbaaa) g5bbababaabbbaaaa g5bbababaabbbaaab
noncomputable def r5bbababaabbbaab : Panel := {r5bbababaabbbaa with yl := r5bbababaabbbaa.yl.mid r5bbababaabbbaa.yr}
noncomputable def hg5bbababaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbababaabbbaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabbbaab : SqPack.T5.Cell19.CutGd.S9d8bb274ff1ac2b5.fees.valid (3/2048) (1/512) r5bbababaabbbaab = true := by rw [panel_eq (a := r5bbababaabbbaab) (b := SqPack.T5.Cell19.CutGd.S9d8bb274ff1ac2b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d8bb274ff1ac2b5.valid
theorem cents5bbababaabbbaab : SqPack.T5.Cell19.CutGd.S9d8bb274ff1ac2b5.fees.pass 25 44 (select hg5bbababaabbbaab hw) (select vg5bbababaabbbaab vw) = true := by decide +kernel
theorem g5bbababaabbbaab : At table 25 44 (3/2048) (1/512) r5bbababaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabbbaab hg5bbababaabbbaab vg5bbababaabbbaab cents5bbababaabbbaab
theorem g5bbababaabbbaa : At table 25 44 (3/2048) (1/512) r5bbababaabbbaa := cutY (region := r5bbababaabbbaa) g5bbababaabbbaaa g5bbababaabbbaab
noncomputable def r5bbababaabbbab : Panel := {r5bbababaabbba with xl := r5bbababaabbba.xl.mid r5bbababaabbba.xr}
noncomputable def r5bbababaabbbaba : Panel := {r5bbababaabbbab with yr := r5bbababaabbbab.yl.mid r5bbababaabbbab.yr}
noncomputable def hg5bbababaabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbababaabbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabbbaba : SqPack.T5.Cell19.CutGd.S4190cb306d9d62b7.fees.valid (3/2048) (1/512) r5bbababaabbbaba = true := by rw [panel_eq (a := r5bbababaabbbaba) (b := SqPack.T5.Cell19.CutGd.S4190cb306d9d62b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4190cb306d9d62b7.valid
theorem cents5bbababaabbbaba : SqPack.T5.Cell19.CutGd.S4190cb306d9d62b7.fees.pass 25 44 (select hg5bbababaabbbaba hw) (select vg5bbababaabbbaba vw) = true := by decide +kernel
theorem g5bbababaabbbaba : At table 25 44 (3/2048) (1/512) r5bbababaabbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabbbaba hg5bbababaabbbaba vg5bbababaabbbaba cents5bbababaabbbaba
noncomputable def r5bbababaabbbabb : Panel := {r5bbababaabbbab with yl := r5bbababaabbbab.yl.mid r5bbababaabbbab.yr}
noncomputable def hg5bbababaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbababaabbbabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabbbabb : SqPack.T5.Cell19.CutGd.S4fe0b175b171cbcd.fees.valid (3/2048) (1/512) r5bbababaabbbabb = true := by rw [panel_eq (a := r5bbababaabbbabb) (b := SqPack.T5.Cell19.CutGd.S4fe0b175b171cbcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4fe0b175b171cbcd.valid
theorem cents5bbababaabbbabb : SqPack.T5.Cell19.CutGd.S4fe0b175b171cbcd.fees.pass 25 44 (select hg5bbababaabbbabb hw) (select vg5bbababaabbbabb vw) = true := by decide +kernel
theorem g5bbababaabbbabb : At table 25 44 (3/2048) (1/512) r5bbababaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabbbabb hg5bbababaabbbabb vg5bbababaabbbabb cents5bbababaabbbabb
theorem g5bbababaabbbab : At table 25 44 (3/2048) (1/512) r5bbababaabbbab := cutY (region := r5bbababaabbbab) g5bbababaabbbaba g5bbababaabbbabb
theorem g5bbababaabbba : At table 25 44 (3/2048) (1/512) r5bbababaabbba := cutX (region := r5bbababaabbba) g5bbababaabbbaa g5bbababaabbbab
noncomputable def r5bbababaabbbb : Panel := {r5bbababaabbb with yl := r5bbababaabbb.yl.mid r5bbababaabbb.yr}
noncomputable def hg5bbababaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbababaabbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabbbb : SqPack.T5.Cell19.CutGd.S779d728a77cf949e.fees.valid (3/2048) (1/512) r5bbababaabbbb = true := by rw [panel_eq (a := r5bbababaabbbb) (b := SqPack.T5.Cell19.CutGd.S779d728a77cf949e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S779d728a77cf949e.valid
theorem cents5bbababaabbbb : SqPack.T5.Cell19.CutGd.S779d728a77cf949e.fees.pass 25 44 (select hg5bbababaabbbb hw) (select vg5bbababaabbbb vw) = true := by decide +kernel
theorem g5bbababaabbbb : At table 25 44 (3/2048) (1/512) r5bbababaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabbbb hg5bbababaabbbb vg5bbababaabbbb cents5bbababaabbbb
theorem g5bbababaabbb : At table 25 44 (3/2048) (1/512) r5bbababaabbb := cutY (region := r5bbababaabbb) g5bbababaabbba g5bbababaabbbb
theorem g5bbababaabb : At table 25 44 (3/2048) (1/512) r5bbababaabb := cutX (region := r5bbababaabb) g5bbababaabba g5bbababaabbb
theorem g5bbababaab : At table 25 44 (3/2048) (1/512) r5bbababaab := cutY (region := r5bbababaab) g5bbababaaba g5bbababaabb
theorem g5bbababaa : At table 25 44 (3/2048) (1/512) r5bbababaa := cutX (region := r5bbababaa) g5bbababaaa g5bbababaab
noncomputable def r5bbababab : Panel := {r5bbababa with yl := r5bbababa.yl.mid r5bbababa.yr}
noncomputable def r5bbabababa : Panel := {r5bbababab with xr := r5bbababab.xl.mid r5bbababab.xr}
noncomputable def r5bbabababaa : Panel := {r5bbabababa with yr := r5bbabababa.yl.mid r5bbabababa.yr}
noncomputable def r5bbabababaaa : Panel := {r5bbabababaa with xr := r5bbabababaa.xl.mid r5bbabababaa.xr}
noncomputable def r5bbabababaaaa : Panel := {r5bbabababaaa with yr := r5bbabababaaa.yl.mid r5bbabababaaa.yr}
noncomputable def hg5bbabababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabababaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababaaaa : SqPack.T5.Cell19.CutGd.S28dc2eb49c0e5713.fees.valid (3/2048) (1/512) r5bbabababaaaa = true := by rw [panel_eq (a := r5bbabababaaaa) (b := SqPack.T5.Cell19.CutGd.S28dc2eb49c0e5713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28dc2eb49c0e5713.valid
theorem cents5bbabababaaaa : SqPack.T5.Cell19.CutGd.S28dc2eb49c0e5713.fees.pass 25 44 (select hg5bbabababaaaa hw) (select vg5bbabababaaaa vw) = true := by decide +kernel
theorem g5bbabababaaaa : At table 25 44 (3/2048) (1/512) r5bbabababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababaaaa hg5bbabababaaaa vg5bbabababaaaa cents5bbabababaaaa
noncomputable def r5bbabababaaab : Panel := {r5bbabababaaa with yl := r5bbabababaaa.yl.mid r5bbabababaaa.yr}
noncomputable def hg5bbabababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababaaab : SqPack.T5.Cell19.CutGd.Sf45f859290cb0ef5.fees.valid (3/2048) (1/512) r5bbabababaaab = true := by rw [panel_eq (a := r5bbabababaaab) (b := SqPack.T5.Cell19.CutGd.Sf45f859290cb0ef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf45f859290cb0ef5.valid
theorem cents5bbabababaaab : SqPack.T5.Cell19.CutGd.Sf45f859290cb0ef5.fees.pass 25 44 (select hg5bbabababaaab hw) (select vg5bbabababaaab vw) = true := by decide +kernel
theorem g5bbabababaaab : At table 25 44 (3/2048) (1/512) r5bbabababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababaaab hg5bbabababaaab vg5bbabababaaab cents5bbabababaaab
theorem g5bbabababaaa : At table 25 44 (3/2048) (1/512) r5bbabababaaa := cutY (region := r5bbabababaaa) g5bbabababaaaa g5bbabababaaab
noncomputable def r5bbabababaab : Panel := {r5bbabababaa with xl := r5bbabababaa.xl.mid r5bbabababaa.xr}
noncomputable def r5bbabababaaba : Panel := {r5bbabababaab with yr := r5bbabababaab.yl.mid r5bbabababaab.yr}
noncomputable def hg5bbabababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababaaba : SqPack.T5.Cell19.CutGd.S39aefb872323fe40.fees.valid (3/2048) (1/512) r5bbabababaaba = true := by rw [panel_eq (a := r5bbabababaaba) (b := SqPack.T5.Cell19.CutGd.S39aefb872323fe40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39aefb872323fe40.valid
theorem cents5bbabababaaba : SqPack.T5.Cell19.CutGd.S39aefb872323fe40.fees.pass 25 44 (select hg5bbabababaaba hw) (select vg5bbabababaaba vw) = true := by decide +kernel
theorem g5bbabababaaba : At table 25 44 (3/2048) (1/512) r5bbabababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababaaba hg5bbabababaaba vg5bbabababaaba cents5bbabababaaba
noncomputable def r5bbabababaabb : Panel := {r5bbabababaab with yl := r5bbabababaab.yl.mid r5bbabababaab.yr}
noncomputable def r5bbabababaabba : Panel := {r5bbabababaabb with xr := r5bbabababaabb.xl.mid r5bbabababaabb.xr}
noncomputable def hg5bbabababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabababaabba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababaabba : SqPack.T5.Cell19.CutGd.S457e2e5461e88569.fees.valid (3/2048) (1/512) r5bbabababaabba = true := by rw [panel_eq (a := r5bbabababaabba) (b := SqPack.T5.Cell19.CutGd.S457e2e5461e88569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S457e2e5461e88569.valid
theorem cents5bbabababaabba : SqPack.T5.Cell19.CutGd.S457e2e5461e88569.fees.pass 25 44 (select hg5bbabababaabba hw) (select vg5bbabababaabba vw) = true := by decide +kernel
theorem g5bbabababaabba : At table 25 44 (3/2048) (1/512) r5bbabababaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababaabba hg5bbabababaabba vg5bbabababaabba cents5bbabababaabba
noncomputable def r5bbabababaabbb : Panel := {r5bbabababaabb with xl := r5bbabababaabb.xl.mid r5bbabababaabb.xr}
noncomputable def r5bbabababaabbba : Panel := {r5bbabababaabbb with yr := r5bbabababaabbb.yl.mid r5bbabababaabbb.yr}
noncomputable def r5bbabababaabbbaa : Panel := {r5bbabababaabbba with xr := r5bbabababaabbba.xl.mid r5bbabababaabbba.xr}
noncomputable def r5bbabababaabbbaaa : Panel := {r5bbabababaabbbaa with yr := r5bbabababaabbbaa.yl.mid r5bbabababaabbbaa.yr}
noncomputable def hg5bbabababaabbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabababaabbbaaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababaabbbaaa : SqPack.T5.Cell19.CutGd.S052a90d7a0cd6441.fees.valid (3/2048) (1/512) r5bbabababaabbbaaa = true := by rw [panel_eq (a := r5bbabababaabbbaaa) (b := SqPack.T5.Cell19.CutGd.S052a90d7a0cd6441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S052a90d7a0cd6441.valid
theorem cents5bbabababaabbbaaa : SqPack.T5.Cell19.CutGd.S052a90d7a0cd6441.fees.pass 25 44 (select hg5bbabababaabbbaaa hw) (select vg5bbabababaabbbaaa vw) = true := by decide +kernel
theorem g5bbabababaabbbaaa : At table 25 44 (3/2048) (1/512) r5bbabababaabbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababaabbbaaa hg5bbabababaabbbaaa vg5bbabababaabbbaaa cents5bbabababaabbbaaa
noncomputable def r5bbabababaabbbaab : Panel := {r5bbabababaabbbaa with yl := r5bbabababaabbbaa.yl.mid r5bbabababaabbbaa.yr}
noncomputable def hg5bbabababaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabababaabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababaabbbaab : SqPack.T5.Cell19.CutGd.S43e344dcd7e525c0.fees.valid (3/2048) (1/512) r5bbabababaabbbaab = true := by rw [panel_eq (a := r5bbabababaabbbaab) (b := SqPack.T5.Cell19.CutGd.S43e344dcd7e525c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43e344dcd7e525c0.valid
theorem cents5bbabababaabbbaab : SqPack.T5.Cell19.CutGd.S43e344dcd7e525c0.fees.pass 25 44 (select hg5bbabababaabbbaab hw) (select vg5bbabababaabbbaab vw) = true := by decide +kernel
theorem g5bbabababaabbbaab : At table 25 44 (3/2048) (1/512) r5bbabababaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababaabbbaab hg5bbabababaabbbaab vg5bbabababaabbbaab cents5bbabababaabbbaab
theorem g5bbabababaabbbaa : At table 25 44 (3/2048) (1/512) r5bbabababaabbbaa := cutY (region := r5bbabababaabbbaa) g5bbabababaabbbaaa g5bbabababaabbbaab
noncomputable def r5bbabababaabbbab : Panel := {r5bbabababaabbba with xl := r5bbabababaabbba.xl.mid r5bbabababaabbba.xr}
noncomputable def r5bbabababaabbbaba : Panel := {r5bbabababaabbbab with yr := r5bbabababaabbbab.yl.mid r5bbabababaabbbab.yr}
noncomputable def hg5bbabababaabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabababaabbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababaabbbaba : SqPack.T5.Cell19.CutGd.Sb891d8d674c0f22e.fees.valid (3/2048) (1/512) r5bbabababaabbbaba = true := by rw [panel_eq (a := r5bbabababaabbbaba) (b := SqPack.T5.Cell19.CutGd.Sb891d8d674c0f22e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb891d8d674c0f22e.valid
theorem cents5bbabababaabbbaba : SqPack.T5.Cell19.CutGd.Sb891d8d674c0f22e.fees.pass 25 44 (select hg5bbabababaabbbaba hw) (select vg5bbabababaabbbaba vw) = true := by decide +kernel
theorem g5bbabababaabbbaba : At table 25 44 (3/2048) (1/512) r5bbabababaabbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababaabbbaba hg5bbabababaabbbaba vg5bbabababaabbbaba cents5bbabababaabbbaba
noncomputable def r5bbabababaabbbabb : Panel := {r5bbabababaabbbab with yl := r5bbabababaabbbab.yl.mid r5bbabababaabbbab.yr}
noncomputable def hg5bbabababaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabababaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababaabbbabb : SqPack.T5.Cell19.CutGd.S5ea15f5a2c6f4094.fees.valid (3/2048) (1/512) r5bbabababaabbbabb = true := by rw [panel_eq (a := r5bbabababaabbbabb) (b := SqPack.T5.Cell19.CutGd.S5ea15f5a2c6f4094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ea15f5a2c6f4094.valid
theorem cents5bbabababaabbbabb : SqPack.T5.Cell19.CutGd.S5ea15f5a2c6f4094.fees.pass 25 44 (select hg5bbabababaabbbabb hw) (select vg5bbabababaabbbabb vw) = true := by decide +kernel
theorem g5bbabababaabbbabb : At table 25 44 (3/2048) (1/512) r5bbabababaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababaabbbabb hg5bbabababaabbbabb vg5bbabababaabbbabb cents5bbabababaabbbabb
theorem g5bbabababaabbbab : At table 25 44 (3/2048) (1/512) r5bbabababaabbbab := cutY (region := r5bbabababaabbbab) g5bbabababaabbbaba g5bbabababaabbbabb
theorem g5bbabababaabbba : At table 25 44 (3/2048) (1/512) r5bbabababaabbba := cutX (region := r5bbabababaabbba) g5bbabababaabbbaa g5bbabababaabbbab
noncomputable def r5bbabababaabbbb : Panel := {r5bbabababaabbb with yl := r5bbabababaabbb.yl.mid r5bbabababaabbb.yr}
noncomputable def hg5bbabababaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabababaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababaabbbb : SqPack.T5.Cell19.CutGd.Sa63ec311ece8fc31.fees.valid (3/2048) (1/512) r5bbabababaabbbb = true := by rw [panel_eq (a := r5bbabababaabbbb) (b := SqPack.T5.Cell19.CutGd.Sa63ec311ece8fc31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa63ec311ece8fc31.valid
theorem cents5bbabababaabbbb : SqPack.T5.Cell19.CutGd.Sa63ec311ece8fc31.fees.pass 25 44 (select hg5bbabababaabbbb hw) (select vg5bbabababaabbbb vw) = true := by decide +kernel
theorem g5bbabababaabbbb : At table 25 44 (3/2048) (1/512) r5bbabababaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababaabbbb hg5bbabababaabbbb vg5bbabababaabbbb cents5bbabababaabbbb
theorem g5bbabababaabbb : At table 25 44 (3/2048) (1/512) r5bbabababaabbb := cutY (region := r5bbabababaabbb) g5bbabababaabbba g5bbabababaabbbb
theorem g5bbabababaabb : At table 25 44 (3/2048) (1/512) r5bbabababaabb := cutX (region := r5bbabababaabb) g5bbabababaabba g5bbabababaabbb
theorem g5bbabababaab : At table 25 44 (3/2048) (1/512) r5bbabababaab := cutY (region := r5bbabababaab) g5bbabababaaba g5bbabababaabb
theorem g5bbabababaa : At table 25 44 (3/2048) (1/512) r5bbabababaa := cutX (region := r5bbabababaa) g5bbabababaaa g5bbabababaab
noncomputable def r5bbabababab : Panel := {r5bbabababa with yl := r5bbabababa.yl.mid r5bbabababa.yr}
noncomputable def hg5bbabababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababab : SqPack.T5.Cell19.CutGd.S04df9e50731bc303.fees.valid (3/2048) (1/512) r5bbabababab = true := by rw [panel_eq (a := r5bbabababab) (b := SqPack.T5.Cell19.CutGd.S04df9e50731bc303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04df9e50731bc303.valid
theorem cents5bbabababab : SqPack.T5.Cell19.CutGd.S04df9e50731bc303.fees.pass 25 44 (select hg5bbabababab hw) (select vg5bbabababab vw) = true := by decide +kernel
theorem g5bbabababab : At table 25 44 (3/2048) (1/512) r5bbabababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababab hg5bbabababab vg5bbabababab cents5bbabababab
theorem g5bbabababa : At table 25 44 (3/2048) (1/512) r5bbabababa := cutY (region := r5bbabababa) g5bbabababaa g5bbabababab
noncomputable def r5bbabababb : Panel := {r5bbababab with xl := r5bbababab.xl.mid r5bbababab.xr}
noncomputable def r5bbabababba : Panel := {r5bbabababb with yr := r5bbabababb.yl.mid r5bbabababb.yr}
noncomputable def r5bbabababbaa : Panel := {r5bbabababba with xr := r5bbabababba.xl.mid r5bbabababba.xr}
noncomputable def r5bbabababbaaa : Panel := {r5bbabababbaa with yr := r5bbabababbaa.yl.mid r5bbabababbaa.yr}
noncomputable def hg5bbabababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbaaa : SqPack.T5.Cell19.CutGd.Sffa0f38ae0c3af15.fees.valid (3/2048) (1/512) r5bbabababbaaa = true := by rw [panel_eq (a := r5bbabababbaaa) (b := SqPack.T5.Cell19.CutGd.Sffa0f38ae0c3af15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sffa0f38ae0c3af15.valid
theorem cents5bbabababbaaa : SqPack.T5.Cell19.CutGd.Sffa0f38ae0c3af15.fees.pass 25 44 (select hg5bbabababbaaa hw) (select vg5bbabababbaaa vw) = true := by decide +kernel
theorem g5bbabababbaaa : At table 25 44 (3/2048) (1/512) r5bbabababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaaa hg5bbabababbaaa vg5bbabababbaaa cents5bbabababbaaa
noncomputable def r5bbabababbaab : Panel := {r5bbabababbaa with yl := r5bbabababbaa.yl.mid r5bbabababbaa.yr}
noncomputable def r5bbabababbaaba : Panel := {r5bbabababbaab with xr := r5bbabababbaab.xl.mid r5bbabababbaab.xr}
noncomputable def r5bbabababbaabaa : Panel := {r5bbabababbaaba with yr := r5bbabababbaaba.yl.mid r5bbabababbaaba.yr}
noncomputable def r5bbabababbaabaaa : Panel := {r5bbabababbaabaa with xr := r5bbabababbaabaa.xl.mid r5bbabababbaabaa.xr}
noncomputable def r5bbabababbaabaaaa : Panel := {r5bbabababbaabaaa with yr := r5bbabababbaabaaa.yl.mid r5bbabababbaabaaa.yr}
noncomputable def hg5bbabababbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabababbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbaabaaaa : SqPack.T5.Cell19.CutGd.Sf9435e9c3a14236d.fees.valid (3/2048) (1/512) r5bbabababbaabaaaa = true := by rw [panel_eq (a := r5bbabababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sf9435e9c3a14236d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9435e9c3a14236d.valid
theorem cents5bbabababbaabaaaa : SqPack.T5.Cell19.CutGd.Sf9435e9c3a14236d.fees.pass 25 44 (select hg5bbabababbaabaaaa hw) (select vg5bbabababbaabaaaa vw) = true := by decide +kernel
theorem g5bbabababbaabaaaa : At table 25 44 (3/2048) (1/512) r5bbabababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaabaaaa hg5bbabababbaabaaaa vg5bbabababbaabaaaa cents5bbabababbaabaaaa
noncomputable def r5bbabababbaabaaab : Panel := {r5bbabababbaabaaa with yl := r5bbabababbaabaaa.yl.mid r5bbabababbaabaaa.yr}
noncomputable def hg5bbabababbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabababbaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbaabaaab : SqPack.T5.Cell19.CutGd.Se89dbf963423256d.fees.valid (3/2048) (1/512) r5bbabababbaabaaab = true := by rw [panel_eq (a := r5bbabababbaabaaab) (b := SqPack.T5.Cell19.CutGd.Se89dbf963423256d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se89dbf963423256d.valid
theorem cents5bbabababbaabaaab : SqPack.T5.Cell19.CutGd.Se89dbf963423256d.fees.pass 25 44 (select hg5bbabababbaabaaab hw) (select vg5bbabababbaabaaab vw) = true := by decide +kernel
theorem g5bbabababbaabaaab : At table 25 44 (3/2048) (1/512) r5bbabababbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaabaaab hg5bbabababbaabaaab vg5bbabababbaabaaab cents5bbabababbaabaaab
theorem g5bbabababbaabaaa : At table 25 44 (3/2048) (1/512) r5bbabababbaabaaa := cutY (region := r5bbabababbaabaaa) g5bbabababbaabaaaa g5bbabababbaabaaab
noncomputable def r5bbabababbaabaab : Panel := {r5bbabababbaabaa with xl := r5bbabababbaabaa.xl.mid r5bbabababbaabaa.xr}
noncomputable def r5bbabababbaabaaba : Panel := {r5bbabababbaabaab with yr := r5bbabababbaabaab.yl.mid r5bbabababbaabaab.yr}
noncomputable def hg5bbabababbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabababbaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbaabaaba : SqPack.T5.Cell19.CutGd.Sdd300642ec45c1b9.fees.valid (3/2048) (1/512) r5bbabababbaabaaba = true := by rw [panel_eq (a := r5bbabababbaabaaba) (b := SqPack.T5.Cell19.CutGd.Sdd300642ec45c1b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd300642ec45c1b9.valid
theorem cents5bbabababbaabaaba : SqPack.T5.Cell19.CutGd.Sdd300642ec45c1b9.fees.pass 25 44 (select hg5bbabababbaabaaba hw) (select vg5bbabababbaabaaba vw) = true := by decide +kernel
theorem g5bbabababbaabaaba : At table 25 44 (3/2048) (1/512) r5bbabababbaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaabaaba hg5bbabababbaabaaba vg5bbabababbaabaaba cents5bbabababbaabaaba
noncomputable def r5bbabababbaabaabb : Panel := {r5bbabababbaabaab with yl := r5bbabababbaabaab.yl.mid r5bbabababbaabaab.yr}
noncomputable def hg5bbabababbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabababbaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbaabaabb : SqPack.T5.Cell19.CutGd.Sc760205723c899e3.fees.valid (3/2048) (1/512) r5bbabababbaabaabb = true := by rw [panel_eq (a := r5bbabababbaabaabb) (b := SqPack.T5.Cell19.CutGd.Sc760205723c899e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc760205723c899e3.valid
theorem cents5bbabababbaabaabb : SqPack.T5.Cell19.CutGd.Sc760205723c899e3.fees.pass 25 44 (select hg5bbabababbaabaabb hw) (select vg5bbabababbaabaabb vw) = true := by decide +kernel
theorem g5bbabababbaabaabb : At table 25 44 (3/2048) (1/512) r5bbabababbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaabaabb hg5bbabababbaabaabb vg5bbabababbaabaabb cents5bbabababbaabaabb
theorem g5bbabababbaabaab : At table 25 44 (3/2048) (1/512) r5bbabababbaabaab := cutY (region := r5bbabababbaabaab) g5bbabababbaabaaba g5bbabababbaabaabb
theorem g5bbabababbaabaa : At table 25 44 (3/2048) (1/512) r5bbabababbaabaa := cutX (region := r5bbabababbaabaa) g5bbabababbaabaaa g5bbabababbaabaab
noncomputable def r5bbabababbaabab : Panel := {r5bbabababbaaba with yl := r5bbabababbaaba.yl.mid r5bbabababbaaba.yr}
noncomputable def hg5bbabababbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabababbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbaabab : SqPack.T5.Cell19.CutGd.S0a876027c8beb1e2.fees.valid (3/2048) (1/512) r5bbabababbaabab = true := by rw [panel_eq (a := r5bbabababbaabab) (b := SqPack.T5.Cell19.CutGd.S0a876027c8beb1e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a876027c8beb1e2.valid
theorem cents5bbabababbaabab : SqPack.T5.Cell19.CutGd.S0a876027c8beb1e2.fees.pass 25 44 (select hg5bbabababbaabab hw) (select vg5bbabababbaabab vw) = true := by decide +kernel
theorem g5bbabababbaabab : At table 25 44 (3/2048) (1/512) r5bbabababbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaabab hg5bbabababbaabab vg5bbabababbaabab cents5bbabababbaabab
theorem g5bbabababbaaba : At table 25 44 (3/2048) (1/512) r5bbabababbaaba := cutY (region := r5bbabababbaaba) g5bbabababbaabaa g5bbabababbaabab
noncomputable def r5bbabababbaabb : Panel := {r5bbabababbaab with xl := r5bbabababbaab.xl.mid r5bbabababbaab.xr}
noncomputable def r5bbabababbaabba : Panel := {r5bbabababbaabb with yr := r5bbabababbaabb.yl.mid r5bbabababbaabb.yr}
noncomputable def hg5bbabababbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabababbaabba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbaabba : SqPack.T5.Cell19.CutGd.S0f73048cca37348b.fees.valid (3/2048) (1/512) r5bbabababbaabba = true := by rw [panel_eq (a := r5bbabababbaabba) (b := SqPack.T5.Cell19.CutGd.S0f73048cca37348b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f73048cca37348b.valid
theorem cents5bbabababbaabba : SqPack.T5.Cell19.CutGd.S0f73048cca37348b.fees.pass 25 44 (select hg5bbabababbaabba hw) (select vg5bbabababbaabba vw) = true := by decide +kernel
theorem g5bbabababbaabba : At table 25 44 (3/2048) (1/512) r5bbabababbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaabba hg5bbabababbaabba vg5bbabababbaabba cents5bbabababbaabba
noncomputable def r5bbabababbaabbb : Panel := {r5bbabababbaabb with yl := r5bbabababbaabb.yl.mid r5bbabababbaabb.yr}
noncomputable def hg5bbabababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabababbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbaabbb : SqPack.T5.Cell19.CutGd.Se256ad9e10bf70f4.fees.valid (3/2048) (1/512) r5bbabababbaabbb = true := by rw [panel_eq (a := r5bbabababbaabbb) (b := SqPack.T5.Cell19.CutGd.Se256ad9e10bf70f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se256ad9e10bf70f4.valid
theorem cents5bbabababbaabbb : SqPack.T5.Cell19.CutGd.Se256ad9e10bf70f4.fees.pass 25 44 (select hg5bbabababbaabbb hw) (select vg5bbabababbaabbb vw) = true := by decide +kernel
theorem g5bbabababbaabbb : At table 25 44 (3/2048) (1/512) r5bbabababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaabbb hg5bbabababbaabbb vg5bbabababbaabbb cents5bbabababbaabbb
theorem g5bbabababbaabb : At table 25 44 (3/2048) (1/512) r5bbabababbaabb := cutY (region := r5bbabababbaabb) g5bbabababbaabba g5bbabababbaabbb
theorem g5bbabababbaab : At table 25 44 (3/2048) (1/512) r5bbabababbaab := cutX (region := r5bbabababbaab) g5bbabababbaaba g5bbabababbaabb
theorem g5bbabababbaa : At table 25 44 (3/2048) (1/512) r5bbabababbaa := cutY (region := r5bbabababbaa) g5bbabababbaaa g5bbabababbaab
noncomputable def r5bbabababbab : Panel := {r5bbabababba with xl := r5bbabababba.xl.mid r5bbabababba.xr}
noncomputable def r5bbabababbaba : Panel := {r5bbabababbab with yr := r5bbabababbab.yl.mid r5bbabababbab.yr}
noncomputable def hg5bbabababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbaba : SqPack.T5.Cell19.CutGd.Se256c93888a8f84f.fees.valid (3/2048) (1/512) r5bbabababbaba = true := by rw [panel_eq (a := r5bbabababbaba) (b := SqPack.T5.Cell19.CutGd.Se256c93888a8f84f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se256c93888a8f84f.valid
theorem cents5bbabababbaba : SqPack.T5.Cell19.CutGd.Se256c93888a8f84f.fees.pass 25 44 (select hg5bbabababbaba hw) (select vg5bbabababbaba vw) = true := by decide +kernel
theorem g5bbabababbaba : At table 25 44 (3/2048) (1/512) r5bbabababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaba hg5bbabababbaba vg5bbabababbaba cents5bbabababbaba
noncomputable def r5bbabababbabb : Panel := {r5bbabababbab with yl := r5bbabababbab.yl.mid r5bbabababbab.yr}
noncomputable def r5bbabababbabba : Panel := {r5bbabababbabb with xr := r5bbabababbabb.xl.mid r5bbabababbabb.xr}
noncomputable def r5bbabababbabbaa : Panel := {r5bbabababbabba with yr := r5bbabababbabba.yl.mid r5bbabababbabba.yr}
noncomputable def hg5bbabababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabababbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbabbaa : SqPack.T5.Cell19.CutGd.S1308d595c1bff4fa.fees.valid (3/2048) (1/512) r5bbabababbabbaa = true := by rw [panel_eq (a := r5bbabababbabbaa) (b := SqPack.T5.Cell19.CutGd.S1308d595c1bff4fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1308d595c1bff4fa.valid
theorem cents5bbabababbabbaa : SqPack.T5.Cell19.CutGd.S1308d595c1bff4fa.fees.pass 25 44 (select hg5bbabababbabbaa hw) (select vg5bbabababbabbaa vw) = true := by decide +kernel
theorem g5bbabababbabbaa : At table 25 44 (3/2048) (1/512) r5bbabababbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbabbaa hg5bbabababbabbaa vg5bbabababbabbaa cents5bbabababbabbaa
noncomputable def r5bbabababbabbab : Panel := {r5bbabababbabba with yl := r5bbabababbabba.yl.mid r5bbabababbabba.yr}
noncomputable def hg5bbabababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbabbab : SqPack.T5.Cell19.CutGd.Sfaca5e5b4c784eea.fees.valid (3/2048) (1/512) r5bbabababbabbab = true := by rw [panel_eq (a := r5bbabababbabbab) (b := SqPack.T5.Cell19.CutGd.Sfaca5e5b4c784eea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfaca5e5b4c784eea.valid
theorem cents5bbabababbabbab : SqPack.T5.Cell19.CutGd.Sfaca5e5b4c784eea.fees.pass 25 44 (select hg5bbabababbabbab hw) (select vg5bbabababbabbab vw) = true := by decide +kernel
theorem g5bbabababbabbab : At table 25 44 (3/2048) (1/512) r5bbabababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbabbab hg5bbabababbabbab vg5bbabababbabbab cents5bbabababbabbab
theorem g5bbabababbabba : At table 25 44 (3/2048) (1/512) r5bbabababbabba := cutY (region := r5bbabababbabba) g5bbabababbabbaa g5bbabababbabbab
noncomputable def r5bbabababbabbb : Panel := {r5bbabababbabb with xl := r5bbabababbabb.xl.mid r5bbabababbabb.xr}
noncomputable def r5bbabababbabbba : Panel := {r5bbabababbabbb with yr := r5bbabababbabbb.yl.mid r5bbabababbabbb.yr}
noncomputable def hg5bbabababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbabbba : SqPack.T5.Cell19.CutGd.S453aa6509e29c16b.fees.valid (3/2048) (1/512) r5bbabababbabbba = true := by rw [panel_eq (a := r5bbabababbabbba) (b := SqPack.T5.Cell19.CutGd.S453aa6509e29c16b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S453aa6509e29c16b.valid
theorem cents5bbabababbabbba : SqPack.T5.Cell19.CutGd.S453aa6509e29c16b.fees.pass 25 44 (select hg5bbabababbabbba hw) (select vg5bbabababbabbba vw) = true := by decide +kernel
theorem g5bbabababbabbba : At table 25 44 (3/2048) (1/512) r5bbabababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbabbba hg5bbabababbabbba vg5bbabababbabbba cents5bbabababbabbba
noncomputable def r5bbabababbabbbb : Panel := {r5bbabababbabbb with yl := r5bbabababbabbb.yl.mid r5bbabababbabbb.yr}
noncomputable def hg5bbabababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabababbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbabbbb : SqPack.T5.Cell19.CutGd.Sd85f0f91dd5e6634.fees.valid (3/2048) (1/512) r5bbabababbabbbb = true := by rw [panel_eq (a := r5bbabababbabbbb) (b := SqPack.T5.Cell19.CutGd.Sd85f0f91dd5e6634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd85f0f91dd5e6634.valid
theorem cents5bbabababbabbbb : SqPack.T5.Cell19.CutGd.Sd85f0f91dd5e6634.fees.pass 25 44 (select hg5bbabababbabbbb hw) (select vg5bbabababbabbbb vw) = true := by decide +kernel
theorem g5bbabababbabbbb : At table 25 44 (3/2048) (1/512) r5bbabababbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbabbbb hg5bbabababbabbbb vg5bbabababbabbbb cents5bbabababbabbbb
theorem g5bbabababbabbb : At table 25 44 (3/2048) (1/512) r5bbabababbabbb := cutY (region := r5bbabababbabbb) g5bbabababbabbba g5bbabababbabbbb
theorem g5bbabababbabb : At table 25 44 (3/2048) (1/512) r5bbabababbabb := cutX (region := r5bbabababbabb) g5bbabababbabba g5bbabababbabbb
theorem g5bbabababbab : At table 25 44 (3/2048) (1/512) r5bbabababbab := cutY (region := r5bbabababbab) g5bbabababbaba g5bbabababbabb
theorem g5bbabababba : At table 25 44 (3/2048) (1/512) r5bbabababba := cutX (region := r5bbabababba) g5bbabababbaa g5bbabababbab
noncomputable def r5bbabababbb : Panel := {r5bbabababb with yl := r5bbabababb.yl.mid r5bbabababb.yr}
noncomputable def hg5bbabababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbb : SqPack.T5.Cell19.CutGd.S8a32f4a4441485b1.fees.valid (3/2048) (1/512) r5bbabababbb = true := by rw [panel_eq (a := r5bbabababbb) (b := SqPack.T5.Cell19.CutGd.S8a32f4a4441485b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a32f4a4441485b1.valid
theorem cents5bbabababbb : SqPack.T5.Cell19.CutGd.S8a32f4a4441485b1.fees.pass 25 44 (select hg5bbabababbb hw) (select vg5bbabababbb vw) = true := by decide +kernel
theorem g5bbabababbb : At table 25 44 (3/2048) (1/512) r5bbabababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbb hg5bbabababbb vg5bbabababbb cents5bbabababbb
theorem g5bbabababb : At table 25 44 (3/2048) (1/512) r5bbabababb := cutY (region := r5bbabababb) g5bbabababba g5bbabababbb
theorem g5bbababab : At table 25 44 (3/2048) (1/512) r5bbababab := cutX (region := r5bbababab) g5bbabababa g5bbabababb
theorem g5bbababa : At table 25 44 (3/2048) (1/512) r5bbababa := cutY (region := r5bbababa) g5bbababaa g5bbababab
#print axioms g5bbababa
end SqPack.T5.Cell19.Cut25N44B0
