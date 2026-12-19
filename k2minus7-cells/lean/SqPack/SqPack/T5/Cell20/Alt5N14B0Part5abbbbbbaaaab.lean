import SqPack.T5.Geo12.P01260
import SqPack.T5.Geo12.P01261
import SqPack.T5.Geo12.P01262
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame29
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbbbbaaaab : Panel := {r5abbbbbbaaaa with xl := r5abbbbbbaaaa.xl.mid r5abbbbbbaaaa.xr}
noncomputable def r5abbbbbbaaaaba : Panel := {r5abbbbbbaaaab with yr := r5abbbbbbaaaab.yl.mid r5abbbbbbaaaab.yr}
noncomputable def hg5abbbbbbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaba : SqPack.T5.Geo12.S724c5c69bbf837ed.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S724c5c69bbf837ed.valid
theorem cents5abbbbbbaaaaba : SqPack.T5.Geo12.S724c5c69bbf837ed.fees.pass 5 14 (select hg5abbbbbbaaaaba hw) (select vg5abbbbbbaaaaba vw) = true := by decide +kernel
theorem g5abbbbbbaaaaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaba hg5abbbbbbaaaaba vg5abbbbbbaaaaba cents5abbbbbbaaaaba
noncomputable def r5abbbbbbaaaabb : Panel := {r5abbbbbbaaaab with yl := r5abbbbbbaaaab.yl.mid r5abbbbbbaaaab.yr}
noncomputable def r5abbbbbbaaaabba : Panel := {r5abbbbbbaaaabb with xr := r5abbbbbbaaaabb.xl.mid r5abbbbbbaaaabb.xr}
noncomputable def r5abbbbbbaaaabbaa : Panel := {r5abbbbbbaaaabba with yr := r5abbbbbbaaaabba.yl.mid r5abbbbbbaaaabba.yr}
noncomputable def hg5abbbbbbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbaa : SqPack.T5.Geo12.Se5c72921f3a1843f.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5c72921f3a1843f.valid
theorem cents5abbbbbbaaaabbaa : SqPack.T5.Geo12.Se5c72921f3a1843f.fees.pass 5 14 (select hg5abbbbbbaaaabbaa hw) (select vg5abbbbbbaaaabbaa vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbaa hg5abbbbbbaaaabbaa vg5abbbbbbaaaabbaa cents5abbbbbbaaaabbaa
noncomputable def r5abbbbbbaaaabbab : Panel := {r5abbbbbbaaaabba with yl := r5abbbbbbaaaabba.yl.mid r5abbbbbbaaaabba.yr}
noncomputable def r5abbbbbbaaaabbaba : Panel := {r5abbbbbbaaaabbab with xr := r5abbbbbbaaaabbab.xl.mid r5abbbbbbaaaabbab.xr}
noncomputable def r5abbbbbbaaaabbabaa : Panel := {r5abbbbbbaaaabbaba with yr := r5abbbbbbaaaabbaba.yl.mid r5abbbbbbaaaabbaba.yr}
noncomputable def hg5abbbbbbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbabaa : SqPack.T5.Geo12.S787ef575af4653e4.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S787ef575af4653e4.valid
theorem cents5abbbbbbaaaabbabaa : SqPack.T5.Geo12.S787ef575af4653e4.fees.pass 5 14 (select hg5abbbbbbaaaabbabaa hw) (select vg5abbbbbbaaaabbabaa vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbabaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbabaa hg5abbbbbbaaaabbabaa vg5abbbbbbaaaabbabaa cents5abbbbbbaaaabbabaa
noncomputable def r5abbbbbbaaaabbabab : Panel := {r5abbbbbbaaaabbaba with yl := r5abbbbbbaaaabbaba.yl.mid r5abbbbbbaaaabbaba.yr}
noncomputable def r5abbbbbbaaaabbababa : Panel := {r5abbbbbbaaaabbabab with xr := r5abbbbbbaaaabbabab.xl.mid r5abbbbbbaaaabbabab.xr}
noncomputable def r5abbbbbbaaaabbababaa : Panel := {r5abbbbbbaaaabbababa with yr := r5abbbbbbaaaabbababa.yl.mid r5abbbbbbaaaabbababa.yr}
noncomputable def r5abbbbbbaaaabbababaaa : Panel := {r5abbbbbbaaaabbababaa with xr := r5abbbbbbaaaabbababaa.xl.mid r5abbbbbbaaaabbababaa.xr}
noncomputable def r5abbbbbbaaaabbababaaaa : Panel := {r5abbbbbbaaaabbababaaa with yr := r5abbbbbbaaaabbababaaa.yl.mid r5abbbbbbaaaabbababaaa.yr}
noncomputable def r5abbbbbbaaaabbababaaaaa : Panel := {r5abbbbbbaaaabbababaaaa with yr := r5abbbbbbaaaabbababaaaa.yl.mid r5abbbbbbaaaabbababaaaa.yr}
noncomputable def hg5abbbbbbaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbababaaaaa : SqPack.T5.Geo12.S586b526e69ce8ab4.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S586b526e69ce8ab4.valid
theorem cents5abbbbbbaaaabbababaaaaa : SqPack.T5.Geo12.S586b526e69ce8ab4.fees.pass 5 14 (select hg5abbbbbbaaaabbababaaaaa hw) (select vg5abbbbbbaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbababaaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbababaaaaa hg5abbbbbbaaaabbababaaaaa vg5abbbbbbaaaabbababaaaaa cents5abbbbbbaaaabbababaaaaa
noncomputable def r5abbbbbbaaaabbababaaaab : Panel := {r5abbbbbbaaaabbababaaaa with yl := r5abbbbbbaaaabbababaaaa.yl.mid r5abbbbbbaaaabbababaaaa.yr}
noncomputable def r5abbbbbbaaaabbababaaaaba : Panel := {r5abbbbbbaaaabbababaaaab with yr := r5abbbbbbaaaabbababaaaab.yl.mid r5abbbbbbaaaabbababaaaab.yr}
noncomputable def hg5abbbbbbaaaabbababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbababaaaaba : SqPack.T5.Geo12.S90c044b94e87ded3.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90c044b94e87ded3.valid
theorem cents5abbbbbbaaaabbababaaaaba : SqPack.T5.Geo12.S90c044b94e87ded3.fees.pass 5 14 (select hg5abbbbbbaaaabbababaaaaba hw) (select vg5abbbbbbaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbababaaaaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbababaaaaba hg5abbbbbbaaaabbababaaaaba vg5abbbbbbaaaabbababaaaaba cents5abbbbbbaaaabbababaaaaba
noncomputable def r5abbbbbbaaaabbababaaaabb : Panel := {r5abbbbbbaaaabbababaaaab with yl := r5abbbbbbaaaabbababaaaab.yl.mid r5abbbbbbaaaabbababaaaab.yr}
noncomputable def r5abbbbbbaaaabbababaaaabba : Panel := {r5abbbbbbaaaabbababaaaabb with yr := r5abbbbbbaaaabbababaaaabb.yl.mid r5abbbbbbaaaabbababaaaabb.yr}
noncomputable def hg5abbbbbbaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbababaaaabba : SqPack.T5.Geo12.S8fef295a0ded91c3.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fef295a0ded91c3.valid
theorem cents5abbbbbbaaaabbababaaaabba : SqPack.T5.Geo12.S8fef295a0ded91c3.fees.pass 5 14 (select hg5abbbbbbaaaabbababaaaabba hw) (select vg5abbbbbbaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbababaaaabba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbababaaaabba hg5abbbbbbaaaabbababaaaabba vg5abbbbbbaaaabbababaaaabba cents5abbbbbbaaaabbababaaaabba
noncomputable def r5abbbbbbaaaabbababaaaabbb : Panel := {r5abbbbbbaaaabbababaaaabb with yl := r5abbbbbbaaaabbababaaaabb.yl.mid r5abbbbbbaaaabbababaaaabb.yr}
noncomputable def hg5abbbbbbaaaabbababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbababaaaabbb : SqPack.T5.Geo12.S7631b66a4390c621.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7631b66a4390c621.valid
theorem cents5abbbbbbaaaabbababaaaabbb : SqPack.T5.Geo12.S7631b66a4390c621.fees.pass 5 14 (select hg5abbbbbbaaaabbababaaaabbb hw) (select vg5abbbbbbaaaabbababaaaabbb vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbababaaaabbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbababaaaabbb hg5abbbbbbaaaabbababaaaabbb vg5abbbbbbaaaabbababaaaabbb cents5abbbbbbaaaabbababaaaabbb
theorem g5abbbbbbaaaabbababaaaabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbababaaaabb := cutY (region := r5abbbbbbaaaabbababaaaabb) g5abbbbbbaaaabbababaaaabba g5abbbbbbaaaabbababaaaabbb
theorem g5abbbbbbaaaabbababaaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbababaaaab := cutY (region := r5abbbbbbaaaabbababaaaab) g5abbbbbbaaaabbababaaaaba g5abbbbbbaaaabbababaaaabb
theorem g5abbbbbbaaaabbababaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbababaaaa := cutY (region := r5abbbbbbaaaabbababaaaa) g5abbbbbbaaaabbababaaaaa g5abbbbbbaaaabbababaaaab
noncomputable def r5abbbbbbaaaabbababaaab : Panel := {r5abbbbbbaaaabbababaaa with yl := r5abbbbbbaaaabbababaaa.yl.mid r5abbbbbbaaaabbababaaa.yr}
noncomputable def hg5abbbbbbaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbababaaab : SqPack.T5.Geo12.Sf126c421044dd69a.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf126c421044dd69a.valid
theorem cents5abbbbbbaaaabbababaaab : SqPack.T5.Geo12.Sf126c421044dd69a.fees.pass 5 14 (select hg5abbbbbbaaaabbababaaab hw) (select vg5abbbbbbaaaabbababaaab vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbababaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbababaaab hg5abbbbbbaaaabbababaaab vg5abbbbbbaaaabbababaaab cents5abbbbbbaaaabbababaaab
theorem g5abbbbbbaaaabbababaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbababaaa := cutY (region := r5abbbbbbaaaabbababaaa) g5abbbbbbaaaabbababaaaa g5abbbbbbaaaabbababaaab
noncomputable def r5abbbbbbaaaabbababaab : Panel := {r5abbbbbbaaaabbababaa with xl := r5abbbbbbaaaabbababaa.xl.mid r5abbbbbbaaaabbababaa.xr}
noncomputable def r5abbbbbbaaaabbababaaba : Panel := {r5abbbbbbaaaabbababaab with yr := r5abbbbbbaaaabbababaab.yl.mid r5abbbbbbaaaabbababaab.yr}
noncomputable def hg5abbbbbbaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbababaaba : SqPack.T5.Geo12.S7582b92396e63d3f.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7582b92396e63d3f.valid
theorem cents5abbbbbbaaaabbababaaba : SqPack.T5.Geo12.S7582b92396e63d3f.fees.pass 5 14 (select hg5abbbbbbaaaabbababaaba hw) (select vg5abbbbbbaaaabbababaaba vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbababaaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbababaaba hg5abbbbbbaaaabbababaaba vg5abbbbbbaaaabbababaaba cents5abbbbbbaaaabbababaaba
noncomputable def r5abbbbbbaaaabbababaabb : Panel := {r5abbbbbbaaaabbababaab with yl := r5abbbbbbaaaabbababaab.yl.mid r5abbbbbbaaaabbababaab.yr}
noncomputable def r5abbbbbbaaaabbababaabba : Panel := {r5abbbbbbaaaabbababaabb with xr := r5abbbbbbaaaabbababaabb.xl.mid r5abbbbbbaaaabbababaabb.xr}
noncomputable def hg5abbbbbbaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbababaabba : SqPack.T5.Geo12.S4446b9c73088d3ca.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4446b9c73088d3ca.valid
theorem cents5abbbbbbaaaabbababaabba : SqPack.T5.Geo12.S4446b9c73088d3ca.fees.pass 5 14 (select hg5abbbbbbaaaabbababaabba hw) (select vg5abbbbbbaaaabbababaabba vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbababaabba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbababaabba hg5abbbbbbaaaabbababaabba vg5abbbbbbaaaabbababaabba cents5abbbbbbaaaabbababaabba
noncomputable def r5abbbbbbaaaabbababaabbb : Panel := {r5abbbbbbaaaabbababaabb with xl := r5abbbbbbaaaabbababaabb.xl.mid r5abbbbbbaaaabbababaabb.xr}
noncomputable def r5abbbbbbaaaabbababaabbba : Panel := {r5abbbbbbaaaabbababaabbb with yr := r5abbbbbbaaaabbababaabbb.yl.mid r5abbbbbbaaaabbababaabbb.yr}
noncomputable def r5abbbbbbaaaabbababaabbbaa : Panel := {r5abbbbbbaaaabbababaabbba with yr := r5abbbbbbaaaabbababaabbba.yl.mid r5abbbbbbaaaabbababaabbba.yr}
noncomputable def hg5abbbbbbaaaabbababaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbababaabbbaa : SqPack.T5.Geo12.S734251d121099353.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S734251d121099353.valid
theorem cents5abbbbbbaaaabbababaabbbaa : SqPack.T5.Geo12.S734251d121099353.fees.pass 5 14 (select hg5abbbbbbaaaabbababaabbbaa hw) (select vg5abbbbbbaaaabbababaabbbaa vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbababaabbbaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbababaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbababaabbbaa hg5abbbbbbaaaabbababaabbbaa vg5abbbbbbaaaabbababaabbbaa cents5abbbbbbaaaabbababaabbbaa
noncomputable def r5abbbbbbaaaabbababaabbbab : Panel := {r5abbbbbbaaaabbababaabbba with yl := r5abbbbbbaaaabbababaabbba.yl.mid r5abbbbbbaaaabbababaabbba.yr}
noncomputable def hg5abbbbbbaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbababaabbbab : SqPack.T5.Geo12.Seb0a04fdc31af09d.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb0a04fdc31af09d.valid
theorem cents5abbbbbbaaaabbababaabbbab : SqPack.T5.Geo12.Seb0a04fdc31af09d.fees.pass 5 14 (select hg5abbbbbbaaaabbababaabbbab hw) (select vg5abbbbbbaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbababaabbbab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbababaabbbab hg5abbbbbbaaaabbababaabbbab vg5abbbbbbaaaabbababaabbbab cents5abbbbbbaaaabbababaabbbab
theorem g5abbbbbbaaaabbababaabbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbababaabbba := cutY (region := r5abbbbbbaaaabbababaabbba) g5abbbbbbaaaabbababaabbbaa g5abbbbbbaaaabbababaabbbab
noncomputable def r5abbbbbbaaaabbababaabbbb : Panel := {r5abbbbbbaaaabbababaabbb with yl := r5abbbbbbaaaabbababaabbb.yl.mid r5abbbbbbaaaabbababaabbb.yr}
noncomputable def hg5abbbbbbaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbababaabbbb : SqPack.T5.Geo12.Sf40eb8f0ee423363.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf40eb8f0ee423363.valid
theorem cents5abbbbbbaaaabbababaabbbb : SqPack.T5.Geo12.Sf40eb8f0ee423363.fees.pass 5 14 (select hg5abbbbbbaaaabbababaabbbb hw) (select vg5abbbbbbaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbababaabbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbababaabbbb hg5abbbbbbaaaabbababaabbbb vg5abbbbbbaaaabbababaabbbb cents5abbbbbbaaaabbababaabbbb
theorem g5abbbbbbaaaabbababaabbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbababaabbb := cutY (region := r5abbbbbbaaaabbababaabbb) g5abbbbbbaaaabbababaabbba g5abbbbbbaaaabbababaabbbb
theorem g5abbbbbbaaaabbababaabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbababaabb := cutX (region := r5abbbbbbaaaabbababaabb) g5abbbbbbaaaabbababaabba g5abbbbbbaaaabbababaabbb
theorem g5abbbbbbaaaabbababaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbababaab := cutY (region := r5abbbbbbaaaabbababaab) g5abbbbbbaaaabbababaaba g5abbbbbbaaaabbababaabb
theorem g5abbbbbbaaaabbababaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbababaa := cutX (region := r5abbbbbbaaaabbababaa) g5abbbbbbaaaabbababaaa g5abbbbbbaaaabbababaab
noncomputable def r5abbbbbbaaaabbababab : Panel := {r5abbbbbbaaaabbababa with yl := r5abbbbbbaaaabbababa.yl.mid r5abbbbbbaaaabbababa.yr}
noncomputable def hg5abbbbbbaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbababab : SqPack.T5.Geo12.S45f64f40c45084e3.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45f64f40c45084e3.valid
theorem cents5abbbbbbaaaabbababab : SqPack.T5.Geo12.S45f64f40c45084e3.fees.pass 5 14 (select hg5abbbbbbaaaabbababab hw) (select vg5abbbbbbaaaabbababab vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbababab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbababab hg5abbbbbbaaaabbababab vg5abbbbbbaaaabbababab cents5abbbbbbaaaabbababab
theorem g5abbbbbbaaaabbababa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbababa := cutY (region := r5abbbbbbaaaabbababa) g5abbbbbbaaaabbababaa g5abbbbbbaaaabbababab
noncomputable def r5abbbbbbaaaabbababb : Panel := {r5abbbbbbaaaabbabab with xl := r5abbbbbbaaaabbabab.xl.mid r5abbbbbbaaaabbabab.xr}
noncomputable def r5abbbbbbaaaabbababba : Panel := {r5abbbbbbaaaabbababb with yr := r5abbbbbbaaaabbababb.yl.mid r5abbbbbbaaaabbababb.yr}
noncomputable def r5abbbbbbaaaabbababbaa : Panel := {r5abbbbbbaaaabbababba with yr := r5abbbbbbaaaabbababba.yl.mid r5abbbbbbaaaabbababba.yr}
noncomputable def hg5abbbbbbaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbababbaa : SqPack.T5.Geo12.Sea45b962d17d98e8.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea45b962d17d98e8.valid
theorem cents5abbbbbbaaaabbababbaa : SqPack.T5.Geo12.Sea45b962d17d98e8.fees.pass 5 14 (select hg5abbbbbbaaaabbababbaa hw) (select vg5abbbbbbaaaabbababbaa vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbababbaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbababbaa hg5abbbbbbaaaabbababbaa vg5abbbbbbaaaabbababbaa cents5abbbbbbaaaabbababbaa
noncomputable def r5abbbbbbaaaabbababbab : Panel := {r5abbbbbbaaaabbababba with yl := r5abbbbbbaaaabbababba.yl.mid r5abbbbbbaaaabbababba.yr}
noncomputable def r5abbbbbbaaaabbababbaba : Panel := {r5abbbbbbaaaabbababbab with yr := r5abbbbbbaaaabbababbab.yl.mid r5abbbbbbaaaabbababbab.yr}
noncomputable def r5abbbbbbaaaabbababbabaa : Panel := {r5abbbbbbaaaabbababbaba with xr := r5abbbbbbaaaabbababbaba.xl.mid r5abbbbbbaaaabbababbaba.xr}
noncomputable def r5abbbbbbaaaabbababbabaaa : Panel := {r5abbbbbbaaaabbababbabaa with yr := r5abbbbbbaaaabbababbabaa.yl.mid r5abbbbbbaaaabbababbabaa.yr}
noncomputable def hg5abbbbbbaaaabbababbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbababbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbababbabaaa : SqPack.T5.Geo12.S57ceb52c9073087a.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57ceb52c9073087a.valid
theorem cents5abbbbbbaaaabbababbabaaa : SqPack.T5.Geo12.S57ceb52c9073087a.fees.pass 5 14 (select hg5abbbbbbaaaabbababbabaaa hw) (select vg5abbbbbbaaaabbababbabaaa vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbababbabaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbababbabaaa hg5abbbbbbaaaabbababbabaaa vg5abbbbbbaaaabbababbabaaa cents5abbbbbbaaaabbababbabaaa
noncomputable def r5abbbbbbaaaabbababbabaab : Panel := {r5abbbbbbaaaabbababbabaa with yl := r5abbbbbbaaaabbababbabaa.yl.mid r5abbbbbbaaaabbababbabaa.yr}
noncomputable def r5abbbbbbaaaabbababbabaaba : Panel := {r5abbbbbbaaaabbababbabaab with yr := r5abbbbbbaaaabbababbabaab.yl.mid r5abbbbbbaaaabbababbabaab.yr}
noncomputable def hg5abbbbbbaaaabbababbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbababbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbababbabaaba : SqPack.T5.Geo12.S158439eeb31f64a9.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S158439eeb31f64a9.valid
theorem cents5abbbbbbaaaabbababbabaaba : SqPack.T5.Geo12.S158439eeb31f64a9.fees.pass 5 14 (select hg5abbbbbbaaaabbababbabaaba hw) (select vg5abbbbbbaaaabbababbabaaba vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbababbabaaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbababbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbababbabaaba hg5abbbbbbaaaabbababbabaaba vg5abbbbbbaaaabbababbabaaba cents5abbbbbbaaaabbababbabaaba
noncomputable def r5abbbbbbaaaabbababbabaabb : Panel := {r5abbbbbbaaaabbababbabaab with yl := r5abbbbbbaaaabbababbabaab.yl.mid r5abbbbbbaaaabbababbabaab.yr}
noncomputable def hg5abbbbbbaaaabbababbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbababbabaabb : SqPack.T5.Geo12.S29a28c69a1144aff.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29a28c69a1144aff.valid
theorem cents5abbbbbbaaaabbababbabaabb : SqPack.T5.Geo12.S29a28c69a1144aff.fees.pass 5 14 (select hg5abbbbbbaaaabbababbabaabb hw) (select vg5abbbbbbaaaabbababbabaabb vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbababbabaabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbababbabaabb hg5abbbbbbaaaabbababbabaabb vg5abbbbbbaaaabbababbabaabb cents5abbbbbbaaaabbababbabaabb
theorem g5abbbbbbaaaabbababbabaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbababbabaab := cutY (region := r5abbbbbbaaaabbababbabaab) g5abbbbbbaaaabbababbabaaba g5abbbbbbaaaabbababbabaabb
theorem g5abbbbbbaaaabbababbabaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbababbabaa := cutY (region := r5abbbbbbaaaabbababbabaa) g5abbbbbbaaaabbababbabaaa g5abbbbbbaaaabbababbabaab
noncomputable def r5abbbbbbaaaabbababbabab : Panel := {r5abbbbbbaaaabbababbaba with xl := r5abbbbbbaaaabbababbaba.xl.mid r5abbbbbbaaaabbababbaba.xr}
noncomputable def hg5abbbbbbaaaabbababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbababbabab : SqPack.T5.Geo12.Scdaa94ee505d1fa8.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdaa94ee505d1fa8.valid
theorem cents5abbbbbbaaaabbababbabab : SqPack.T5.Geo12.Scdaa94ee505d1fa8.fees.pass 5 14 (select hg5abbbbbbaaaabbababbabab hw) (select vg5abbbbbbaaaabbababbabab vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbababbabab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbababbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbababbabab hg5abbbbbbaaaabbababbabab vg5abbbbbbaaaabbababbabab cents5abbbbbbaaaabbababbabab
theorem g5abbbbbbaaaabbababbaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbababbaba := cutX (region := r5abbbbbbaaaabbababbaba) g5abbbbbbaaaabbababbabaa g5abbbbbbaaaabbababbabab
noncomputable def r5abbbbbbaaaabbababbabb : Panel := {r5abbbbbbaaaabbababbab with yl := r5abbbbbbaaaabbababbab.yl.mid r5abbbbbbaaaabbababbab.yr}
noncomputable def hg5abbbbbbaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbababbabb : SqPack.T5.Geo12.Sef8cd92e33493bab.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef8cd92e33493bab.valid
theorem cents5abbbbbbaaaabbababbabb : SqPack.T5.Geo12.Sef8cd92e33493bab.fees.pass 5 14 (select hg5abbbbbbaaaabbababbabb hw) (select vg5abbbbbbaaaabbababbabb vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbababbabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbababbabb hg5abbbbbbaaaabbababbabb vg5abbbbbbaaaabbababbabb cents5abbbbbbaaaabbababbabb
theorem g5abbbbbbaaaabbababbab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbababbab := cutY (region := r5abbbbbbaaaabbababbab) g5abbbbbbaaaabbababbaba g5abbbbbbaaaabbababbabb
theorem g5abbbbbbaaaabbababba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbababba := cutY (region := r5abbbbbbaaaabbababba) g5abbbbbbaaaabbababbaa g5abbbbbbaaaabbababbab
noncomputable def r5abbbbbbaaaabbababbb : Panel := {r5abbbbbbaaaabbababb with yl := r5abbbbbbaaaabbababb.yl.mid r5abbbbbbaaaabbababb.yr}
noncomputable def hg5abbbbbbaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbababbb : SqPack.T5.Geo12.Sa8cf755632f2a5c5.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8cf755632f2a5c5.valid
theorem cents5abbbbbbaaaabbababbb : SqPack.T5.Geo12.Sa8cf755632f2a5c5.fees.pass 5 14 (select hg5abbbbbbaaaabbababbb hw) (select vg5abbbbbbaaaabbababbb vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbababbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbababbb hg5abbbbbbaaaabbababbb vg5abbbbbbaaaabbababbb cents5abbbbbbaaaabbababbb
theorem g5abbbbbbaaaabbababb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbababb := cutY (region := r5abbbbbbaaaabbababb) g5abbbbbbaaaabbababba g5abbbbbbaaaabbababbb
theorem g5abbbbbbaaaabbabab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbabab := cutX (region := r5abbbbbbaaaabbabab) g5abbbbbbaaaabbababa g5abbbbbbaaaabbababb
theorem g5abbbbbbaaaabbaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbaba := cutY (region := r5abbbbbbaaaabbaba) g5abbbbbbaaaabbabaa g5abbbbbbaaaabbabab
noncomputable def r5abbbbbbaaaabbabb : Panel := {r5abbbbbbaaaabbab with xl := r5abbbbbbaaaabbab.xl.mid r5abbbbbbaaaabbab.xr}
noncomputable def r5abbbbbbaaaabbabba : Panel := {r5abbbbbbaaaabbabb with yr := r5abbbbbbaaaabbabb.yl.mid r5abbbbbbaaaabbabb.yr}
noncomputable def hg5abbbbbbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbabba : SqPack.T5.Geo12.Se894212ad7b0aade.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se894212ad7b0aade.valid
theorem cents5abbbbbbaaaabbabba : SqPack.T5.Geo12.Se894212ad7b0aade.fees.pass 5 14 (select hg5abbbbbbaaaabbabba hw) (select vg5abbbbbbaaaabbabba vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbabba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbabba hg5abbbbbbaaaabbabba vg5abbbbbbaaaabbabba cents5abbbbbbaaaabbabba
noncomputable def r5abbbbbbaaaabbabbb : Panel := {r5abbbbbbaaaabbabb with yl := r5abbbbbbaaaabbabb.yl.mid r5abbbbbbaaaabbabb.yr}
noncomputable def r5abbbbbbaaaabbabbba : Panel := {r5abbbbbbaaaabbabbb with xr := r5abbbbbbaaaabbabbb.xl.mid r5abbbbbbaaaabbabbb.xr}
noncomputable def r5abbbbbbaaaabbabbbaa : Panel := {r5abbbbbbaaaabbabbba with yr := r5abbbbbbaaaabbabbba.yl.mid r5abbbbbbaaaabbabbba.yr}
noncomputable def r5abbbbbbaaaabbabbbaaa : Panel := {r5abbbbbbaaaabbabbbaa with xr := r5abbbbbbaaaabbabbbaa.xl.mid r5abbbbbbaaaabbabbbaa.xr}
noncomputable def r5abbbbbbaaaabbabbbaaaa : Panel := {r5abbbbbbaaaabbabbbaaa with yr := r5abbbbbbaaaabbabbbaaa.yl.mid r5abbbbbbaaaabbabbbaaa.yr}
noncomputable def hg5abbbbbbaaaabbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbabbbaaaa : SqPack.T5.Geo12.S63b5e19ba1ac2fb8.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63b5e19ba1ac2fb8.valid
theorem cents5abbbbbbaaaabbabbbaaaa : SqPack.T5.Geo12.S63b5e19ba1ac2fb8.fees.pass 5 14 (select hg5abbbbbbaaaabbabbbaaaa hw) (select vg5abbbbbbaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbabbbaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbabbbaaaa hg5abbbbbbaaaabbabbbaaaa vg5abbbbbbaaaabbabbbaaaa cents5abbbbbbaaaabbabbbaaaa
noncomputable def r5abbbbbbaaaabbabbbaaab : Panel := {r5abbbbbbaaaabbabbbaaa with yl := r5abbbbbbaaaabbabbbaaa.yl.mid r5abbbbbbaaaabbabbbaaa.yr}
noncomputable def r5abbbbbbaaaabbabbbaaaba : Panel := {r5abbbbbbaaaabbabbbaaab with yr := r5abbbbbbaaaabbabbbaaab.yl.mid r5abbbbbbaaaabbabbbaaab.yr}
noncomputable def hg5abbbbbbaaaabbabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbabbbaaaba : SqPack.T5.Geo12.Sc1b9d6a54a05d8a3.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1b9d6a54a05d8a3.valid
theorem cents5abbbbbbaaaabbabbbaaaba : SqPack.T5.Geo12.Sc1b9d6a54a05d8a3.fees.pass 5 14 (select hg5abbbbbbaaaabbabbbaaaba hw) (select vg5abbbbbbaaaabbabbbaaaba vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbabbbaaaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbabbbaaaba hg5abbbbbbaaaabbabbbaaaba vg5abbbbbbaaaabbabbbaaaba cents5abbbbbbaaaabbabbbaaaba
noncomputable def r5abbbbbbaaaabbabbbaaabb : Panel := {r5abbbbbbaaaabbabbbaaab with yl := r5abbbbbbaaaabbabbbaaab.yl.mid r5abbbbbbaaaabbabbbaaab.yr}
noncomputable def r5abbbbbbaaaabbabbbaaabba : Panel := {r5abbbbbbaaaabbabbbaaabb with yr := r5abbbbbbaaaabbabbbaaabb.yl.mid r5abbbbbbaaaabbabbbaaabb.yr}
noncomputable def hg5abbbbbbaaaabbabbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbabbbaaabba : SqPack.T5.Geo12.S3c863aa245c2427b.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c863aa245c2427b.valid
theorem cents5abbbbbbaaaabbabbbaaabba : SqPack.T5.Geo12.S3c863aa245c2427b.fees.pass 5 14 (select hg5abbbbbbaaaabbabbbaaabba hw) (select vg5abbbbbbaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbabbbaaabba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbabbbaaabba hg5abbbbbbaaaabbabbbaaabba vg5abbbbbbaaaabbabbbaaabba cents5abbbbbbaaaabbabbbaaabba
noncomputable def r5abbbbbbaaaabbabbbaaabbb : Panel := {r5abbbbbbaaaabbabbbaaabb with yl := r5abbbbbbaaaabbabbbaaabb.yl.mid r5abbbbbbaaaabbabbbaaabb.yr}
noncomputable def hg5abbbbbbaaaabbabbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbabbbaaabbb : SqPack.T5.Geo12.S844ce25c22831b63.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S844ce25c22831b63.valid
theorem cents5abbbbbbaaaabbabbbaaabbb : SqPack.T5.Geo12.S844ce25c22831b63.fees.pass 5 14 (select hg5abbbbbbaaaabbabbbaaabbb hw) (select vg5abbbbbbaaaabbabbbaaabbb vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbabbbaaabbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbabbbaaabbb hg5abbbbbbaaaabbabbbaaabbb vg5abbbbbbaaaabbabbbaaabbb cents5abbbbbbaaaabbabbbaaabbb
theorem g5abbbbbbaaaabbabbbaaabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbabbbaaabb := cutY (region := r5abbbbbbaaaabbabbbaaabb) g5abbbbbbaaaabbabbbaaabba g5abbbbbbaaaabbabbbaaabbb
theorem g5abbbbbbaaaabbabbbaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbabbbaaab := cutY (region := r5abbbbbbaaaabbabbbaaab) g5abbbbbbaaaabbabbbaaaba g5abbbbbbaaaabbabbbaaabb
theorem g5abbbbbbaaaabbabbbaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbabbbaaa := cutY (region := r5abbbbbbaaaabbabbbaaa) g5abbbbbbaaaabbabbbaaaa g5abbbbbbaaaabbabbbaaab
noncomputable def r5abbbbbbaaaabbabbbaab : Panel := {r5abbbbbbaaaabbabbbaa with xl := r5abbbbbbaaaabbabbbaa.xl.mid r5abbbbbbaaaabbabbbaa.xr}
noncomputable def hg5abbbbbbaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbabbbaab : SqPack.T5.Geo12.S6b616afbac14b1d8.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b616afbac14b1d8.valid
theorem cents5abbbbbbaaaabbabbbaab : SqPack.T5.Geo12.S6b616afbac14b1d8.fees.pass 5 14 (select hg5abbbbbbaaaabbabbbaab hw) (select vg5abbbbbbaaaabbabbbaab vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbabbbaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbabbbaab hg5abbbbbbaaaabbabbbaab vg5abbbbbbaaaabbabbbaab cents5abbbbbbaaaabbabbbaab
theorem g5abbbbbbaaaabbabbbaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbabbbaa := cutX (region := r5abbbbbbaaaabbabbbaa) g5abbbbbbaaaabbabbbaaa g5abbbbbbaaaabbabbbaab
noncomputable def r5abbbbbbaaaabbabbbab : Panel := {r5abbbbbbaaaabbabbba with yl := r5abbbbbbaaaabbabbba.yl.mid r5abbbbbbaaaabbabbba.yr}
noncomputable def hg5abbbbbbaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbabbbab : SqPack.T5.Geo12.Se30e4b04fc1dc74f.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se30e4b04fc1dc74f.valid
theorem cents5abbbbbbaaaabbabbbab : SqPack.T5.Geo12.Se30e4b04fc1dc74f.fees.pass 5 14 (select hg5abbbbbbaaaabbabbbab hw) (select vg5abbbbbbaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbabbbab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbabbbab hg5abbbbbbaaaabbabbbab vg5abbbbbbaaaabbabbbab cents5abbbbbbaaaabbabbbab
theorem g5abbbbbbaaaabbabbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbabbba := cutY (region := r5abbbbbbaaaabbabbba) g5abbbbbbaaaabbabbbaa g5abbbbbbaaaabbabbbab
noncomputable def r5abbbbbbaaaabbabbbb : Panel := {r5abbbbbbaaaabbabbb with xl := r5abbbbbbaaaabbabbb.xl.mid r5abbbbbbaaaabbabbb.xr}
noncomputable def r5abbbbbbaaaabbabbbba : Panel := {r5abbbbbbaaaabbabbbb with yr := r5abbbbbbaaaabbabbbb.yl.mid r5abbbbbbaaaabbabbbb.yr}
noncomputable def hg5abbbbbbaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbabbbba : SqPack.T5.Geo12.Sc0a90720b9895696.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0a90720b9895696.valid
theorem cents5abbbbbbaaaabbabbbba : SqPack.T5.Geo12.Sc0a90720b9895696.fees.pass 5 14 (select hg5abbbbbbaaaabbabbbba hw) (select vg5abbbbbbaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbabbbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbabbbba hg5abbbbbbaaaabbabbbba vg5abbbbbbaaaabbabbbba cents5abbbbbbaaaabbabbbba
noncomputable def r5abbbbbbaaaabbabbbbb : Panel := {r5abbbbbbaaaabbabbbb with yl := r5abbbbbbaaaabbabbbb.yl.mid r5abbbbbbaaaabbabbbb.yr}
noncomputable def r5abbbbbbaaaabbabbbbba : Panel := {r5abbbbbbaaaabbabbbbb with yr := r5abbbbbbaaaabbabbbbb.yl.mid r5abbbbbbaaaabbabbbbb.yr}
noncomputable def r5abbbbbbaaaabbabbbbbaa : Panel := {r5abbbbbbaaaabbabbbbba with yr := r5abbbbbbaaaabbabbbbba.yl.mid r5abbbbbbaaaabbabbbbba.yr}
noncomputable def r5abbbbbbaaaabbabbbbbaaa : Panel := {r5abbbbbbaaaabbabbbbbaa with yr := r5abbbbbbaaaabbabbbbbaa.yl.mid r5abbbbbbaaaabbabbbbbaa.yr}
noncomputable def r5abbbbbbaaaabbabbbbbaaaa : Panel := {r5abbbbbbaaaabbabbbbbaaa with xr := r5abbbbbbaaaabbabbbbbaaa.xl.mid r5abbbbbbaaaabbabbbbbaaa.xr}
noncomputable def r5abbbbbbaaaabbabbbbbaaaaa : Panel := {r5abbbbbbaaaabbabbbbbaaaa with yr := r5abbbbbbaaaabbabbbbbaaaa.yl.mid r5abbbbbbaaaabbabbbbbaaaa.yr}
noncomputable def hg5abbbbbbaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S60d7ea115dce1b6a.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60d7ea115dce1b6a.valid
theorem cents5abbbbbbaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S60d7ea115dce1b6a.fees.pass 5 14 (select hg5abbbbbbaaaabbabbbbbaaaaa hw) (select vg5abbbbbbaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbabbbbbaaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbabbbbbaaaaa hg5abbbbbbaaaabbabbbbbaaaaa vg5abbbbbbaaaabbabbbbbaaaaa cents5abbbbbbaaaabbabbbbbaaaaa
noncomputable def r5abbbbbbaaaabbabbbbbaaaab : Panel := {r5abbbbbbaaaabbabbbbbaaaa with yl := r5abbbbbbaaaabbabbbbbaaaa.yl.mid r5abbbbbbaaaabbabbbbbaaaa.yr}
noncomputable def hg5abbbbbbaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbabbbbbaaaab : SqPack.T5.Geo12.S86d1c23ebb192d56.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d1c23ebb192d56.valid
theorem cents5abbbbbbaaaabbabbbbbaaaab : SqPack.T5.Geo12.S86d1c23ebb192d56.fees.pass 5 14 (select hg5abbbbbbaaaabbabbbbbaaaab hw) (select vg5abbbbbbaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbabbbbbaaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbabbbbbaaaab hg5abbbbbbaaaabbabbbbbaaaab vg5abbbbbbaaaabbabbbbbaaaab cents5abbbbbbaaaabbabbbbbaaaab
theorem g5abbbbbbaaaabbabbbbbaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbabbbbbaaaa := cutY (region := r5abbbbbbaaaabbabbbbbaaaa) g5abbbbbbaaaabbabbbbbaaaaa g5abbbbbbaaaabbabbbbbaaaab
noncomputable def r5abbbbbbaaaabbabbbbbaaab : Panel := {r5abbbbbbaaaabbabbbbbaaa with xl := r5abbbbbbaaaabbabbbbbaaa.xl.mid r5abbbbbbaaaabbabbbbbaaa.xr}
noncomputable def hg5abbbbbbaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbabbbbbaaab : SqPack.T5.Geo12.S4467be673642e53a.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4467be673642e53a.valid
theorem cents5abbbbbbaaaabbabbbbbaaab : SqPack.T5.Geo12.S4467be673642e53a.fees.pass 5 14 (select hg5abbbbbbaaaabbabbbbbaaab hw) (select vg5abbbbbbaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbabbbbbaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbabbbbbaaab hg5abbbbbbaaaabbabbbbbaaab vg5abbbbbbaaaabbabbbbbaaab cents5abbbbbbaaaabbabbbbbaaab
theorem g5abbbbbbaaaabbabbbbbaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbabbbbbaaa := cutX (region := r5abbbbbbaaaabbabbbbbaaa) g5abbbbbbaaaabbabbbbbaaaa g5abbbbbbaaaabbabbbbbaaab
noncomputable def r5abbbbbbaaaabbabbbbbaab : Panel := {r5abbbbbbaaaabbabbbbbaa with yl := r5abbbbbbaaaabbabbbbbaa.yl.mid r5abbbbbbaaaabbabbbbbaa.yr}
noncomputable def hg5abbbbbbaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbabbbbbaab : SqPack.T5.Geo12.S82eaeb4c04fbab15.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82eaeb4c04fbab15.valid
theorem cents5abbbbbbaaaabbabbbbbaab : SqPack.T5.Geo12.S82eaeb4c04fbab15.fees.pass 5 14 (select hg5abbbbbbaaaabbabbbbbaab hw) (select vg5abbbbbbaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbabbbbbaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbabbbbbaab hg5abbbbbbaaaabbabbbbbaab vg5abbbbbbaaaabbabbbbbaab cents5abbbbbbaaaabbabbbbbaab
theorem g5abbbbbbaaaabbabbbbbaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbabbbbbaa := cutY (region := r5abbbbbbaaaabbabbbbbaa) g5abbbbbbaaaabbabbbbbaaa g5abbbbbbaaaabbabbbbbaab
noncomputable def r5abbbbbbaaaabbabbbbbab : Panel := {r5abbbbbbaaaabbabbbbba with yl := r5abbbbbbaaaabbabbbbba.yl.mid r5abbbbbbaaaabbabbbbba.yr}
noncomputable def hg5abbbbbbaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbabbbbbab : SqPack.T5.Geo12.S96eb0fa6abac2b95.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96eb0fa6abac2b95.valid
theorem cents5abbbbbbaaaabbabbbbbab : SqPack.T5.Geo12.S96eb0fa6abac2b95.fees.pass 5 14 (select hg5abbbbbbaaaabbabbbbbab hw) (select vg5abbbbbbaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbabbbbbab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbabbbbbab hg5abbbbbbaaaabbabbbbbab vg5abbbbbbaaaabbabbbbbab cents5abbbbbbaaaabbabbbbbab
theorem g5abbbbbbaaaabbabbbbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbabbbbba := cutY (region := r5abbbbbbaaaabbabbbbba) g5abbbbbbaaaabbabbbbbaa g5abbbbbbaaaabbabbbbbab
noncomputable def r5abbbbbbaaaabbabbbbbb : Panel := {r5abbbbbbaaaabbabbbbb with yl := r5abbbbbbaaaabbabbbbb.yl.mid r5abbbbbbaaaabbabbbbb.yr}
noncomputable def hg5abbbbbbaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbabbbbbb : SqPack.T5.Geo12.Sfcbea9e80de637a5.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcbea9e80de637a5.valid
theorem cents5abbbbbbaaaabbabbbbbb : SqPack.T5.Geo12.Sfcbea9e80de637a5.fees.pass 5 14 (select hg5abbbbbbaaaabbabbbbbb hw) (select vg5abbbbbbaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbabbbbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbabbbbbb hg5abbbbbbaaaabbabbbbbb vg5abbbbbbaaaabbabbbbbb cents5abbbbbbaaaabbabbbbbb
theorem g5abbbbbbaaaabbabbbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbabbbbb := cutY (region := r5abbbbbbaaaabbabbbbb) g5abbbbbbaaaabbabbbbba g5abbbbbbaaaabbabbbbbb
theorem g5abbbbbbaaaabbabbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbabbbb := cutY (region := r5abbbbbbaaaabbabbbb) g5abbbbbbaaaabbabbbba g5abbbbbbaaaabbabbbbb
theorem g5abbbbbbaaaabbabbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbabbb := cutX (region := r5abbbbbbaaaabbabbb) g5abbbbbbaaaabbabbba g5abbbbbbaaaabbabbbb
theorem g5abbbbbbaaaabbabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbabb := cutY (region := r5abbbbbbaaaabbabb) g5abbbbbbaaaabbabba g5abbbbbbaaaabbabbb
theorem g5abbbbbbaaaabbab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbab := cutX (region := r5abbbbbbaaaabbab) g5abbbbbbaaaabbaba g5abbbbbbaaaabbabb
theorem g5abbbbbbaaaabba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabba := cutY (region := r5abbbbbbaaaabba) g5abbbbbbaaaabbaa g5abbbbbbaaaabbab
noncomputable def r5abbbbbbaaaabbb : Panel := {r5abbbbbbaaaabb with xl := r5abbbbbbaaaabb.xl.mid r5abbbbbbaaaabb.xr}
noncomputable def r5abbbbbbaaaabbba : Panel := {r5abbbbbbaaaabbb with yr := r5abbbbbbaaaabbb.yl.mid r5abbbbbbaaaabbb.yr}
noncomputable def hg5abbbbbbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbba : SqPack.T5.Geo12.Sc3b0fd0905c168b9.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3b0fd0905c168b9.valid
theorem cents5abbbbbbaaaabbba : SqPack.T5.Geo12.Sc3b0fd0905c168b9.fees.pass 5 14 (select hg5abbbbbbaaaabbba hw) (select vg5abbbbbbaaaabbba vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbba hg5abbbbbbaaaabbba vg5abbbbbbaaaabbba cents5abbbbbbaaaabbba
noncomputable def r5abbbbbbaaaabbbb : Panel := {r5abbbbbbaaaabbb with yl := r5abbbbbbaaaabbb.yl.mid r5abbbbbbaaaabbb.yr}
noncomputable def r5abbbbbbaaaabbbba : Panel := {r5abbbbbbaaaabbbb with xr := r5abbbbbbaaaabbbb.xl.mid r5abbbbbbaaaabbbb.xr}
noncomputable def r5abbbbbbaaaabbbbaa : Panel := {r5abbbbbbaaaabbbba with yr := r5abbbbbbaaaabbbba.yl.mid r5abbbbbbaaaabbbba.yr}
noncomputable def hg5abbbbbbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbbbaa : SqPack.T5.Geo12.S08d1902cfa392675.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08d1902cfa392675.valid
theorem cents5abbbbbbaaaabbbbaa : SqPack.T5.Geo12.S08d1902cfa392675.fees.pass 5 14 (select hg5abbbbbbaaaabbbbaa hw) (select vg5abbbbbbaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbbbaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbbbaa hg5abbbbbbaaaabbbbaa vg5abbbbbbaaaabbbbaa cents5abbbbbbaaaabbbbaa
noncomputable def r5abbbbbbaaaabbbbab : Panel := {r5abbbbbbaaaabbbba with yl := r5abbbbbbaaaabbbba.yl.mid r5abbbbbbaaaabbbba.yr}
noncomputable def r5abbbbbbaaaabbbbaba : Panel := {r5abbbbbbaaaabbbbab with yr := r5abbbbbbaaaabbbbab.yl.mid r5abbbbbbaaaabbbbab.yr}
noncomputable def hg5abbbbbbaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbbbaba : SqPack.T5.Geo12.S75ee00087b0c82c4.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75ee00087b0c82c4.valid
theorem cents5abbbbbbaaaabbbbaba : SqPack.T5.Geo12.S75ee00087b0c82c4.fees.pass 5 14 (select hg5abbbbbbaaaabbbbaba hw) (select vg5abbbbbbaaaabbbbaba vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbbbaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbbbaba hg5abbbbbbaaaabbbbaba vg5abbbbbbaaaabbbbaba cents5abbbbbbaaaabbbbaba
noncomputable def r5abbbbbbaaaabbbbabb : Panel := {r5abbbbbbaaaabbbbab with yl := r5abbbbbbaaaabbbbab.yl.mid r5abbbbbbaaaabbbbab.yr}
noncomputable def r5abbbbbbaaaabbbbabba : Panel := {r5abbbbbbaaaabbbbabb with yr := r5abbbbbbaaaabbbbabb.yl.mid r5abbbbbbaaaabbbbabb.yr}
noncomputable def r5abbbbbbaaaabbbbabbaa : Panel := {r5abbbbbbaaaabbbbabba with yr := r5abbbbbbaaaabbbbabba.yl.mid r5abbbbbbaaaabbbbabba.yr}
noncomputable def hg5abbbbbbaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbbbabbaa : SqPack.T5.Geo12.S336aaa06421e6c10.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S336aaa06421e6c10.valid
theorem cents5abbbbbbaaaabbbbabbaa : SqPack.T5.Geo12.S336aaa06421e6c10.fees.pass 5 14 (select hg5abbbbbbaaaabbbbabbaa hw) (select vg5abbbbbbaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbbbabbaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbbbabbaa hg5abbbbbbaaaabbbbabbaa vg5abbbbbbaaaabbbbabbaa cents5abbbbbbaaaabbbbabbaa
noncomputable def r5abbbbbbaaaabbbbabbab : Panel := {r5abbbbbbaaaabbbbabba with yl := r5abbbbbbaaaabbbbabba.yl.mid r5abbbbbbaaaabbbbabba.yr}
noncomputable def r5abbbbbbaaaabbbbabbaba : Panel := {r5abbbbbbaaaabbbbabbab with xr := r5abbbbbbaaaabbbbabbab.xl.mid r5abbbbbbaaaabbbbabbab.xr}
noncomputable def r5abbbbbbaaaabbbbabbabaa : Panel := {r5abbbbbbaaaabbbbabbaba with yr := r5abbbbbbaaaabbbbabbaba.yl.mid r5abbbbbbaaaabbbbabbaba.yr}
noncomputable def r5abbbbbbaaaabbbbabbabaaa : Panel := {r5abbbbbbaaaabbbbabbabaa with xr := r5abbbbbbaaaabbbbabbabaa.xl.mid r5abbbbbbaaaabbbbabbabaa.xr}
noncomputable def hg5abbbbbbaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbbbabbabaaa : SqPack.T5.Geo12.S33e36b23bf148abe.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33e36b23bf148abe.valid
theorem cents5abbbbbbaaaabbbbabbabaaa : SqPack.T5.Geo12.S33e36b23bf148abe.fees.pass 5 14 (select hg5abbbbbbaaaabbbbabbabaaa hw) (select vg5abbbbbbaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbbbabbabaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbbbabbabaaa hg5abbbbbbaaaabbbbabbabaaa vg5abbbbbbaaaabbbbabbabaaa cents5abbbbbbaaaabbbbabbabaaa
noncomputable def r5abbbbbbaaaabbbbabbabaab : Panel := {r5abbbbbbaaaabbbbabbabaa with xl := r5abbbbbbaaaabbbbabbabaa.xl.mid r5abbbbbbaaaabbbbabbabaa.xr}
noncomputable def hg5abbbbbbaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbbbabbabaab : SqPack.T5.Geo12.S3a36c7062a8562f7.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a36c7062a8562f7.valid
theorem cents5abbbbbbaaaabbbbabbabaab : SqPack.T5.Geo12.S3a36c7062a8562f7.fees.pass 5 14 (select hg5abbbbbbaaaabbbbabbabaab hw) (select vg5abbbbbbaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbbbabbabaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbbbabbabaab hg5abbbbbbaaaabbbbabbabaab vg5abbbbbbaaaabbbbabbabaab cents5abbbbbbaaaabbbbabbabaab
theorem g5abbbbbbaaaabbbbabbabaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbbbabbabaa := cutX (region := r5abbbbbbaaaabbbbabbabaa) g5abbbbbbaaaabbbbabbabaaa g5abbbbbbaaaabbbbabbabaab
noncomputable def r5abbbbbbaaaabbbbabbabab : Panel := {r5abbbbbbaaaabbbbabbaba with yl := r5abbbbbbaaaabbbbabbaba.yl.mid r5abbbbbbaaaabbbbabbaba.yr}
noncomputable def hg5abbbbbbaaaabbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbbbabbabab : SqPack.T5.Geo12.Se7ffc905efd681b8.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7ffc905efd681b8.valid
theorem cents5abbbbbbaaaabbbbabbabab : SqPack.T5.Geo12.Se7ffc905efd681b8.fees.pass 5 14 (select hg5abbbbbbaaaabbbbabbabab hw) (select vg5abbbbbbaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbbbabbabab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbbbabbabab hg5abbbbbbaaaabbbbabbabab vg5abbbbbbaaaabbbbabbabab cents5abbbbbbaaaabbbbabbabab
theorem g5abbbbbbaaaabbbbabbaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbbbabbaba := cutY (region := r5abbbbbbaaaabbbbabbaba) g5abbbbbbaaaabbbbabbabaa g5abbbbbbaaaabbbbabbabab
noncomputable def r5abbbbbbaaaabbbbabbabb : Panel := {r5abbbbbbaaaabbbbabbab with xl := r5abbbbbbaaaabbbbabbab.xl.mid r5abbbbbbaaaabbbbabbab.xr}
noncomputable def hg5abbbbbbaaaabbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbbbabbabb : SqPack.T5.Geo12.Sc4dba55edc530ec2.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4dba55edc530ec2.valid
theorem cents5abbbbbbaaaabbbbabbabb : SqPack.T5.Geo12.Sc4dba55edc530ec2.fees.pass 5 14 (select hg5abbbbbbaaaabbbbabbabb hw) (select vg5abbbbbbaaaabbbbabbabb vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbbbabbabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbbbabbabb hg5abbbbbbaaaabbbbabbabb vg5abbbbbbaaaabbbbabbabb cents5abbbbbbaaaabbbbabbabb
theorem g5abbbbbbaaaabbbbabbab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbbbabbab := cutX (region := r5abbbbbbaaaabbbbabbab) g5abbbbbbaaaabbbbabbaba g5abbbbbbaaaabbbbabbabb
theorem g5abbbbbbaaaabbbbabba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbbbabba := cutY (region := r5abbbbbbaaaabbbbabba) g5abbbbbbaaaabbbbabbaa g5abbbbbbaaaabbbbabbab
noncomputable def r5abbbbbbaaaabbbbabbb : Panel := {r5abbbbbbaaaabbbbabb with yl := r5abbbbbbaaaabbbbabb.yl.mid r5abbbbbbaaaabbbbabb.yr}
noncomputable def r5abbbbbbaaaabbbbabbba : Panel := {r5abbbbbbaaaabbbbabbb with yr := r5abbbbbbaaaabbbbabbb.yl.mid r5abbbbbbaaaabbbbabbb.yr}
noncomputable def r5abbbbbbaaaabbbbabbbaa : Panel := {r5abbbbbbaaaabbbbabbba with xr := r5abbbbbbaaaabbbbabbba.xl.mid r5abbbbbbaaaabbbbabbba.xr}
noncomputable def hg5abbbbbbaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbbbabbbaa : SqPack.T5.Geo12.Sde7f3442289f98b9.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde7f3442289f98b9.valid
theorem cents5abbbbbbaaaabbbbabbbaa : SqPack.T5.Geo12.Sde7f3442289f98b9.fees.pass 5 14 (select hg5abbbbbbaaaabbbbabbbaa hw) (select vg5abbbbbbaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbbbabbbaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbbbabbbaa hg5abbbbbbaaaabbbbabbbaa vg5abbbbbbaaaabbbbabbbaa cents5abbbbbbaaaabbbbabbbaa
noncomputable def r5abbbbbbaaaabbbbabbbab : Panel := {r5abbbbbbaaaabbbbabbba with xl := r5abbbbbbaaaabbbbabbba.xl.mid r5abbbbbbaaaabbbbabbba.xr}
noncomputable def r5abbbbbbaaaabbbbabbbaba : Panel := {r5abbbbbbaaaabbbbabbbab with yr := r5abbbbbbaaaabbbbabbbab.yl.mid r5abbbbbbaaaabbbbabbbab.yr}
noncomputable def r5abbbbbbaaaabbbbabbbabaa : Panel := {r5abbbbbbaaaabbbbabbbaba with yr := r5abbbbbbaaaabbbbabbbaba.yl.mid r5abbbbbbaaaabbbbabbbaba.yr}
noncomputable def r5abbbbbbaaaabbbbabbbabaaa : Panel := {r5abbbbbbaaaabbbbabbbabaa with xr := r5abbbbbbaaaabbbbabbbabaa.xl.mid r5abbbbbbaaaabbbbabbbabaa.xr}
noncomputable def hg5abbbbbbaaaabbbbabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbbbabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbbbabbbabaaa : SqPack.T5.Geo12.S9b1c6c18fd582674.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbbbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b1c6c18fd582674.valid
theorem cents5abbbbbbaaaabbbbabbbabaaa : SqPack.T5.Geo12.S9b1c6c18fd582674.fees.pass 5 14 (select hg5abbbbbbaaaabbbbabbbabaaa hw) (select vg5abbbbbbaaaabbbbabbbabaaa vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbbbabbbabaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbbbabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbbbabbbabaaa hg5abbbbbbaaaabbbbabbbabaaa vg5abbbbbbaaaabbbbabbbabaaa cents5abbbbbbaaaabbbbabbbabaaa
noncomputable def r5abbbbbbaaaabbbbabbbabaab : Panel := {r5abbbbbbaaaabbbbabbbabaa with xl := r5abbbbbbaaaabbbbabbbabaa.xl.mid r5abbbbbbaaaabbbbabbbabaa.xr}
noncomputable def hg5abbbbbbaaaabbbbabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbbbabbbabaab : SqPack.T5.Geo12.S01303565a0cf1bbd.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01303565a0cf1bbd.valid
theorem cents5abbbbbbaaaabbbbabbbabaab : SqPack.T5.Geo12.S01303565a0cf1bbd.fees.pass 5 14 (select hg5abbbbbbaaaabbbbabbbabaab hw) (select vg5abbbbbbaaaabbbbabbbabaab vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbbbabbbabaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbbbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbbbabbbabaab hg5abbbbbbaaaabbbbabbbabaab vg5abbbbbbaaaabbbbabbbabaab cents5abbbbbbaaaabbbbabbbabaab
theorem g5abbbbbbaaaabbbbabbbabaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbbbabbbabaa := cutX (region := r5abbbbbbaaaabbbbabbbabaa) g5abbbbbbaaaabbbbabbbabaaa g5abbbbbbaaaabbbbabbbabaab
noncomputable def r5abbbbbbaaaabbbbabbbabab : Panel := {r5abbbbbbaaaabbbbabbbaba with yl := r5abbbbbbaaaabbbbabbbaba.yl.mid r5abbbbbbaaaabbbbabbbaba.yr}
noncomputable def hg5abbbbbbaaaabbbbabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbbbabbbabab : SqPack.T5.Geo12.S514f1314687ae171.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S514f1314687ae171.valid
theorem cents5abbbbbbaaaabbbbabbbabab : SqPack.T5.Geo12.S514f1314687ae171.fees.pass 5 14 (select hg5abbbbbbaaaabbbbabbbabab hw) (select vg5abbbbbbaaaabbbbabbbabab vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbbbabbbabab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbbbabbbabab hg5abbbbbbaaaabbbbabbbabab vg5abbbbbbaaaabbbbabbbabab cents5abbbbbbaaaabbbbabbbabab
theorem g5abbbbbbaaaabbbbabbbaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbbbabbbaba := cutY (region := r5abbbbbbaaaabbbbabbbaba) g5abbbbbbaaaabbbbabbbabaa g5abbbbbbaaaabbbbabbbabab
noncomputable def r5abbbbbbaaaabbbbabbbabb : Panel := {r5abbbbbbaaaabbbbabbbab with yl := r5abbbbbbaaaabbbbabbbab.yl.mid r5abbbbbbaaaabbbbabbbab.yr}
noncomputable def hg5abbbbbbaaaabbbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbbbabbbabb : SqPack.T5.Geo12.S78f8bd830aed5542.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78f8bd830aed5542.valid
theorem cents5abbbbbbaaaabbbbabbbabb : SqPack.T5.Geo12.S78f8bd830aed5542.fees.pass 5 14 (select hg5abbbbbbaaaabbbbabbbabb hw) (select vg5abbbbbbaaaabbbbabbbabb vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbbbabbbabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbbbabbbabb hg5abbbbbbaaaabbbbabbbabb vg5abbbbbbaaaabbbbabbbabb cents5abbbbbbaaaabbbbabbbabb
theorem g5abbbbbbaaaabbbbabbbab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbbbabbbab := cutY (region := r5abbbbbbaaaabbbbabbbab) g5abbbbbbaaaabbbbabbbaba g5abbbbbbaaaabbbbabbbabb
theorem g5abbbbbbaaaabbbbabbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbbbabbba := cutX (region := r5abbbbbbaaaabbbbabbba) g5abbbbbbaaaabbbbabbbaa g5abbbbbbaaaabbbbabbbab
noncomputable def r5abbbbbbaaaabbbbabbbb : Panel := {r5abbbbbbaaaabbbbabbb with yl := r5abbbbbbaaaabbbbabbb.yl.mid r5abbbbbbaaaabbbbabbb.yr}
noncomputable def hg5abbbbbbaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbbbabbbb : SqPack.T5.Geo12.Sd8603268c4220817.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8603268c4220817.valid
theorem cents5abbbbbbaaaabbbbabbbb : SqPack.T5.Geo12.Sd8603268c4220817.fees.pass 5 14 (select hg5abbbbbbaaaabbbbabbbb hw) (select vg5abbbbbbaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbbbabbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbbbabbbb hg5abbbbbbaaaabbbbabbbb vg5abbbbbbaaaabbbbabbbb cents5abbbbbbaaaabbbbabbbb
theorem g5abbbbbbaaaabbbbabbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbbbabbb := cutY (region := r5abbbbbbaaaabbbbabbb) g5abbbbbbaaaabbbbabbba g5abbbbbbaaaabbbbabbbb
theorem g5abbbbbbaaaabbbbabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbbbabb := cutY (region := r5abbbbbbaaaabbbbabb) g5abbbbbbaaaabbbbabba g5abbbbbbaaaabbbbabbb
theorem g5abbbbbbaaaabbbbab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbbbab := cutY (region := r5abbbbbbaaaabbbbab) g5abbbbbbaaaabbbbaba g5abbbbbbaaaabbbbabb
theorem g5abbbbbbaaaabbbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbbba := cutY (region := r5abbbbbbaaaabbbba) g5abbbbbbaaaabbbbaa g5abbbbbbaaaabbbbab
noncomputable def r5abbbbbbaaaabbbbb : Panel := {r5abbbbbbaaaabbbb with xl := r5abbbbbbaaaabbbb.xl.mid r5abbbbbbaaaabbbb.xr}
noncomputable def r5abbbbbbaaaabbbbba : Panel := {r5abbbbbbaaaabbbbb with yr := r5abbbbbbaaaabbbbb.yl.mid r5abbbbbbaaaabbbbb.yr}
noncomputable def hg5abbbbbbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbbbba : SqPack.T5.Geo12.S9c1b802eb4014a09.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c1b802eb4014a09.valid
theorem cents5abbbbbbaaaabbbbba : SqPack.T5.Geo12.S9c1b802eb4014a09.fees.pass 5 14 (select hg5abbbbbbaaaabbbbba hw) (select vg5abbbbbbaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbbbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbbbba hg5abbbbbbaaaabbbbba vg5abbbbbbaaaabbbbba cents5abbbbbbaaaabbbbba
noncomputable def r5abbbbbbaaaabbbbbb : Panel := {r5abbbbbbaaaabbbbb with yl := r5abbbbbbaaaabbbbb.yl.mid r5abbbbbbaaaabbbbb.yr}
noncomputable def r5abbbbbbaaaabbbbbba : Panel := {r5abbbbbbaaaabbbbbb with yr := r5abbbbbbaaaabbbbbb.yl.mid r5abbbbbbaaaabbbbbb.yr}
noncomputable def hg5abbbbbbaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbbbbba : SqPack.T5.Geo12.S25c42e0ad07ad374.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25c42e0ad07ad374.valid
theorem cents5abbbbbbaaaabbbbbba : SqPack.T5.Geo12.S25c42e0ad07ad374.fees.pass 5 14 (select hg5abbbbbbaaaabbbbbba hw) (select vg5abbbbbbaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbbbbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbbbbba hg5abbbbbbaaaabbbbbba vg5abbbbbbaaaabbbbbba cents5abbbbbbaaaabbbbbba
noncomputable def r5abbbbbbaaaabbbbbbb : Panel := {r5abbbbbbaaaabbbbbb with yl := r5abbbbbbaaaabbbbbb.yl.mid r5abbbbbbaaaabbbbbb.yr}
noncomputable def r5abbbbbbaaaabbbbbbba : Panel := {r5abbbbbbaaaabbbbbbb with yr := r5abbbbbbaaaabbbbbbb.yl.mid r5abbbbbbaaaabbbbbbb.yr}
noncomputable def hg5abbbbbbaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbbbbbba : SqPack.T5.Geo12.S2338927aa3272687.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2338927aa3272687.valid
theorem cents5abbbbbbaaaabbbbbbba : SqPack.T5.Geo12.S2338927aa3272687.fees.pass 5 14 (select hg5abbbbbbaaaabbbbbbba hw) (select vg5abbbbbbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbbbbbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbbbbbba hg5abbbbbbaaaabbbbbbba vg5abbbbbbaaaabbbbbbba cents5abbbbbbaaaabbbbbbba
noncomputable def r5abbbbbbaaaabbbbbbbb : Panel := {r5abbbbbbaaaabbbbbbb with yl := r5abbbbbbaaaabbbbbbb.yl.mid r5abbbbbbaaaabbbbbbb.yr}
noncomputable def r5abbbbbbaaaabbbbbbbba : Panel := {r5abbbbbbaaaabbbbbbbb with yr := r5abbbbbbaaaabbbbbbbb.yl.mid r5abbbbbbaaaabbbbbbbb.yr}
noncomputable def r5abbbbbbaaaabbbbbbbbaa : Panel := {r5abbbbbbaaaabbbbbbbba with xr := r5abbbbbbaaaabbbbbbbba.xl.mid r5abbbbbbaaaabbbbbbbba.xr}
noncomputable def r5abbbbbbaaaabbbbbbbbaaa : Panel := {r5abbbbbbaaaabbbbbbbbaa with xr := r5abbbbbbaaaabbbbbbbbaa.xl.mid r5abbbbbbaaaabbbbbbbbaa.xr}
noncomputable def r5abbbbbbaaaabbbbbbbbaaaa : Panel := {r5abbbbbbaaaabbbbbbbbaaa with yr := r5abbbbbbaaaabbbbbbbbaaa.yl.mid r5abbbbbbaaaabbbbbbbbaaa.yr}
noncomputable def hg5abbbbbbaaaabbbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbbbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbbbbbbbaaaa : SqPack.T5.Geo12.S55932781c236f94c.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55932781c236f94c.valid
theorem cents5abbbbbbaaaabbbbbbbbaaaa : SqPack.T5.Geo12.S55932781c236f94c.fees.pass 5 14 (select hg5abbbbbbaaaabbbbbbbbaaaa hw) (select vg5abbbbbbaaaabbbbbbbbaaaa vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbbbbbbbaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbbbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbbbbbbbaaaa hg5abbbbbbaaaabbbbbbbbaaaa vg5abbbbbbaaaabbbbbbbbaaaa cents5abbbbbbaaaabbbbbbbbaaaa
noncomputable def r5abbbbbbaaaabbbbbbbbaaab : Panel := {r5abbbbbbaaaabbbbbbbbaaa with yl := r5abbbbbbaaaabbbbbbbbaaa.yl.mid r5abbbbbbaaaabbbbbbbbaaa.yr}
noncomputable def hg5abbbbbbaaaabbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbbbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbbbbbbbaaab : SqPack.T5.Geo12.S7675bd07bf7cb53d.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7675bd07bf7cb53d.valid
theorem cents5abbbbbbaaaabbbbbbbbaaab : SqPack.T5.Geo12.S7675bd07bf7cb53d.fees.pass 5 14 (select hg5abbbbbbaaaabbbbbbbbaaab hw) (select vg5abbbbbbaaaabbbbbbbbaaab vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbbbbbbbaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbbbbbbbaaab hg5abbbbbbaaaabbbbbbbbaaab vg5abbbbbbaaaabbbbbbbbaaab cents5abbbbbbaaaabbbbbbbbaaab
theorem g5abbbbbbaaaabbbbbbbbaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbbbbbbbaaa := cutY (region := r5abbbbbbaaaabbbbbbbbaaa) g5abbbbbbaaaabbbbbbbbaaaa g5abbbbbbaaaabbbbbbbbaaab
noncomputable def r5abbbbbbaaaabbbbbbbbaab : Panel := {r5abbbbbbaaaabbbbbbbbaa with xl := r5abbbbbbaaaabbbbbbbbaa.xl.mid r5abbbbbbaaaabbbbbbbbaa.xr}
noncomputable def hg5abbbbbbaaaabbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbbbbbbbaab : SqPack.T5.Geo12.Sd00661e54aec0a0a.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd00661e54aec0a0a.valid
theorem cents5abbbbbbaaaabbbbbbbbaab : SqPack.T5.Geo12.Sd00661e54aec0a0a.fees.pass 5 14 (select hg5abbbbbbaaaabbbbbbbbaab hw) (select vg5abbbbbbaaaabbbbbbbbaab vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbbbbbbbaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbbbbbbbaab hg5abbbbbbaaaabbbbbbbbaab vg5abbbbbbaaaabbbbbbbbaab cents5abbbbbbaaaabbbbbbbbaab
theorem g5abbbbbbaaaabbbbbbbbaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbbbbbbbaa := cutX (region := r5abbbbbbaaaabbbbbbbbaa) g5abbbbbbaaaabbbbbbbbaaa g5abbbbbbaaaabbbbbbbbaab
noncomputable def r5abbbbbbaaaabbbbbbbbab : Panel := {r5abbbbbbaaaabbbbbbbba with xl := r5abbbbbbaaaabbbbbbbba.xl.mid r5abbbbbbaaaabbbbbbbba.xr}
noncomputable def hg5abbbbbbaaaabbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbbbbbbbab : SqPack.T5.Geo12.S775c8fef1134c5f7.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S775c8fef1134c5f7.valid
theorem cents5abbbbbbaaaabbbbbbbbab : SqPack.T5.Geo12.S775c8fef1134c5f7.fees.pass 5 14 (select hg5abbbbbbaaaabbbbbbbbab hw) (select vg5abbbbbbaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbbbbbbbab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbbbbbbbab hg5abbbbbbaaaabbbbbbbbab vg5abbbbbbaaaabbbbbbbbab cents5abbbbbbaaaabbbbbbbbab
theorem g5abbbbbbaaaabbbbbbbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbbbbbbba := cutX (region := r5abbbbbbaaaabbbbbbbba) g5abbbbbbaaaabbbbbbbbaa g5abbbbbbaaaabbbbbbbbab
noncomputable def r5abbbbbbaaaabbbbbbbbb : Panel := {r5abbbbbbaaaabbbbbbbb with yl := r5abbbbbbaaaabbbbbbbb.yl.mid r5abbbbbbaaaabbbbbbbb.yr}
noncomputable def r5abbbbbbaaaabbbbbbbbba : Panel := {r5abbbbbbaaaabbbbbbbbb with xr := r5abbbbbbaaaabbbbbbbbb.xl.mid r5abbbbbbaaaabbbbbbbbb.xr}
noncomputable def hg5abbbbbbaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbbbbbbbba : SqPack.T5.Geo12.Se3115d6f361d364e.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3115d6f361d364e.valid
theorem cents5abbbbbbaaaabbbbbbbbba : SqPack.T5.Geo12.Se3115d6f361d364e.fees.pass 5 14 (select hg5abbbbbbaaaabbbbbbbbba hw) (select vg5abbbbbbaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbbbbbbbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbbbbbbbba hg5abbbbbbaaaabbbbbbbbba vg5abbbbbbaaaabbbbbbbbba cents5abbbbbbaaaabbbbbbbbba
noncomputable def r5abbbbbbaaaabbbbbbbbbb : Panel := {r5abbbbbbaaaabbbbbbbbb with xl := r5abbbbbbaaaabbbbbbbbb.xl.mid r5abbbbbbaaaabbbbbbbbb.xr}
noncomputable def r5abbbbbbaaaabbbbbbbbbba : Panel := {r5abbbbbbaaaabbbbbbbbbb with yr := r5abbbbbbaaaabbbbbbbbbb.yl.mid r5abbbbbbaaaabbbbbbbbbb.yr}
noncomputable def hg5abbbbbbaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbbbbbbbbba : SqPack.T5.Geo12.S2b0c628c4f6f93df.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b0c628c4f6f93df.valid
theorem cents5abbbbbbaaaabbbbbbbbbba : SqPack.T5.Geo12.S2b0c628c4f6f93df.fees.pass 5 14 (select hg5abbbbbbaaaabbbbbbbbbba hw) (select vg5abbbbbbaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbbbbbbbbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbbbbbbbbba hg5abbbbbbaaaabbbbbbbbbba vg5abbbbbbaaaabbbbbbbbbba cents5abbbbbbaaaabbbbbbbbbba
noncomputable def r5abbbbbbaaaabbbbbbbbbbb : Panel := {r5abbbbbbaaaabbbbbbbbbb with yl := r5abbbbbbaaaabbbbbbbbbb.yl.mid r5abbbbbbaaaabbbbbbbbbb.yr}
noncomputable def r5abbbbbbaaaabbbbbbbbbbba : Panel := {r5abbbbbbaaaabbbbbbbbbbb with xr := r5abbbbbbaaaabbbbbbbbbbb.xl.mid r5abbbbbbaaaabbbbbbbbbbb.xr}
noncomputable def hg5abbbbbbaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S32914d80a808a482.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32914d80a808a482.valid
theorem cents5abbbbbbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S32914d80a808a482.fees.pass 5 14 (select hg5abbbbbbaaaabbbbbbbbbbba hw) (select vg5abbbbbbaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbbbbbbbbbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbbbbbbbbbba hg5abbbbbbaaaabbbbbbbbbbba vg5abbbbbbaaaabbbbbbbbbbba cents5abbbbbbaaaabbbbbbbbbbba
noncomputable def r5abbbbbbaaaabbbbbbbbbbbb : Panel := {r5abbbbbbaaaabbbbbbbbbbb with xl := r5abbbbbbaaaabbbbbbbbbbb.xl.mid r5abbbbbbaaaabbbbbbbbbbb.xr}
noncomputable def hg5abbbbbbaaaabbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabbbbbbbbbbbb : SqPack.T5.Geo12.S3006e7e2737b6083.fees.valid (31/131072) (1/4096) r5abbbbbbaaaabbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3006e7e2737b6083.valid
theorem cents5abbbbbbaaaabbbbbbbbbbbb : SqPack.T5.Geo12.S3006e7e2737b6083.fees.pass 5 14 (select hg5abbbbbbaaaabbbbbbbbbbbb hw) (select vg5abbbbbbaaaabbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abbbbbbaaaabbbbbbbbbbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabbbbbbbbbbbb hg5abbbbbbaaaabbbbbbbbbbbb vg5abbbbbbaaaabbbbbbbbbbbb cents5abbbbbbaaaabbbbbbbbbbbb
theorem g5abbbbbbaaaabbbbbbbbbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbbbbbbbbbb := cutX (region := r5abbbbbbaaaabbbbbbbbbbb) g5abbbbbbaaaabbbbbbbbbbba g5abbbbbbaaaabbbbbbbbbbbb
theorem g5abbbbbbaaaabbbbbbbbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbbbbbbbbb := cutY (region := r5abbbbbbaaaabbbbbbbbbb) g5abbbbbbaaaabbbbbbbbbba g5abbbbbbaaaabbbbbbbbbbb
theorem g5abbbbbbaaaabbbbbbbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbbbbbbbb := cutX (region := r5abbbbbbaaaabbbbbbbbb) g5abbbbbbaaaabbbbbbbbba g5abbbbbbaaaabbbbbbbbbb
theorem g5abbbbbbaaaabbbbbbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbbbbbbb := cutY (region := r5abbbbbbaaaabbbbbbbb) g5abbbbbbaaaabbbbbbbba g5abbbbbbaaaabbbbbbbbb
theorem g5abbbbbbaaaabbbbbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbbbbbb := cutY (region := r5abbbbbbaaaabbbbbbb) g5abbbbbbaaaabbbbbbba g5abbbbbbaaaabbbbbbbb
theorem g5abbbbbbaaaabbbbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbbbbb := cutY (region := r5abbbbbbaaaabbbbbb) g5abbbbbbaaaabbbbbba g5abbbbbbaaaabbbbbbb
theorem g5abbbbbbaaaabbbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbbbb := cutY (region := r5abbbbbbaaaabbbbb) g5abbbbbbaaaabbbbba g5abbbbbbaaaabbbbbb
theorem g5abbbbbbaaaabbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbbb := cutX (region := r5abbbbbbaaaabbbb) g5abbbbbbaaaabbbba g5abbbbbbaaaabbbbb
theorem g5abbbbbbaaaabbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabbb := cutY (region := r5abbbbbbaaaabbb) g5abbbbbbaaaabbba g5abbbbbbaaaabbbb
theorem g5abbbbbbaaaabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaabb := cutX (region := r5abbbbbbaaaabb) g5abbbbbbaaaabba g5abbbbbbaaaabbb
theorem g5abbbbbbaaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaab := cutY (region := r5abbbbbbaaaab) g5abbbbbbaaaaba g5abbbbbbaaaabb
#print axioms g5abbbbbbaaaab
end SqPack.T5.Cell20.Alt5N14B0
