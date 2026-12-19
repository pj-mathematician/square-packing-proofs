import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd633
import SqPack.T5.Cell19.CutGd634
import SqPack.T5.Cell19.CutGd635
import SqPack.T5.Cell19.CutGd636
import SqPack.T5.Cell19.CutGd637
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
noncomputable def r5abbbbabaa : Panel := {r5abbbbaba with yr := r5abbbbaba.yl.mid r5abbbbaba.yr}
noncomputable def r5abbbbabaaa : Panel := {r5abbbbabaa with xr := r5abbbbabaa.xl.mid r5abbbbabaa.xr}
noncomputable def r5abbbbabaaaa : Panel := {r5abbbbabaaa with yr := r5abbbbabaaa.yl.mid r5abbbbabaaa.yr}
noncomputable def r5abbbbabaaaaa : Panel := {r5abbbbabaaaa with xr := r5abbbbabaaaa.xl.mid r5abbbbabaaaa.xr}
noncomputable def r5abbbbabaaaaaa : Panel := {r5abbbbabaaaaa with yr := r5abbbbabaaaaa.yl.mid r5abbbbabaaaaa.yr}
noncomputable def hg5abbbbabaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbabaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaaa : SqPack.T5.Cell19.CutGd.Se8608a6266565452.fees.valid (7/32768) (1/4096) r5abbbbabaaaaaa = true := by rw [panel_eq (a := r5abbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGd.Se8608a6266565452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se8608a6266565452.valid
theorem cents5abbbbabaaaaaa : SqPack.T5.Cell19.CutGd.Se8608a6266565452.fees.pass 25 44 (select hg5abbbbabaaaaaa hw) (select vg5abbbbabaaaaaa vw) = true := by decide +kernel
theorem g5abbbbabaaaaaa : At table 25 44 (7/32768) (1/4096) r5abbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaaa hg5abbbbabaaaaaa vg5abbbbabaaaaaa cents5abbbbabaaaaaa
noncomputable def r5abbbbabaaaaab : Panel := {r5abbbbabaaaaa with yl := r5abbbbabaaaaa.yl.mid r5abbbbabaaaaa.yr}
noncomputable def r5abbbbabaaaaaba : Panel := {r5abbbbabaaaaab with xr := r5abbbbabaaaaab.xl.mid r5abbbbabaaaaab.xr}
noncomputable def r5abbbbabaaaaabaa : Panel := {r5abbbbabaaaaaba with yr := r5abbbbabaaaaaba.yl.mid r5abbbbabaaaaaba.yr}
noncomputable def hg5abbbbabaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbabaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaabaa : SqPack.T5.Cell19.CutGd.S808214ab825e5f7f.fees.valid (7/32768) (1/4096) r5abbbbabaaaaabaa = true := by rw [panel_eq (a := r5abbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S808214ab825e5f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S808214ab825e5f7f.valid
theorem cents5abbbbabaaaaabaa : SqPack.T5.Cell19.CutGd.S808214ab825e5f7f.fees.pass 25 44 (select hg5abbbbabaaaaabaa hw) (select vg5abbbbabaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbabaaaaabaa : At table 25 44 (7/32768) (1/4096) r5abbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaabaa hg5abbbbabaaaaabaa vg5abbbbabaaaaabaa cents5abbbbabaaaaabaa
noncomputable def r5abbbbabaaaaabab : Panel := {r5abbbbabaaaaaba with yl := r5abbbbabaaaaaba.yl.mid r5abbbbabaaaaaba.yr}
noncomputable def r5abbbbabaaaaababa : Panel := {r5abbbbabaaaaabab with xr := r5abbbbabaaaaabab.xl.mid r5abbbbabaaaaabab.xr}
noncomputable def hg5abbbbabaaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbbbabaaaaababa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaababa : SqPack.T5.Cell19.CutGd.S36a4466745326f89.fees.valid (7/32768) (1/4096) r5abbbbabaaaaababa = true := by rw [panel_eq (a := r5abbbbabaaaaababa) (b := SqPack.T5.Cell19.CutGd.S36a4466745326f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36a4466745326f89.valid
theorem cents5abbbbabaaaaababa : SqPack.T5.Cell19.CutGd.S36a4466745326f89.fees.pass 25 44 (select hg5abbbbabaaaaababa hw) (select vg5abbbbabaaaaababa vw) = true := by decide +kernel
theorem g5abbbbabaaaaababa : At table 25 44 (7/32768) (1/4096) r5abbbbabaaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaababa hg5abbbbabaaaaababa vg5abbbbabaaaaababa cents5abbbbabaaaaababa
noncomputable def r5abbbbabaaaaababb : Panel := {r5abbbbabaaaaabab with xl := r5abbbbabaaaaabab.xl.mid r5abbbbabaaaaabab.xr}
noncomputable def r5abbbbabaaaaababba : Panel := {r5abbbbabaaaaababb with yr := r5abbbbabaaaaababb.yl.mid r5abbbbabaaaaababb.yr}
noncomputable def hg5abbbbabaaaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbabaaaaababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaababba : SqPack.T5.Cell19.CutGd.Sf64e67dd1469b816.fees.valid (7/32768) (1/4096) r5abbbbabaaaaababba = true := by rw [panel_eq (a := r5abbbbabaaaaababba) (b := SqPack.T5.Cell19.CutGd.Sf64e67dd1469b816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf64e67dd1469b816.valid
theorem cents5abbbbabaaaaababba : SqPack.T5.Cell19.CutGd.Sf64e67dd1469b816.fees.pass 25 44 (select hg5abbbbabaaaaababba hw) (select vg5abbbbabaaaaababba vw) = true := by decide +kernel
theorem g5abbbbabaaaaababba : At table 25 44 (7/32768) (1/4096) r5abbbbabaaaaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaababba hg5abbbbabaaaaababba vg5abbbbabaaaaababba cents5abbbbabaaaaababba
noncomputable def r5abbbbabaaaaababbb : Panel := {r5abbbbabaaaaababb with yl := r5abbbbabaaaaababb.yl.mid r5abbbbabaaaaababb.yr}
noncomputable def hg5abbbbabaaaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaababbb : SqPack.T5.Cell19.CutGd.Seaaa5006be1f3669.fees.valid (7/32768) (1/4096) r5abbbbabaaaaababbb = true := by rw [panel_eq (a := r5abbbbabaaaaababbb) (b := SqPack.T5.Cell19.CutGd.Seaaa5006be1f3669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seaaa5006be1f3669.valid
theorem cents5abbbbabaaaaababbb : SqPack.T5.Cell19.CutGd.Seaaa5006be1f3669.fees.pass 25 44 (select hg5abbbbabaaaaababbb hw) (select vg5abbbbabaaaaababbb vw) = true := by decide +kernel
theorem g5abbbbabaaaaababbb : At table 25 44 (7/32768) (1/4096) r5abbbbabaaaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaababbb hg5abbbbabaaaaababbb vg5abbbbabaaaaababbb cents5abbbbabaaaaababbb
theorem g5abbbbabaaaaababb : At table 25 44 (7/32768) (1/4096) r5abbbbabaaaaababb := cutY (region := r5abbbbabaaaaababb) g5abbbbabaaaaababba g5abbbbabaaaaababbb
theorem g5abbbbabaaaaabab : At table 25 44 (7/32768) (1/4096) r5abbbbabaaaaabab := cutX (region := r5abbbbabaaaaabab) g5abbbbabaaaaababa g5abbbbabaaaaababb
theorem g5abbbbabaaaaaba : At table 25 44 (7/32768) (1/4096) r5abbbbabaaaaaba := cutY (region := r5abbbbabaaaaaba) g5abbbbabaaaaabaa g5abbbbabaaaaabab
noncomputable def r5abbbbabaaaaabb : Panel := {r5abbbbabaaaaab with xl := r5abbbbabaaaaab.xl.mid r5abbbbabaaaaab.xr}
noncomputable def r5abbbbabaaaaabba : Panel := {r5abbbbabaaaaabb with yr := r5abbbbabaaaaabb.yl.mid r5abbbbabaaaaabb.yr}
noncomputable def hg5abbbbabaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbabaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaabba : SqPack.T5.Cell19.CutGd.S13a3166856ce8ec1.fees.valid (7/32768) (1/4096) r5abbbbabaaaaabba = true := by rw [panel_eq (a := r5abbbbabaaaaabba) (b := SqPack.T5.Cell19.CutGd.S13a3166856ce8ec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S13a3166856ce8ec1.valid
theorem cents5abbbbabaaaaabba : SqPack.T5.Cell19.CutGd.S13a3166856ce8ec1.fees.pass 25 44 (select hg5abbbbabaaaaabba hw) (select vg5abbbbabaaaaabba vw) = true := by decide +kernel
theorem g5abbbbabaaaaabba : At table 25 44 (7/32768) (1/4096) r5abbbbabaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaabba hg5abbbbabaaaaabba vg5abbbbabaaaaabba cents5abbbbabaaaaabba
noncomputable def r5abbbbabaaaaabbb : Panel := {r5abbbbabaaaaabb with yl := r5abbbbabaaaaabb.yl.mid r5abbbbabaaaaabb.yr}
noncomputable def r5abbbbabaaaaabbba : Panel := {r5abbbbabaaaaabbb with xr := r5abbbbabaaaaabbb.xl.mid r5abbbbabaaaaabbb.xr}
noncomputable def r5abbbbabaaaaabbbaa : Panel := {r5abbbbabaaaaabbba with yr := r5abbbbabaaaaabbba.yl.mid r5abbbbabaaaaabbba.yr}
noncomputable def hg5abbbbabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbabaaaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaabbbaa : SqPack.T5.Cell19.CutGd.S2239730776ad7da5.fees.valid (7/32768) (1/4096) r5abbbbabaaaaabbbaa = true := by rw [panel_eq (a := r5abbbbabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S2239730776ad7da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2239730776ad7da5.valid
theorem cents5abbbbabaaaaabbbaa : SqPack.T5.Cell19.CutGd.S2239730776ad7da5.fees.pass 25 44 (select hg5abbbbabaaaaabbbaa hw) (select vg5abbbbabaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbbbabaaaaabbbaa : At table 25 44 (7/32768) (1/4096) r5abbbbabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaabbbaa hg5abbbbabaaaaabbbaa vg5abbbbabaaaaabbbaa cents5abbbbabaaaaabbbaa
noncomputable def r5abbbbabaaaaabbbab : Panel := {r5abbbbabaaaaabbba with yl := r5abbbbabaaaaabbba.yl.mid r5abbbbabaaaaabbba.yr}
noncomputable def hg5abbbbabaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaabbbab : SqPack.T5.Cell19.CutGd.S73fa1671793b93b2.fees.valid (7/32768) (1/4096) r5abbbbabaaaaabbbab = true := by rw [panel_eq (a := r5abbbbabaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S73fa1671793b93b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73fa1671793b93b2.valid
theorem cents5abbbbabaaaaabbbab : SqPack.T5.Cell19.CutGd.S73fa1671793b93b2.fees.pass 25 44 (select hg5abbbbabaaaaabbbab hw) (select vg5abbbbabaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbbabaaaaabbbab : At table 25 44 (7/32768) (1/4096) r5abbbbabaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaabbbab hg5abbbbabaaaaabbbab vg5abbbbabaaaaabbbab cents5abbbbabaaaaabbbab
theorem g5abbbbabaaaaabbba : At table 25 44 (7/32768) (1/4096) r5abbbbabaaaaabbba := cutY (region := r5abbbbabaaaaabbba) g5abbbbabaaaaabbbaa g5abbbbabaaaaabbbab
noncomputable def r5abbbbabaaaaabbbb : Panel := {r5abbbbabaaaaabbb with xl := r5abbbbabaaaaabbb.xl.mid r5abbbbabaaaaabbb.xr}
noncomputable def r5abbbbabaaaaabbbba : Panel := {r5abbbbabaaaaabbbb with yr := r5abbbbabaaaaabbbb.yl.mid r5abbbbabaaaaabbbb.yr}
noncomputable def hg5abbbbabaaaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbabaaaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaabbbba : SqPack.T5.Cell19.CutGd.S2b6742ed806e2742.fees.valid (7/32768) (1/4096) r5abbbbabaaaaabbbba = true := by rw [panel_eq (a := r5abbbbabaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S2b6742ed806e2742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b6742ed806e2742.valid
theorem cents5abbbbabaaaaabbbba : SqPack.T5.Cell19.CutGd.S2b6742ed806e2742.fees.pass 25 44 (select hg5abbbbabaaaaabbbba hw) (select vg5abbbbabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbbabaaaaabbbba : At table 25 44 (7/32768) (1/4096) r5abbbbabaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaabbbba hg5abbbbabaaaaabbbba vg5abbbbabaaaaabbbba cents5abbbbabaaaaabbbba
noncomputable def r5abbbbabaaaaabbbbb : Panel := {r5abbbbabaaaaabbbb with yl := r5abbbbabaaaaabbbb.yl.mid r5abbbbabaaaaabbbb.yr}
noncomputable def hg5abbbbabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaabbbbb : SqPack.T5.Cell19.CutGd.Sd6bf2b1a8c35c23a.fees.valid (7/32768) (1/4096) r5abbbbabaaaaabbbbb = true := by rw [panel_eq (a := r5abbbbabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sd6bf2b1a8c35c23a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6bf2b1a8c35c23a.valid
theorem cents5abbbbabaaaaabbbbb : SqPack.T5.Cell19.CutGd.Sd6bf2b1a8c35c23a.fees.pass 25 44 (select hg5abbbbabaaaaabbbbb hw) (select vg5abbbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbbabaaaaabbbbb : At table 25 44 (7/32768) (1/4096) r5abbbbabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaabbbbb hg5abbbbabaaaaabbbbb vg5abbbbabaaaaabbbbb cents5abbbbabaaaaabbbbb
theorem g5abbbbabaaaaabbbb : At table 25 44 (7/32768) (1/4096) r5abbbbabaaaaabbbb := cutY (region := r5abbbbabaaaaabbbb) g5abbbbabaaaaabbbba g5abbbbabaaaaabbbbb
theorem g5abbbbabaaaaabbb : At table 25 44 (7/32768) (1/4096) r5abbbbabaaaaabbb := cutX (region := r5abbbbabaaaaabbb) g5abbbbabaaaaabbba g5abbbbabaaaaabbbb
theorem g5abbbbabaaaaabb : At table 25 44 (7/32768) (1/4096) r5abbbbabaaaaabb := cutY (region := r5abbbbabaaaaabb) g5abbbbabaaaaabba g5abbbbabaaaaabbb
theorem g5abbbbabaaaaab : At table 25 44 (7/32768) (1/4096) r5abbbbabaaaaab := cutX (region := r5abbbbabaaaaab) g5abbbbabaaaaaba g5abbbbabaaaaabb
theorem g5abbbbabaaaaa : At table 25 44 (7/32768) (1/4096) r5abbbbabaaaaa := cutY (region := r5abbbbabaaaaa) g5abbbbabaaaaaa g5abbbbabaaaaab
noncomputable def r5abbbbabaaaab : Panel := {r5abbbbabaaaa with xl := r5abbbbabaaaa.xl.mid r5abbbbabaaaa.xr}
noncomputable def r5abbbbabaaaaba : Panel := {r5abbbbabaaaab with yr := r5abbbbabaaaab.yl.mid r5abbbbabaaaab.yr}
noncomputable def hg5abbbbabaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbabaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaba : SqPack.T5.Cell19.CutGd.S1ecf73ecdfc62c41.fees.valid (7/32768) (1/4096) r5abbbbabaaaaba = true := by rw [panel_eq (a := r5abbbbabaaaaba) (b := SqPack.T5.Cell19.CutGd.S1ecf73ecdfc62c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ecf73ecdfc62c41.valid
theorem cents5abbbbabaaaaba : SqPack.T5.Cell19.CutGd.S1ecf73ecdfc62c41.fees.pass 25 44 (select hg5abbbbabaaaaba hw) (select vg5abbbbabaaaaba vw) = true := by decide +kernel
theorem g5abbbbabaaaaba : At table 25 44 (7/32768) (1/4096) r5abbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaba hg5abbbbabaaaaba vg5abbbbabaaaaba cents5abbbbabaaaaba
noncomputable def r5abbbbabaaaabb : Panel := {r5abbbbabaaaab with yl := r5abbbbabaaaab.yl.mid r5abbbbabaaaab.yr}
noncomputable def r5abbbbabaaaabba : Panel := {r5abbbbabaaaabb with xr := r5abbbbabaaaabb.xl.mid r5abbbbabaaaabb.xr}
noncomputable def r5abbbbabaaaabbaa : Panel := {r5abbbbabaaaabba with yr := r5abbbbabaaaabba.yl.mid r5abbbbabaaaabba.yr}
noncomputable def hg5abbbbabaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbaa : SqPack.T5.Cell19.CutGd.S7597cc7dc4b45c82.fees.valid (7/32768) (1/4096) r5abbbbabaaaabbaa = true := by rw [panel_eq (a := r5abbbbabaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S7597cc7dc4b45c82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7597cc7dc4b45c82.valid
theorem cents5abbbbabaaaabbaa : SqPack.T5.Cell19.CutGd.S7597cc7dc4b45c82.fees.pass 25 44 (select hg5abbbbabaaaabbaa hw) (select vg5abbbbabaaaabbaa vw) = true := by decide +kernel
theorem g5abbbbabaaaabbaa : At table 25 44 (7/32768) (1/4096) r5abbbbabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbaa hg5abbbbabaaaabbaa vg5abbbbabaaaabbaa cents5abbbbabaaaabbaa
noncomputable def r5abbbbabaaaabbab : Panel := {r5abbbbabaaaabba with yl := r5abbbbabaaaabba.yl.mid r5abbbbabaaaabba.yr}
noncomputable def r5abbbbabaaaabbaba : Panel := {r5abbbbabaaaabbab with xr := r5abbbbabaaaabbab.xl.mid r5abbbbabaaaabbab.xr}
noncomputable def r5abbbbabaaaabbabaa : Panel := {r5abbbbabaaaabbaba with yr := r5abbbbabaaaabbaba.yl.mid r5abbbbabaaaabbaba.yr}
noncomputable def hg5abbbbabaaaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbabaa : SqPack.T5.Cell19.CutGd.Sac5f53e2e147cacf.fees.valid (7/32768) (1/4096) r5abbbbabaaaabbabaa = true := by rw [panel_eq (a := r5abbbbabaaaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sac5f53e2e147cacf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac5f53e2e147cacf.valid
theorem cents5abbbbabaaaabbabaa : SqPack.T5.Cell19.CutGd.Sac5f53e2e147cacf.fees.pass 25 44 (select hg5abbbbabaaaabbabaa hw) (select vg5abbbbabaaaabbabaa vw) = true := by decide +kernel
theorem g5abbbbabaaaabbabaa : At table 25 44 (7/32768) (1/4096) r5abbbbabaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbabaa hg5abbbbabaaaabbabaa vg5abbbbabaaaabbabaa cents5abbbbabaaaabbabaa
noncomputable def r5abbbbabaaaabbabab : Panel := {r5abbbbabaaaabbaba with yl := r5abbbbabaaaabbaba.yl.mid r5abbbbabaaaabbaba.yr}
noncomputable def hg5abbbbabaaaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbbbabaaaabbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbabab : SqPack.T5.Cell19.CutGd.S15e33f9f84287eab.fees.valid (7/32768) (1/4096) r5abbbbabaaaabbabab = true := by rw [panel_eq (a := r5abbbbabaaaabbabab) (b := SqPack.T5.Cell19.CutGd.S15e33f9f84287eab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15e33f9f84287eab.valid
theorem cents5abbbbabaaaabbabab : SqPack.T5.Cell19.CutGd.S15e33f9f84287eab.fees.pass 25 44 (select hg5abbbbabaaaabbabab hw) (select vg5abbbbabaaaabbabab vw) = true := by decide +kernel
theorem g5abbbbabaaaabbabab : At table 25 44 (7/32768) (1/4096) r5abbbbabaaaabbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbabab hg5abbbbabaaaabbabab vg5abbbbabaaaabbabab cents5abbbbabaaaabbabab
theorem g5abbbbabaaaabbaba : At table 25 44 (7/32768) (1/4096) r5abbbbabaaaabbaba := cutY (region := r5abbbbabaaaabbaba) g5abbbbabaaaabbabaa g5abbbbabaaaabbabab
noncomputable def r5abbbbabaaaabbabb : Panel := {r5abbbbabaaaabbab with xl := r5abbbbabaaaabbab.xl.mid r5abbbbabaaaabbab.xr}
noncomputable def hg5abbbbabaaaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbabb : SqPack.T5.Cell19.CutGd.S0a0036f03f58e1a2.fees.valid (7/32768) (1/4096) r5abbbbabaaaabbabb = true := by rw [panel_eq (a := r5abbbbabaaaabbabb) (b := SqPack.T5.Cell19.CutGd.S0a0036f03f58e1a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a0036f03f58e1a2.valid
theorem cents5abbbbabaaaabbabb : SqPack.T5.Cell19.CutGd.S0a0036f03f58e1a2.fees.pass 25 44 (select hg5abbbbabaaaabbabb hw) (select vg5abbbbabaaaabbabb vw) = true := by decide +kernel
theorem g5abbbbabaaaabbabb : At table 25 44 (7/32768) (1/4096) r5abbbbabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbabb hg5abbbbabaaaabbabb vg5abbbbabaaaabbabb cents5abbbbabaaaabbabb
theorem g5abbbbabaaaabbab : At table 25 44 (7/32768) (1/4096) r5abbbbabaaaabbab := cutX (region := r5abbbbabaaaabbab) g5abbbbabaaaabbaba g5abbbbabaaaabbabb
theorem g5abbbbabaaaabba : At table 25 44 (7/32768) (1/4096) r5abbbbabaaaabba := cutY (region := r5abbbbabaaaabba) g5abbbbabaaaabbaa g5abbbbabaaaabbab
noncomputable def r5abbbbabaaaabbb : Panel := {r5abbbbabaaaabb with xl := r5abbbbabaaaabb.xl.mid r5abbbbabaaaabb.xr}
noncomputable def hg5abbbbabaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbb : SqPack.T5.Cell19.CutGd.Sf366219a7cfbc3f3.fees.valid (7/32768) (1/4096) r5abbbbabaaaabbb = true := by rw [panel_eq (a := r5abbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sf366219a7cfbc3f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf366219a7cfbc3f3.valid
theorem cents5abbbbabaaaabbb : SqPack.T5.Cell19.CutGd.Sf366219a7cfbc3f3.fees.pass 25 44 (select hg5abbbbabaaaabbb hw) (select vg5abbbbabaaaabbb vw) = true := by decide +kernel
theorem g5abbbbabaaaabbb : At table 25 44 (7/32768) (1/4096) r5abbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbb hg5abbbbabaaaabbb vg5abbbbabaaaabbb cents5abbbbabaaaabbb
theorem g5abbbbabaaaabb : At table 25 44 (7/32768) (1/4096) r5abbbbabaaaabb := cutX (region := r5abbbbabaaaabb) g5abbbbabaaaabba g5abbbbabaaaabbb
theorem g5abbbbabaaaab : At table 25 44 (7/32768) (1/4096) r5abbbbabaaaab := cutY (region := r5abbbbabaaaab) g5abbbbabaaaaba g5abbbbabaaaabb
theorem g5abbbbabaaaa : At table 25 44 (7/32768) (1/4096) r5abbbbabaaaa := cutX (region := r5abbbbabaaaa) g5abbbbabaaaaa g5abbbbabaaaab
noncomputable def r5abbbbabaaab : Panel := {r5abbbbabaaa with yl := r5abbbbabaaa.yl.mid r5abbbbabaaa.yr}
noncomputable def hg5abbbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaab : SqPack.T5.Cell19.CutGd.Scc289d1f8bad7426.fees.valid (7/32768) (1/4096) r5abbbbabaaab = true := by rw [panel_eq (a := r5abbbbabaaab) (b := SqPack.T5.Cell19.CutGd.Scc289d1f8bad7426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc289d1f8bad7426.valid
theorem cents5abbbbabaaab : SqPack.T5.Cell19.CutGd.Scc289d1f8bad7426.fees.pass 25 44 (select hg5abbbbabaaab hw) (select vg5abbbbabaaab vw) = true := by decide +kernel
theorem g5abbbbabaaab : At table 25 44 (7/32768) (1/4096) r5abbbbabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaab hg5abbbbabaaab vg5abbbbabaaab cents5abbbbabaaab
theorem g5abbbbabaaa : At table 25 44 (7/32768) (1/4096) r5abbbbabaaa := cutY (region := r5abbbbabaaa) g5abbbbabaaaa g5abbbbabaaab
noncomputable def r5abbbbabaab : Panel := {r5abbbbabaa with xl := r5abbbbabaa.xl.mid r5abbbbabaa.xr}
noncomputable def r5abbbbabaaba : Panel := {r5abbbbabaab with yr := r5abbbbabaab.yl.mid r5abbbbabaab.yr}
noncomputable def hg5abbbbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaba : SqPack.T5.Cell19.CutGd.Sc3e433eb45490d30.fees.valid (7/32768) (1/4096) r5abbbbabaaba = true := by rw [panel_eq (a := r5abbbbabaaba) (b := SqPack.T5.Cell19.CutGd.Sc3e433eb45490d30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3e433eb45490d30.valid
theorem cents5abbbbabaaba : SqPack.T5.Cell19.CutGd.Sc3e433eb45490d30.fees.pass 25 44 (select hg5abbbbabaaba hw) (select vg5abbbbabaaba vw) = true := by decide +kernel
theorem g5abbbbabaaba : At table 25 44 (7/32768) (1/4096) r5abbbbabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaba hg5abbbbabaaba vg5abbbbabaaba cents5abbbbabaaba
noncomputable def r5abbbbabaabb : Panel := {r5abbbbabaab with yl := r5abbbbabaab.yl.mid r5abbbbabaab.yr}
noncomputable def r5abbbbabaabba : Panel := {r5abbbbabaabb with xr := r5abbbbabaabb.xl.mid r5abbbbabaabb.xr}
noncomputable def r5abbbbabaabbaa : Panel := {r5abbbbabaabba with yr := r5abbbbabaabba.yl.mid r5abbbbabaabba.yr}
noncomputable def r5abbbbabaabbaaa : Panel := {r5abbbbabaabbaa with xr := r5abbbbabaabbaa.xl.mid r5abbbbabaabbaa.xr}
noncomputable def hg5abbbbabaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaaa : SqPack.T5.Cell19.CutGd.S25ea32da86eed2c3.fees.valid (7/32768) (1/4096) r5abbbbabaabbaaa = true := by rw [panel_eq (a := r5abbbbabaabbaaa) (b := SqPack.T5.Cell19.CutGd.S25ea32da86eed2c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25ea32da86eed2c3.valid
theorem cents5abbbbabaabbaaa : SqPack.T5.Cell19.CutGd.S25ea32da86eed2c3.fees.pass 25 44 (select hg5abbbbabaabbaaa hw) (select vg5abbbbabaabbaaa vw) = true := by decide +kernel
theorem g5abbbbabaabbaaa : At table 25 44 (7/32768) (1/4096) r5abbbbabaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaaa hg5abbbbabaabbaaa vg5abbbbabaabbaaa cents5abbbbabaabbaaa
noncomputable def r5abbbbabaabbaab : Panel := {r5abbbbabaabbaa with xl := r5abbbbabaabbaa.xl.mid r5abbbbabaabbaa.xr}
noncomputable def r5abbbbabaabbaaba : Panel := {r5abbbbabaabbaab with yr := r5abbbbabaabbaab.yl.mid r5abbbbabaabbaab.yr}
noncomputable def r5abbbbabaabbaabaa : Panel := {r5abbbbabaabbaaba with xr := r5abbbbabaabbaaba.xl.mid r5abbbbabaabbaaba.xr}
noncomputable def hg5abbbbabaabbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbbbabaabbaabaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaabaa : SqPack.T5.Cell19.CutGd.S76f63b98b3c63dff.fees.valid (7/32768) (1/4096) r5abbbbabaabbaabaa = true := by rw [panel_eq (a := r5abbbbabaabbaabaa) (b := SqPack.T5.Cell19.CutGd.S76f63b98b3c63dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76f63b98b3c63dff.valid
theorem cents5abbbbabaabbaabaa : SqPack.T5.Cell19.CutGd.S76f63b98b3c63dff.fees.pass 25 44 (select hg5abbbbabaabbaabaa hw) (select vg5abbbbabaabbaabaa vw) = true := by decide +kernel
theorem g5abbbbabaabbaabaa : At table 25 44 (7/32768) (1/4096) r5abbbbabaabbaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaabaa hg5abbbbabaabbaabaa vg5abbbbabaabbaabaa cents5abbbbabaabbaabaa
noncomputable def r5abbbbabaabbaabab : Panel := {r5abbbbabaabbaaba with xl := r5abbbbabaabbaaba.xl.mid r5abbbbabaabbaaba.xr}
noncomputable def r5abbbbabaabbaababa : Panel := {r5abbbbabaabbaabab with yr := r5abbbbabaabbaabab.yl.mid r5abbbbabaabbaabab.yr}
noncomputable def hg5abbbbabaabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbabaabbaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaababa : SqPack.T5.Cell19.CutGd.S1c61d6d8b0869579.fees.valid (7/32768) (1/4096) r5abbbbabaabbaababa = true := by rw [panel_eq (a := r5abbbbabaabbaababa) (b := SqPack.T5.Cell19.CutGd.S1c61d6d8b0869579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c61d6d8b0869579.valid
theorem cents5abbbbabaabbaababa : SqPack.T5.Cell19.CutGd.S1c61d6d8b0869579.fees.pass 25 44 (select hg5abbbbabaabbaababa hw) (select vg5abbbbabaabbaababa vw) = true := by decide +kernel
theorem g5abbbbabaabbaababa : At table 25 44 (7/32768) (1/4096) r5abbbbabaabbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaababa hg5abbbbabaabbaababa vg5abbbbabaabbaababa cents5abbbbabaabbaababa
noncomputable def r5abbbbabaabbaababb : Panel := {r5abbbbabaabbaabab with yl := r5abbbbabaabbaabab.yl.mid r5abbbbabaabbaabab.yr}
noncomputable def hg5abbbbabaabbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaababb : SqPack.T5.Cell19.CutGd.S3cfb6496b4ba1b5a.fees.valid (7/32768) (1/4096) r5abbbbabaabbaababb = true := by rw [panel_eq (a := r5abbbbabaabbaababb) (b := SqPack.T5.Cell19.CutGd.S3cfb6496b4ba1b5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3cfb6496b4ba1b5a.valid
theorem cents5abbbbabaabbaababb : SqPack.T5.Cell19.CutGd.S3cfb6496b4ba1b5a.fees.pass 25 44 (select hg5abbbbabaabbaababb hw) (select vg5abbbbabaabbaababb vw) = true := by decide +kernel
theorem g5abbbbabaabbaababb : At table 25 44 (7/32768) (1/4096) r5abbbbabaabbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaababb hg5abbbbabaabbaababb vg5abbbbabaabbaababb cents5abbbbabaabbaababb
theorem g5abbbbabaabbaabab : At table 25 44 (7/32768) (1/4096) r5abbbbabaabbaabab := cutY (region := r5abbbbabaabbaabab) g5abbbbabaabbaababa g5abbbbabaabbaababb
theorem g5abbbbabaabbaaba : At table 25 44 (7/32768) (1/4096) r5abbbbabaabbaaba := cutX (region := r5abbbbabaabbaaba) g5abbbbabaabbaabaa g5abbbbabaabbaabab
noncomputable def r5abbbbabaabbaabb : Panel := {r5abbbbabaabbaab with yl := r5abbbbabaabbaab.yl.mid r5abbbbabaabbaab.yr}
noncomputable def hg5abbbbabaabbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaabb : SqPack.T5.Cell19.CutGd.S16a155c5c60c5c6a.fees.valid (7/32768) (1/4096) r5abbbbabaabbaabb = true := by rw [panel_eq (a := r5abbbbabaabbaabb) (b := SqPack.T5.Cell19.CutGd.S16a155c5c60c5c6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16a155c5c60c5c6a.valid
theorem cents5abbbbabaabbaabb : SqPack.T5.Cell19.CutGd.S16a155c5c60c5c6a.fees.pass 25 44 (select hg5abbbbabaabbaabb hw) (select vg5abbbbabaabbaabb vw) = true := by decide +kernel
theorem g5abbbbabaabbaabb : At table 25 44 (7/32768) (1/4096) r5abbbbabaabbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaabb hg5abbbbabaabbaabb vg5abbbbabaabbaabb cents5abbbbabaabbaabb
theorem g5abbbbabaabbaab : At table 25 44 (7/32768) (1/4096) r5abbbbabaabbaab := cutY (region := r5abbbbabaabbaab) g5abbbbabaabbaaba g5abbbbabaabbaabb
theorem g5abbbbabaabbaa : At table 25 44 (7/32768) (1/4096) r5abbbbabaabbaa := cutX (region := r5abbbbabaabbaa) g5abbbbabaabbaaa g5abbbbabaabbaab
noncomputable def r5abbbbabaabbab : Panel := {r5abbbbabaabba with yl := r5abbbbabaabba.yl.mid r5abbbbabaabba.yr}
noncomputable def hg5abbbbabaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbab : SqPack.T5.Cell19.CutGd.S657fa8cb5126b37a.fees.valid (7/32768) (1/4096) r5abbbbabaabbab = true := by rw [panel_eq (a := r5abbbbabaabbab) (b := SqPack.T5.Cell19.CutGd.S657fa8cb5126b37a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S657fa8cb5126b37a.valid
theorem cents5abbbbabaabbab : SqPack.T5.Cell19.CutGd.S657fa8cb5126b37a.fees.pass 25 44 (select hg5abbbbabaabbab hw) (select vg5abbbbabaabbab vw) = true := by decide +kernel
theorem g5abbbbabaabbab : At table 25 44 (7/32768) (1/4096) r5abbbbabaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbab hg5abbbbabaabbab vg5abbbbabaabbab cents5abbbbabaabbab
theorem g5abbbbabaabba : At table 25 44 (7/32768) (1/4096) r5abbbbabaabba := cutY (region := r5abbbbabaabba) g5abbbbabaabbaa g5abbbbabaabbab
noncomputable def r5abbbbabaabbb : Panel := {r5abbbbabaabb with xl := r5abbbbabaabb.xl.mid r5abbbbabaabb.xr}
noncomputable def r5abbbbabaabbba : Panel := {r5abbbbabaabbb with yr := r5abbbbabaabbb.yl.mid r5abbbbabaabbb.yr}
noncomputable def r5abbbbabaabbbaa : Panel := {r5abbbbabaabbba with xr := r5abbbbabaabbba.xl.mid r5abbbbabaabbba.xr}
noncomputable def r5abbbbabaabbbaaa : Panel := {r5abbbbabaabbbaa with yr := r5abbbbabaabbbaa.yl.mid r5abbbbabaabbbaa.yr}
noncomputable def r5abbbbabaabbbaaaa : Panel := {r5abbbbabaabbbaaa with xr := r5abbbbabaabbbaaa.xl.mid r5abbbbabaabbbaaa.xr}
noncomputable def r5abbbbabaabbbaaaaa : Panel := {r5abbbbabaabbbaaaa with yr := r5abbbbabaabbbaaaa.yl.mid r5abbbbabaabbbaaaa.yr}
noncomputable def hg5abbbbabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbabaabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbaaaaa : SqPack.T5.Cell19.CutGd.Sc40b32d2d484f0e1.fees.valid (7/32768) (1/4096) r5abbbbabaabbbaaaaa = true := by rw [panel_eq (a := r5abbbbabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sc40b32d2d484f0e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc40b32d2d484f0e1.valid
theorem cents5abbbbabaabbbaaaaa : SqPack.T5.Cell19.CutGd.Sc40b32d2d484f0e1.fees.pass 25 44 (select hg5abbbbabaabbbaaaaa hw) (select vg5abbbbabaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbabaabbbaaaaa : At table 25 44 (7/32768) (1/4096) r5abbbbabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbaaaaa hg5abbbbabaabbbaaaaa vg5abbbbabaabbbaaaaa cents5abbbbabaabbbaaaaa
noncomputable def r5abbbbabaabbbaaaab : Panel := {r5abbbbabaabbbaaaa with yl := r5abbbbabaabbbaaaa.yl.mid r5abbbbabaabbbaaaa.yr}
noncomputable def hg5abbbbabaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbaaaab : SqPack.T5.Cell19.CutGd.Sbde74f730faf89ca.fees.valid (7/32768) (1/4096) r5abbbbabaabbbaaaab = true := by rw [panel_eq (a := r5abbbbabaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sbde74f730faf89ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbde74f730faf89ca.valid
theorem cents5abbbbabaabbbaaaab : SqPack.T5.Cell19.CutGd.Sbde74f730faf89ca.fees.pass 25 44 (select hg5abbbbabaabbbaaaab hw) (select vg5abbbbabaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbbabaabbbaaaab : At table 25 44 (7/32768) (1/4096) r5abbbbabaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbaaaab hg5abbbbabaabbbaaaab vg5abbbbabaabbbaaaab cents5abbbbabaabbbaaaab
theorem g5abbbbabaabbbaaaa : At table 25 44 (7/32768) (1/4096) r5abbbbabaabbbaaaa := cutY (region := r5abbbbabaabbbaaaa) g5abbbbabaabbbaaaaa g5abbbbabaabbbaaaab
noncomputable def r5abbbbabaabbbaaab : Panel := {r5abbbbabaabbbaaa with xl := r5abbbbabaabbbaaa.xl.mid r5abbbbabaabbbaaa.xr}
noncomputable def r5abbbbabaabbbaaaba : Panel := {r5abbbbabaabbbaaab with yr := r5abbbbabaabbbaaab.yl.mid r5abbbbabaabbbaaab.yr}
noncomputable def hg5abbbbabaabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbabaabbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbaaaba : SqPack.T5.Cell19.CutGd.S18dcf88418b6e134.fees.valid (7/32768) (1/4096) r5abbbbabaabbbaaaba = true := by rw [panel_eq (a := r5abbbbabaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.S18dcf88418b6e134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18dcf88418b6e134.valid
theorem cents5abbbbabaabbbaaaba : SqPack.T5.Cell19.CutGd.S18dcf88418b6e134.fees.pass 25 44 (select hg5abbbbabaabbbaaaba hw) (select vg5abbbbabaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbbabaabbbaaaba : At table 25 44 (7/32768) (1/4096) r5abbbbabaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbaaaba hg5abbbbabaabbbaaaba vg5abbbbabaabbbaaaba cents5abbbbabaabbbaaaba
noncomputable def r5abbbbabaabbbaaabb : Panel := {r5abbbbabaabbbaaab with yl := r5abbbbabaabbbaaab.yl.mid r5abbbbabaabbbaaab.yr}
noncomputable def hg5abbbbabaabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbaaabb : SqPack.T5.Cell19.CutGd.S6104c6a5f3955f76.fees.valid (7/32768) (1/4096) r5abbbbabaabbbaaabb = true := by rw [panel_eq (a := r5abbbbabaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.S6104c6a5f3955f76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6104c6a5f3955f76.valid
theorem cents5abbbbabaabbbaaabb : SqPack.T5.Cell19.CutGd.S6104c6a5f3955f76.fees.pass 25 44 (select hg5abbbbabaabbbaaabb hw) (select vg5abbbbabaabbbaaabb vw) = true := by decide +kernel
theorem g5abbbbabaabbbaaabb : At table 25 44 (7/32768) (1/4096) r5abbbbabaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbaaabb hg5abbbbabaabbbaaabb vg5abbbbabaabbbaaabb cents5abbbbabaabbbaaabb
theorem g5abbbbabaabbbaaab : At table 25 44 (7/32768) (1/4096) r5abbbbabaabbbaaab := cutY (region := r5abbbbabaabbbaaab) g5abbbbabaabbbaaaba g5abbbbabaabbbaaabb
theorem g5abbbbabaabbbaaa : At table 25 44 (7/32768) (1/4096) r5abbbbabaabbbaaa := cutX (region := r5abbbbabaabbbaaa) g5abbbbabaabbbaaaa g5abbbbabaabbbaaab
noncomputable def r5abbbbabaabbbaab : Panel := {r5abbbbabaabbbaa with yl := r5abbbbabaabbbaa.yl.mid r5abbbbabaabbbaa.yr}
noncomputable def hg5abbbbabaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbaab : SqPack.T5.Cell19.CutGd.S12df679dad49538f.fees.valid (7/32768) (1/4096) r5abbbbabaabbbaab = true := by rw [panel_eq (a := r5abbbbabaabbbaab) (b := SqPack.T5.Cell19.CutGd.S12df679dad49538f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12df679dad49538f.valid
theorem cents5abbbbabaabbbaab : SqPack.T5.Cell19.CutGd.S12df679dad49538f.fees.pass 25 44 (select hg5abbbbabaabbbaab hw) (select vg5abbbbabaabbbaab vw) = true := by decide +kernel
theorem g5abbbbabaabbbaab : At table 25 44 (7/32768) (1/4096) r5abbbbabaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbaab hg5abbbbabaabbbaab vg5abbbbabaabbbaab cents5abbbbabaabbbaab
theorem g5abbbbabaabbbaa : At table 25 44 (7/32768) (1/4096) r5abbbbabaabbbaa := cutY (region := r5abbbbabaabbbaa) g5abbbbabaabbbaaa g5abbbbabaabbbaab
noncomputable def r5abbbbabaabbbab : Panel := {r5abbbbabaabbba with xl := r5abbbbabaabbba.xl.mid r5abbbbabaabbba.xr}
noncomputable def r5abbbbabaabbbaba : Panel := {r5abbbbabaabbbab with yr := r5abbbbabaabbbab.yl.mid r5abbbbabaabbbab.yr}
noncomputable def r5abbbbabaabbbabaa : Panel := {r5abbbbabaabbbaba with xr := r5abbbbabaabbbaba.xl.mid r5abbbbabaabbbaba.xr}
noncomputable def r5abbbbabaabbbabaaa : Panel := {r5abbbbabaabbbabaa with yr := r5abbbbabaabbbabaa.yl.mid r5abbbbabaabbbabaa.yr}
noncomputable def hg5abbbbabaabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbabaabbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbabaaa : SqPack.T5.Cell19.CutGd.Seeb50f4e2d916af6.fees.valid (7/32768) (1/4096) r5abbbbabaabbbabaaa = true := by rw [panel_eq (a := r5abbbbabaabbbabaaa) (b := SqPack.T5.Cell19.CutGd.Seeb50f4e2d916af6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seeb50f4e2d916af6.valid
theorem cents5abbbbabaabbbabaaa : SqPack.T5.Cell19.CutGd.Seeb50f4e2d916af6.fees.pass 25 44 (select hg5abbbbabaabbbabaaa hw) (select vg5abbbbabaabbbabaaa vw) = true := by decide +kernel
theorem g5abbbbabaabbbabaaa : At table 25 44 (7/32768) (1/4096) r5abbbbabaabbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbabaaa hg5abbbbabaabbbabaaa vg5abbbbabaabbbabaaa cents5abbbbabaabbbabaaa
noncomputable def r5abbbbabaabbbabaab : Panel := {r5abbbbabaabbbabaa with yl := r5abbbbabaabbbabaa.yl.mid r5abbbbabaabbbabaa.yr}
noncomputable def hg5abbbbabaabbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbbbabaabbbabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbabaab : SqPack.T5.Cell19.CutGd.Sb2ef27ccf49b6b87.fees.valid (7/32768) (1/4096) r5abbbbabaabbbabaab = true := by rw [panel_eq (a := r5abbbbabaabbbabaab) (b := SqPack.T5.Cell19.CutGd.Sb2ef27ccf49b6b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb2ef27ccf49b6b87.valid
theorem cents5abbbbabaabbbabaab : SqPack.T5.Cell19.CutGd.Sb2ef27ccf49b6b87.fees.pass 25 44 (select hg5abbbbabaabbbabaab hw) (select vg5abbbbabaabbbabaab vw) = true := by decide +kernel
theorem g5abbbbabaabbbabaab : At table 25 44 (7/32768) (1/4096) r5abbbbabaabbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbabaab hg5abbbbabaabbbabaab vg5abbbbabaabbbabaab cents5abbbbabaabbbabaab
theorem g5abbbbabaabbbabaa : At table 25 44 (7/32768) (1/4096) r5abbbbabaabbbabaa := cutY (region := r5abbbbabaabbbabaa) g5abbbbabaabbbabaaa g5abbbbabaabbbabaab
noncomputable def r5abbbbabaabbbabab : Panel := {r5abbbbabaabbbaba with xl := r5abbbbabaabbbaba.xl.mid r5abbbbabaabbbaba.xr}
noncomputable def hg5abbbbabaabbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbabaabbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbabab : SqPack.T5.Cell19.CutGd.Saa981e7db4d1a973.fees.valid (7/32768) (1/4096) r5abbbbabaabbbabab = true := by rw [panel_eq (a := r5abbbbabaabbbabab) (b := SqPack.T5.Cell19.CutGd.Saa981e7db4d1a973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa981e7db4d1a973.valid
theorem cents5abbbbabaabbbabab : SqPack.T5.Cell19.CutGd.Saa981e7db4d1a973.fees.pass 25 44 (select hg5abbbbabaabbbabab hw) (select vg5abbbbabaabbbabab vw) = true := by decide +kernel
theorem g5abbbbabaabbbabab : At table 25 44 (7/32768) (1/4096) r5abbbbabaabbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbabab hg5abbbbabaabbbabab vg5abbbbabaabbbabab cents5abbbbabaabbbabab
theorem g5abbbbabaabbbaba : At table 25 44 (7/32768) (1/4096) r5abbbbabaabbbaba := cutX (region := r5abbbbabaabbbaba) g5abbbbabaabbbabaa g5abbbbabaabbbabab
noncomputable def r5abbbbabaabbbabb : Panel := {r5abbbbabaabbbab with yl := r5abbbbabaabbbab.yl.mid r5abbbbabaabbbab.yr}
noncomputable def hg5abbbbabaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbabb : SqPack.T5.Cell19.CutGd.Scc50e3c45769b76d.fees.valid (7/32768) (1/4096) r5abbbbabaabbbabb = true := by rw [panel_eq (a := r5abbbbabaabbbabb) (b := SqPack.T5.Cell19.CutGd.Scc50e3c45769b76d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc50e3c45769b76d.valid
theorem cents5abbbbabaabbbabb : SqPack.T5.Cell19.CutGd.Scc50e3c45769b76d.fees.pass 25 44 (select hg5abbbbabaabbbabb hw) (select vg5abbbbabaabbbabb vw) = true := by decide +kernel
theorem g5abbbbabaabbbabb : At table 25 44 (7/32768) (1/4096) r5abbbbabaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbabb hg5abbbbabaabbbabb vg5abbbbabaabbbabb cents5abbbbabaabbbabb
theorem g5abbbbabaabbbab : At table 25 44 (7/32768) (1/4096) r5abbbbabaabbbab := cutY (region := r5abbbbabaabbbab) g5abbbbabaabbbaba g5abbbbabaabbbabb
theorem g5abbbbabaabbba : At table 25 44 (7/32768) (1/4096) r5abbbbabaabbba := cutX (region := r5abbbbabaabbba) g5abbbbabaabbbaa g5abbbbabaabbbab
noncomputable def r5abbbbabaabbbb : Panel := {r5abbbbabaabbb with yl := r5abbbbabaabbb.yl.mid r5abbbbabaabbb.yr}
noncomputable def hg5abbbbabaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbb : SqPack.T5.Cell19.CutGd.S1fa1a0aa3a7e79c8.fees.valid (7/32768) (1/4096) r5abbbbabaabbbb = true := by rw [panel_eq (a := r5abbbbabaabbbb) (b := SqPack.T5.Cell19.CutGd.S1fa1a0aa3a7e79c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1fa1a0aa3a7e79c8.valid
theorem cents5abbbbabaabbbb : SqPack.T5.Cell19.CutGd.S1fa1a0aa3a7e79c8.fees.pass 25 44 (select hg5abbbbabaabbbb hw) (select vg5abbbbabaabbbb vw) = true := by decide +kernel
theorem g5abbbbabaabbbb : At table 25 44 (7/32768) (1/4096) r5abbbbabaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbb hg5abbbbabaabbbb vg5abbbbabaabbbb cents5abbbbabaabbbb
theorem g5abbbbabaabbb : At table 25 44 (7/32768) (1/4096) r5abbbbabaabbb := cutY (region := r5abbbbabaabbb) g5abbbbabaabbba g5abbbbabaabbbb
theorem g5abbbbabaabb : At table 25 44 (7/32768) (1/4096) r5abbbbabaabb := cutX (region := r5abbbbabaabb) g5abbbbabaabba g5abbbbabaabbb
theorem g5abbbbabaab : At table 25 44 (7/32768) (1/4096) r5abbbbabaab := cutY (region := r5abbbbabaab) g5abbbbabaaba g5abbbbabaabb
theorem g5abbbbabaa : At table 25 44 (7/32768) (1/4096) r5abbbbabaa := cutX (region := r5abbbbabaa) g5abbbbabaaa g5abbbbabaab
#print axioms g5abbbbabaa
end SqPack.T5.Cell19.Cut25N44B0
