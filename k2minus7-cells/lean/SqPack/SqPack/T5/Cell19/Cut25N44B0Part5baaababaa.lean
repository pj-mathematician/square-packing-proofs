import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd746
import SqPack.T5.Cell19.CutGd747
import SqPack.T5.Cell19.CutGd748
import SqPack.T5.Cell19.CutGd749
import SqPack.T5.Cell19.CutGd750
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
noncomputable def r5baaababaa : Panel := {r5baaababa with yr := r5baaababa.yl.mid r5baaababa.yr}
noncomputable def r5baaababaaa : Panel := {r5baaababaa with xr := r5baaababaa.xl.mid r5baaababaa.xr}
noncomputable def r5baaababaaaa : Panel := {r5baaababaaa with yr := r5baaababaaa.yl.mid r5baaababaaa.yr}
noncomputable def r5baaababaaaaa : Panel := {r5baaababaaaa with xr := r5baaababaaaa.xl.mid r5baaababaaaa.xr}
noncomputable def r5baaababaaaaaa : Panel := {r5baaababaaaaa with yr := r5baaababaaaaa.yl.mid r5baaababaaaaa.yr}
noncomputable def hg5baaababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaababaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaaaaa : SqPack.T5.Cell19.CutGd.Sd1e7fd24a5b463f7.fees.valid (5/16384) (3/8192) r5baaababaaaaaa = true := by rw [panel_eq (a := r5baaababaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sd1e7fd24a5b463f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1e7fd24a5b463f7.valid
theorem cents5baaababaaaaaa : SqPack.T5.Cell19.CutGd.Sd1e7fd24a5b463f7.fees.pass 25 44 (select hg5baaababaaaaaa hw) (select vg5baaababaaaaaa vw) = true := by decide +kernel
theorem g5baaababaaaaaa : At table 25 44 (5/16384) (3/8192) r5baaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaaaa hg5baaababaaaaaa vg5baaababaaaaaa cents5baaababaaaaaa
noncomputable def r5baaababaaaaab : Panel := {r5baaababaaaaa with yl := r5baaababaaaaa.yl.mid r5baaababaaaaa.yr}
noncomputable def r5baaababaaaaaba : Panel := {r5baaababaaaaab with xr := r5baaababaaaaab.xl.mid r5baaababaaaaab.xr}
noncomputable def r5baaababaaaaabaa : Panel := {r5baaababaaaaaba with yr := r5baaababaaaaaba.yl.mid r5baaababaaaaaba.yr}
noncomputable def hg5baaababaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaababaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaaaabaa : SqPack.T5.Cell19.CutGd.S7f7a2ff9cd5a2778.fees.valid (5/16384) (3/8192) r5baaababaaaaabaa = true := by rw [panel_eq (a := r5baaababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S7f7a2ff9cd5a2778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f7a2ff9cd5a2778.valid
theorem cents5baaababaaaaabaa : SqPack.T5.Cell19.CutGd.S7f7a2ff9cd5a2778.fees.pass 25 44 (select hg5baaababaaaaabaa hw) (select vg5baaababaaaaabaa vw) = true := by decide +kernel
theorem g5baaababaaaaabaa : At table 25 44 (5/16384) (3/8192) r5baaababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaaabaa hg5baaababaaaaabaa vg5baaababaaaaabaa cents5baaababaaaaabaa
noncomputable def r5baaababaaaaabab : Panel := {r5baaababaaaaaba with yl := r5baaababaaaaaba.yl.mid r5baaababaaaaaba.yr}
noncomputable def r5baaababaaaaababa : Panel := {r5baaababaaaaabab with xr := r5baaababaaaaabab.xl.mid r5baaababaaaaabab.xr}
noncomputable def hg5baaababaaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5baaababaaaaababa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaaaababa : SqPack.T5.Cell19.CutGd.Sb72f6ad13d4b2062.fees.valid (5/16384) (3/8192) r5baaababaaaaababa = true := by rw [panel_eq (a := r5baaababaaaaababa) (b := SqPack.T5.Cell19.CutGd.Sb72f6ad13d4b2062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb72f6ad13d4b2062.valid
theorem cents5baaababaaaaababa : SqPack.T5.Cell19.CutGd.Sb72f6ad13d4b2062.fees.pass 25 44 (select hg5baaababaaaaababa hw) (select vg5baaababaaaaababa vw) = true := by decide +kernel
theorem g5baaababaaaaababa : At table 25 44 (5/16384) (3/8192) r5baaababaaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaaababa hg5baaababaaaaababa vg5baaababaaaaababa cents5baaababaaaaababa
noncomputable def r5baaababaaaaababb : Panel := {r5baaababaaaaabab with xl := r5baaababaaaaabab.xl.mid r5baaababaaaaabab.xr}
noncomputable def r5baaababaaaaababba : Panel := {r5baaababaaaaababb with yr := r5baaababaaaaababb.yl.mid r5baaababaaaaababb.yr}
noncomputable def hg5baaababaaaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaababaaaaababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaaaababba : SqPack.T5.Cell19.CutGd.Sda05e6f3ab049d0e.fees.valid (5/16384) (3/8192) r5baaababaaaaababba = true := by rw [panel_eq (a := r5baaababaaaaababba) (b := SqPack.T5.Cell19.CutGd.Sda05e6f3ab049d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda05e6f3ab049d0e.valid
theorem cents5baaababaaaaababba : SqPack.T5.Cell19.CutGd.Sda05e6f3ab049d0e.fees.pass 25 44 (select hg5baaababaaaaababba hw) (select vg5baaababaaaaababba vw) = true := by decide +kernel
theorem g5baaababaaaaababba : At table 25 44 (5/16384) (3/8192) r5baaababaaaaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaaababba hg5baaababaaaaababba vg5baaababaaaaababba cents5baaababaaaaababba
noncomputable def r5baaababaaaaababbb : Panel := {r5baaababaaaaababb with yl := r5baaababaaaaababb.yl.mid r5baaababaaaaababb.yr}
noncomputable def hg5baaababaaaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababaaaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaaaababbb : SqPack.T5.Cell19.CutGd.Sbd9a0a624717e25b.fees.valid (5/16384) (3/8192) r5baaababaaaaababbb = true := by rw [panel_eq (a := r5baaababaaaaababbb) (b := SqPack.T5.Cell19.CutGd.Sbd9a0a624717e25b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd9a0a624717e25b.valid
theorem cents5baaababaaaaababbb : SqPack.T5.Cell19.CutGd.Sbd9a0a624717e25b.fees.pass 25 44 (select hg5baaababaaaaababbb hw) (select vg5baaababaaaaababbb vw) = true := by decide +kernel
theorem g5baaababaaaaababbb : At table 25 44 (5/16384) (3/8192) r5baaababaaaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaaababbb hg5baaababaaaaababbb vg5baaababaaaaababbb cents5baaababaaaaababbb
theorem g5baaababaaaaababb : At table 25 44 (5/16384) (3/8192) r5baaababaaaaababb := cutY (region := r5baaababaaaaababb) g5baaababaaaaababba g5baaababaaaaababbb
theorem g5baaababaaaaabab : At table 25 44 (5/16384) (3/8192) r5baaababaaaaabab := cutX (region := r5baaababaaaaabab) g5baaababaaaaababa g5baaababaaaaababb
theorem g5baaababaaaaaba : At table 25 44 (5/16384) (3/8192) r5baaababaaaaaba := cutY (region := r5baaababaaaaaba) g5baaababaaaaabaa g5baaababaaaaabab
noncomputable def r5baaababaaaaabb : Panel := {r5baaababaaaaab with xl := r5baaababaaaaab.xl.mid r5baaababaaaaab.xr}
noncomputable def r5baaababaaaaabba : Panel := {r5baaababaaaaabb with yr := r5baaababaaaaabb.yl.mid r5baaababaaaaabb.yr}
noncomputable def hg5baaababaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaababaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaaaabba : SqPack.T5.Cell19.CutGd.Sd8c01206b92efe2c.fees.valid (5/16384) (3/8192) r5baaababaaaaabba = true := by rw [panel_eq (a := r5baaababaaaaabba) (b := SqPack.T5.Cell19.CutGd.Sd8c01206b92efe2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8c01206b92efe2c.valid
theorem cents5baaababaaaaabba : SqPack.T5.Cell19.CutGd.Sd8c01206b92efe2c.fees.pass 25 44 (select hg5baaababaaaaabba hw) (select vg5baaababaaaaabba vw) = true := by decide +kernel
theorem g5baaababaaaaabba : At table 25 44 (5/16384) (3/8192) r5baaababaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaaabba hg5baaababaaaaabba vg5baaababaaaaabba cents5baaababaaaaabba
noncomputable def r5baaababaaaaabbb : Panel := {r5baaababaaaaabb with yl := r5baaababaaaaabb.yl.mid r5baaababaaaaabb.yr}
noncomputable def r5baaababaaaaabbba : Panel := {r5baaababaaaaabbb with xr := r5baaababaaaaabbb.xl.mid r5baaababaaaaabbb.xr}
noncomputable def r5baaababaaaaabbbaa : Panel := {r5baaababaaaaabbba with yr := r5baaababaaaaabbba.yl.mid r5baaababaaaaabbba.yr}
noncomputable def hg5baaababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaababaaaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sb60c70476e7afe66.fees.valid (5/16384) (3/8192) r5baaababaaaaabbbaa = true := by rw [panel_eq (a := r5baaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sb60c70476e7afe66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb60c70476e7afe66.valid
theorem cents5baaababaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sb60c70476e7afe66.fees.pass 25 44 (select hg5baaababaaaaabbbaa hw) (select vg5baaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaababaaaaabbbaa : At table 25 44 (5/16384) (3/8192) r5baaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaaabbbaa hg5baaababaaaaabbbaa vg5baaababaaaaabbbaa cents5baaababaaaaabbbaa
noncomputable def r5baaababaaaaabbbab : Panel := {r5baaababaaaaabbba with yl := r5baaababaaaaabbba.yl.mid r5baaababaaaaabbba.yr}
noncomputable def hg5baaababaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababaaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaaaabbbab : SqPack.T5.Cell19.CutGd.S01e6ded25e0c37be.fees.valid (5/16384) (3/8192) r5baaababaaaaabbbab = true := by rw [panel_eq (a := r5baaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S01e6ded25e0c37be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01e6ded25e0c37be.valid
theorem cents5baaababaaaaabbbab : SqPack.T5.Cell19.CutGd.S01e6ded25e0c37be.fees.pass 25 44 (select hg5baaababaaaaabbbab hw) (select vg5baaababaaaaabbbab vw) = true := by decide +kernel
theorem g5baaababaaaaabbbab : At table 25 44 (5/16384) (3/8192) r5baaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaaabbbab hg5baaababaaaaabbbab vg5baaababaaaaabbbab cents5baaababaaaaabbbab
theorem g5baaababaaaaabbba : At table 25 44 (5/16384) (3/8192) r5baaababaaaaabbba := cutY (region := r5baaababaaaaabbba) g5baaababaaaaabbbaa g5baaababaaaaabbbab
noncomputable def r5baaababaaaaabbbb : Panel := {r5baaababaaaaabbb with xl := r5baaababaaaaabbb.xl.mid r5baaababaaaaabbb.xr}
noncomputable def r5baaababaaaaabbbba : Panel := {r5baaababaaaaabbbb with yr := r5baaababaaaaabbbb.yl.mid r5baaababaaaaabbbb.yr}
noncomputable def hg5baaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaababaaaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaaaabbbba : SqPack.T5.Cell19.CutGd.S3f78b4be13637668.fees.valid (5/16384) (3/8192) r5baaababaaaaabbbba = true := by rw [panel_eq (a := r5baaababaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S3f78b4be13637668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f78b4be13637668.valid
theorem cents5baaababaaaaabbbba : SqPack.T5.Cell19.CutGd.S3f78b4be13637668.fees.pass 25 44 (select hg5baaababaaaaabbbba hw) (select vg5baaababaaaaabbbba vw) = true := by decide +kernel
theorem g5baaababaaaaabbbba : At table 25 44 (5/16384) (3/8192) r5baaababaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaaabbbba hg5baaababaaaaabbbba vg5baaababaaaaabbbba cents5baaababaaaaabbbba
noncomputable def r5baaababaaaaabbbbb : Panel := {r5baaababaaaaabbbb with yl := r5baaababaaaaabbbb.yl.mid r5baaababaaaaabbbb.yr}
noncomputable def hg5baaababaaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababaaaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaaaabbbbb : SqPack.T5.Cell19.CutGd.Sc75c0817f663bbee.fees.valid (5/16384) (3/8192) r5baaababaaaaabbbbb = true := by rw [panel_eq (a := r5baaababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sc75c0817f663bbee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc75c0817f663bbee.valid
theorem cents5baaababaaaaabbbbb : SqPack.T5.Cell19.CutGd.Sc75c0817f663bbee.fees.pass 25 44 (select hg5baaababaaaaabbbbb hw) (select vg5baaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaababaaaaabbbbb : At table 25 44 (5/16384) (3/8192) r5baaababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaaabbbbb hg5baaababaaaaabbbbb vg5baaababaaaaabbbbb cents5baaababaaaaabbbbb
theorem g5baaababaaaaabbbb : At table 25 44 (5/16384) (3/8192) r5baaababaaaaabbbb := cutY (region := r5baaababaaaaabbbb) g5baaababaaaaabbbba g5baaababaaaaabbbbb
theorem g5baaababaaaaabbb : At table 25 44 (5/16384) (3/8192) r5baaababaaaaabbb := cutX (region := r5baaababaaaaabbb) g5baaababaaaaabbba g5baaababaaaaabbbb
theorem g5baaababaaaaabb : At table 25 44 (5/16384) (3/8192) r5baaababaaaaabb := cutY (region := r5baaababaaaaabb) g5baaababaaaaabba g5baaababaaaaabbb
theorem g5baaababaaaaab : At table 25 44 (5/16384) (3/8192) r5baaababaaaaab := cutX (region := r5baaababaaaaab) g5baaababaaaaaba g5baaababaaaaabb
theorem g5baaababaaaaa : At table 25 44 (5/16384) (3/8192) r5baaababaaaaa := cutY (region := r5baaababaaaaa) g5baaababaaaaaa g5baaababaaaaab
noncomputable def r5baaababaaaab : Panel := {r5baaababaaaa with xl := r5baaababaaaa.xl.mid r5baaababaaaa.xr}
noncomputable def r5baaababaaaaba : Panel := {r5baaababaaaab with yr := r5baaababaaaab.yl.mid r5baaababaaaab.yr}
noncomputable def hg5baaababaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaababaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaaaba : SqPack.T5.Cell19.CutGd.S8a06a56ed98a2df4.fees.valid (5/16384) (3/8192) r5baaababaaaaba = true := by rw [panel_eq (a := r5baaababaaaaba) (b := SqPack.T5.Cell19.CutGd.S8a06a56ed98a2df4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a06a56ed98a2df4.valid
theorem cents5baaababaaaaba : SqPack.T5.Cell19.CutGd.S8a06a56ed98a2df4.fees.pass 25 44 (select hg5baaababaaaaba hw) (select vg5baaababaaaaba vw) = true := by decide +kernel
theorem g5baaababaaaaba : At table 25 44 (5/16384) (3/8192) r5baaababaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaaba hg5baaababaaaaba vg5baaababaaaaba cents5baaababaaaaba
noncomputable def r5baaababaaaabb : Panel := {r5baaababaaaab with yl := r5baaababaaaab.yl.mid r5baaababaaaab.yr}
noncomputable def r5baaababaaaabba : Panel := {r5baaababaaaabb with xr := r5baaababaaaabb.xl.mid r5baaababaaaabb.xr}
noncomputable def r5baaababaaaabbaa : Panel := {r5baaababaaaabba with yr := r5baaababaaaabba.yl.mid r5baaababaaaabba.yr}
noncomputable def hg5baaababaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaababaaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaaabbaa : SqPack.T5.Cell19.CutGd.Sa91b60f205669bfe.fees.valid (5/16384) (3/8192) r5baaababaaaabbaa = true := by rw [panel_eq (a := r5baaababaaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sa91b60f205669bfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa91b60f205669bfe.valid
theorem cents5baaababaaaabbaa : SqPack.T5.Cell19.CutGd.Sa91b60f205669bfe.fees.pass 25 44 (select hg5baaababaaaabbaa hw) (select vg5baaababaaaabbaa vw) = true := by decide +kernel
theorem g5baaababaaaabbaa : At table 25 44 (5/16384) (3/8192) r5baaababaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaabbaa hg5baaababaaaabbaa vg5baaababaaaabbaa cents5baaababaaaabbaa
noncomputable def r5baaababaaaabbab : Panel := {r5baaababaaaabba with yl := r5baaababaaaabba.yl.mid r5baaababaaaabba.yr}
noncomputable def r5baaababaaaabbaba : Panel := {r5baaababaaaabbab with xr := r5baaababaaaabbab.xl.mid r5baaababaaaabbab.xr}
noncomputable def r5baaababaaaabbabaa : Panel := {r5baaababaaaabbaba with yr := r5baaababaaaabbaba.yl.mid r5baaababaaaabbaba.yr}
noncomputable def hg5baaababaaaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaababaaaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaaabbabaa : SqPack.T5.Cell19.CutGd.S8c09fea2bd600f54.fees.valid (5/16384) (3/8192) r5baaababaaaabbabaa = true := by rw [panel_eq (a := r5baaababaaaabbabaa) (b := SqPack.T5.Cell19.CutGd.S8c09fea2bd600f54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c09fea2bd600f54.valid
theorem cents5baaababaaaabbabaa : SqPack.T5.Cell19.CutGd.S8c09fea2bd600f54.fees.pass 25 44 (select hg5baaababaaaabbabaa hw) (select vg5baaababaaaabbabaa vw) = true := by decide +kernel
theorem g5baaababaaaabbabaa : At table 25 44 (5/16384) (3/8192) r5baaababaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaabbabaa hg5baaababaaaabbabaa vg5baaababaaaabbabaa cents5baaababaaaabbabaa
noncomputable def r5baaababaaaabbabab : Panel := {r5baaababaaaabbaba with yl := r5baaababaaaabbaba.yl.mid r5baaababaaaabbaba.yr}
noncomputable def hg5baaababaaaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5baaababaaaabbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaaabbabab : SqPack.T5.Cell19.CutGd.Sfc8c521ccec64b64.fees.valid (5/16384) (3/8192) r5baaababaaaabbabab = true := by rw [panel_eq (a := r5baaababaaaabbabab) (b := SqPack.T5.Cell19.CutGd.Sfc8c521ccec64b64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc8c521ccec64b64.valid
theorem cents5baaababaaaabbabab : SqPack.T5.Cell19.CutGd.Sfc8c521ccec64b64.fees.pass 25 44 (select hg5baaababaaaabbabab hw) (select vg5baaababaaaabbabab vw) = true := by decide +kernel
theorem g5baaababaaaabbabab : At table 25 44 (5/16384) (3/8192) r5baaababaaaabbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaabbabab hg5baaababaaaabbabab vg5baaababaaaabbabab cents5baaababaaaabbabab
theorem g5baaababaaaabbaba : At table 25 44 (5/16384) (3/8192) r5baaababaaaabbaba := cutY (region := r5baaababaaaabbaba) g5baaababaaaabbabaa g5baaababaaaabbabab
noncomputable def r5baaababaaaabbabb : Panel := {r5baaababaaaabbab with xl := r5baaababaaaabbab.xl.mid r5baaababaaaabbab.xr}
noncomputable def hg5baaababaaaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaababaaaabbabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaaabbabb : SqPack.T5.Cell19.CutGd.S289faaaa65718276.fees.valid (5/16384) (3/8192) r5baaababaaaabbabb = true := by rw [panel_eq (a := r5baaababaaaabbabb) (b := SqPack.T5.Cell19.CutGd.S289faaaa65718276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S289faaaa65718276.valid
theorem cents5baaababaaaabbabb : SqPack.T5.Cell19.CutGd.S289faaaa65718276.fees.pass 25 44 (select hg5baaababaaaabbabb hw) (select vg5baaababaaaabbabb vw) = true := by decide +kernel
theorem g5baaababaaaabbabb : At table 25 44 (5/16384) (3/8192) r5baaababaaaabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaabbabb hg5baaababaaaabbabb vg5baaababaaaabbabb cents5baaababaaaabbabb
theorem g5baaababaaaabbab : At table 25 44 (5/16384) (3/8192) r5baaababaaaabbab := cutX (region := r5baaababaaaabbab) g5baaababaaaabbaba g5baaababaaaabbabb
theorem g5baaababaaaabba : At table 25 44 (5/16384) (3/8192) r5baaababaaaabba := cutY (region := r5baaababaaaabba) g5baaababaaaabbaa g5baaababaaaabbab
noncomputable def r5baaababaaaabbb : Panel := {r5baaababaaaabb with xl := r5baaababaaaabb.xl.mid r5baaababaaaabb.xr}
noncomputable def hg5baaababaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaababaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaaabbb : SqPack.T5.Cell19.CutGd.Sf937b13eb8e0baae.fees.valid (5/16384) (3/8192) r5baaababaaaabbb = true := by rw [panel_eq (a := r5baaababaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sf937b13eb8e0baae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf937b13eb8e0baae.valid
theorem cents5baaababaaaabbb : SqPack.T5.Cell19.CutGd.Sf937b13eb8e0baae.fees.pass 25 44 (select hg5baaababaaaabbb hw) (select vg5baaababaaaabbb vw) = true := by decide +kernel
theorem g5baaababaaaabbb : At table 25 44 (5/16384) (3/8192) r5baaababaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaabbb hg5baaababaaaabbb vg5baaababaaaabbb cents5baaababaaaabbb
theorem g5baaababaaaabb : At table 25 44 (5/16384) (3/8192) r5baaababaaaabb := cutX (region := r5baaababaaaabb) g5baaababaaaabba g5baaababaaaabbb
theorem g5baaababaaaab : At table 25 44 (5/16384) (3/8192) r5baaababaaaab := cutY (region := r5baaababaaaab) g5baaababaaaaba g5baaababaaaabb
theorem g5baaababaaaa : At table 25 44 (5/16384) (3/8192) r5baaababaaaa := cutX (region := r5baaababaaaa) g5baaababaaaaa g5baaababaaaab
noncomputable def r5baaababaaab : Panel := {r5baaababaaa with yl := r5baaababaaa.yl.mid r5baaababaaa.yr}
noncomputable def hg5baaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaab : SqPack.T5.Cell19.CutGd.Sec116585166aefdb.fees.valid (5/16384) (3/8192) r5baaababaaab = true := by rw [panel_eq (a := r5baaababaaab) (b := SqPack.T5.Cell19.CutGd.Sec116585166aefdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec116585166aefdb.valid
theorem cents5baaababaaab : SqPack.T5.Cell19.CutGd.Sec116585166aefdb.fees.pass 25 44 (select hg5baaababaaab hw) (select vg5baaababaaab vw) = true := by decide +kernel
theorem g5baaababaaab : At table 25 44 (5/16384) (3/8192) r5baaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaab hg5baaababaaab vg5baaababaaab cents5baaababaaab
theorem g5baaababaaa : At table 25 44 (5/16384) (3/8192) r5baaababaaa := cutY (region := r5baaababaaa) g5baaababaaaa g5baaababaaab
noncomputable def r5baaababaab : Panel := {r5baaababaa with xl := r5baaababaa.xl.mid r5baaababaa.xr}
noncomputable def r5baaababaaba : Panel := {r5baaababaab with yr := r5baaababaab.yl.mid r5baaababaab.yr}
noncomputable def hg5baaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaba : SqPack.T5.Cell19.CutGd.S4b941d89ae5a1720.fees.valid (5/16384) (3/8192) r5baaababaaba = true := by rw [panel_eq (a := r5baaababaaba) (b := SqPack.T5.Cell19.CutGd.S4b941d89ae5a1720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b941d89ae5a1720.valid
theorem cents5baaababaaba : SqPack.T5.Cell19.CutGd.S4b941d89ae5a1720.fees.pass 25 44 (select hg5baaababaaba hw) (select vg5baaababaaba vw) = true := by decide +kernel
theorem g5baaababaaba : At table 25 44 (5/16384) (3/8192) r5baaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaba hg5baaababaaba vg5baaababaaba cents5baaababaaba
noncomputable def r5baaababaabb : Panel := {r5baaababaab with yl := r5baaababaab.yl.mid r5baaababaab.yr}
noncomputable def r5baaababaabba : Panel := {r5baaababaabb with xr := r5baaababaabb.xl.mid r5baaababaabb.xr}
noncomputable def r5baaababaabbaa : Panel := {r5baaababaabba with yr := r5baaababaabba.yl.mid r5baaababaabba.yr}
noncomputable def r5baaababaabbaaa : Panel := {r5baaababaabbaa with xr := r5baaababaabbaa.xl.mid r5baaababaabbaa.xr}
noncomputable def hg5baaababaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaaa : SqPack.T5.Cell19.CutGd.S057612fa90545278.fees.valid (5/16384) (3/8192) r5baaababaabbaaa = true := by rw [panel_eq (a := r5baaababaabbaaa) (b := SqPack.T5.Cell19.CutGd.S057612fa90545278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S057612fa90545278.valid
theorem cents5baaababaabbaaa : SqPack.T5.Cell19.CutGd.S057612fa90545278.fees.pass 25 44 (select hg5baaababaabbaaa hw) (select vg5baaababaabbaaa vw) = true := by decide +kernel
theorem g5baaababaabbaaa : At table 25 44 (5/16384) (3/8192) r5baaababaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaaa hg5baaababaabbaaa vg5baaababaabbaaa cents5baaababaabbaaa
noncomputable def r5baaababaabbaab : Panel := {r5baaababaabbaa with xl := r5baaababaabbaa.xl.mid r5baaababaabbaa.xr}
noncomputable def r5baaababaabbaaba : Panel := {r5baaababaabbaab with yr := r5baaababaabbaab.yl.mid r5baaababaabbaab.yr}
noncomputable def r5baaababaabbaabaa : Panel := {r5baaababaabbaaba with xr := r5baaababaabbaaba.xl.mid r5baaababaabbaaba.xr}
noncomputable def hg5baaababaabbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5baaababaabbaabaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaabaa : SqPack.T5.Cell19.CutGd.S4867a27085db3f30.fees.valid (5/16384) (3/8192) r5baaababaabbaabaa = true := by rw [panel_eq (a := r5baaababaabbaabaa) (b := SqPack.T5.Cell19.CutGd.S4867a27085db3f30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4867a27085db3f30.valid
theorem cents5baaababaabbaabaa : SqPack.T5.Cell19.CutGd.S4867a27085db3f30.fees.pass 25 44 (select hg5baaababaabbaabaa hw) (select vg5baaababaabbaabaa vw) = true := by decide +kernel
theorem g5baaababaabbaabaa : At table 25 44 (5/16384) (3/8192) r5baaababaabbaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaabaa hg5baaababaabbaabaa vg5baaababaabbaabaa cents5baaababaabbaabaa
noncomputable def r5baaababaabbaabab : Panel := {r5baaababaabbaaba with xl := r5baaababaabbaaba.xl.mid r5baaababaabbaaba.xr}
noncomputable def r5baaababaabbaababa : Panel := {r5baaababaabbaabab with yr := r5baaababaabbaabab.yl.mid r5baaababaabbaabab.yr}
noncomputable def hg5baaababaabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaababaabbaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaababa : SqPack.T5.Cell19.CutGd.S85baae5294a4b8eb.fees.valid (5/16384) (3/8192) r5baaababaabbaababa = true := by rw [panel_eq (a := r5baaababaabbaababa) (b := SqPack.T5.Cell19.CutGd.S85baae5294a4b8eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85baae5294a4b8eb.valid
theorem cents5baaababaabbaababa : SqPack.T5.Cell19.CutGd.S85baae5294a4b8eb.fees.pass 25 44 (select hg5baaababaabbaababa hw) (select vg5baaababaabbaababa vw) = true := by decide +kernel
theorem g5baaababaabbaababa : At table 25 44 (5/16384) (3/8192) r5baaababaabbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaababa hg5baaababaabbaababa vg5baaababaabbaababa cents5baaababaabbaababa
noncomputable def r5baaababaabbaababb : Panel := {r5baaababaabbaabab with yl := r5baaababaabbaabab.yl.mid r5baaababaabbaabab.yr}
noncomputable def hg5baaababaabbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaababb : SqPack.T5.Cell19.CutGd.S1a045d31cd181c07.fees.valid (5/16384) (3/8192) r5baaababaabbaababb = true := by rw [panel_eq (a := r5baaababaabbaababb) (b := SqPack.T5.Cell19.CutGd.S1a045d31cd181c07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a045d31cd181c07.valid
theorem cents5baaababaabbaababb : SqPack.T5.Cell19.CutGd.S1a045d31cd181c07.fees.pass 25 44 (select hg5baaababaabbaababb hw) (select vg5baaababaabbaababb vw) = true := by decide +kernel
theorem g5baaababaabbaababb : At table 25 44 (5/16384) (3/8192) r5baaababaabbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaababb hg5baaababaabbaababb vg5baaababaabbaababb cents5baaababaabbaababb
theorem g5baaababaabbaabab : At table 25 44 (5/16384) (3/8192) r5baaababaabbaabab := cutY (region := r5baaababaabbaabab) g5baaababaabbaababa g5baaababaabbaababb
theorem g5baaababaabbaaba : At table 25 44 (5/16384) (3/8192) r5baaababaabbaaba := cutX (region := r5baaababaabbaaba) g5baaababaabbaabaa g5baaababaabbaabab
noncomputable def r5baaababaabbaabb : Panel := {r5baaababaabbaab with yl := r5baaababaabbaab.yl.mid r5baaababaabbaab.yr}
noncomputable def hg5baaababaabbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaabb : SqPack.T5.Cell19.CutGd.S83279c7724579b89.fees.valid (5/16384) (3/8192) r5baaababaabbaabb = true := by rw [panel_eq (a := r5baaababaabbaabb) (b := SqPack.T5.Cell19.CutGd.S83279c7724579b89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83279c7724579b89.valid
theorem cents5baaababaabbaabb : SqPack.T5.Cell19.CutGd.S83279c7724579b89.fees.pass 25 44 (select hg5baaababaabbaabb hw) (select vg5baaababaabbaabb vw) = true := by decide +kernel
theorem g5baaababaabbaabb : At table 25 44 (5/16384) (3/8192) r5baaababaabbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaabb hg5baaababaabbaabb vg5baaababaabbaabb cents5baaababaabbaabb
theorem g5baaababaabbaab : At table 25 44 (5/16384) (3/8192) r5baaababaabbaab := cutY (region := r5baaababaabbaab) g5baaababaabbaaba g5baaababaabbaabb
theorem g5baaababaabbaa : At table 25 44 (5/16384) (3/8192) r5baaababaabbaa := cutX (region := r5baaababaabbaa) g5baaababaabbaaa g5baaababaabbaab
noncomputable def r5baaababaabbab : Panel := {r5baaababaabba with yl := r5baaababaabba.yl.mid r5baaababaabba.yr}
noncomputable def hg5baaababaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbab : SqPack.T5.Cell19.CutGd.Sb411a7bac9837f5f.fees.valid (5/16384) (3/8192) r5baaababaabbab = true := by rw [panel_eq (a := r5baaababaabbab) (b := SqPack.T5.Cell19.CutGd.Sb411a7bac9837f5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb411a7bac9837f5f.valid
theorem cents5baaababaabbab : SqPack.T5.Cell19.CutGd.Sb411a7bac9837f5f.fees.pass 25 44 (select hg5baaababaabbab hw) (select vg5baaababaabbab vw) = true := by decide +kernel
theorem g5baaababaabbab : At table 25 44 (5/16384) (3/8192) r5baaababaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbab hg5baaababaabbab vg5baaababaabbab cents5baaababaabbab
theorem g5baaababaabba : At table 25 44 (5/16384) (3/8192) r5baaababaabba := cutY (region := r5baaababaabba) g5baaababaabbaa g5baaababaabbab
noncomputable def r5baaababaabbb : Panel := {r5baaababaabb with xl := r5baaababaabb.xl.mid r5baaababaabb.xr}
noncomputable def r5baaababaabbba : Panel := {r5baaababaabbb with yr := r5baaababaabbb.yl.mid r5baaababaabbb.yr}
noncomputable def r5baaababaabbbaa : Panel := {r5baaababaabbba with xr := r5baaababaabbba.xl.mid r5baaababaabbba.xr}
noncomputable def r5baaababaabbbaaa : Panel := {r5baaababaabbbaa with yr := r5baaababaabbbaa.yl.mid r5baaababaabbbaa.yr}
noncomputable def r5baaababaabbbaaaa : Panel := {r5baaababaabbbaaa with xr := r5baaababaabbbaaa.xl.mid r5baaababaabbbaaa.xr}
noncomputable def r5baaababaabbbaaaaa : Panel := {r5baaababaabbbaaaa with yr := r5baaababaabbbaaaa.yl.mid r5baaababaabbbaaaa.yr}
noncomputable def hg5baaababaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaababaabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbaaaaa : SqPack.T5.Cell19.CutGd.Sf4e76f07d47f2150.fees.valid (5/16384) (3/8192) r5baaababaabbbaaaaa = true := by rw [panel_eq (a := r5baaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sf4e76f07d47f2150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4e76f07d47f2150.valid
theorem cents5baaababaabbbaaaaa : SqPack.T5.Cell19.CutGd.Sf4e76f07d47f2150.fees.pass 25 44 (select hg5baaababaabbbaaaaa hw) (select vg5baaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5baaababaabbbaaaaa : At table 25 44 (5/16384) (3/8192) r5baaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbaaaaa hg5baaababaabbbaaaaa vg5baaababaabbbaaaaa cents5baaababaabbbaaaaa
noncomputable def r5baaababaabbbaaaab : Panel := {r5baaababaabbbaaaa with yl := r5baaababaabbbaaaa.yl.mid r5baaababaabbbaaaa.yr}
noncomputable def hg5baaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbaaaab : SqPack.T5.Cell19.CutGd.S0b6c1018524c1abd.fees.valid (5/16384) (3/8192) r5baaababaabbbaaaab = true := by rw [panel_eq (a := r5baaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.S0b6c1018524c1abd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b6c1018524c1abd.valid
theorem cents5baaababaabbbaaaab : SqPack.T5.Cell19.CutGd.S0b6c1018524c1abd.fees.pass 25 44 (select hg5baaababaabbbaaaab hw) (select vg5baaababaabbbaaaab vw) = true := by decide +kernel
theorem g5baaababaabbbaaaab : At table 25 44 (5/16384) (3/8192) r5baaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbaaaab hg5baaababaabbbaaaab vg5baaababaabbbaaaab cents5baaababaabbbaaaab
theorem g5baaababaabbbaaaa : At table 25 44 (5/16384) (3/8192) r5baaababaabbbaaaa := cutY (region := r5baaababaabbbaaaa) g5baaababaabbbaaaaa g5baaababaabbbaaaab
noncomputable def r5baaababaabbbaaab : Panel := {r5baaababaabbbaaa with xl := r5baaababaabbbaaa.xl.mid r5baaababaabbbaaa.xr}
noncomputable def r5baaababaabbbaaaba : Panel := {r5baaababaabbbaaab with yr := r5baaababaabbbaaab.yl.mid r5baaababaabbbaaab.yr}
noncomputable def hg5baaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaababaabbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbaaaba : SqPack.T5.Cell19.CutGd.S0761f32c35b17f45.fees.valid (5/16384) (3/8192) r5baaababaabbbaaaba = true := by rw [panel_eq (a := r5baaababaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.S0761f32c35b17f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0761f32c35b17f45.valid
theorem cents5baaababaabbbaaaba : SqPack.T5.Cell19.CutGd.S0761f32c35b17f45.fees.pass 25 44 (select hg5baaababaabbbaaaba hw) (select vg5baaababaabbbaaaba vw) = true := by decide +kernel
theorem g5baaababaabbbaaaba : At table 25 44 (5/16384) (3/8192) r5baaababaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbaaaba hg5baaababaabbbaaaba vg5baaababaabbbaaaba cents5baaababaabbbaaaba
noncomputable def r5baaababaabbbaaabb : Panel := {r5baaababaabbbaaab with yl := r5baaababaabbbaaab.yl.mid r5baaababaabbbaaab.yr}
noncomputable def hg5baaababaabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbaaabb : SqPack.T5.Cell19.CutGd.S85f0e6e766d24890.fees.valid (5/16384) (3/8192) r5baaababaabbbaaabb = true := by rw [panel_eq (a := r5baaababaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.S85f0e6e766d24890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85f0e6e766d24890.valid
theorem cents5baaababaabbbaaabb : SqPack.T5.Cell19.CutGd.S85f0e6e766d24890.fees.pass 25 44 (select hg5baaababaabbbaaabb hw) (select vg5baaababaabbbaaabb vw) = true := by decide +kernel
theorem g5baaababaabbbaaabb : At table 25 44 (5/16384) (3/8192) r5baaababaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbaaabb hg5baaababaabbbaaabb vg5baaababaabbbaaabb cents5baaababaabbbaaabb
theorem g5baaababaabbbaaab : At table 25 44 (5/16384) (3/8192) r5baaababaabbbaaab := cutY (region := r5baaababaabbbaaab) g5baaababaabbbaaaba g5baaababaabbbaaabb
theorem g5baaababaabbbaaa : At table 25 44 (5/16384) (3/8192) r5baaababaabbbaaa := cutX (region := r5baaababaabbbaaa) g5baaababaabbbaaaa g5baaababaabbbaaab
noncomputable def r5baaababaabbbaab : Panel := {r5baaababaabbbaa with yl := r5baaababaabbbaa.yl.mid r5baaababaabbbaa.yr}
noncomputable def hg5baaababaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbaab : SqPack.T5.Cell19.CutGd.Seb4ed619bfa8e986.fees.valid (5/16384) (3/8192) r5baaababaabbbaab = true := by rw [panel_eq (a := r5baaababaabbbaab) (b := SqPack.T5.Cell19.CutGd.Seb4ed619bfa8e986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb4ed619bfa8e986.valid
theorem cents5baaababaabbbaab : SqPack.T5.Cell19.CutGd.Seb4ed619bfa8e986.fees.pass 25 44 (select hg5baaababaabbbaab hw) (select vg5baaababaabbbaab vw) = true := by decide +kernel
theorem g5baaababaabbbaab : At table 25 44 (5/16384) (3/8192) r5baaababaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbaab hg5baaababaabbbaab vg5baaababaabbbaab cents5baaababaabbbaab
theorem g5baaababaabbbaa : At table 25 44 (5/16384) (3/8192) r5baaababaabbbaa := cutY (region := r5baaababaabbbaa) g5baaababaabbbaaa g5baaababaabbbaab
noncomputable def r5baaababaabbbab : Panel := {r5baaababaabbba with xl := r5baaababaabbba.xl.mid r5baaababaabbba.xr}
noncomputable def r5baaababaabbbaba : Panel := {r5baaababaabbbab with yr := r5baaababaabbbab.yl.mid r5baaababaabbbab.yr}
noncomputable def r5baaababaabbbabaa : Panel := {r5baaababaabbbaba with xr := r5baaababaabbbaba.xl.mid r5baaababaabbbaba.xr}
noncomputable def r5baaababaabbbabaaa : Panel := {r5baaababaabbbabaa with yr := r5baaababaabbbabaa.yl.mid r5baaababaabbbabaa.yr}
noncomputable def hg5baaababaabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaababaabbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbabaaa : SqPack.T5.Cell19.CutGd.Sbd2402065ae85c41.fees.valid (5/16384) (3/8192) r5baaababaabbbabaaa = true := by rw [panel_eq (a := r5baaababaabbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sbd2402065ae85c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd2402065ae85c41.valid
theorem cents5baaababaabbbabaaa : SqPack.T5.Cell19.CutGd.Sbd2402065ae85c41.fees.pass 25 44 (select hg5baaababaabbbabaaa hw) (select vg5baaababaabbbabaaa vw) = true := by decide +kernel
theorem g5baaababaabbbabaaa : At table 25 44 (5/16384) (3/8192) r5baaababaabbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbabaaa hg5baaababaabbbabaaa vg5baaababaabbbabaaa cents5baaababaabbbabaaa
noncomputable def r5baaababaabbbabaab : Panel := {r5baaababaabbbabaa with yl := r5baaababaabbbabaa.yl.mid r5baaababaabbbabaa.yr}
noncomputable def hg5baaababaabbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5baaababaabbbabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbabaab : SqPack.T5.Cell19.CutGd.S82f98960cbb6a503.fees.valid (5/16384) (3/8192) r5baaababaabbbabaab = true := by rw [panel_eq (a := r5baaababaabbbabaab) (b := SqPack.T5.Cell19.CutGd.S82f98960cbb6a503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82f98960cbb6a503.valid
theorem cents5baaababaabbbabaab : SqPack.T5.Cell19.CutGd.S82f98960cbb6a503.fees.pass 25 44 (select hg5baaababaabbbabaab hw) (select vg5baaababaabbbabaab vw) = true := by decide +kernel
theorem g5baaababaabbbabaab : At table 25 44 (5/16384) (3/8192) r5baaababaabbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbabaab hg5baaababaabbbabaab vg5baaababaabbbabaab cents5baaababaabbbabaab
theorem g5baaababaabbbabaa : At table 25 44 (5/16384) (3/8192) r5baaababaabbbabaa := cutY (region := r5baaababaabbbabaa) g5baaababaabbbabaaa g5baaababaabbbabaab
noncomputable def r5baaababaabbbabab : Panel := {r5baaababaabbbaba with xl := r5baaababaabbbaba.xl.mid r5baaababaabbbaba.xr}
noncomputable def hg5baaababaabbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaababaabbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbabab : SqPack.T5.Cell19.CutGd.S54d9e4dfbf3014d3.fees.valid (5/16384) (3/8192) r5baaababaabbbabab = true := by rw [panel_eq (a := r5baaababaabbbabab) (b := SqPack.T5.Cell19.CutGd.S54d9e4dfbf3014d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54d9e4dfbf3014d3.valid
theorem cents5baaababaabbbabab : SqPack.T5.Cell19.CutGd.S54d9e4dfbf3014d3.fees.pass 25 44 (select hg5baaababaabbbabab hw) (select vg5baaababaabbbabab vw) = true := by decide +kernel
theorem g5baaababaabbbabab : At table 25 44 (5/16384) (3/8192) r5baaababaabbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbabab hg5baaababaabbbabab vg5baaababaabbbabab cents5baaababaabbbabab
theorem g5baaababaabbbaba : At table 25 44 (5/16384) (3/8192) r5baaababaabbbaba := cutX (region := r5baaababaabbbaba) g5baaababaabbbabaa g5baaababaabbbabab
noncomputable def r5baaababaabbbabb : Panel := {r5baaababaabbbab with yl := r5baaababaabbbab.yl.mid r5baaababaabbbab.yr}
noncomputable def hg5baaababaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbabb : SqPack.T5.Cell19.CutGd.S1a15229dcb24a585.fees.valid (5/16384) (3/8192) r5baaababaabbbabb = true := by rw [panel_eq (a := r5baaababaabbbabb) (b := SqPack.T5.Cell19.CutGd.S1a15229dcb24a585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a15229dcb24a585.valid
theorem cents5baaababaabbbabb : SqPack.T5.Cell19.CutGd.S1a15229dcb24a585.fees.pass 25 44 (select hg5baaababaabbbabb hw) (select vg5baaababaabbbabb vw) = true := by decide +kernel
theorem g5baaababaabbbabb : At table 25 44 (5/16384) (3/8192) r5baaababaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbabb hg5baaababaabbbabb vg5baaababaabbbabb cents5baaababaabbbabb
theorem g5baaababaabbbab : At table 25 44 (5/16384) (3/8192) r5baaababaabbbab := cutY (region := r5baaababaabbbab) g5baaababaabbbaba g5baaababaabbbabb
theorem g5baaababaabbba : At table 25 44 (5/16384) (3/8192) r5baaababaabbba := cutX (region := r5baaababaabbba) g5baaababaabbbaa g5baaababaabbbab
noncomputable def r5baaababaabbbb : Panel := {r5baaababaabbb with yl := r5baaababaabbb.yl.mid r5baaababaabbb.yr}
noncomputable def hg5baaababaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbb : SqPack.T5.Cell19.CutGd.Sb036cacfef4d2a1c.fees.valid (5/16384) (3/8192) r5baaababaabbbb = true := by rw [panel_eq (a := r5baaababaabbbb) (b := SqPack.T5.Cell19.CutGd.Sb036cacfef4d2a1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb036cacfef4d2a1c.valid
theorem cents5baaababaabbbb : SqPack.T5.Cell19.CutGd.Sb036cacfef4d2a1c.fees.pass 25 44 (select hg5baaababaabbbb hw) (select vg5baaababaabbbb vw) = true := by decide +kernel
theorem g5baaababaabbbb : At table 25 44 (5/16384) (3/8192) r5baaababaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbb hg5baaababaabbbb vg5baaababaabbbb cents5baaababaabbbb
theorem g5baaababaabbb : At table 25 44 (5/16384) (3/8192) r5baaababaabbb := cutY (region := r5baaababaabbb) g5baaababaabbba g5baaababaabbbb
theorem g5baaababaabb : At table 25 44 (5/16384) (3/8192) r5baaababaabb := cutX (region := r5baaababaabb) g5baaababaabba g5baaababaabbb
theorem g5baaababaab : At table 25 44 (5/16384) (3/8192) r5baaababaab := cutY (region := r5baaababaab) g5baaababaaba g5baaababaabb
theorem g5baaababaa : At table 25 44 (5/16384) (3/8192) r5baaababaa := cutX (region := r5baaababaa) g5baaababaaa g5baaababaab
#print axioms g5baaababaa
end SqPack.T5.Cell19.Cut25N44B0
