import SqPack.T5.Cell19.Cut5N14B0Frame13
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm852
import SqPack.T5.Cell19.CutGm853
import SqPack.T5.Cell19.CutGm854
import SqPack.T5.Cell19.CutGm855
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5abbabbaaaaaba : Panel := {r5abbabbaaaaab with xr := r5abbabbaaaaab.xl.mid r5abbabbaaaaab.xr}
noncomputable def r5abbabbaaaaabaa : Panel := {r5abbabbaaaaaba with yr := r5abbabbaaaaaba.yl.mid r5abbabbaaaaaba.yr}
noncomputable def hg5abbabbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabaa : SqPack.T5.Cell19.CutGm.S2059fd31fe5314b9.fees.valid (11/65536) (3/16384) r5abbabbaaaaabaa = true := by rw [panel_eq (a := r5abbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S2059fd31fe5314b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2059fd31fe5314b9.valid
theorem cents5abbabbaaaaabaa : SqPack.T5.Cell19.CutGm.S2059fd31fe5314b9.fees.pass 5 14 (select hg5abbabbaaaaabaa hw) (select vg5abbabbaaaaabaa vw) = true := by decide +kernel
theorem g5abbabbaaaaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabaa hg5abbabbaaaaabaa vg5abbabbaaaaabaa cents5abbabbaaaaabaa
noncomputable def r5abbabbaaaaabab : Panel := {r5abbabbaaaaaba with yl := r5abbabbaaaaaba.yl.mid r5abbabbaaaaaba.yr}
noncomputable def r5abbabbaaaaababa : Panel := {r5abbabbaaaaabab with xr := r5abbabbaaaaabab.xl.mid r5abbabbaaaaabab.xr}
noncomputable def r5abbabbaaaaababaa : Panel := {r5abbabbaaaaababa with yr := r5abbabbaaaaababa.yl.mid r5abbabbaaaaababa.yr}
noncomputable def r5abbabbaaaaababaaa : Panel := {r5abbabbaaaaababaa with xr := r5abbabbaaaaababaa.xl.mid r5abbabbaaaaababaa.xr}
noncomputable def r5abbabbaaaaababaaaa : Panel := {r5abbabbaaaaababaaa with yr := r5abbabbaaaaababaaa.yl.mid r5abbabbaaaaababaaa.yr}
noncomputable def r5abbabbaaaaababaaaaa : Panel := {r5abbabbaaaaababaaaa with xr := r5abbabbaaaaababaaaa.xl.mid r5abbabbaaaaababaaaa.xr}
noncomputable def r5abbabbaaaaababaaaaaa : Panel := {r5abbabbaaaaababaaaaa with yr := r5abbabbaaaaababaaaaa.yl.mid r5abbabbaaaaababaaaaa.yr}
noncomputable def hg5abbabbaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S0eb764eb90b8c9cd.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaaaaaa = true := by rw [panel_eq (a := r5abbabbaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGm.S0eb764eb90b8c9cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0eb764eb90b8c9cd.valid
theorem cents5abbabbaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S0eb764eb90b8c9cd.fees.pass 5 14 (select hg5abbabbaaaaababaaaaaa hw) (select vg5abbabbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaababaaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaaaaaa hg5abbabbaaaaababaaaaaa vg5abbabbaaaaababaaaaaa cents5abbabbaaaaababaaaaaa
noncomputable def r5abbabbaaaaababaaaaab : Panel := {r5abbabbaaaaababaaaaa with yl := r5abbabbaaaaababaaaaa.yl.mid r5abbabbaaaaababaaaaa.yr}
noncomputable def r5abbabbaaaaababaaaaaba : Panel := {r5abbabbaaaaababaaaaab with xr := r5abbabbaaaaababaaaaab.xl.mid r5abbabbaaaaababaaaaab.xr}
noncomputable def r5abbabbaaaaababaaaaabaa : Panel := {r5abbabbaaaaababaaaaaba with yr := r5abbabbaaaaababaaaaaba.yl.mid r5abbabbaaaaababaaaaaba.yr}
noncomputable def hg5abbabbaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S3dc92a7bb83fb953.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaaaaabaa = true := by rw [panel_eq (a := r5abbabbaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S3dc92a7bb83fb953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3dc92a7bb83fb953.valid
theorem cents5abbabbaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S3dc92a7bb83fb953.fees.pass 5 14 (select hg5abbabbaaaaababaaaaabaa hw) (select vg5abbabbaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abbabbaaaaababaaaaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaaaaabaa hg5abbabbaaaaababaaaaabaa vg5abbabbaaaaababaaaaabaa cents5abbabbaaaaababaaaaabaa
noncomputable def r5abbabbaaaaababaaaaabab : Panel := {r5abbabbaaaaababaaaaaba with yl := r5abbabbaaaaababaaaaaba.yl.mid r5abbabbaaaaababaaaaaba.yr}
noncomputable def r5abbabbaaaaababaaaaababa : Panel := {r5abbabbaaaaababaaaaabab with xr := r5abbabbaaaaababaaaaabab.xl.mid r5abbabbaaaaababaaaaabab.xr}
noncomputable def r5abbabbaaaaababaaaaababaa : Panel := {r5abbabbaaaaababaaaaababa with yr := r5abbabbaaaaababaaaaababa.yl.mid r5abbabbaaaaababaaaaababa.yr}
noncomputable def hg5abbabbaaaaababaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.S8cbea4e57543e2d6.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaaaaababaa = true := by rw [panel_eq (a := r5abbabbaaaaababaaaaababaa) (b := SqPack.T5.Cell19.CutGm.S8cbea4e57543e2d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8cbea4e57543e2d6.valid
theorem cents5abbabbaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.S8cbea4e57543e2d6.fees.pass 5 14 (select hg5abbabbaaaaababaaaaababaa hw) (select vg5abbabbaaaaababaaaaababaa vw) = true := by decide +kernel
theorem g5abbabbaaaaababaaaaababaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaaaaababaa hg5abbabbaaaaababaaaaababaa vg5abbabbaaaaababaaaaababaa cents5abbabbaaaaababaaaaababaa
noncomputable def r5abbabbaaaaababaaaaababab : Panel := {r5abbabbaaaaababaaaaababa with yl := r5abbabbaaaaababaaaaababa.yl.mid r5abbabbaaaaababaaaaababa.yr}
noncomputable def hg5abbabbaaaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S001598ff4d3831a1.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaaaaababab = true := by rw [panel_eq (a := r5abbabbaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGm.S001598ff4d3831a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S001598ff4d3831a1.valid
theorem cents5abbabbaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S001598ff4d3831a1.fees.pass 5 14 (select hg5abbabbaaaaababaaaaababab hw) (select vg5abbabbaaaaababaaaaababab vw) = true := by decide +kernel
theorem g5abbabbaaaaababaaaaababab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaaaaababab hg5abbabbaaaaababaaaaababab vg5abbabbaaaaababaaaaababab cents5abbabbaaaaababaaaaababab
theorem g5abbabbaaaaababaaaaababa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaaaababa := cutY (region := r5abbabbaaaaababaaaaababa) g5abbabbaaaaababaaaaababaa g5abbabbaaaaababaaaaababab
noncomputable def r5abbabbaaaaababaaaaababb : Panel := {r5abbabbaaaaababaaaaabab with xl := r5abbabbaaaaababaaaaabab.xl.mid r5abbabbaaaaababaaaaabab.xr}
noncomputable def r5abbabbaaaaababaaaaababba : Panel := {r5abbabbaaaaababaaaaababb with yr := r5abbabbaaaaababaaaaababb.yl.mid r5abbabbaaaaababaaaaababb.yr}
noncomputable def hg5abbabbaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S2e8bba730ed5dbfc.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaaaaababba = true := by rw [panel_eq (a := r5abbabbaaaaababaaaaababba) (b := SqPack.T5.Cell19.CutGm.S2e8bba730ed5dbfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e8bba730ed5dbfc.valid
theorem cents5abbabbaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S2e8bba730ed5dbfc.fees.pass 5 14 (select hg5abbabbaaaaababaaaaababba hw) (select vg5abbabbaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5abbabbaaaaababaaaaababba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaaaaababba hg5abbabbaaaaababaaaaababba vg5abbabbaaaaababaaaaababba cents5abbabbaaaaababaaaaababba
noncomputable def r5abbabbaaaaababaaaaababbb : Panel := {r5abbabbaaaaababaaaaababb with yl := r5abbabbaaaaababaaaaababb.yl.mid r5abbabbaaaaababaaaaababb.yr}
noncomputable def hg5abbabbaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S4793992a621498c3.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaaaaababbb = true := by rw [panel_eq (a := r5abbabbaaaaababaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S4793992a621498c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4793992a621498c3.valid
theorem cents5abbabbaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S4793992a621498c3.fees.pass 5 14 (select hg5abbabbaaaaababaaaaababbb hw) (select vg5abbabbaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5abbabbaaaaababaaaaababbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaaaaababbb hg5abbabbaaaaababaaaaababbb vg5abbabbaaaaababaaaaababbb cents5abbabbaaaaababaaaaababbb
theorem g5abbabbaaaaababaaaaababb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaaaababb := cutY (region := r5abbabbaaaaababaaaaababb) g5abbabbaaaaababaaaaababba g5abbabbaaaaababaaaaababbb
theorem g5abbabbaaaaababaaaaabab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaaaabab := cutX (region := r5abbabbaaaaababaaaaabab) g5abbabbaaaaababaaaaababa g5abbabbaaaaababaaaaababb
theorem g5abbabbaaaaababaaaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaaaaba := cutY (region := r5abbabbaaaaababaaaaaba) g5abbabbaaaaababaaaaabaa g5abbabbaaaaababaaaaabab
noncomputable def r5abbabbaaaaababaaaaabb : Panel := {r5abbabbaaaaababaaaaab with xl := r5abbabbaaaaababaaaaab.xl.mid r5abbabbaaaaababaaaaab.xr}
noncomputable def r5abbabbaaaaababaaaaabba : Panel := {r5abbabbaaaaababaaaaabb with yr := r5abbabbaaaaababaaaaabb.yl.mid r5abbabbaaaaababaaaaabb.yr}
noncomputable def hg5abbabbaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.Seb05cf3f7346554f.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaaaaabba = true := by rw [panel_eq (a := r5abbabbaaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGm.Seb05cf3f7346554f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb05cf3f7346554f.valid
theorem cents5abbabbaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.Seb05cf3f7346554f.fees.pass 5 14 (select hg5abbabbaaaaababaaaaabba hw) (select vg5abbabbaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5abbabbaaaaababaaaaabba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaaaaabba hg5abbabbaaaaababaaaaabba vg5abbabbaaaaababaaaaabba cents5abbabbaaaaababaaaaabba
noncomputable def r5abbabbaaaaababaaaaabbb : Panel := {r5abbabbaaaaababaaaaabb with yl := r5abbabbaaaaababaaaaabb.yl.mid r5abbabbaaaaababaaaaabb.yr}
noncomputable def r5abbabbaaaaababaaaaabbba : Panel := {r5abbabbaaaaababaaaaabbb with xr := r5abbabbaaaaababaaaaabbb.xl.mid r5abbabbaaaaababaaaaabbb.xr}
noncomputable def r5abbabbaaaaababaaaaabbbaa : Panel := {r5abbabbaaaaababaaaaabbba with yr := r5abbabbaaaaababaaaaabbba.yl.mid r5abbabbaaaaababaaaaabbba.yr}
noncomputable def hg5abbabbaaaaababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S3ffa2e4eae9f1ccc.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaaaaabbbaa = true := by rw [panel_eq (a := r5abbabbaaaaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S3ffa2e4eae9f1ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ffa2e4eae9f1ccc.valid
theorem cents5abbabbaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S3ffa2e4eae9f1ccc.fees.pass 5 14 (select hg5abbabbaaaaababaaaaabbbaa hw) (select vg5abbabbaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbabbaaaaababaaaaabbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaaaaabbbaa hg5abbabbaaaaababaaaaabbbaa vg5abbabbaaaaababaaaaabbbaa cents5abbabbaaaaababaaaaabbbaa
noncomputable def r5abbabbaaaaababaaaaabbbab : Panel := {r5abbabbaaaaababaaaaabbba with yl := r5abbabbaaaaababaaaaabbba.yl.mid r5abbabbaaaaababaaaaabbba.yr}
noncomputable def hg5abbabbaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S1fd2278840889d42.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaaaaabbbab = true := by rw [panel_eq (a := r5abbabbaaaaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S1fd2278840889d42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1fd2278840889d42.valid
theorem cents5abbabbaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S1fd2278840889d42.fees.pass 5 14 (select hg5abbabbaaaaababaaaaabbbab hw) (select vg5abbabbaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5abbabbaaaaababaaaaabbbab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaaaaabbbab hg5abbabbaaaaababaaaaabbbab vg5abbabbaaaaababaaaaabbbab cents5abbabbaaaaababaaaaabbbab
theorem g5abbabbaaaaababaaaaabbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaaaabbba := cutY (region := r5abbabbaaaaababaaaaabbba) g5abbabbaaaaababaaaaabbbaa g5abbabbaaaaababaaaaabbbab
noncomputable def r5abbabbaaaaababaaaaabbbb : Panel := {r5abbabbaaaaababaaaaabbb with xl := r5abbabbaaaaababaaaaabbb.xl.mid r5abbabbaaaaababaaaaabbb.xr}
noncomputable def r5abbabbaaaaababaaaaabbbba : Panel := {r5abbabbaaaaababaaaaabbbb with yr := r5abbabbaaaaababaaaaabbbb.yl.mid r5abbabbaaaaababaaaaabbbb.yr}
noncomputable def hg5abbabbaaaaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.S93420a17391dbc6d.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaaaaabbbba = true := by rw [panel_eq (a := r5abbabbaaaaababaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S93420a17391dbc6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S93420a17391dbc6d.valid
theorem cents5abbabbaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.S93420a17391dbc6d.fees.pass 5 14 (select hg5abbabbaaaaababaaaaabbbba hw) (select vg5abbabbaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabbaaaaababaaaaabbbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaaaaabbbba hg5abbabbaaaaababaaaaabbbba vg5abbabbaaaaababaaaaabbbba cents5abbabbaaaaababaaaaabbbba
noncomputable def r5abbabbaaaaababaaaaabbbbb : Panel := {r5abbabbaaaaababaaaaabbbb with yl := r5abbabbaaaaababaaaaabbbb.yl.mid r5abbabbaaaaababaaaaabbbb.yr}
noncomputable def hg5abbabbaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.S48c1e7f4e0d6f651.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaaaaabbbbb = true := by rw [panel_eq (a := r5abbabbaaaaababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S48c1e7f4e0d6f651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S48c1e7f4e0d6f651.valid
theorem cents5abbabbaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.S48c1e7f4e0d6f651.fees.pass 5 14 (select hg5abbabbaaaaababaaaaabbbbb hw) (select vg5abbabbaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbabbaaaaababaaaaabbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaaaaabbbbb hg5abbabbaaaaababaaaaabbbbb vg5abbabbaaaaababaaaaabbbbb cents5abbabbaaaaababaaaaabbbbb
theorem g5abbabbaaaaababaaaaabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaaaabbbb := cutY (region := r5abbabbaaaaababaaaaabbbb) g5abbabbaaaaababaaaaabbbba g5abbabbaaaaababaaaaabbbbb
theorem g5abbabbaaaaababaaaaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaaaabbb := cutX (region := r5abbabbaaaaababaaaaabbb) g5abbabbaaaaababaaaaabbba g5abbabbaaaaababaaaaabbbb
theorem g5abbabbaaaaababaaaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaaaabb := cutY (region := r5abbabbaaaaababaaaaabb) g5abbabbaaaaababaaaaabba g5abbabbaaaaababaaaaabbb
theorem g5abbabbaaaaababaaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaaaab := cutX (region := r5abbabbaaaaababaaaaab) g5abbabbaaaaababaaaaaba g5abbabbaaaaababaaaaabb
theorem g5abbabbaaaaababaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaaaa := cutY (region := r5abbabbaaaaababaaaaa) g5abbabbaaaaababaaaaaa g5abbabbaaaaababaaaaab
noncomputable def r5abbabbaaaaababaaaab : Panel := {r5abbabbaaaaababaaaa with xl := r5abbabbaaaaababaaaa.xl.mid r5abbabbaaaaababaaaa.xr}
noncomputable def hg5abbabbaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaaaab : SqPack.T5.Cell19.CutGm.Sfbc536fc862a29e6.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaaaab = true := by rw [panel_eq (a := r5abbabbaaaaababaaaab) (b := SqPack.T5.Cell19.CutGm.Sfbc536fc862a29e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfbc536fc862a29e6.valid
theorem cents5abbabbaaaaababaaaab : SqPack.T5.Cell19.CutGm.Sfbc536fc862a29e6.fees.pass 5 14 (select hg5abbabbaaaaababaaaab hw) (select vg5abbabbaaaaababaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaaababaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaaaab hg5abbabbaaaaababaaaab vg5abbabbaaaaababaaaab cents5abbabbaaaaababaaaab
theorem g5abbabbaaaaababaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaaa := cutX (region := r5abbabbaaaaababaaaa) g5abbabbaaaaababaaaaa g5abbabbaaaaababaaaab
noncomputable def r5abbabbaaaaababaaab : Panel := {r5abbabbaaaaababaaa with yl := r5abbabbaaaaababaaa.yl.mid r5abbabbaaaaababaaa.yr}
noncomputable def hg5abbabbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaaab : SqPack.T5.Cell19.CutGm.Sa72799ce134b7665.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaaab = true := by rw [panel_eq (a := r5abbabbaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sa72799ce134b7665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa72799ce134b7665.valid
theorem cents5abbabbaaaaababaaab : SqPack.T5.Cell19.CutGm.Sa72799ce134b7665.fees.pass 5 14 (select hg5abbabbaaaaababaaab hw) (select vg5abbabbaaaaababaaab vw) = true := by decide +kernel
theorem g5abbabbaaaaababaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaaab hg5abbabbaaaaababaaab vg5abbabbaaaaababaaab cents5abbabbaaaaababaaab
theorem g5abbabbaaaaababaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaa := cutY (region := r5abbabbaaaaababaaa) g5abbabbaaaaababaaaa g5abbabbaaaaababaaab
noncomputable def r5abbabbaaaaababaab : Panel := {r5abbabbaaaaababaa with xl := r5abbabbaaaaababaa.xl.mid r5abbabbaaaaababaa.xr}
noncomputable def r5abbabbaaaaababaaba : Panel := {r5abbabbaaaaababaab with yr := r5abbabbaaaaababaab.yl.mid r5abbabbaaaaababaab.yr}
noncomputable def hg5abbabbaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaaba : SqPack.T5.Cell19.CutGm.S2bc3acb495641e3f.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaaba = true := by rw [panel_eq (a := r5abbabbaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S2bc3acb495641e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2bc3acb495641e3f.valid
theorem cents5abbabbaaaaababaaba : SqPack.T5.Cell19.CutGm.S2bc3acb495641e3f.fees.pass 5 14 (select hg5abbabbaaaaababaaba hw) (select vg5abbabbaaaaababaaba vw) = true := by decide +kernel
theorem g5abbabbaaaaababaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaaba hg5abbabbaaaaababaaba vg5abbabbaaaaababaaba cents5abbabbaaaaababaaba
noncomputable def r5abbabbaaaaababaabb : Panel := {r5abbabbaaaaababaab with yl := r5abbabbaaaaababaab.yl.mid r5abbabbaaaaababaab.yr}
noncomputable def r5abbabbaaaaababaabba : Panel := {r5abbabbaaaaababaabb with xr := r5abbabbaaaaababaabb.xl.mid r5abbabbaaaaababaabb.xr}
noncomputable def r5abbabbaaaaababaabbaa : Panel := {r5abbabbaaaaababaabba with yr := r5abbabbaaaaababaabba.yl.mid r5abbabbaaaaababaabba.yr}
noncomputable def r5abbabbaaaaababaabbaaa : Panel := {r5abbabbaaaaababaabbaa with xr := r5abbabbaaaaababaabbaa.xl.mid r5abbabbaaaaababaabbaa.xr}
noncomputable def hg5abbabbaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S0b3cb022029c2407.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaabbaaa = true := by rw [panel_eq (a := r5abbabbaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S0b3cb022029c2407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b3cb022029c2407.valid
theorem cents5abbabbaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S0b3cb022029c2407.fees.pass 5 14 (select hg5abbabbaaaaababaabbaaa hw) (select vg5abbabbaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaababaabbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaabbaaa hg5abbabbaaaaababaabbaaa vg5abbabbaaaaababaabbaaa cents5abbabbaaaaababaabbaaa
noncomputable def r5abbabbaaaaababaabbaab : Panel := {r5abbabbaaaaababaabbaa with xl := r5abbabbaaaaababaabbaa.xl.mid r5abbabbaaaaababaabbaa.xr}
noncomputable def r5abbabbaaaaababaabbaaba : Panel := {r5abbabbaaaaababaabbaab with yr := r5abbabbaaaaababaabbaab.yl.mid r5abbabbaaaaababaabbaab.yr}
noncomputable def r5abbabbaaaaababaabbaabaa : Panel := {r5abbabbaaaaababaabbaaba with xr := r5abbabbaaaaababaabbaaba.xl.mid r5abbabbaaaaababaabbaaba.xr}
noncomputable def r5abbabbaaaaababaabbaabaaa : Panel := {r5abbabbaaaaababaabbaabaa with yr := r5abbabbaaaaababaabbaabaa.yl.mid r5abbabbaaaaababaabbaabaa.yr}
noncomputable def hg5abbabbaaaaababaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.Se1e6b4573fdc4fe7.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaabbaabaaa = true := by rw [panel_eq (a := r5abbabbaaaaababaabbaabaaa) (b := SqPack.T5.Cell19.CutGm.Se1e6b4573fdc4fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1e6b4573fdc4fe7.valid
theorem cents5abbabbaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.Se1e6b4573fdc4fe7.fees.pass 5 14 (select hg5abbabbaaaaababaabbaabaaa hw) (select vg5abbabbaaaaababaabbaabaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaababaabbaabaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaabbaabaaa hg5abbabbaaaaababaabbaabaaa vg5abbabbaaaaababaabbaabaaa cents5abbabbaaaaababaabbaabaaa
noncomputable def r5abbabbaaaaababaabbaabaab : Panel := {r5abbabbaaaaababaabbaabaa with yl := r5abbabbaaaaababaabbaabaa.yl.mid r5abbabbaaaaababaabbaabaa.yr}
noncomputable def hg5abbabbaaaaababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.Sf74dabdc77168b96.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaabbaabaab = true := by rw [panel_eq (a := r5abbabbaaaaababaabbaabaab) (b := SqPack.T5.Cell19.CutGm.Sf74dabdc77168b96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf74dabdc77168b96.valid
theorem cents5abbabbaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.Sf74dabdc77168b96.fees.pass 5 14 (select hg5abbabbaaaaababaabbaabaab hw) (select vg5abbabbaaaaababaabbaabaab vw) = true := by decide +kernel
theorem g5abbabbaaaaababaabbaabaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaabbaabaab hg5abbabbaaaaababaabbaabaab vg5abbabbaaaaababaabbaabaab cents5abbabbaaaaababaabbaabaab
theorem g5abbabbaaaaababaabbaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabbaabaa := cutY (region := r5abbabbaaaaababaabbaabaa) g5abbabbaaaaababaabbaabaaa g5abbabbaaaaababaabbaabaab
noncomputable def r5abbabbaaaaababaabbaabab : Panel := {r5abbabbaaaaababaabbaaba with xl := r5abbabbaaaaababaabbaaba.xl.mid r5abbabbaaaaababaabbaaba.xr}
noncomputable def r5abbabbaaaaababaabbaababa : Panel := {r5abbabbaaaaababaabbaabab with yr := r5abbabbaaaaababaabbaabab.yl.mid r5abbabbaaaaababaabbaabab.yr}
noncomputable def hg5abbabbaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.Sab5b458758abd7cd.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaabbaababa = true := by rw [panel_eq (a := r5abbabbaaaaababaabbaababa) (b := SqPack.T5.Cell19.CutGm.Sab5b458758abd7cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab5b458758abd7cd.valid
theorem cents5abbabbaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.Sab5b458758abd7cd.fees.pass 5 14 (select hg5abbabbaaaaababaabbaababa hw) (select vg5abbabbaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5abbabbaaaaababaabbaababa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaabbaababa hg5abbabbaaaaababaabbaababa vg5abbabbaaaaababaabbaababa cents5abbabbaaaaababaabbaababa
noncomputable def r5abbabbaaaaababaabbaababb : Panel := {r5abbabbaaaaababaabbaabab with yl := r5abbabbaaaaababaabbaabab.yl.mid r5abbabbaaaaababaabbaabab.yr}
noncomputable def hg5abbabbaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S419e77c9edd8179a.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaabbaababb = true := by rw [panel_eq (a := r5abbabbaaaaababaabbaababb) (b := SqPack.T5.Cell19.CutGm.S419e77c9edd8179a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S419e77c9edd8179a.valid
theorem cents5abbabbaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S419e77c9edd8179a.fees.pass 5 14 (select hg5abbabbaaaaababaabbaababb hw) (select vg5abbabbaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5abbabbaaaaababaabbaababb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaabbaababb hg5abbabbaaaaababaabbaababb vg5abbabbaaaaababaabbaababb cents5abbabbaaaaababaabbaababb
theorem g5abbabbaaaaababaabbaabab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabbaabab := cutY (region := r5abbabbaaaaababaabbaabab) g5abbabbaaaaababaabbaababa g5abbabbaaaaababaabbaababb
theorem g5abbabbaaaaababaabbaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabbaaba := cutX (region := r5abbabbaaaaababaabbaaba) g5abbabbaaaaababaabbaabaa g5abbabbaaaaababaabbaabab
noncomputable def r5abbabbaaaaababaabbaabb : Panel := {r5abbabbaaaaababaabbaab with yl := r5abbabbaaaaababaabbaab.yl.mid r5abbabbaaaaababaabbaab.yr}
noncomputable def hg5abbabbaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S5620b6332e04883c.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaabbaabb = true := by rw [panel_eq (a := r5abbabbaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.S5620b6332e04883c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5620b6332e04883c.valid
theorem cents5abbabbaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S5620b6332e04883c.fees.pass 5 14 (select hg5abbabbaaaaababaabbaabb hw) (select vg5abbabbaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5abbabbaaaaababaabbaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaabbaabb hg5abbabbaaaaababaabbaabb vg5abbabbaaaaababaabbaabb cents5abbabbaaaaababaabbaabb
theorem g5abbabbaaaaababaabbaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabbaab := cutY (region := r5abbabbaaaaababaabbaab) g5abbabbaaaaababaabbaaba g5abbabbaaaaababaabbaabb
theorem g5abbabbaaaaababaabbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabbaa := cutX (region := r5abbabbaaaaababaabbaa) g5abbabbaaaaababaabbaaa g5abbabbaaaaababaabbaab
noncomputable def r5abbabbaaaaababaabbab : Panel := {r5abbabbaaaaababaabba with yl := r5abbabbaaaaababaabba.yl.mid r5abbabbaaaaababaabba.yr}
noncomputable def hg5abbabbaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaabbab : SqPack.T5.Cell19.CutGm.S5597589332c99505.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaabbab = true := by rw [panel_eq (a := r5abbabbaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.S5597589332c99505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5597589332c99505.valid
theorem cents5abbabbaaaaababaabbab : SqPack.T5.Cell19.CutGm.S5597589332c99505.fees.pass 5 14 (select hg5abbabbaaaaababaabbab hw) (select vg5abbabbaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbabbaaaaababaabbab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaabbab hg5abbabbaaaaababaabbab vg5abbabbaaaaababaabbab cents5abbabbaaaaababaabbab
theorem g5abbabbaaaaababaabba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabba := cutY (region := r5abbabbaaaaababaabba) g5abbabbaaaaababaabbaa g5abbabbaaaaababaabbab
noncomputable def r5abbabbaaaaababaabbb : Panel := {r5abbabbaaaaababaabb with xl := r5abbabbaaaaababaabb.xl.mid r5abbabbaaaaababaabb.xr}
noncomputable def r5abbabbaaaaababaabbba : Panel := {r5abbabbaaaaababaabbb with yr := r5abbabbaaaaababaabbb.yl.mid r5abbabbaaaaababaabbb.yr}
noncomputable def r5abbabbaaaaababaabbbaa : Panel := {r5abbabbaaaaababaabbba with xr := r5abbabbaaaaababaabbba.xl.mid r5abbabbaaaaababaabbba.xr}
noncomputable def r5abbabbaaaaababaabbbaaa : Panel := {r5abbabbaaaaababaabbbaa with yr := r5abbabbaaaaababaabbbaa.yl.mid r5abbabbaaaaababaabbbaa.yr}
noncomputable def r5abbabbaaaaababaabbbaaaa : Panel := {r5abbabbaaaaababaabbbaaa with xr := r5abbabbaaaaababaabbbaaa.xl.mid r5abbabbaaaaababaabbbaaa.xr}
noncomputable def r5abbabbaaaaababaabbbaaaaa : Panel := {r5abbabbaaaaababaabbbaaaa with yr := r5abbabbaaaaababaabbbaaaa.yl.mid r5abbabbaaaaababaabbbaaaa.yr}
noncomputable def hg5abbabbaaaaababaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sce33277d7eb43e6a.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaabbbaaaaa = true := by rw [panel_eq (a := r5abbabbaaaaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sce33277d7eb43e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce33277d7eb43e6a.valid
theorem cents5abbabbaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sce33277d7eb43e6a.fees.pass 5 14 (select hg5abbabbaaaaababaabbbaaaaa hw) (select vg5abbabbaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaababaabbbaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaabbbaaaaa hg5abbabbaaaaababaabbbaaaaa vg5abbabbaaaaababaabbbaaaaa cents5abbabbaaaaababaabbbaaaaa
noncomputable def r5abbabbaaaaababaabbbaaaab : Panel := {r5abbabbaaaaababaabbbaaaa with yl := r5abbabbaaaaababaabbbaaaa.yl.mid r5abbabbaaaaababaabbbaaaa.yr}
noncomputable def hg5abbabbaaaaababaabbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.Se5c5f1763153bdea.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaabbbaaaab = true := by rw [panel_eq (a := r5abbabbaaaaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Se5c5f1763153bdea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5c5f1763153bdea.valid
theorem cents5abbabbaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.Se5c5f1763153bdea.fees.pass 5 14 (select hg5abbabbaaaaababaabbbaaaab hw) (select vg5abbabbaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaaababaabbbaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaabbbaaaab hg5abbabbaaaaababaabbbaaaab vg5abbabbaaaaababaabbbaaaab cents5abbabbaaaaababaabbbaaaab
theorem g5abbabbaaaaababaabbbaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabbbaaaa := cutY (region := r5abbabbaaaaababaabbbaaaa) g5abbabbaaaaababaabbbaaaaa g5abbabbaaaaababaabbbaaaab
noncomputable def r5abbabbaaaaababaabbbaaab : Panel := {r5abbabbaaaaababaabbbaaa with xl := r5abbabbaaaaababaabbbaaa.xl.mid r5abbabbaaaaababaabbbaaa.xr}
noncomputable def r5abbabbaaaaababaabbbaaaba : Panel := {r5abbabbaaaaababaabbbaaab with yr := r5abbabbaaaaababaabbbaaab.yl.mid r5abbabbaaaaababaabbbaaab.yr}
noncomputable def hg5abbabbaaaaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.S705c43acbb3aaced.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaabbbaaaba = true := by rw [panel_eq (a := r5abbabbaaaaababaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S705c43acbb3aaced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S705c43acbb3aaced.valid
theorem cents5abbabbaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.S705c43acbb3aaced.fees.pass 5 14 (select hg5abbabbaaaaababaabbbaaaba hw) (select vg5abbabbaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5abbabbaaaaababaabbbaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaabbbaaaba hg5abbabbaaaaababaabbbaaaba vg5abbabbaaaaababaabbbaaaba cents5abbabbaaaaababaabbbaaaba
noncomputable def r5abbabbaaaaababaabbbaaabb : Panel := {r5abbabbaaaaababaabbbaaab with yl := r5abbabbaaaaababaabbbaaab.yl.mid r5abbabbaaaaababaabbbaaab.yr}
noncomputable def hg5abbabbaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.Se0736d3209428b28.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaabbbaaabb = true := by rw [panel_eq (a := r5abbabbaaaaababaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Se0736d3209428b28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0736d3209428b28.valid
theorem cents5abbabbaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.Se0736d3209428b28.fees.pass 5 14 (select hg5abbabbaaaaababaabbbaaabb hw) (select vg5abbabbaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5abbabbaaaaababaabbbaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaabbbaaabb hg5abbabbaaaaababaabbbaaabb vg5abbabbaaaaababaabbbaaabb cents5abbabbaaaaababaabbbaaabb
theorem g5abbabbaaaaababaabbbaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabbbaaab := cutY (region := r5abbabbaaaaababaabbbaaab) g5abbabbaaaaababaabbbaaaba g5abbabbaaaaababaabbbaaabb
theorem g5abbabbaaaaababaabbbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabbbaaa := cutX (region := r5abbabbaaaaababaabbbaaa) g5abbabbaaaaababaabbbaaaa g5abbabbaaaaababaabbbaaab
noncomputable def r5abbabbaaaaababaabbbaab : Panel := {r5abbabbaaaaababaabbbaa with yl := r5abbabbaaaaababaabbbaa.yl.mid r5abbabbaaaaababaabbbaa.yr}
noncomputable def hg5abbabbaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.Sff6410b6a2a44830.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaabbbaab = true := by rw [panel_eq (a := r5abbabbaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sff6410b6a2a44830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff6410b6a2a44830.valid
theorem cents5abbabbaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.Sff6410b6a2a44830.fees.pass 5 14 (select hg5abbabbaaaaababaabbbaab hw) (select vg5abbabbaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5abbabbaaaaababaabbbaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaabbbaab hg5abbabbaaaaababaabbbaab vg5abbabbaaaaababaabbbaab cents5abbabbaaaaababaabbbaab
theorem g5abbabbaaaaababaabbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabbbaa := cutY (region := r5abbabbaaaaababaabbbaa) g5abbabbaaaaababaabbbaaa g5abbabbaaaaababaabbbaab
noncomputable def r5abbabbaaaaababaabbbab : Panel := {r5abbabbaaaaababaabbba with xl := r5abbabbaaaaababaabbba.xl.mid r5abbabbaaaaababaabbba.xr}
noncomputable def r5abbabbaaaaababaabbbaba : Panel := {r5abbabbaaaaababaabbbab with yr := r5abbabbaaaaababaabbbab.yl.mid r5abbabbaaaaababaabbbab.yr}
noncomputable def hg5abbabbaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaabbbaba : SqPack.T5.Cell19.CutGm.S86f548d748aa1837.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaabbbaba = true := by rw [panel_eq (a := r5abbabbaaaaababaabbbaba) (b := SqPack.T5.Cell19.CutGm.S86f548d748aa1837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86f548d748aa1837.valid
theorem cents5abbabbaaaaababaabbbaba : SqPack.T5.Cell19.CutGm.S86f548d748aa1837.fees.pass 5 14 (select hg5abbabbaaaaababaabbbaba hw) (select vg5abbabbaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5abbabbaaaaababaabbbaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaabbbaba hg5abbabbaaaaababaabbbaba vg5abbabbaaaaababaabbbaba cents5abbabbaaaaababaabbbaba
noncomputable def r5abbabbaaaaababaabbbabb : Panel := {r5abbabbaaaaababaabbbab with yl := r5abbabbaaaaababaabbbab.yl.mid r5abbabbaaaaababaabbbab.yr}
noncomputable def hg5abbabbaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S8e0abbc5e7648c56.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaabbbabb = true := by rw [panel_eq (a := r5abbabbaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.S8e0abbc5e7648c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e0abbc5e7648c56.valid
theorem cents5abbabbaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S8e0abbc5e7648c56.fees.pass 5 14 (select hg5abbabbaaaaababaabbbabb hw) (select vg5abbabbaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5abbabbaaaaababaabbbabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaabbbabb hg5abbabbaaaaababaabbbabb vg5abbabbaaaaababaabbbabb cents5abbabbaaaaababaabbbabb
theorem g5abbabbaaaaababaabbbab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabbbab := cutY (region := r5abbabbaaaaababaabbbab) g5abbabbaaaaababaabbbaba g5abbabbaaaaababaabbbabb
theorem g5abbabbaaaaababaabbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabbba := cutX (region := r5abbabbaaaaababaabbba) g5abbabbaaaaababaabbbaa g5abbabbaaaaababaabbbab
noncomputable def r5abbabbaaaaababaabbbb : Panel := {r5abbabbaaaaababaabbb with yl := r5abbabbaaaaababaabbb.yl.mid r5abbabbaaaaababaabbb.yr}
noncomputable def hg5abbabbaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaabbbb : SqPack.T5.Cell19.CutGm.Sff66172eefa40c25.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaabbbb = true := by rw [panel_eq (a := r5abbabbaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.Sff66172eefa40c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff66172eefa40c25.valid
theorem cents5abbabbaaaaababaabbbb : SqPack.T5.Cell19.CutGm.Sff66172eefa40c25.fees.pass 5 14 (select hg5abbabbaaaaababaabbbb hw) (select vg5abbabbaaaaababaabbbb vw) = true := by decide +kernel
theorem g5abbabbaaaaababaabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaabbbb hg5abbabbaaaaababaabbbb vg5abbabbaaaaababaabbbb cents5abbabbaaaaababaabbbb
theorem g5abbabbaaaaababaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabbb := cutY (region := r5abbabbaaaaababaabbb) g5abbabbaaaaababaabbba g5abbabbaaaaababaabbbb
theorem g5abbabbaaaaababaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabb := cutX (region := r5abbabbaaaaababaabb) g5abbabbaaaaababaabba g5abbabbaaaaababaabbb
theorem g5abbabbaaaaababaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaab := cutY (region := r5abbabbaaaaababaab) g5abbabbaaaaababaaba g5abbabbaaaaababaabb
theorem g5abbabbaaaaababaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaa := cutX (region := r5abbabbaaaaababaa) g5abbabbaaaaababaaa g5abbabbaaaaababaab
noncomputable def r5abbabbaaaaababab : Panel := {r5abbabbaaaaababa with yl := r5abbabbaaaaababa.yl.mid r5abbabbaaaaababa.yr}
noncomputable def hg5abbabbaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababab : SqPack.T5.Cell19.CutGm.S4f9645ebb2f6d66a.fees.valid (11/65536) (3/16384) r5abbabbaaaaababab = true := by rw [panel_eq (a := r5abbabbaaaaababab) (b := SqPack.T5.Cell19.CutGm.S4f9645ebb2f6d66a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f9645ebb2f6d66a.valid
theorem cents5abbabbaaaaababab : SqPack.T5.Cell19.CutGm.S4f9645ebb2f6d66a.fees.pass 5 14 (select hg5abbabbaaaaababab hw) (select vg5abbabbaaaaababab vw) = true := by decide +kernel
theorem g5abbabbaaaaababab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababab hg5abbabbaaaaababab vg5abbabbaaaaababab cents5abbabbaaaaababab
theorem g5abbabbaaaaababa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababa := cutY (region := r5abbabbaaaaababa) g5abbabbaaaaababaa g5abbabbaaaaababab
noncomputable def r5abbabbaaaaababb : Panel := {r5abbabbaaaaabab with xl := r5abbabbaaaaabab.xl.mid r5abbabbaaaaabab.xr}
noncomputable def r5abbabbaaaaababba : Panel := {r5abbabbaaaaababb with yr := r5abbabbaaaaababb.yl.mid r5abbabbaaaaababb.yr}
noncomputable def r5abbabbaaaaababbaa : Panel := {r5abbabbaaaaababba with xr := r5abbabbaaaaababba.xl.mid r5abbabbaaaaababba.xr}
noncomputable def r5abbabbaaaaababbaaa : Panel := {r5abbabbaaaaababbaa with yr := r5abbabbaaaaababbaa.yl.mid r5abbabbaaaaababbaa.yr}
noncomputable def hg5abbabbaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababbaaa : SqPack.T5.Cell19.CutGm.S0bade996047283ee.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbaaa = true := by rw [panel_eq (a := r5abbabbaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S0bade996047283ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0bade996047283ee.valid
theorem cents5abbabbaaaaababbaaa : SqPack.T5.Cell19.CutGm.S0bade996047283ee.fees.pass 5 14 (select hg5abbabbaaaaababbaaa hw) (select vg5abbabbaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaababbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbaaa hg5abbabbaaaaababbaaa vg5abbabbaaaaababbaaa cents5abbabbaaaaababbaaa
noncomputable def r5abbabbaaaaababbaab : Panel := {r5abbabbaaaaababbaa with yl := r5abbabbaaaaababbaa.yl.mid r5abbabbaaaaababbaa.yr}
noncomputable def r5abbabbaaaaababbaaba : Panel := {r5abbabbaaaaababbaab with xr := r5abbabbaaaaababbaab.xl.mid r5abbabbaaaaababbaab.xr}
noncomputable def r5abbabbaaaaababbaabaa : Panel := {r5abbabbaaaaababbaaba with yr := r5abbabbaaaaababbaaba.yl.mid r5abbabbaaaaababbaaba.yr}
noncomputable def r5abbabbaaaaababbaabaaa : Panel := {r5abbabbaaaaababbaabaa with xr := r5abbabbaaaaababbaabaa.xl.mid r5abbabbaaaaababbaabaa.xr}
noncomputable def r5abbabbaaaaababbaabaaaa : Panel := {r5abbabbaaaaababbaabaaa with yr := r5abbabbaaaaababbaabaaa.yl.mid r5abbabbaaaaababbaabaaa.yr}
noncomputable def hg5abbabbaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S8ff7e4bbbf9bbc5c.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbaabaaaa = true := by rw [panel_eq (a := r5abbabbaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S8ff7e4bbbf9bbc5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ff7e4bbbf9bbc5c.valid
theorem cents5abbabbaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S8ff7e4bbbf9bbc5c.fees.pass 5 14 (select hg5abbabbaaaaababbaabaaaa hw) (select vg5abbabbaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaababbaabaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbaabaaaa hg5abbabbaaaaababbaabaaaa vg5abbabbaaaaababbaabaaaa cents5abbabbaaaaababbaabaaaa
noncomputable def r5abbabbaaaaababbaabaaab : Panel := {r5abbabbaaaaababbaabaaa with yl := r5abbabbaaaaababbaabaaa.yl.mid r5abbabbaaaaababbaabaaa.yr}
noncomputable def hg5abbabbaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S3249f6ea34816d26.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbaabaaab = true := by rw [panel_eq (a := r5abbabbaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S3249f6ea34816d26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3249f6ea34816d26.valid
theorem cents5abbabbaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S3249f6ea34816d26.fees.pass 5 14 (select hg5abbabbaaaaababbaabaaab hw) (select vg5abbabbaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5abbabbaaaaababbaabaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbaabaaab hg5abbabbaaaaababbaabaaab vg5abbabbaaaaababbaabaaab cents5abbabbaaaaababbaabaaab
theorem g5abbabbaaaaababbaabaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaabaaa := cutY (region := r5abbabbaaaaababbaabaaa) g5abbabbaaaaababbaabaaaa g5abbabbaaaaababbaabaaab
noncomputable def r5abbabbaaaaababbaabaab : Panel := {r5abbabbaaaaababbaabaa with xl := r5abbabbaaaaababbaabaa.xl.mid r5abbabbaaaaababbaabaa.xr}
noncomputable def r5abbabbaaaaababbaabaaba : Panel := {r5abbabbaaaaababbaabaab with yr := r5abbabbaaaaababbaabaab.yl.mid r5abbabbaaaaababbaabaab.yr}
noncomputable def hg5abbabbaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S9deb05939aed588c.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbaabaaba = true := by rw [panel_eq (a := r5abbabbaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S9deb05939aed588c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9deb05939aed588c.valid
theorem cents5abbabbaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S9deb05939aed588c.fees.pass 5 14 (select hg5abbabbaaaaababbaabaaba hw) (select vg5abbabbaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5abbabbaaaaababbaabaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbaabaaba hg5abbabbaaaaababbaabaaba vg5abbabbaaaaababbaabaaba cents5abbabbaaaaababbaabaaba
noncomputable def r5abbabbaaaaababbaabaabb : Panel := {r5abbabbaaaaababbaabaab with yl := r5abbabbaaaaababbaabaab.yl.mid r5abbabbaaaaababbaabaab.yr}
noncomputable def hg5abbabbaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S696ccafb07b626bf.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbaabaabb = true := by rw [panel_eq (a := r5abbabbaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGm.S696ccafb07b626bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S696ccafb07b626bf.valid
theorem cents5abbabbaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S696ccafb07b626bf.fees.pass 5 14 (select hg5abbabbaaaaababbaabaabb hw) (select vg5abbabbaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5abbabbaaaaababbaabaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbaabaabb hg5abbabbaaaaababbaabaabb vg5abbabbaaaaababbaabaabb cents5abbabbaaaaababbaabaabb
theorem g5abbabbaaaaababbaabaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaabaab := cutY (region := r5abbabbaaaaababbaabaab) g5abbabbaaaaababbaabaaba g5abbabbaaaaababbaabaabb
theorem g5abbabbaaaaababbaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaabaa := cutX (region := r5abbabbaaaaababbaabaa) g5abbabbaaaaababbaabaaa g5abbabbaaaaababbaabaab
noncomputable def r5abbabbaaaaababbaabab : Panel := {r5abbabbaaaaababbaaba with yl := r5abbabbaaaaababbaaba.yl.mid r5abbabbaaaaababbaaba.yr}
noncomputable def hg5abbabbaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababbaabab : SqPack.T5.Cell19.CutGm.S88994d4ea3ba9127.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbaabab = true := by rw [panel_eq (a := r5abbabbaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.S88994d4ea3ba9127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88994d4ea3ba9127.valid
theorem cents5abbabbaaaaababbaabab : SqPack.T5.Cell19.CutGm.S88994d4ea3ba9127.fees.pass 5 14 (select hg5abbabbaaaaababbaabab hw) (select vg5abbabbaaaaababbaabab vw) = true := by decide +kernel
theorem g5abbabbaaaaababbaabab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbaabab hg5abbabbaaaaababbaabab vg5abbabbaaaaababbaabab cents5abbabbaaaaababbaabab
theorem g5abbabbaaaaababbaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaaba := cutY (region := r5abbabbaaaaababbaaba) g5abbabbaaaaababbaabaa g5abbabbaaaaababbaabab
noncomputable def r5abbabbaaaaababbaabb : Panel := {r5abbabbaaaaababbaab with xl := r5abbabbaaaaababbaab.xl.mid r5abbabbaaaaababbaab.xr}
noncomputable def r5abbabbaaaaababbaabba : Panel := {r5abbabbaaaaababbaabb with yr := r5abbabbaaaaababbaabb.yl.mid r5abbabbaaaaababbaabb.yr}
noncomputable def r5abbabbaaaaababbaabbaa : Panel := {r5abbabbaaaaababbaabba with xr := r5abbabbaaaaababbaabba.xl.mid r5abbabbaaaaababbaabba.xr}
noncomputable def r5abbabbaaaaababbaabbaaa : Panel := {r5abbabbaaaaababbaabbaa with yr := r5abbabbaaaaababbaabbaa.yl.mid r5abbabbaaaaababbaabbaa.yr}
noncomputable def hg5abbabbaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S03f6ae5d78c0dade.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbaabbaaa = true := by rw [panel_eq (a := r5abbabbaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S03f6ae5d78c0dade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03f6ae5d78c0dade.valid
theorem cents5abbabbaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S03f6ae5d78c0dade.fees.pass 5 14 (select hg5abbabbaaaaababbaabbaaa hw) (select vg5abbabbaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaababbaabbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbaabbaaa hg5abbabbaaaaababbaabbaaa vg5abbabbaaaaababbaabbaaa cents5abbabbaaaaababbaabbaaa
noncomputable def r5abbabbaaaaababbaabbaab : Panel := {r5abbabbaaaaababbaabbaa with yl := r5abbabbaaaaababbaabbaa.yl.mid r5abbabbaaaaababbaabbaa.yr}
noncomputable def r5abbabbaaaaababbaabbaaba : Panel := {r5abbabbaaaaababbaabbaab with xr := r5abbabbaaaaababbaabbaab.xl.mid r5abbabbaaaaababbaabbaab.xr}
noncomputable def hg5abbabbaaaaababbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.Sb41614a5be4c24a6.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbaabbaaba = true := by rw [panel_eq (a := r5abbabbaaaaababbaabbaaba) (b := SqPack.T5.Cell19.CutGm.Sb41614a5be4c24a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb41614a5be4c24a6.valid
theorem cents5abbabbaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.Sb41614a5be4c24a6.fees.pass 5 14 (select hg5abbabbaaaaababbaabbaaba hw) (select vg5abbabbaaaaababbaabbaaba vw) = true := by decide +kernel
theorem g5abbabbaaaaababbaabbaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbaabbaaba hg5abbabbaaaaababbaabbaaba vg5abbabbaaaaababbaabbaaba cents5abbabbaaaaababbaabbaaba
noncomputable def r5abbabbaaaaababbaabbaabb : Panel := {r5abbabbaaaaababbaabbaab with xl := r5abbabbaaaaababbaabbaab.xl.mid r5abbabbaaaaababbaabbaab.xr}
noncomputable def r5abbabbaaaaababbaabbaabba : Panel := {r5abbabbaaaaababbaabbaabb with yr := r5abbabbaaaaababbaabbaabb.yl.mid r5abbabbaaaaababbaabbaabb.yr}
noncomputable def hg5abbabbaaaaababbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S38d61c58d56481c3.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbaabbaabba = true := by rw [panel_eq (a := r5abbabbaaaaababbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S38d61c58d56481c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38d61c58d56481c3.valid
theorem cents5abbabbaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S38d61c58d56481c3.fees.pass 5 14 (select hg5abbabbaaaaababbaabbaabba hw) (select vg5abbabbaaaaababbaabbaabba vw) = true := by decide +kernel
theorem g5abbabbaaaaababbaabbaabba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbaabbaabba hg5abbabbaaaaababbaabbaabba vg5abbabbaaaaababbaabbaabba cents5abbabbaaaaababbaabbaabba
noncomputable def r5abbabbaaaaababbaabbaabbb : Panel := {r5abbabbaaaaababbaabbaabb with yl := r5abbabbaaaaababbaabbaabb.yl.mid r5abbabbaaaaababbaabbaabb.yr}
noncomputable def hg5abbabbaaaaababbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.Se201dae2510d9c7f.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbaabbaabbb = true := by rw [panel_eq (a := r5abbabbaaaaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Se201dae2510d9c7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se201dae2510d9c7f.valid
theorem cents5abbabbaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.Se201dae2510d9c7f.fees.pass 5 14 (select hg5abbabbaaaaababbaabbaabbb hw) (select vg5abbabbaaaaababbaabbaabbb vw) = true := by decide +kernel
theorem g5abbabbaaaaababbaabbaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbaabbaabbb hg5abbabbaaaaababbaabbaabbb vg5abbabbaaaaababbaabbaabbb cents5abbabbaaaaababbaabbaabbb
theorem g5abbabbaaaaababbaabbaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaabbaabb := cutY (region := r5abbabbaaaaababbaabbaabb) g5abbabbaaaaababbaabbaabba g5abbabbaaaaababbaabbaabbb
theorem g5abbabbaaaaababbaabbaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaabbaab := cutX (region := r5abbabbaaaaababbaabbaab) g5abbabbaaaaababbaabbaaba g5abbabbaaaaababbaabbaabb
theorem g5abbabbaaaaababbaabbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaabbaa := cutY (region := r5abbabbaaaaababbaabbaa) g5abbabbaaaaababbaabbaaa g5abbabbaaaaababbaabbaab
noncomputable def r5abbabbaaaaababbaabbab : Panel := {r5abbabbaaaaababbaabba with xl := r5abbabbaaaaababbaabba.xl.mid r5abbabbaaaaababbaabba.xr}
noncomputable def r5abbabbaaaaababbaabbaba : Panel := {r5abbabbaaaaababbaabbab with yr := r5abbabbaaaaababbaabbab.yl.mid r5abbabbaaaaababbaabbab.yr}
noncomputable def hg5abbabbaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.S4e6095be1deb923d.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbaabbaba = true := by rw [panel_eq (a := r5abbabbaaaaababbaabbaba) (b := SqPack.T5.Cell19.CutGm.S4e6095be1deb923d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e6095be1deb923d.valid
theorem cents5abbabbaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.S4e6095be1deb923d.fees.pass 5 14 (select hg5abbabbaaaaababbaabbaba hw) (select vg5abbabbaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5abbabbaaaaababbaabbaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbaabbaba hg5abbabbaaaaababbaabbaba vg5abbabbaaaaababbaabbaba cents5abbabbaaaaababbaabbaba
noncomputable def r5abbabbaaaaababbaabbabb : Panel := {r5abbabbaaaaababbaabbab with yl := r5abbabbaaaaababbaabbab.yl.mid r5abbabbaaaaababbaabbab.yr}
noncomputable def r5abbabbaaaaababbaabbabba : Panel := {r5abbabbaaaaababbaabbabb with xr := r5abbabbaaaaababbaabbabb.xl.mid r5abbabbaaaaababbaabbabb.xr}
noncomputable def r5abbabbaaaaababbaabbabbaa : Panel := {r5abbabbaaaaababbaabbabba with yr := r5abbabbaaaaababbaabbabba.yl.mid r5abbabbaaaaababbaabbabba.yr}
noncomputable def hg5abbabbaaaaababbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.Sb73ac18bd5934c7b.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbaabbabbaa = true := by rw [panel_eq (a := r5abbabbaaaaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Sb73ac18bd5934c7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb73ac18bd5934c7b.valid
theorem cents5abbabbaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.Sb73ac18bd5934c7b.fees.pass 5 14 (select hg5abbabbaaaaababbaabbabbaa hw) (select vg5abbabbaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5abbabbaaaaababbaabbabbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbaabbabbaa hg5abbabbaaaaababbaabbabbaa vg5abbabbaaaaababbaabbabbaa cents5abbabbaaaaababbaabbabbaa
noncomputable def r5abbabbaaaaababbaabbabbab : Panel := {r5abbabbaaaaababbaabbabba with yl := r5abbabbaaaaababbaabbabba.yl.mid r5abbabbaaaaababbaabbabba.yr}
noncomputable def hg5abbabbaaaaababbaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.Sc7568c79a6e7f097.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbaabbabbab = true := by rw [panel_eq (a := r5abbabbaaaaababbaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sc7568c79a6e7f097.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7568c79a6e7f097.valid
theorem cents5abbabbaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.Sc7568c79a6e7f097.fees.pass 5 14 (select hg5abbabbaaaaababbaabbabbab hw) (select vg5abbabbaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5abbabbaaaaababbaabbabbab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbaabbabbab hg5abbabbaaaaababbaabbabbab vg5abbabbaaaaababbaabbabbab cents5abbabbaaaaababbaabbabbab
theorem g5abbabbaaaaababbaabbabba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaabbabba := cutY (region := r5abbabbaaaaababbaabbabba) g5abbabbaaaaababbaabbabbaa g5abbabbaaaaababbaabbabbab
noncomputable def r5abbabbaaaaababbaabbabbb : Panel := {r5abbabbaaaaababbaabbabb with xl := r5abbabbaaaaababbaabbabb.xl.mid r5abbabbaaaaababbaabbabb.xr}
noncomputable def hg5abbabbaaaaababbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababbaabbabbb : SqPack.T5.Cell19.CutGm.Sed932b4946c8a46a.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbaabbabbb = true := by rw [panel_eq (a := r5abbabbaaaaababbaabbabbb) (b := SqPack.T5.Cell19.CutGm.Sed932b4946c8a46a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed932b4946c8a46a.valid
theorem cents5abbabbaaaaababbaabbabbb : SqPack.T5.Cell19.CutGm.Sed932b4946c8a46a.fees.pass 5 14 (select hg5abbabbaaaaababbaabbabbb hw) (select vg5abbabbaaaaababbaabbabbb vw) = true := by decide +kernel
theorem g5abbabbaaaaababbaabbabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbaabbabbb hg5abbabbaaaaababbaabbabbb vg5abbabbaaaaababbaabbabbb cents5abbabbaaaaababbaabbabbb
theorem g5abbabbaaaaababbaabbabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaabbabb := cutX (region := r5abbabbaaaaababbaabbabb) g5abbabbaaaaababbaabbabba g5abbabbaaaaababbaabbabbb
theorem g5abbabbaaaaababbaabbab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaabbab := cutY (region := r5abbabbaaaaababbaabbab) g5abbabbaaaaababbaabbaba g5abbabbaaaaababbaabbabb
theorem g5abbabbaaaaababbaabba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaabba := cutX (region := r5abbabbaaaaababbaabba) g5abbabbaaaaababbaabbaa g5abbabbaaaaababbaabbab
noncomputable def r5abbabbaaaaababbaabbb : Panel := {r5abbabbaaaaababbaabb with yl := r5abbabbaaaaababbaabb.yl.mid r5abbabbaaaaababbaabb.yr}
noncomputable def hg5abbabbaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S9a870a2232842543.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbaabbb = true := by rw [panel_eq (a := r5abbabbaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.S9a870a2232842543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a870a2232842543.valid
theorem cents5abbabbaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S9a870a2232842543.fees.pass 5 14 (select hg5abbabbaaaaababbaabbb hw) (select vg5abbabbaaaaababbaabbb vw) = true := by decide +kernel
theorem g5abbabbaaaaababbaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbaabbb hg5abbabbaaaaababbaabbb vg5abbabbaaaaababbaabbb cents5abbabbaaaaababbaabbb
theorem g5abbabbaaaaababbaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaabb := cutY (region := r5abbabbaaaaababbaabb) g5abbabbaaaaababbaabba g5abbabbaaaaababbaabbb
theorem g5abbabbaaaaababbaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaab := cutX (region := r5abbabbaaaaababbaab) g5abbabbaaaaababbaaba g5abbabbaaaaababbaabb
theorem g5abbabbaaaaababbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaa := cutY (region := r5abbabbaaaaababbaa) g5abbabbaaaaababbaaa g5abbabbaaaaababbaab
noncomputable def r5abbabbaaaaababbab : Panel := {r5abbabbaaaaababba with xl := r5abbabbaaaaababba.xl.mid r5abbabbaaaaababba.xr}
noncomputable def r5abbabbaaaaababbaba : Panel := {r5abbabbaaaaababbab with yr := r5abbabbaaaaababbab.yl.mid r5abbabbaaaaababbab.yr}
noncomputable def hg5abbabbaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababbaba : SqPack.T5.Cell19.CutGm.S170646dc445ea4c4.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbaba = true := by rw [panel_eq (a := r5abbabbaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.S170646dc445ea4c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S170646dc445ea4c4.valid
theorem cents5abbabbaaaaababbaba : SqPack.T5.Cell19.CutGm.S170646dc445ea4c4.fees.pass 5 14 (select hg5abbabbaaaaababbaba hw) (select vg5abbabbaaaaababbaba vw) = true := by decide +kernel
theorem g5abbabbaaaaababbaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbaba hg5abbabbaaaaababbaba vg5abbabbaaaaababbaba cents5abbabbaaaaababbaba
noncomputable def r5abbabbaaaaababbabb : Panel := {r5abbabbaaaaababbab with yl := r5abbabbaaaaababbab.yl.mid r5abbabbaaaaababbab.yr}
noncomputable def r5abbabbaaaaababbabba : Panel := {r5abbabbaaaaababbabb with xr := r5abbabbaaaaababbabb.xl.mid r5abbabbaaaaababbabb.xr}
noncomputable def r5abbabbaaaaababbabbaa : Panel := {r5abbabbaaaaababbabba with yr := r5abbabbaaaaababbabba.yl.mid r5abbabbaaaaababbabba.yr}
noncomputable def hg5abbabbaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababbabbaa : SqPack.T5.Cell19.CutGm.Sea8bc8de37947e5d.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbabbaa = true := by rw [panel_eq (a := r5abbabbaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sea8bc8de37947e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea8bc8de37947e5d.valid
theorem cents5abbabbaaaaababbabbaa : SqPack.T5.Cell19.CutGm.Sea8bc8de37947e5d.fees.pass 5 14 (select hg5abbabbaaaaababbabbaa hw) (select vg5abbabbaaaaababbabbaa vw) = true := by decide +kernel
theorem g5abbabbaaaaababbabbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbabbaa hg5abbabbaaaaababbabbaa vg5abbabbaaaaababbabbaa cents5abbabbaaaaababbabbaa
noncomputable def r5abbabbaaaaababbabbab : Panel := {r5abbabbaaaaababbabba with yl := r5abbabbaaaaababbabba.yl.mid r5abbabbaaaaababbabba.yr}
noncomputable def hg5abbabbaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababbabbab : SqPack.T5.Cell19.CutGm.S09251054ecba8621.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbabbab = true := by rw [panel_eq (a := r5abbabbaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S09251054ecba8621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09251054ecba8621.valid
theorem cents5abbabbaaaaababbabbab : SqPack.T5.Cell19.CutGm.S09251054ecba8621.fees.pass 5 14 (select hg5abbabbaaaaababbabbab hw) (select vg5abbabbaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbabbaaaaababbabbab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbabbab hg5abbabbaaaaababbabbab vg5abbabbaaaaababbabbab cents5abbabbaaaaababbabbab
theorem g5abbabbaaaaababbabba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbabba := cutY (region := r5abbabbaaaaababbabba) g5abbabbaaaaababbabbaa g5abbabbaaaaababbabbab
noncomputable def r5abbabbaaaaababbabbb : Panel := {r5abbabbaaaaababbabb with xl := r5abbabbaaaaababbabb.xl.mid r5abbabbaaaaababbabb.xr}
noncomputable def r5abbabbaaaaababbabbba : Panel := {r5abbabbaaaaababbabbb with yr := r5abbabbaaaaababbabbb.yl.mid r5abbabbaaaaababbabbb.yr}
noncomputable def hg5abbabbaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababbabbba : SqPack.T5.Cell19.CutGm.S41b205767e08b96b.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbabbba = true := by rw [panel_eq (a := r5abbabbaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.S41b205767e08b96b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S41b205767e08b96b.valid
theorem cents5abbabbaaaaababbabbba : SqPack.T5.Cell19.CutGm.S41b205767e08b96b.fees.pass 5 14 (select hg5abbabbaaaaababbabbba hw) (select vg5abbabbaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbabbaaaaababbabbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbabbba hg5abbabbaaaaababbabbba vg5abbabbaaaaababbabbba cents5abbabbaaaaababbabbba
noncomputable def r5abbabbaaaaababbabbbb : Panel := {r5abbabbaaaaababbabbb with yl := r5abbabbaaaaababbabbb.yl.mid r5abbabbaaaaababbabbb.yr}
noncomputable def r5abbabbaaaaababbabbbba : Panel := {r5abbabbaaaaababbabbbb with xr := r5abbabbaaaaababbabbbb.xl.mid r5abbabbaaaaababbabbbb.xr}
noncomputable def hg5abbabbaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S3fc80a74dbbe9833.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbabbbba = true := by rw [panel_eq (a := r5abbabbaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.S3fc80a74dbbe9833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3fc80a74dbbe9833.valid
theorem cents5abbabbaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S3fc80a74dbbe9833.fees.pass 5 14 (select hg5abbabbaaaaababbabbbba hw) (select vg5abbabbaaaaababbabbbba vw) = true := by decide +kernel
theorem g5abbabbaaaaababbabbbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbabbbba hg5abbabbaaaaababbabbbba vg5abbabbaaaaababbabbbba cents5abbabbaaaaababbabbbba
noncomputable def r5abbabbaaaaababbabbbbb : Panel := {r5abbabbaaaaababbabbbb with xl := r5abbabbaaaaababbabbbb.xl.mid r5abbabbaaaaababbabbbb.xr}
noncomputable def r5abbabbaaaaababbabbbbba : Panel := {r5abbabbaaaaababbabbbbb with yr := r5abbabbaaaaababbabbbbb.yl.mid r5abbabbaaaaababbabbbbb.yr}
noncomputable def r5abbabbaaaaababbabbbbbaa : Panel := {r5abbabbaaaaababbabbbbba with xr := r5abbabbaaaaababbabbbbba.xl.mid r5abbabbaaaaababbabbbbba.xr}
noncomputable def hg5abbabbaaaaababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S6c444ea67957f724.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbabbbbbaa = true := by rw [panel_eq (a := r5abbabbaaaaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.S6c444ea67957f724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c444ea67957f724.valid
theorem cents5abbabbaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S6c444ea67957f724.fees.pass 5 14 (select hg5abbabbaaaaababbabbbbbaa hw) (select vg5abbabbaaaaababbabbbbbaa vw) = true := by decide +kernel
theorem g5abbabbaaaaababbabbbbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbabbbbbaa hg5abbabbaaaaababbabbbbbaa vg5abbabbaaaaababbabbbbbaa cents5abbabbaaaaababbabbbbbaa
noncomputable def r5abbabbaaaaababbabbbbbab : Panel := {r5abbabbaaaaababbabbbbba with xl := r5abbabbaaaaababbabbbbba.xl.mid r5abbabbaaaaababbabbbbba.xr}
noncomputable def r5abbabbaaaaababbabbbbbaba : Panel := {r5abbabbaaaaababbabbbbbab with yr := r5abbabbaaaaababbabbbbbab.yl.mid r5abbabbaaaaababbabbbbbab.yr}
noncomputable def hg5abbabbaaaaababbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.Sd9d2c8868fd8372f.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbabbbbbaba = true := by rw [panel_eq (a := r5abbabbaaaaababbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sd9d2c8868fd8372f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9d2c8868fd8372f.valid
theorem cents5abbabbaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.Sd9d2c8868fd8372f.fees.pass 5 14 (select hg5abbabbaaaaababbabbbbbaba hw) (select vg5abbabbaaaaababbabbbbbaba vw) = true := by decide +kernel
theorem g5abbabbaaaaababbabbbbbaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbabbbbbaba hg5abbabbaaaaababbabbbbbaba vg5abbabbaaaaababbabbbbbaba cents5abbabbaaaaababbabbbbbaba
noncomputable def r5abbabbaaaaababbabbbbbabb : Panel := {r5abbabbaaaaababbabbbbbab with yl := r5abbabbaaaaababbabbbbbab.yl.mid r5abbabbaaaaababbabbbbbab.yr}
noncomputable def hg5abbabbaaaaababbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S9326af1a11cc3d7f.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbabbbbbabb = true := by rw [panel_eq (a := r5abbabbaaaaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S9326af1a11cc3d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9326af1a11cc3d7f.valid
theorem cents5abbabbaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S9326af1a11cc3d7f.fees.pass 5 14 (select hg5abbabbaaaaababbabbbbbabb hw) (select vg5abbabbaaaaababbabbbbbabb vw) = true := by decide +kernel
theorem g5abbabbaaaaababbabbbbbabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbabbbbbabb hg5abbabbaaaaababbabbbbbabb vg5abbabbaaaaababbabbbbbabb cents5abbabbaaaaababbabbbbbabb
theorem g5abbabbaaaaababbabbbbbab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbabbbbbab := cutY (region := r5abbabbaaaaababbabbbbbab) g5abbabbaaaaababbabbbbbaba g5abbabbaaaaababbabbbbbabb
theorem g5abbabbaaaaababbabbbbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbabbbbba := cutX (region := r5abbabbaaaaababbabbbbba) g5abbabbaaaaababbabbbbbaa g5abbabbaaaaababbabbbbbab
noncomputable def r5abbabbaaaaababbabbbbbb : Panel := {r5abbabbaaaaababbabbbbb with yl := r5abbabbaaaaababbabbbbb.yl.mid r5abbabbaaaaababbabbbbb.yr}
noncomputable def hg5abbabbaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S36fdc9f68d9049cb.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbabbbbbb = true := by rw [panel_eq (a := r5abbabbaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S36fdc9f68d9049cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S36fdc9f68d9049cb.valid
theorem cents5abbabbaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S36fdc9f68d9049cb.fees.pass 5 14 (select hg5abbabbaaaaababbabbbbbb hw) (select vg5abbabbaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5abbabbaaaaababbabbbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbabbbbbb hg5abbabbaaaaababbabbbbbb vg5abbabbaaaaababbabbbbbb cents5abbabbaaaaababbabbbbbb
theorem g5abbabbaaaaababbabbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbabbbbb := cutY (region := r5abbabbaaaaababbabbbbb) g5abbabbaaaaababbabbbbba g5abbabbaaaaababbabbbbbb
theorem g5abbabbaaaaababbabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbabbbb := cutX (region := r5abbabbaaaaababbabbbb) g5abbabbaaaaababbabbbba g5abbabbaaaaababbabbbbb
theorem g5abbabbaaaaababbabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbabbb := cutY (region := r5abbabbaaaaababbabbb) g5abbabbaaaaababbabbba g5abbabbaaaaababbabbbb
theorem g5abbabbaaaaababbabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbabb := cutX (region := r5abbabbaaaaababbabb) g5abbabbaaaaababbabba g5abbabbaaaaababbabbb
theorem g5abbabbaaaaababbab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbab := cutY (region := r5abbabbaaaaababbab) g5abbabbaaaaababbaba g5abbabbaaaaababbabb
theorem g5abbabbaaaaababba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababba := cutX (region := r5abbabbaaaaababba) g5abbabbaaaaababbaa g5abbabbaaaaababbab
noncomputable def r5abbabbaaaaababbb : Panel := {r5abbabbaaaaababb with yl := r5abbabbaaaaababb.yl.mid r5abbabbaaaaababb.yr}
noncomputable def hg5abbabbaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababbb : SqPack.T5.Cell19.CutGm.Sa356bfba318f2aea.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbb = true := by rw [panel_eq (a := r5abbabbaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sa356bfba318f2aea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa356bfba318f2aea.valid
theorem cents5abbabbaaaaababbb : SqPack.T5.Cell19.CutGm.Sa356bfba318f2aea.fees.pass 5 14 (select hg5abbabbaaaaababbb hw) (select vg5abbabbaaaaababbb vw) = true := by decide +kernel
theorem g5abbabbaaaaababbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbb hg5abbabbaaaaababbb vg5abbabbaaaaababbb cents5abbabbaaaaababbb
theorem g5abbabbaaaaababb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababb := cutY (region := r5abbabbaaaaababb) g5abbabbaaaaababba g5abbabbaaaaababbb
theorem g5abbabbaaaaabab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabab := cutX (region := r5abbabbaaaaabab) g5abbabbaaaaababa g5abbabbaaaaababb
theorem g5abbabbaaaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaaba := cutY (region := r5abbabbaaaaaba) g5abbabbaaaaabaa g5abbabbaaaaabab
#print axioms g5abbabbaaaaaba
end SqPack.T5.Cell19.Cut5N14B0
