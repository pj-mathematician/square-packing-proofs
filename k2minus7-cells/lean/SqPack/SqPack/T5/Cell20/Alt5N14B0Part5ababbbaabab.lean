import SqPack.T5.Geo12.P00755
import SqPack.T5.Geo12.P00756
import SqPack.T5.Geo12.P00758
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame23
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbbaabab : Panel := {r5ababbbaaba with xl := r5ababbbaaba.xl.mid r5ababbbaaba.xr}
noncomputable def r5ababbbaababa : Panel := {r5ababbbaabab with yr := r5ababbbaabab.yl.mid r5ababbbaabab.yr}
noncomputable def r5ababbbaababaa : Panel := {r5ababbbaababa with yr := r5ababbbaababa.yl.mid r5ababbbaababa.yr}
noncomputable def hg5ababbbaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5ababbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababaa : SqPack.T5.Geo12.Sf6335b17e3c8fa25.fees.valid (15/131072) (61/524288) r5ababbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6335b17e3c8fa25.valid
theorem cents5ababbbaababaa : SqPack.T5.Geo12.Sf6335b17e3c8fa25.fees.pass 5 14 (select hg5ababbbaababaa hw) (select vg5ababbbaababaa vw) = true := by decide +kernel
theorem g5ababbbaababaa : At table 5 14 (15/131072) (61/524288) r5ababbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababaa hg5ababbbaababaa vg5ababbbaababaa cents5ababbbaababaa
noncomputable def r5ababbbaababab : Panel := {r5ababbbaababa with yl := r5ababbbaababa.yl.mid r5ababbbaababa.yr}
noncomputable def r5ababbbaabababa : Panel := {r5ababbbaababab with yr := r5ababbbaababab.yl.mid r5ababbbaababab.yr}
noncomputable def hg5ababbbaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5ababbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabababa : SqPack.T5.Geo12.S38e37963bd417f29.fees.valid (15/131072) (61/524288) r5ababbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38e37963bd417f29.valid
theorem cents5ababbbaabababa : SqPack.T5.Geo12.S38e37963bd417f29.fees.pass 5 14 (select hg5ababbbaabababa hw) (select vg5ababbbaabababa vw) = true := by decide +kernel
theorem g5ababbbaabababa : At table 5 14 (15/131072) (61/524288) r5ababbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabababa hg5ababbbaabababa vg5ababbbaabababa cents5ababbbaabababa
noncomputable def r5ababbbaabababb : Panel := {r5ababbbaababab with yl := r5ababbbaababab.yl.mid r5ababbbaababab.yr}
noncomputable def hg5ababbbaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5ababbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabababb : SqPack.T5.Geo12.S06aa12821281dc6e.fees.valid (15/131072) (61/524288) r5ababbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06aa12821281dc6e.valid
theorem cents5ababbbaabababb : SqPack.T5.Geo12.S06aa12821281dc6e.fees.pass 5 14 (select hg5ababbbaabababb hw) (select vg5ababbbaabababb vw) = true := by decide +kernel
theorem g5ababbbaabababb : At table 5 14 (15/131072) (61/524288) r5ababbbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabababb hg5ababbbaabababb vg5ababbbaabababb cents5ababbbaabababb
theorem g5ababbbaababab : At table 5 14 (15/131072) (61/524288) r5ababbbaababab := cutY (region := r5ababbbaababab) g5ababbbaabababa g5ababbbaabababb
theorem g5ababbbaababa : At table 5 14 (15/131072) (61/524288) r5ababbbaababa := cutY (region := r5ababbbaababa) g5ababbbaababaa g5ababbbaababab
noncomputable def r5ababbbaababb : Panel := {r5ababbbaabab with yl := r5ababbbaabab.yl.mid r5ababbbaabab.yr}
noncomputable def r5ababbbaababba : Panel := {r5ababbbaababb with xr := r5ababbbaababb.xl.mid r5ababbbaababb.xr}
noncomputable def r5ababbbaababbaa : Panel := {r5ababbbaababba with yr := r5ababbbaababba.yl.mid r5ababbbaababba.yr}
noncomputable def r5ababbbaababbaaa : Panel := {r5ababbbaababbaa with xr := r5ababbbaababbaa.xl.mid r5ababbbaababbaa.xr}
noncomputable def r5ababbbaababbaaaa : Panel := {r5ababbbaababbaaa with yr := r5ababbbaababbaaa.yl.mid r5ababbbaababbaaa.yr}
noncomputable def hg5ababbbaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbaaaa : SqPack.T5.Geo12.S0a934a824276c648.fees.valid (15/131072) (61/524288) r5ababbbaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a934a824276c648.valid
theorem cents5ababbbaababbaaaa : SqPack.T5.Geo12.S0a934a824276c648.fees.pass 5 14 (select hg5ababbbaababbaaaa hw) (select vg5ababbbaababbaaaa vw) = true := by decide +kernel
theorem g5ababbbaababbaaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbaaaa hg5ababbbaababbaaaa vg5ababbbaababbaaaa cents5ababbbaababbaaaa
noncomputable def r5ababbbaababbaaab : Panel := {r5ababbbaababbaaa with yl := r5ababbbaababbaaa.yl.mid r5ababbbaababbaaa.yr}
noncomputable def r5ababbbaababbaaaba : Panel := {r5ababbbaababbaaab with yr := r5ababbbaababbaaab.yl.mid r5ababbbaababbaaab.yr}
noncomputable def hg5ababbbaababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbaaaba : SqPack.T5.Geo12.S25c1a3dfc3c92f98.fees.valid (15/131072) (61/524288) r5ababbbaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25c1a3dfc3c92f98.valid
theorem cents5ababbbaababbaaaba : SqPack.T5.Geo12.S25c1a3dfc3c92f98.fees.pass 5 14 (select hg5ababbbaababbaaaba hw) (select vg5ababbbaababbaaaba vw) = true := by decide +kernel
theorem g5ababbbaababbaaaba : At table 5 14 (15/131072) (61/524288) r5ababbbaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbaaaba hg5ababbbaababbaaaba vg5ababbbaababbaaaba cents5ababbbaababbaaaba
noncomputable def r5ababbbaababbaaabb : Panel := {r5ababbbaababbaaab with yl := r5ababbbaababbaaab.yl.mid r5ababbbaababbaaab.yr}
noncomputable def r5ababbbaababbaaabba : Panel := {r5ababbbaababbaaabb with yr := r5ababbbaababbaaabb.yl.mid r5ababbbaababbaaabb.yr}
noncomputable def r5ababbbaababbaaabbaa : Panel := {r5ababbbaababbaaabba with yr := r5ababbbaababbaaabba.yl.mid r5ababbbaababbaaabba.yr}
noncomputable def hg5ababbbaababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbaaabbaa : SqPack.T5.Geo12.S6ed16499be6e650c.fees.valid (15/131072) (61/524288) r5ababbbaababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ed16499be6e650c.valid
theorem cents5ababbbaababbaaabbaa : SqPack.T5.Geo12.S6ed16499be6e650c.fees.pass 5 14 (select hg5ababbbaababbaaabbaa hw) (select vg5ababbbaababbaaabbaa vw) = true := by decide +kernel
theorem g5ababbbaababbaaabbaa : At table 5 14 (15/131072) (61/524288) r5ababbbaababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbaaabbaa hg5ababbbaababbaaabbaa vg5ababbbaababbaaabbaa cents5ababbbaababbaaabbaa
noncomputable def r5ababbbaababbaaabbab : Panel := {r5ababbbaababbaaabba with yl := r5ababbbaababbaaabba.yl.mid r5ababbbaababbaaabba.yr}
noncomputable def r5ababbbaababbaaabbaba : Panel := {r5ababbbaababbaaabbab with xr := r5ababbbaababbaaabbab.xl.mid r5ababbbaababbaaabbab.xr}
noncomputable def r5ababbbaababbaaabbabaa : Panel := {r5ababbbaababbaaabbaba with yr := r5ababbbaababbaaabbaba.yl.mid r5ababbbaababbaaabbaba.yr}
noncomputable def r5ababbbaababbaaabbabaaa : Panel := {r5ababbbaababbaaabbabaa with xr := r5ababbbaababbaaabbabaa.xl.mid r5ababbbaababbaaabbabaa.xr}
noncomputable def hg5ababbbaababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbaaabbabaaa : SqPack.T5.Geo12.S3d2b965f24305d53.fees.valid (15/131072) (61/524288) r5ababbbaababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d2b965f24305d53.valid
theorem cents5ababbbaababbaaabbabaaa : SqPack.T5.Geo12.S3d2b965f24305d53.fees.pass 5 14 (select hg5ababbbaababbaaabbabaaa hw) (select vg5ababbbaababbaaabbabaaa vw) = true := by decide +kernel
theorem g5ababbbaababbaaabbabaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbaaabbabaaa hg5ababbbaababbaaabbabaaa vg5ababbbaababbaaabbabaaa cents5ababbbaababbaaabbabaaa
noncomputable def r5ababbbaababbaaabbabaab : Panel := {r5ababbbaababbaaabbabaa with xl := r5ababbbaababbaaabbabaa.xl.mid r5ababbbaababbaaabbabaa.xr}
noncomputable def hg5ababbbaababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbaaabbabaab : SqPack.T5.Geo12.S366425f9a2633cb9.fees.valid (15/131072) (61/524288) r5ababbbaababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S366425f9a2633cb9.valid
theorem cents5ababbbaababbaaabbabaab : SqPack.T5.Geo12.S366425f9a2633cb9.fees.pass 5 14 (select hg5ababbbaababbaaabbabaab hw) (select vg5ababbbaababbaaabbabaab vw) = true := by decide +kernel
theorem g5ababbbaababbaaabbabaab : At table 5 14 (15/131072) (61/524288) r5ababbbaababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbaaabbabaab hg5ababbbaababbaaabbabaab vg5ababbbaababbaaabbabaab cents5ababbbaababbaaabbabaab
theorem g5ababbbaababbaaabbabaa : At table 5 14 (15/131072) (61/524288) r5ababbbaababbaaabbabaa := cutX (region := r5ababbbaababbaaabbabaa) g5ababbbaababbaaabbabaaa g5ababbbaababbaaabbabaab
noncomputable def r5ababbbaababbaaabbabab : Panel := {r5ababbbaababbaaabbaba with yl := r5ababbbaababbaaabbaba.yl.mid r5ababbbaababbaaabbaba.yr}
noncomputable def hg5ababbbaababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbaaabbabab : SqPack.T5.Geo12.Se490c3798f338f81.fees.valid (15/131072) (61/524288) r5ababbbaababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se490c3798f338f81.valid
theorem cents5ababbbaababbaaabbabab : SqPack.T5.Geo12.Se490c3798f338f81.fees.pass 5 14 (select hg5ababbbaababbaaabbabab hw) (select vg5ababbbaababbaaabbabab vw) = true := by decide +kernel
theorem g5ababbbaababbaaabbabab : At table 5 14 (15/131072) (61/524288) r5ababbbaababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbaaabbabab hg5ababbbaababbaaabbabab vg5ababbbaababbaaabbabab cents5ababbbaababbaaabbabab
theorem g5ababbbaababbaaabbaba : At table 5 14 (15/131072) (61/524288) r5ababbbaababbaaabbaba := cutY (region := r5ababbbaababbaaabbaba) g5ababbbaababbaaabbabaa g5ababbbaababbaaabbabab
noncomputable def r5ababbbaababbaaabbabb : Panel := {r5ababbbaababbaaabbab with xl := r5ababbbaababbaaabbab.xl.mid r5ababbbaababbaaabbab.xr}
noncomputable def r5ababbbaababbaaabbabba : Panel := {r5ababbbaababbaaabbabb with yr := r5ababbbaababbaaabbabb.yl.mid r5ababbbaababbaaabbabb.yr}
noncomputable def hg5ababbbaababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbaaabbabba : SqPack.T5.Geo12.Sea35ea0b09872024.fees.valid (15/131072) (61/524288) r5ababbbaababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea35ea0b09872024.valid
theorem cents5ababbbaababbaaabbabba : SqPack.T5.Geo12.Sea35ea0b09872024.fees.pass 5 14 (select hg5ababbbaababbaaabbabba hw) (select vg5ababbbaababbaaabbabba vw) = true := by decide +kernel
theorem g5ababbbaababbaaabbabba : At table 5 14 (15/131072) (61/524288) r5ababbbaababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbaaabbabba hg5ababbbaababbaaabbabba vg5ababbbaababbaaabbabba cents5ababbbaababbaaabbabba
noncomputable def r5ababbbaababbaaabbabbb : Panel := {r5ababbbaababbaaabbabb with yl := r5ababbbaababbaaabbabb.yl.mid r5ababbbaababbaaabbabb.yr}
noncomputable def r5ababbbaababbaaabbabbba : Panel := {r5ababbbaababbaaabbabbb with xr := r5ababbbaababbaaabbabbb.xl.mid r5ababbbaababbaaabbabbb.xr}
noncomputable def r5ababbbaababbaaabbabbbaa : Panel := {r5ababbbaababbaaabbabbba with xr := r5ababbbaababbaaabbabbba.xl.mid r5ababbbaababbaaabbabbba.xr}
noncomputable def hg5ababbbaababbaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbaaabbabbbaa : SqPack.T5.Geo12.S8b3b491ebac01897.fees.valid (15/131072) (61/524288) r5ababbbaababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b3b491ebac01897.valid
theorem cents5ababbbaababbaaabbabbbaa : SqPack.T5.Geo12.S8b3b491ebac01897.fees.pass 5 14 (select hg5ababbbaababbaaabbabbbaa hw) (select vg5ababbbaababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5ababbbaababbaaabbabbbaa : At table 5 14 (15/131072) (61/524288) r5ababbbaababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbaaabbabbbaa hg5ababbbaababbaaabbabbbaa vg5ababbbaababbaaabbabbbaa cents5ababbbaababbaaabbabbbaa
noncomputable def r5ababbbaababbaaabbabbbab : Panel := {r5ababbbaababbaaabbabbba with xl := r5ababbbaababbaaabbabbba.xl.mid r5ababbbaababbaaabbabbba.xr}
noncomputable def hg5ababbbaababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbaaabbabbbab : SqPack.T5.Geo12.S45cf6df30ccc0267.fees.valid (15/131072) (61/524288) r5ababbbaababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45cf6df30ccc0267.valid
theorem cents5ababbbaababbaaabbabbbab : SqPack.T5.Geo12.S45cf6df30ccc0267.fees.pass 5 14 (select hg5ababbbaababbaaabbabbbab hw) (select vg5ababbbaababbaaabbabbbab vw) = true := by decide +kernel
theorem g5ababbbaababbaaabbabbbab : At table 5 14 (15/131072) (61/524288) r5ababbbaababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbaaabbabbbab hg5ababbbaababbaaabbabbbab vg5ababbbaababbaaabbabbbab cents5ababbbaababbaaabbabbbab
theorem g5ababbbaababbaaabbabbba : At table 5 14 (15/131072) (61/524288) r5ababbbaababbaaabbabbba := cutX (region := r5ababbbaababbaaabbabbba) g5ababbbaababbaaabbabbbaa g5ababbbaababbaaabbabbbab
noncomputable def r5ababbbaababbaaabbabbbb : Panel := {r5ababbbaababbaaabbabbb with xl := r5ababbbaababbaaabbabbb.xl.mid r5ababbbaababbaaabbabbb.xr}
noncomputable def hg5ababbbaababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbaaabbabbbb : SqPack.T5.Geo12.S2b5d3bf40c758457.fees.valid (15/131072) (61/524288) r5ababbbaababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b5d3bf40c758457.valid
theorem cents5ababbbaababbaaabbabbbb : SqPack.T5.Geo12.S2b5d3bf40c758457.fees.pass 5 14 (select hg5ababbbaababbaaabbabbbb hw) (select vg5ababbbaababbaaabbabbbb vw) = true := by decide +kernel
theorem g5ababbbaababbaaabbabbbb : At table 5 14 (15/131072) (61/524288) r5ababbbaababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbaaabbabbbb hg5ababbbaababbaaabbabbbb vg5ababbbaababbaaabbabbbb cents5ababbbaababbaaabbabbbb
theorem g5ababbbaababbaaabbabbb : At table 5 14 (15/131072) (61/524288) r5ababbbaababbaaabbabbb := cutX (region := r5ababbbaababbaaabbabbb) g5ababbbaababbaaabbabbba g5ababbbaababbaaabbabbbb
theorem g5ababbbaababbaaabbabb : At table 5 14 (15/131072) (61/524288) r5ababbbaababbaaabbabb := cutY (region := r5ababbbaababbaaabbabb) g5ababbbaababbaaabbabba g5ababbbaababbaaabbabbb
theorem g5ababbbaababbaaabbab : At table 5 14 (15/131072) (61/524288) r5ababbbaababbaaabbab := cutX (region := r5ababbbaababbaaabbab) g5ababbbaababbaaabbaba g5ababbbaababbaaabbabb
theorem g5ababbbaababbaaabba : At table 5 14 (15/131072) (61/524288) r5ababbbaababbaaabba := cutY (region := r5ababbbaababbaaabba) g5ababbbaababbaaabbaa g5ababbbaababbaaabbab
noncomputable def r5ababbbaababbaaabbb : Panel := {r5ababbbaababbaaabb with yl := r5ababbbaababbaaabb.yl.mid r5ababbbaababbaaabb.yr}
noncomputable def hg5ababbbaababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbaaabbb : SqPack.T5.Geo12.Sb065646944b0148d.fees.valid (15/131072) (61/524288) r5ababbbaababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb065646944b0148d.valid
theorem cents5ababbbaababbaaabbb : SqPack.T5.Geo12.Sb065646944b0148d.fees.pass 5 14 (select hg5ababbbaababbaaabbb hw) (select vg5ababbbaababbaaabbb vw) = true := by decide +kernel
theorem g5ababbbaababbaaabbb : At table 5 14 (15/131072) (61/524288) r5ababbbaababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbaaabbb hg5ababbbaababbaaabbb vg5ababbbaababbaaabbb cents5ababbbaababbaaabbb
theorem g5ababbbaababbaaabb : At table 5 14 (15/131072) (61/524288) r5ababbbaababbaaabb := cutY (region := r5ababbbaababbaaabb) g5ababbbaababbaaabba g5ababbbaababbaaabbb
theorem g5ababbbaababbaaab : At table 5 14 (15/131072) (61/524288) r5ababbbaababbaaab := cutY (region := r5ababbbaababbaaab) g5ababbbaababbaaaba g5ababbbaababbaaabb
theorem g5ababbbaababbaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaababbaaa := cutY (region := r5ababbbaababbaaa) g5ababbbaababbaaaa g5ababbbaababbaaab
noncomputable def r5ababbbaababbaab : Panel := {r5ababbbaababbaa with xl := r5ababbbaababbaa.xl.mid r5ababbbaababbaa.xr}
noncomputable def r5ababbbaababbaaba : Panel := {r5ababbbaababbaab with yr := r5ababbbaababbaab.yl.mid r5ababbbaababbaab.yr}
noncomputable def hg5ababbbaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbaaba : SqPack.T5.Geo12.Sa83348c6ea1b0dbd.fees.valid (15/131072) (61/524288) r5ababbbaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa83348c6ea1b0dbd.valid
theorem cents5ababbbaababbaaba : SqPack.T5.Geo12.Sa83348c6ea1b0dbd.fees.pass 5 14 (select hg5ababbbaababbaaba hw) (select vg5ababbbaababbaaba vw) = true := by decide +kernel
theorem g5ababbbaababbaaba : At table 5 14 (15/131072) (61/524288) r5ababbbaababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbaaba hg5ababbbaababbaaba vg5ababbbaababbaaba cents5ababbbaababbaaba
noncomputable def r5ababbbaababbaabb : Panel := {r5ababbbaababbaab with yl := r5ababbbaababbaab.yl.mid r5ababbbaababbaab.yr}
noncomputable def r5ababbbaababbaabba : Panel := {r5ababbbaababbaabb with yr := r5ababbbaababbaabb.yl.mid r5ababbbaababbaabb.yr}
noncomputable def hg5ababbbaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbaabba : SqPack.T5.Geo12.Sd88ec47282c54c9b.fees.valid (15/131072) (61/524288) r5ababbbaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd88ec47282c54c9b.valid
theorem cents5ababbbaababbaabba : SqPack.T5.Geo12.Sd88ec47282c54c9b.fees.pass 5 14 (select hg5ababbbaababbaabba hw) (select vg5ababbbaababbaabba vw) = true := by decide +kernel
theorem g5ababbbaababbaabba : At table 5 14 (15/131072) (61/524288) r5ababbbaababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbaabba hg5ababbbaababbaabba vg5ababbbaababbaabba cents5ababbbaababbaabba
noncomputable def r5ababbbaababbaabbb : Panel := {r5ababbbaababbaabb with yl := r5ababbbaababbaabb.yl.mid r5ababbbaababbaabb.yr}
noncomputable def r5ababbbaababbaabbba : Panel := {r5ababbbaababbaabbb with yr := r5ababbbaababbaabbb.yl.mid r5ababbbaababbaabbb.yr}
noncomputable def hg5ababbbaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbaabbba : SqPack.T5.Geo12.Sd07c5af8ec05a09e.fees.valid (15/131072) (61/524288) r5ababbbaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd07c5af8ec05a09e.valid
theorem cents5ababbbaababbaabbba : SqPack.T5.Geo12.Sd07c5af8ec05a09e.fees.pass 5 14 (select hg5ababbbaababbaabbba hw) (select vg5ababbbaababbaabbba vw) = true := by decide +kernel
theorem g5ababbbaababbaabbba : At table 5 14 (15/131072) (61/524288) r5ababbbaababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbaabbba hg5ababbbaababbaabbba vg5ababbbaababbaabbba cents5ababbbaababbaabbba
noncomputable def r5ababbbaababbaabbbb : Panel := {r5ababbbaababbaabbb with yl := r5ababbbaababbaabbb.yl.mid r5ababbbaababbaabbb.yr}
noncomputable def r5ababbbaababbaabbbba : Panel := {r5ababbbaababbaabbbb with yr := r5ababbbaababbaabbbb.yl.mid r5ababbbaababbaabbbb.yr}
noncomputable def r5ababbbaababbaabbbbaa : Panel := {r5ababbbaababbaabbbba with xr := r5ababbbaababbaabbbba.xl.mid r5ababbbaababbaabbbba.xr}
noncomputable def r5ababbbaababbaabbbbaaa : Panel := {r5ababbbaababbaabbbbaa with yr := r5ababbbaababbaabbbbaa.yl.mid r5ababbbaababbaabbbbaa.yr}
noncomputable def hg5ababbbaababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbaabbbbaaa : SqPack.T5.Geo12.S3211fa0e963c12c8.fees.valid (15/131072) (61/524288) r5ababbbaababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3211fa0e963c12c8.valid
theorem cents5ababbbaababbaabbbbaaa : SqPack.T5.Geo12.S3211fa0e963c12c8.fees.pass 5 14 (select hg5ababbbaababbaabbbbaaa hw) (select vg5ababbbaababbaabbbbaaa vw) = true := by decide +kernel
theorem g5ababbbaababbaabbbbaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbaabbbbaaa hg5ababbbaababbaabbbbaaa vg5ababbbaababbaabbbbaaa cents5ababbbaababbaabbbbaaa
noncomputable def r5ababbbaababbaabbbbaab : Panel := {r5ababbbaababbaabbbbaa with yl := r5ababbbaababbaabbbbaa.yl.mid r5ababbbaababbaabbbbaa.yr}
noncomputable def r5ababbbaababbaabbbbaaba : Panel := {r5ababbbaababbaabbbbaab with xr := r5ababbbaababbaabbbbaab.xl.mid r5ababbbaababbaabbbbaab.xr}
noncomputable def hg5ababbbaababbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbaabbbbaaba : SqPack.T5.Geo12.Sf651a54801db453e.fees.valid (15/131072) (61/524288) r5ababbbaababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf651a54801db453e.valid
theorem cents5ababbbaababbaabbbbaaba : SqPack.T5.Geo12.Sf651a54801db453e.fees.pass 5 14 (select hg5ababbbaababbaabbbbaaba hw) (select vg5ababbbaababbaabbbbaaba vw) = true := by decide +kernel
theorem g5ababbbaababbaabbbbaaba : At table 5 14 (15/131072) (61/524288) r5ababbbaababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbaabbbbaaba hg5ababbbaababbaabbbbaaba vg5ababbbaababbaabbbbaaba cents5ababbbaababbaabbbbaaba
noncomputable def r5ababbbaababbaabbbbaabb : Panel := {r5ababbbaababbaabbbbaab with xl := r5ababbbaababbaabbbbaab.xl.mid r5ababbbaababbaabbbbaab.xr}
noncomputable def hg5ababbbaababbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbaabbbbaabb : SqPack.T5.Geo12.Sf0afe363e8b16f63.fees.valid (15/131072) (61/524288) r5ababbbaababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0afe363e8b16f63.valid
theorem cents5ababbbaababbaabbbbaabb : SqPack.T5.Geo12.Sf0afe363e8b16f63.fees.pass 5 14 (select hg5ababbbaababbaabbbbaabb hw) (select vg5ababbbaababbaabbbbaabb vw) = true := by decide +kernel
theorem g5ababbbaababbaabbbbaabb : At table 5 14 (15/131072) (61/524288) r5ababbbaababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbaabbbbaabb hg5ababbbaababbaabbbbaabb vg5ababbbaababbaabbbbaabb cents5ababbbaababbaabbbbaabb
theorem g5ababbbaababbaabbbbaab : At table 5 14 (15/131072) (61/524288) r5ababbbaababbaabbbbaab := cutX (region := r5ababbbaababbaabbbbaab) g5ababbbaababbaabbbbaaba g5ababbbaababbaabbbbaabb
theorem g5ababbbaababbaabbbbaa : At table 5 14 (15/131072) (61/524288) r5ababbbaababbaabbbbaa := cutY (region := r5ababbbaababbaabbbbaa) g5ababbbaababbaabbbbaaa g5ababbbaababbaabbbbaab
noncomputable def r5ababbbaababbaabbbbab : Panel := {r5ababbbaababbaabbbba with xl := r5ababbbaababbaabbbba.xl.mid r5ababbbaababbaabbbba.xr}
noncomputable def hg5ababbbaababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbaabbbbab : SqPack.T5.Geo12.S36644f7052e5e8cc.fees.valid (15/131072) (61/524288) r5ababbbaababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36644f7052e5e8cc.valid
theorem cents5ababbbaababbaabbbbab : SqPack.T5.Geo12.S36644f7052e5e8cc.fees.pass 5 14 (select hg5ababbbaababbaabbbbab hw) (select vg5ababbbaababbaabbbbab vw) = true := by decide +kernel
theorem g5ababbbaababbaabbbbab : At table 5 14 (15/131072) (61/524288) r5ababbbaababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbaabbbbab hg5ababbbaababbaabbbbab vg5ababbbaababbaabbbbab cents5ababbbaababbaabbbbab
theorem g5ababbbaababbaabbbba : At table 5 14 (15/131072) (61/524288) r5ababbbaababbaabbbba := cutX (region := r5ababbbaababbaabbbba) g5ababbbaababbaabbbbaa g5ababbbaababbaabbbbab
noncomputable def r5ababbbaababbaabbbbb : Panel := {r5ababbbaababbaabbbb with yl := r5ababbbaababbaabbbb.yl.mid r5ababbbaababbaabbbb.yr}
noncomputable def r5ababbbaababbaabbbbba : Panel := {r5ababbbaababbaabbbbb with xr := r5ababbbaababbaabbbbb.xl.mid r5ababbbaababbaabbbbb.xr}
noncomputable def hg5ababbbaababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbaabbbbba : SqPack.T5.Geo12.S0f5e2fe67d5c6e38.fees.valid (15/131072) (61/524288) r5ababbbaababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f5e2fe67d5c6e38.valid
theorem cents5ababbbaababbaabbbbba : SqPack.T5.Geo12.S0f5e2fe67d5c6e38.fees.pass 5 14 (select hg5ababbbaababbaabbbbba hw) (select vg5ababbbaababbaabbbbba vw) = true := by decide +kernel
theorem g5ababbbaababbaabbbbba : At table 5 14 (15/131072) (61/524288) r5ababbbaababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbaabbbbba hg5ababbbaababbaabbbbba vg5ababbbaababbaabbbbba cents5ababbbaababbaabbbbba
noncomputable def r5ababbbaababbaabbbbbb : Panel := {r5ababbbaababbaabbbbb with xl := r5ababbbaababbaabbbbb.xl.mid r5ababbbaababbaabbbbb.xr}
noncomputable def r5ababbbaababbaabbbbbba : Panel := {r5ababbbaababbaabbbbbb with yr := r5ababbbaababbaabbbbbb.yl.mid r5ababbbaababbaabbbbbb.yr}
noncomputable def hg5ababbbaababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbaabbbbbba : SqPack.T5.Geo12.Sa8e9a052341ad3f6.fees.valid (15/131072) (61/524288) r5ababbbaababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8e9a052341ad3f6.valid
theorem cents5ababbbaababbaabbbbbba : SqPack.T5.Geo12.Sa8e9a052341ad3f6.fees.pass 5 14 (select hg5ababbbaababbaabbbbbba hw) (select vg5ababbbaababbaabbbbbba vw) = true := by decide +kernel
theorem g5ababbbaababbaabbbbbba : At table 5 14 (15/131072) (61/524288) r5ababbbaababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbaabbbbbba hg5ababbbaababbaabbbbbba vg5ababbbaababbaabbbbbba cents5ababbbaababbaabbbbbba
noncomputable def r5ababbbaababbaabbbbbbb : Panel := {r5ababbbaababbaabbbbbb with yl := r5ababbbaababbaabbbbbb.yl.mid r5ababbbaababbaabbbbbb.yr}
noncomputable def r5ababbbaababbaabbbbbbba : Panel := {r5ababbbaababbaabbbbbbb with yr := r5ababbbaababbaabbbbbbb.yl.mid r5ababbbaababbaabbbbbbb.yr}
noncomputable def r5ababbbaababbaabbbbbbbaa : Panel := {r5ababbbaababbaabbbbbbba with xr := r5ababbbaababbaabbbbbbba.xl.mid r5ababbbaababbaabbbbbbba.xr}
noncomputable def hg5ababbbaababbaabbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbaabbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbaabbbbbbbaa : SqPack.T5.Geo12.S706f2cc634d4b55c.fees.valid (15/131072) (61/524288) r5ababbbaababbaabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S706f2cc634d4b55c.valid
theorem cents5ababbbaababbaabbbbbbbaa : SqPack.T5.Geo12.S706f2cc634d4b55c.fees.pass 5 14 (select hg5ababbbaababbaabbbbbbbaa hw) (select vg5ababbbaababbaabbbbbbbaa vw) = true := by decide +kernel
theorem g5ababbbaababbaabbbbbbbaa : At table 5 14 (15/131072) (61/524288) r5ababbbaababbaabbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbaabbbbbbbaa hg5ababbbaababbaabbbbbbbaa vg5ababbbaababbaabbbbbbbaa cents5ababbbaababbaabbbbbbbaa
noncomputable def r5ababbbaababbaabbbbbbbab : Panel := {r5ababbbaababbaabbbbbbba with xl := r5ababbbaababbaabbbbbbba.xl.mid r5ababbbaababbaabbbbbbba.xr}
noncomputable def hg5ababbbaababbaabbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbaabbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbaabbbbbbbab : SqPack.T5.Geo12.S8bb4472b43d63e99.fees.valid (15/131072) (61/524288) r5ababbbaababbaabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bb4472b43d63e99.valid
theorem cents5ababbbaababbaabbbbbbbab : SqPack.T5.Geo12.S8bb4472b43d63e99.fees.pass 5 14 (select hg5ababbbaababbaabbbbbbbab hw) (select vg5ababbbaababbaabbbbbbbab vw) = true := by decide +kernel
theorem g5ababbbaababbaabbbbbbbab : At table 5 14 (15/131072) (61/524288) r5ababbbaababbaabbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbaabbbbbbbab hg5ababbbaababbaabbbbbbbab vg5ababbbaababbaabbbbbbbab cents5ababbbaababbaabbbbbbbab
theorem g5ababbbaababbaabbbbbbba : At table 5 14 (15/131072) (61/524288) r5ababbbaababbaabbbbbbba := cutX (region := r5ababbbaababbaabbbbbbba) g5ababbbaababbaabbbbbbbaa g5ababbbaababbaabbbbbbbab
noncomputable def r5ababbbaababbaabbbbbbbb : Panel := {r5ababbbaababbaabbbbbbb with yl := r5ababbbaababbaabbbbbbb.yl.mid r5ababbbaababbaabbbbbbb.yr}
noncomputable def hg5ababbbaababbaabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbaabbbbbbbb : SqPack.T5.Geo12.Sa9f3dc5a39dab62b.fees.valid (15/131072) (61/524288) r5ababbbaababbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9f3dc5a39dab62b.valid
theorem cents5ababbbaababbaabbbbbbbb : SqPack.T5.Geo12.Sa9f3dc5a39dab62b.fees.pass 5 14 (select hg5ababbbaababbaabbbbbbbb hw) (select vg5ababbbaababbaabbbbbbbb vw) = true := by decide +kernel
theorem g5ababbbaababbaabbbbbbbb : At table 5 14 (15/131072) (61/524288) r5ababbbaababbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbaabbbbbbbb hg5ababbbaababbaabbbbbbbb vg5ababbbaababbaabbbbbbbb cents5ababbbaababbaabbbbbbbb
theorem g5ababbbaababbaabbbbbbb : At table 5 14 (15/131072) (61/524288) r5ababbbaababbaabbbbbbb := cutY (region := r5ababbbaababbaabbbbbbb) g5ababbbaababbaabbbbbbba g5ababbbaababbaabbbbbbbb
theorem g5ababbbaababbaabbbbbb : At table 5 14 (15/131072) (61/524288) r5ababbbaababbaabbbbbb := cutY (region := r5ababbbaababbaabbbbbb) g5ababbbaababbaabbbbbba g5ababbbaababbaabbbbbbb
theorem g5ababbbaababbaabbbbb : At table 5 14 (15/131072) (61/524288) r5ababbbaababbaabbbbb := cutX (region := r5ababbbaababbaabbbbb) g5ababbbaababbaabbbbba g5ababbbaababbaabbbbbb
theorem g5ababbbaababbaabbbb : At table 5 14 (15/131072) (61/524288) r5ababbbaababbaabbbb := cutY (region := r5ababbbaababbaabbbb) g5ababbbaababbaabbbba g5ababbbaababbaabbbbb
theorem g5ababbbaababbaabbb : At table 5 14 (15/131072) (61/524288) r5ababbbaababbaabbb := cutY (region := r5ababbbaababbaabbb) g5ababbbaababbaabbba g5ababbbaababbaabbbb
theorem g5ababbbaababbaabb : At table 5 14 (15/131072) (61/524288) r5ababbbaababbaabb := cutY (region := r5ababbbaababbaabb) g5ababbbaababbaabba g5ababbbaababbaabbb
theorem g5ababbbaababbaab : At table 5 14 (15/131072) (61/524288) r5ababbbaababbaab := cutY (region := r5ababbbaababbaab) g5ababbbaababbaaba g5ababbbaababbaabb
theorem g5ababbbaababbaa : At table 5 14 (15/131072) (61/524288) r5ababbbaababbaa := cutX (region := r5ababbbaababbaa) g5ababbbaababbaaa g5ababbbaababbaab
noncomputable def r5ababbbaababbab : Panel := {r5ababbbaababba with yl := r5ababbbaababba.yl.mid r5ababbbaababba.yr}
noncomputable def hg5ababbbaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbab : SqPack.T5.Geo12.S75c518dfb263df68.fees.valid (15/131072) (61/524288) r5ababbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75c518dfb263df68.valid
theorem cents5ababbbaababbab : SqPack.T5.Geo12.S75c518dfb263df68.fees.pass 5 14 (select hg5ababbbaababbab hw) (select vg5ababbbaababbab vw) = true := by decide +kernel
theorem g5ababbbaababbab : At table 5 14 (15/131072) (61/524288) r5ababbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbab hg5ababbbaababbab vg5ababbbaababbab cents5ababbbaababbab
theorem g5ababbbaababba : At table 5 14 (15/131072) (61/524288) r5ababbbaababba := cutY (region := r5ababbbaababba) g5ababbbaababbaa g5ababbbaababbab
noncomputable def r5ababbbaababbb : Panel := {r5ababbbaababb with xl := r5ababbbaababb.xl.mid r5ababbbaababb.xr}
noncomputable def r5ababbbaababbba : Panel := {r5ababbbaababbb with yr := r5ababbbaababbb.yl.mid r5ababbbaababbb.yr}
noncomputable def hg5ababbbaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbba : SqPack.T5.Geo12.Sb1c26b67f9439d42.fees.valid (15/131072) (61/524288) r5ababbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1c26b67f9439d42.valid
theorem cents5ababbbaababbba : SqPack.T5.Geo12.Sb1c26b67f9439d42.fees.pass 5 14 (select hg5ababbbaababbba hw) (select vg5ababbbaababbba vw) = true := by decide +kernel
theorem g5ababbbaababbba : At table 5 14 (15/131072) (61/524288) r5ababbbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbba hg5ababbbaababbba vg5ababbbaababbba cents5ababbbaababbba
noncomputable def r5ababbbaababbbb : Panel := {r5ababbbaababbb with yl := r5ababbbaababbb.yl.mid r5ababbbaababbb.yr}
noncomputable def r5ababbbaababbbba : Panel := {r5ababbbaababbbb with xr := r5ababbbaababbbb.xl.mid r5ababbbaababbbb.xr}
noncomputable def r5ababbbaababbbbaa : Panel := {r5ababbbaababbbba with yr := r5ababbbaababbbba.yl.mid r5ababbbaababbbba.yr}
noncomputable def r5ababbbaababbbbaaa : Panel := {r5ababbbaababbbbaa with yr := r5ababbbaababbbbaa.yl.mid r5ababbbaababbbbaa.yr}
noncomputable def r5ababbbaababbbbaaaa : Panel := {r5ababbbaababbbbaaa with yr := r5ababbbaababbbbaaa.yl.mid r5ababbbaababbbbaaa.yr}
noncomputable def r5ababbbaababbbbaaaaa : Panel := {r5ababbbaababbbbaaaa with yr := r5ababbbaababbbbaaaa.yl.mid r5ababbbaababbbbaaaa.yr}
noncomputable def r5ababbbaababbbbaaaaaa : Panel := {r5ababbbaababbbbaaaaa with xr := r5ababbbaababbbbaaaaa.xl.mid r5ababbbaababbbbaaaaa.xr}
noncomputable def r5ababbbaababbbbaaaaaaa : Panel := {r5ababbbaababbbbaaaaaa with yr := r5ababbbaababbbbaaaaaa.yl.mid r5ababbbaababbbbaaaaaa.yr}
noncomputable def r5ababbbaababbbbaaaaaaaa : Panel := {r5ababbbaababbbbaaaaaaa with xr := r5ababbbaababbbbaaaaaaa.xl.mid r5ababbbaababbbbaaaaaaa.xr}
noncomputable def hg5ababbbaababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbbbaaaaaaaa : SqPack.T5.Geo12.S95f8f2f96a06bed9.fees.valid (15/131072) (61/524288) r5ababbbaababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95f8f2f96a06bed9.valid
theorem cents5ababbbaababbbbaaaaaaaa : SqPack.T5.Geo12.S95f8f2f96a06bed9.fees.pass 5 14 (select hg5ababbbaababbbbaaaaaaaa hw) (select vg5ababbbaababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5ababbbaababbbbaaaaaaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbbbaaaaaaaa hg5ababbbaababbbbaaaaaaaa vg5ababbbaababbbbaaaaaaaa cents5ababbbaababbbbaaaaaaaa
noncomputable def r5ababbbaababbbbaaaaaaab : Panel := {r5ababbbaababbbbaaaaaaa with xl := r5ababbbaababbbbaaaaaaa.xl.mid r5ababbbaababbbbaaaaaaa.xr}
noncomputable def hg5ababbbaababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbbbaaaaaaab : SqPack.T5.Geo12.S218de363ecc9fa4e.fees.valid (15/131072) (61/524288) r5ababbbaababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S218de363ecc9fa4e.valid
theorem cents5ababbbaababbbbaaaaaaab : SqPack.T5.Geo12.S218de363ecc9fa4e.fees.pass 5 14 (select hg5ababbbaababbbbaaaaaaab hw) (select vg5ababbbaababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbaababbbbaaaaaaab : At table 5 14 (15/131072) (61/524288) r5ababbbaababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbbbaaaaaaab hg5ababbbaababbbbaaaaaaab vg5ababbbaababbbbaaaaaaab cents5ababbbaababbbbaaaaaaab
theorem g5ababbbaababbbbaaaaaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaababbbbaaaaaaa := cutX (region := r5ababbbaababbbbaaaaaaa) g5ababbbaababbbbaaaaaaaa g5ababbbaababbbbaaaaaaab
noncomputable def r5ababbbaababbbbaaaaaab : Panel := {r5ababbbaababbbbaaaaaa with yl := r5ababbbaababbbbaaaaaa.yl.mid r5ababbbaababbbbaaaaaa.yr}
noncomputable def hg5ababbbaababbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbbbaaaaaab : SqPack.T5.Geo12.S25f9fa3dde87c3b1.fees.valid (15/131072) (61/524288) r5ababbbaababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25f9fa3dde87c3b1.valid
theorem cents5ababbbaababbbbaaaaaab : SqPack.T5.Geo12.S25f9fa3dde87c3b1.fees.pass 5 14 (select hg5ababbbaababbbbaaaaaab hw) (select vg5ababbbaababbbbaaaaaab vw) = true := by decide +kernel
theorem g5ababbbaababbbbaaaaaab : At table 5 14 (15/131072) (61/524288) r5ababbbaababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbbbaaaaaab hg5ababbbaababbbbaaaaaab vg5ababbbaababbbbaaaaaab cents5ababbbaababbbbaaaaaab
theorem g5ababbbaababbbbaaaaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaababbbbaaaaaa := cutY (region := r5ababbbaababbbbaaaaaa) g5ababbbaababbbbaaaaaaa g5ababbbaababbbbaaaaaab
noncomputable def r5ababbbaababbbbaaaaab : Panel := {r5ababbbaababbbbaaaaa with xl := r5ababbbaababbbbaaaaa.xl.mid r5ababbbaababbbbaaaaa.xr}
noncomputable def hg5ababbbaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbbbaaaaab : SqPack.T5.Geo12.S7518423a8e351f54.fees.valid (15/131072) (61/524288) r5ababbbaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7518423a8e351f54.valid
theorem cents5ababbbaababbbbaaaaab : SqPack.T5.Geo12.S7518423a8e351f54.fees.pass 5 14 (select hg5ababbbaababbbbaaaaab hw) (select vg5ababbbaababbbbaaaaab vw) = true := by decide +kernel
theorem g5ababbbaababbbbaaaaab : At table 5 14 (15/131072) (61/524288) r5ababbbaababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbbbaaaaab hg5ababbbaababbbbaaaaab vg5ababbbaababbbbaaaaab cents5ababbbaababbbbaaaaab
theorem g5ababbbaababbbbaaaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaababbbbaaaaa := cutX (region := r5ababbbaababbbbaaaaa) g5ababbbaababbbbaaaaaa g5ababbbaababbbbaaaaab
noncomputable def r5ababbbaababbbbaaaab : Panel := {r5ababbbaababbbbaaaa with yl := r5ababbbaababbbbaaaa.yl.mid r5ababbbaababbbbaaaa.yr}
noncomputable def r5ababbbaababbbbaaaaba : Panel := {r5ababbbaababbbbaaaab with yr := r5ababbbaababbbbaaaab.yl.mid r5ababbbaababbbbaaaab.yr}
noncomputable def r5ababbbaababbbbaaaabaa : Panel := {r5ababbbaababbbbaaaaba with xr := r5ababbbaababbbbaaaaba.xl.mid r5ababbbaababbbbaaaaba.xr}
noncomputable def hg5ababbbaababbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbbbaaaabaa : SqPack.T5.Geo12.Se5c8d3b6c865904f.fees.valid (15/131072) (61/524288) r5ababbbaababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5c8d3b6c865904f.valid
theorem cents5ababbbaababbbbaaaabaa : SqPack.T5.Geo12.Se5c8d3b6c865904f.fees.pass 5 14 (select hg5ababbbaababbbbaaaabaa hw) (select vg5ababbbaababbbbaaaabaa vw) = true := by decide +kernel
theorem g5ababbbaababbbbaaaabaa : At table 5 14 (15/131072) (61/524288) r5ababbbaababbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbbbaaaabaa hg5ababbbaababbbbaaaabaa vg5ababbbaababbbbaaaabaa cents5ababbbaababbbbaaaabaa
noncomputable def r5ababbbaababbbbaaaabab : Panel := {r5ababbbaababbbbaaaaba with xl := r5ababbbaababbbbaaaaba.xl.mid r5ababbbaababbbbaaaaba.xr}
noncomputable def r5ababbbaababbbbaaaababa : Panel := {r5ababbbaababbbbaaaabab with xr := r5ababbbaababbbbaaaabab.xl.mid r5ababbbaababbbbaaaabab.xr}
noncomputable def hg5ababbbaababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbbbaaaababa : SqPack.T5.Geo12.S05e2f91e60a6725a.fees.valid (15/131072) (61/524288) r5ababbbaababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05e2f91e60a6725a.valid
theorem cents5ababbbaababbbbaaaababa : SqPack.T5.Geo12.S05e2f91e60a6725a.fees.pass 5 14 (select hg5ababbbaababbbbaaaababa hw) (select vg5ababbbaababbbbaaaababa vw) = true := by decide +kernel
theorem g5ababbbaababbbbaaaababa : At table 5 14 (15/131072) (61/524288) r5ababbbaababbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbbbaaaababa hg5ababbbaababbbbaaaababa vg5ababbbaababbbbaaaababa cents5ababbbaababbbbaaaababa
noncomputable def r5ababbbaababbbbaaaababb : Panel := {r5ababbbaababbbbaaaabab with xl := r5ababbbaababbbbaaaabab.xl.mid r5ababbbaababbbbaaaabab.xr}
noncomputable def hg5ababbbaababbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbbbaaaababb : SqPack.T5.Geo12.S8000fd6d92b514c8.fees.valid (15/131072) (61/524288) r5ababbbaababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8000fd6d92b514c8.valid
theorem cents5ababbbaababbbbaaaababb : SqPack.T5.Geo12.S8000fd6d92b514c8.fees.pass 5 14 (select hg5ababbbaababbbbaaaababb hw) (select vg5ababbbaababbbbaaaababb vw) = true := by decide +kernel
theorem g5ababbbaababbbbaaaababb : At table 5 14 (15/131072) (61/524288) r5ababbbaababbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbbbaaaababb hg5ababbbaababbbbaaaababb vg5ababbbaababbbbaaaababb cents5ababbbaababbbbaaaababb
theorem g5ababbbaababbbbaaaabab : At table 5 14 (15/131072) (61/524288) r5ababbbaababbbbaaaabab := cutX (region := r5ababbbaababbbbaaaabab) g5ababbbaababbbbaaaababa g5ababbbaababbbbaaaababb
theorem g5ababbbaababbbbaaaaba : At table 5 14 (15/131072) (61/524288) r5ababbbaababbbbaaaaba := cutX (region := r5ababbbaababbbbaaaaba) g5ababbbaababbbbaaaabaa g5ababbbaababbbbaaaabab
noncomputable def r5ababbbaababbbbaaaabb : Panel := {r5ababbbaababbbbaaaab with yl := r5ababbbaababbbbaaaab.yl.mid r5ababbbaababbbbaaaab.yr}
noncomputable def hg5ababbbaababbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbbbaaaabb : SqPack.T5.Geo12.S19cb8dc467f2bae6.fees.valid (15/131072) (61/524288) r5ababbbaababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19cb8dc467f2bae6.valid
theorem cents5ababbbaababbbbaaaabb : SqPack.T5.Geo12.S19cb8dc467f2bae6.fees.pass 5 14 (select hg5ababbbaababbbbaaaabb hw) (select vg5ababbbaababbbbaaaabb vw) = true := by decide +kernel
theorem g5ababbbaababbbbaaaabb : At table 5 14 (15/131072) (61/524288) r5ababbbaababbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbbbaaaabb hg5ababbbaababbbbaaaabb vg5ababbbaababbbbaaaabb cents5ababbbaababbbbaaaabb
theorem g5ababbbaababbbbaaaab : At table 5 14 (15/131072) (61/524288) r5ababbbaababbbbaaaab := cutY (region := r5ababbbaababbbbaaaab) g5ababbbaababbbbaaaaba g5ababbbaababbbbaaaabb
theorem g5ababbbaababbbbaaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaababbbbaaaa := cutY (region := r5ababbbaababbbbaaaa) g5ababbbaababbbbaaaaa g5ababbbaababbbbaaaab
noncomputable def r5ababbbaababbbbaaab : Panel := {r5ababbbaababbbbaaa with yl := r5ababbbaababbbbaaa.yl.mid r5ababbbaababbbbaaa.yr}
noncomputable def hg5ababbbaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbbbaaab : SqPack.T5.Geo12.S90f4d2ef628f8dee.fees.valid (15/131072) (61/524288) r5ababbbaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90f4d2ef628f8dee.valid
theorem cents5ababbbaababbbbaaab : SqPack.T5.Geo12.S90f4d2ef628f8dee.fees.pass 5 14 (select hg5ababbbaababbbbaaab hw) (select vg5ababbbaababbbbaaab vw) = true := by decide +kernel
theorem g5ababbbaababbbbaaab : At table 5 14 (15/131072) (61/524288) r5ababbbaababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbbbaaab hg5ababbbaababbbbaaab vg5ababbbaababbbbaaab cents5ababbbaababbbbaaab
theorem g5ababbbaababbbbaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaababbbbaaa := cutY (region := r5ababbbaababbbbaaa) g5ababbbaababbbbaaaa g5ababbbaababbbbaaab
noncomputable def r5ababbbaababbbbaab : Panel := {r5ababbbaababbbbaa with yl := r5ababbbaababbbbaa.yl.mid r5ababbbaababbbbaa.yr}
noncomputable def hg5ababbbaababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbbbaab : SqPack.T5.Geo12.Sfa1dff918ec1f927.fees.valid (15/131072) (61/524288) r5ababbbaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa1dff918ec1f927.valid
theorem cents5ababbbaababbbbaab : SqPack.T5.Geo12.Sfa1dff918ec1f927.fees.pass 5 14 (select hg5ababbbaababbbbaab hw) (select vg5ababbbaababbbbaab vw) = true := by decide +kernel
theorem g5ababbbaababbbbaab : At table 5 14 (15/131072) (61/524288) r5ababbbaababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbbbaab hg5ababbbaababbbbaab vg5ababbbaababbbbaab cents5ababbbaababbbbaab
theorem g5ababbbaababbbbaa : At table 5 14 (15/131072) (61/524288) r5ababbbaababbbbaa := cutY (region := r5ababbbaababbbbaa) g5ababbbaababbbbaaa g5ababbbaababbbbaab
noncomputable def r5ababbbaababbbbab : Panel := {r5ababbbaababbbba with yl := r5ababbbaababbbba.yl.mid r5ababbbaababbbba.yr}
noncomputable def hg5ababbbaababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbbbab : SqPack.T5.Geo12.Scb66cefed97d5464.fees.valid (15/131072) (61/524288) r5ababbbaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb66cefed97d5464.valid
theorem cents5ababbbaababbbbab : SqPack.T5.Geo12.Scb66cefed97d5464.fees.pass 5 14 (select hg5ababbbaababbbbab hw) (select vg5ababbbaababbbbab vw) = true := by decide +kernel
theorem g5ababbbaababbbbab : At table 5 14 (15/131072) (61/524288) r5ababbbaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbbbab hg5ababbbaababbbbab vg5ababbbaababbbbab cents5ababbbaababbbbab
theorem g5ababbbaababbbba : At table 5 14 (15/131072) (61/524288) r5ababbbaababbbba := cutY (region := r5ababbbaababbbba) g5ababbbaababbbbaa g5ababbbaababbbbab
noncomputable def r5ababbbaababbbbb : Panel := {r5ababbbaababbbb with xl := r5ababbbaababbbb.xl.mid r5ababbbaababbbb.xr}
noncomputable def r5ababbbaababbbbba : Panel := {r5ababbbaababbbbb with yr := r5ababbbaababbbbb.yl.mid r5ababbbaababbbbb.yr}
noncomputable def r5ababbbaababbbbbaa : Panel := {r5ababbbaababbbbba with yr := r5ababbbaababbbbba.yl.mid r5ababbbaababbbbba.yr}
noncomputable def r5ababbbaababbbbbaaa : Panel := {r5ababbbaababbbbbaa with yr := r5ababbbaababbbbbaa.yl.mid r5ababbbaababbbbbaa.yr}
noncomputable def r5ababbbaababbbbbaaaa : Panel := {r5ababbbaababbbbbaaa with xr := r5ababbbaababbbbbaaa.xl.mid r5ababbbaababbbbbaaa.xr}
noncomputable def r5ababbbaababbbbbaaaaa : Panel := {r5ababbbaababbbbbaaaa with xr := r5ababbbaababbbbbaaaa.xl.mid r5ababbbaababbbbbaaaa.xr}
noncomputable def r5ababbbaababbbbbaaaaaa : Panel := {r5ababbbaababbbbbaaaaa with yr := r5ababbbaababbbbbaaaaa.yl.mid r5ababbbaababbbbbaaaaa.yr}
noncomputable def hg5ababbbaababbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbbbbaaaaaa : SqPack.T5.Geo12.S468ce8ce698d6d47.fees.valid (15/131072) (61/524288) r5ababbbaababbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S468ce8ce698d6d47.valid
theorem cents5ababbbaababbbbbaaaaaa : SqPack.T5.Geo12.S468ce8ce698d6d47.fees.pass 5 14 (select hg5ababbbaababbbbbaaaaaa hw) (select vg5ababbbaababbbbbaaaaaa vw) = true := by decide +kernel
theorem g5ababbbaababbbbbaaaaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaababbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbbbbaaaaaa hg5ababbbaababbbbbaaaaaa vg5ababbbaababbbbbaaaaaa cents5ababbbaababbbbbaaaaaa
noncomputable def r5ababbbaababbbbbaaaaab : Panel := {r5ababbbaababbbbbaaaaa with yl := r5ababbbaababbbbbaaaaa.yl.mid r5ababbbaababbbbbaaaaa.yr}
noncomputable def r5ababbbaababbbbbaaaaaba : Panel := {r5ababbbaababbbbbaaaaab with yr := r5ababbbaababbbbbaaaaab.yl.mid r5ababbbaababbbbbaaaaab.yr}
noncomputable def hg5ababbbaababbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbbbbaaaaaba : SqPack.T5.Geo12.S7746a0e9abdaa2ee.fees.valid (15/131072) (61/524288) r5ababbbaababbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7746a0e9abdaa2ee.valid
theorem cents5ababbbaababbbbbaaaaaba : SqPack.T5.Geo12.S7746a0e9abdaa2ee.fees.pass 5 14 (select hg5ababbbaababbbbbaaaaaba hw) (select vg5ababbbaababbbbbaaaaaba vw) = true := by decide +kernel
theorem g5ababbbaababbbbbaaaaaba : At table 5 14 (15/131072) (61/524288) r5ababbbaababbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbbbbaaaaaba hg5ababbbaababbbbbaaaaaba vg5ababbbaababbbbbaaaaaba cents5ababbbaababbbbbaaaaaba
noncomputable def r5ababbbaababbbbbaaaaabb : Panel := {r5ababbbaababbbbbaaaaab with yl := r5ababbbaababbbbbaaaaab.yl.mid r5ababbbaababbbbbaaaaab.yr}
noncomputable def hg5ababbbaababbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbbbbaaaaabb : SqPack.T5.Geo12.S2c9eed9d57464f83.fees.valid (15/131072) (61/524288) r5ababbbaababbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c9eed9d57464f83.valid
theorem cents5ababbbaababbbbbaaaaabb : SqPack.T5.Geo12.S2c9eed9d57464f83.fees.pass 5 14 (select hg5ababbbaababbbbbaaaaabb hw) (select vg5ababbbaababbbbbaaaaabb vw) = true := by decide +kernel
theorem g5ababbbaababbbbbaaaaabb : At table 5 14 (15/131072) (61/524288) r5ababbbaababbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbbbbaaaaabb hg5ababbbaababbbbbaaaaabb vg5ababbbaababbbbbaaaaabb cents5ababbbaababbbbbaaaaabb
theorem g5ababbbaababbbbbaaaaab : At table 5 14 (15/131072) (61/524288) r5ababbbaababbbbbaaaaab := cutY (region := r5ababbbaababbbbbaaaaab) g5ababbbaababbbbbaaaaaba g5ababbbaababbbbbaaaaabb
theorem g5ababbbaababbbbbaaaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaababbbbbaaaaa := cutY (region := r5ababbbaababbbbbaaaaa) g5ababbbaababbbbbaaaaaa g5ababbbaababbbbbaaaaab
noncomputable def r5ababbbaababbbbbaaaab : Panel := {r5ababbbaababbbbbaaaa with xl := r5ababbbaababbbbbaaaa.xl.mid r5ababbbaababbbbbaaaa.xr}
noncomputable def hg5ababbbaababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbbbbaaaab : SqPack.T5.Geo12.S8ce53622ee1f00dc.fees.valid (15/131072) (61/524288) r5ababbbaababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ce53622ee1f00dc.valid
theorem cents5ababbbaababbbbbaaaab : SqPack.T5.Geo12.S8ce53622ee1f00dc.fees.pass 5 14 (select hg5ababbbaababbbbbaaaab hw) (select vg5ababbbaababbbbbaaaab vw) = true := by decide +kernel
theorem g5ababbbaababbbbbaaaab : At table 5 14 (15/131072) (61/524288) r5ababbbaababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbbbbaaaab hg5ababbbaababbbbbaaaab vg5ababbbaababbbbbaaaab cents5ababbbaababbbbbaaaab
theorem g5ababbbaababbbbbaaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaababbbbbaaaa := cutX (region := r5ababbbaababbbbbaaaa) g5ababbbaababbbbbaaaaa g5ababbbaababbbbbaaaab
noncomputable def r5ababbbaababbbbbaaab : Panel := {r5ababbbaababbbbbaaa with xl := r5ababbbaababbbbbaaa.xl.mid r5ababbbaababbbbbaaa.xr}
noncomputable def hg5ababbbaababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbbbbaaab : SqPack.T5.Geo12.Sfa40abdff1ec09ba.fees.valid (15/131072) (61/524288) r5ababbbaababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa40abdff1ec09ba.valid
theorem cents5ababbbaababbbbbaaab : SqPack.T5.Geo12.Sfa40abdff1ec09ba.fees.pass 5 14 (select hg5ababbbaababbbbbaaab hw) (select vg5ababbbaababbbbbaaab vw) = true := by decide +kernel
theorem g5ababbbaababbbbbaaab : At table 5 14 (15/131072) (61/524288) r5ababbbaababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbbbbaaab hg5ababbbaababbbbbaaab vg5ababbbaababbbbbaaab cents5ababbbaababbbbbaaab
theorem g5ababbbaababbbbbaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaababbbbbaaa := cutX (region := r5ababbbaababbbbbaaa) g5ababbbaababbbbbaaaa g5ababbbaababbbbbaaab
noncomputable def r5ababbbaababbbbbaab : Panel := {r5ababbbaababbbbbaa with yl := r5ababbbaababbbbbaa.yl.mid r5ababbbaababbbbbaa.yr}
noncomputable def r5ababbbaababbbbbaaba : Panel := {r5ababbbaababbbbbaab with yr := r5ababbbaababbbbbaab.yl.mid r5ababbbaababbbbbaab.yr}
noncomputable def r5ababbbaababbbbbaabaa : Panel := {r5ababbbaababbbbbaaba with xr := r5ababbbaababbbbbaaba.xl.mid r5ababbbaababbbbbaaba.xr}
noncomputable def hg5ababbbaababbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbbbbaabaa : SqPack.T5.Geo12.S36eafc020757da49.fees.valid (15/131072) (61/524288) r5ababbbaababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36eafc020757da49.valid
theorem cents5ababbbaababbbbbaabaa : SqPack.T5.Geo12.S36eafc020757da49.fees.pass 5 14 (select hg5ababbbaababbbbbaabaa hw) (select vg5ababbbaababbbbbaabaa vw) = true := by decide +kernel
theorem g5ababbbaababbbbbaabaa : At table 5 14 (15/131072) (61/524288) r5ababbbaababbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbbbbaabaa hg5ababbbaababbbbbaabaa vg5ababbbaababbbbbaabaa cents5ababbbaababbbbbaabaa
noncomputable def r5ababbbaababbbbbaabab : Panel := {r5ababbbaababbbbbaaba with xl := r5ababbbaababbbbbaaba.xl.mid r5ababbbaababbbbbaaba.xr}
noncomputable def r5ababbbaababbbbbaababa : Panel := {r5ababbbaababbbbbaabab with yr := r5ababbbaababbbbbaabab.yl.mid r5ababbbaababbbbbaabab.yr}
noncomputable def hg5ababbbaababbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbbbbaababa : SqPack.T5.Geo12.S302bb9c660ce8783.fees.valid (15/131072) (61/524288) r5ababbbaababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S302bb9c660ce8783.valid
theorem cents5ababbbaababbbbbaababa : SqPack.T5.Geo12.S302bb9c660ce8783.fees.pass 5 14 (select hg5ababbbaababbbbbaababa hw) (select vg5ababbbaababbbbbaababa vw) = true := by decide +kernel
theorem g5ababbbaababbbbbaababa : At table 5 14 (15/131072) (61/524288) r5ababbbaababbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbbbbaababa hg5ababbbaababbbbbaababa vg5ababbbaababbbbbaababa cents5ababbbaababbbbbaababa
noncomputable def r5ababbbaababbbbbaababb : Panel := {r5ababbbaababbbbbaabab with yl := r5ababbbaababbbbbaabab.yl.mid r5ababbbaababbbbbaabab.yr}
noncomputable def r5ababbbaababbbbbaababba : Panel := {r5ababbbaababbbbbaababb with xr := r5ababbbaababbbbbaababb.xl.mid r5ababbbaababbbbbaababb.xr}
noncomputable def hg5ababbbaababbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbbbbaababba : SqPack.T5.Geo12.S9acd3de51abaf092.fees.valid (15/131072) (61/524288) r5ababbbaababbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9acd3de51abaf092.valid
theorem cents5ababbbaababbbbbaababba : SqPack.T5.Geo12.S9acd3de51abaf092.fees.pass 5 14 (select hg5ababbbaababbbbbaababba hw) (select vg5ababbbaababbbbbaababba vw) = true := by decide +kernel
theorem g5ababbbaababbbbbaababba : At table 5 14 (15/131072) (61/524288) r5ababbbaababbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbbbbaababba hg5ababbbaababbbbbaababba vg5ababbbaababbbbbaababba cents5ababbbaababbbbbaababba
noncomputable def r5ababbbaababbbbbaababbb : Panel := {r5ababbbaababbbbbaababb with xl := r5ababbbaababbbbbaababb.xl.mid r5ababbbaababbbbbaababb.xr}
noncomputable def hg5ababbbaababbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbbbbaababbb : SqPack.T5.Geo12.S4a28526ce84b74d7.fees.valid (15/131072) (61/524288) r5ababbbaababbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a28526ce84b74d7.valid
theorem cents5ababbbaababbbbbaababbb : SqPack.T5.Geo12.S4a28526ce84b74d7.fees.pass 5 14 (select hg5ababbbaababbbbbaababbb hw) (select vg5ababbbaababbbbbaababbb vw) = true := by decide +kernel
theorem g5ababbbaababbbbbaababbb : At table 5 14 (15/131072) (61/524288) r5ababbbaababbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbbbbaababbb hg5ababbbaababbbbbaababbb vg5ababbbaababbbbbaababbb cents5ababbbaababbbbbaababbb
theorem g5ababbbaababbbbbaababb : At table 5 14 (15/131072) (61/524288) r5ababbbaababbbbbaababb := cutX (region := r5ababbbaababbbbbaababb) g5ababbbaababbbbbaababba g5ababbbaababbbbbaababbb
theorem g5ababbbaababbbbbaabab : At table 5 14 (15/131072) (61/524288) r5ababbbaababbbbbaabab := cutY (region := r5ababbbaababbbbbaabab) g5ababbbaababbbbbaababa g5ababbbaababbbbbaababb
theorem g5ababbbaababbbbbaaba : At table 5 14 (15/131072) (61/524288) r5ababbbaababbbbbaaba := cutX (region := r5ababbbaababbbbbaaba) g5ababbbaababbbbbaabaa g5ababbbaababbbbbaabab
noncomputable def r5ababbbaababbbbbaabb : Panel := {r5ababbbaababbbbbaab with yl := r5ababbbaababbbbbaab.yl.mid r5ababbbaababbbbbaab.yr}
noncomputable def hg5ababbbaababbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbbbbaabb : SqPack.T5.Geo12.S5babecaad7f4ad3f.fees.valid (15/131072) (61/524288) r5ababbbaababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5babecaad7f4ad3f.valid
theorem cents5ababbbaababbbbbaabb : SqPack.T5.Geo12.S5babecaad7f4ad3f.fees.pass 5 14 (select hg5ababbbaababbbbbaabb hw) (select vg5ababbbaababbbbbaabb vw) = true := by decide +kernel
theorem g5ababbbaababbbbbaabb : At table 5 14 (15/131072) (61/524288) r5ababbbaababbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbbbbaabb hg5ababbbaababbbbbaabb vg5ababbbaababbbbbaabb cents5ababbbaababbbbbaabb
theorem g5ababbbaababbbbbaab : At table 5 14 (15/131072) (61/524288) r5ababbbaababbbbbaab := cutY (region := r5ababbbaababbbbbaab) g5ababbbaababbbbbaaba g5ababbbaababbbbbaabb
theorem g5ababbbaababbbbbaa : At table 5 14 (15/131072) (61/524288) r5ababbbaababbbbbaa := cutY (region := r5ababbbaababbbbbaa) g5ababbbaababbbbbaaa g5ababbbaababbbbbaab
noncomputable def r5ababbbaababbbbbab : Panel := {r5ababbbaababbbbba with yl := r5ababbbaababbbbba.yl.mid r5ababbbaababbbbba.yr}
noncomputable def hg5ababbbaababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbbbbab : SqPack.T5.Geo12.S85d685b38b5724f3.fees.valid (15/131072) (61/524288) r5ababbbaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85d685b38b5724f3.valid
theorem cents5ababbbaababbbbbab : SqPack.T5.Geo12.S85d685b38b5724f3.fees.pass 5 14 (select hg5ababbbaababbbbbab hw) (select vg5ababbbaababbbbbab vw) = true := by decide +kernel
theorem g5ababbbaababbbbbab : At table 5 14 (15/131072) (61/524288) r5ababbbaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbbbbab hg5ababbbaababbbbbab vg5ababbbaababbbbbab cents5ababbbaababbbbbab
theorem g5ababbbaababbbbba : At table 5 14 (15/131072) (61/524288) r5ababbbaababbbbba := cutY (region := r5ababbbaababbbbba) g5ababbbaababbbbbaa g5ababbbaababbbbbab
noncomputable def r5ababbbaababbbbbb : Panel := {r5ababbbaababbbbb with yl := r5ababbbaababbbbb.yl.mid r5ababbbaababbbbb.yr}
noncomputable def hg5ababbbaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbbbbb : SqPack.T5.Geo12.Sf593d33dc4aa2a24.fees.valid (15/131072) (61/524288) r5ababbbaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf593d33dc4aa2a24.valid
theorem cents5ababbbaababbbbbb : SqPack.T5.Geo12.Sf593d33dc4aa2a24.fees.pass 5 14 (select hg5ababbbaababbbbbb hw) (select vg5ababbbaababbbbbb vw) = true := by decide +kernel
theorem g5ababbbaababbbbbb : At table 5 14 (15/131072) (61/524288) r5ababbbaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbbbbb hg5ababbbaababbbbbb vg5ababbbaababbbbbb cents5ababbbaababbbbbb
theorem g5ababbbaababbbbb : At table 5 14 (15/131072) (61/524288) r5ababbbaababbbbb := cutY (region := r5ababbbaababbbbb) g5ababbbaababbbbba g5ababbbaababbbbbb
theorem g5ababbbaababbbb : At table 5 14 (15/131072) (61/524288) r5ababbbaababbbb := cutX (region := r5ababbbaababbbb) g5ababbbaababbbba g5ababbbaababbbbb
theorem g5ababbbaababbb : At table 5 14 (15/131072) (61/524288) r5ababbbaababbb := cutY (region := r5ababbbaababbb) g5ababbbaababbba g5ababbbaababbbb
theorem g5ababbbaababb : At table 5 14 (15/131072) (61/524288) r5ababbbaababb := cutX (region := r5ababbbaababb) g5ababbbaababba g5ababbbaababbb
theorem g5ababbbaabab : At table 5 14 (15/131072) (61/524288) r5ababbbaabab := cutY (region := r5ababbbaabab) g5ababbbaababa g5ababbbaababb
#print axioms g5ababbbaabab
end SqPack.T5.Cell20.Alt5N14B0
