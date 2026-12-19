import SqPack.T5.Geo12.P01119
import SqPack.T5.Geo12.P01120
import SqPack.T5.Geo12.P01121
import SqPack.T5.Geo12.P01122
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbaabaaaaab : Panel := {r5abbbaabaaaaa with xl := r5abbbaabaaaaa.xl.mid r5abbbaabaaaaa.xr}
noncomputable def r5abbbaabaaaaaba : Panel := {r5abbbaabaaaaab with yr := r5abbbaabaaaaab.yl.mid r5abbbaabaaaaab.yr}
noncomputable def hg5abbbaabaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaba : SqPack.T5.Geo12.S2bee8bf70ac22b15.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bee8bf70ac22b15.valid
theorem cents5abbbaabaaaaaba : SqPack.T5.Geo12.S2bee8bf70ac22b15.fees.pass 5 14 (select hg5abbbaabaaaaaba hw) (select vg5abbbaabaaaaaba vw) = true := by decide +kernel
theorem g5abbbaabaaaaaba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaba hg5abbbaabaaaaaba vg5abbbaabaaaaaba cents5abbbaabaaaaaba
noncomputable def r5abbbaabaaaaabb : Panel := {r5abbbaabaaaaab with yl := r5abbbaabaaaaab.yl.mid r5abbbaabaaaaab.yr}
noncomputable def r5abbbaabaaaaabba : Panel := {r5abbbaabaaaaabb with xr := r5abbbaabaaaaabb.xl.mid r5abbbaabaaaaabb.xr}
noncomputable def r5abbbaabaaaaabbaa : Panel := {r5abbbaabaaaaabba with yr := r5abbbaabaaaaabba.yl.mid r5abbbaabaaaaabba.yr}
noncomputable def hg5abbbaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbaa : SqPack.T5.Geo12.S553cf0e0effec82f.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S553cf0e0effec82f.valid
theorem cents5abbbaabaaaaabbaa : SqPack.T5.Geo12.S553cf0e0effec82f.fees.pass 5 14 (select hg5abbbaabaaaaabbaa hw) (select vg5abbbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbaa hg5abbbaabaaaaabbaa vg5abbbaabaaaaabbaa cents5abbbaabaaaaabbaa
noncomputable def r5abbbaabaaaaabbab : Panel := {r5abbbaabaaaaabba with yl := r5abbbaabaaaaabba.yl.mid r5abbbaabaaaaabba.yr}
noncomputable def r5abbbaabaaaaabbaba : Panel := {r5abbbaabaaaaabbab with xr := r5abbbaabaaaaabbab.xl.mid r5abbbaabaaaaabbab.xr}
noncomputable def r5abbbaabaaaaabbabaa : Panel := {r5abbbaabaaaaabbaba with yr := r5abbbaabaaaaabbaba.yl.mid r5abbbaabaaaaabbaba.yr}
noncomputable def hg5abbbaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbabaa : SqPack.T5.Geo12.S364a8402614042db.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S364a8402614042db.valid
theorem cents5abbbaabaaaaabbabaa : SqPack.T5.Geo12.S364a8402614042db.fees.pass 5 14 (select hg5abbbaabaaaaabbabaa hw) (select vg5abbbaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbabaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbabaa hg5abbbaabaaaaabbabaa vg5abbbaabaaaaabbabaa cents5abbbaabaaaaabbabaa
noncomputable def r5abbbaabaaaaabbabab : Panel := {r5abbbaabaaaaabbaba with yl := r5abbbaabaaaaabbaba.yl.mid r5abbbaabaaaaabbaba.yr}
noncomputable def r5abbbaabaaaaabbababa : Panel := {r5abbbaabaaaaabbabab with xr := r5abbbaabaaaaabbabab.xl.mid r5abbbaabaaaaabbabab.xr}
noncomputable def r5abbbaabaaaaabbababaa : Panel := {r5abbbaabaaaaabbababa with yr := r5abbbaabaaaaabbababa.yl.mid r5abbbaabaaaaabbababa.yr}
noncomputable def r5abbbaabaaaaabbababaaa : Panel := {r5abbbaabaaaaabbababaa with xr := r5abbbaabaaaaabbababaa.xl.mid r5abbbaabaaaaabbababaa.xr}
noncomputable def r5abbbaabaaaaabbababaaaa : Panel := {r5abbbaabaaaaabbababaaa with yr := r5abbbaabaaaaabbababaaa.yl.mid r5abbbaabaaaaabbababaaa.yr}
noncomputable def r5abbbaabaaaaabbababaaaaa : Panel := {r5abbbaabaaaaabbababaaaa with yr := r5abbbaabaaaaabbababaaaa.yl.mid r5abbbaabaaaaabbababaaaa.yr}
noncomputable def hg5abbbaabaaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbababaaaaa : SqPack.T5.Geo12.S7661f875021667d1.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7661f875021667d1.valid
theorem cents5abbbaabaaaaabbababaaaaa : SqPack.T5.Geo12.S7661f875021667d1.fees.pass 5 14 (select hg5abbbaabaaaaabbababaaaaa hw) (select vg5abbbaabaaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbababaaaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbababaaaaa hg5abbbaabaaaaabbababaaaaa vg5abbbaabaaaaabbababaaaaa cents5abbbaabaaaaabbababaaaaa
noncomputable def r5abbbaabaaaaabbababaaaab : Panel := {r5abbbaabaaaaabbababaaaa with yl := r5abbbaabaaaaabbababaaaa.yl.mid r5abbbaabaaaaabbababaaaa.yr}
noncomputable def r5abbbaabaaaaabbababaaaaba : Panel := {r5abbbaabaaaaabbababaaaab with yr := r5abbbaabaaaaabbababaaaab.yl.mid r5abbbaabaaaaabbababaaaab.yr}
noncomputable def hg5abbbaabaaaaabbababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbababaaaaba : SqPack.T5.Geo12.Sba5c3860ceddfd71.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba5c3860ceddfd71.valid
theorem cents5abbbaabaaaaabbababaaaaba : SqPack.T5.Geo12.Sba5c3860ceddfd71.fees.pass 5 14 (select hg5abbbaabaaaaabbababaaaaba hw) (select vg5abbbaabaaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbababaaaaba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbababaaaaba hg5abbbaabaaaaabbababaaaaba vg5abbbaabaaaaabbababaaaaba cents5abbbaabaaaaabbababaaaaba
noncomputable def r5abbbaabaaaaabbababaaaabb : Panel := {r5abbbaabaaaaabbababaaaab with yl := r5abbbaabaaaaabbababaaaab.yl.mid r5abbbaabaaaaabbababaaaab.yr}
noncomputable def r5abbbaabaaaaabbababaaaabba : Panel := {r5abbbaabaaaaabbababaaaabb with yr := r5abbbaabaaaaabbababaaaabb.yl.mid r5abbbaabaaaaabbababaaaabb.yr}
noncomputable def hg5abbbaabaaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbababaaaabba : SqPack.T5.Geo12.S946c7dffda5ab1bf.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S946c7dffda5ab1bf.valid
theorem cents5abbbaabaaaaabbababaaaabba : SqPack.T5.Geo12.S946c7dffda5ab1bf.fees.pass 5 14 (select hg5abbbaabaaaaabbababaaaabba hw) (select vg5abbbaabaaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbababaaaabba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbababaaaabba hg5abbbaabaaaaabbababaaaabba vg5abbbaabaaaaabbababaaaabba cents5abbbaabaaaaabbababaaaabba
noncomputable def r5abbbaabaaaaabbababaaaabbb : Panel := {r5abbbaabaaaaabbababaaaabb with yl := r5abbbaabaaaaabbababaaaabb.yl.mid r5abbbaabaaaaabbababaaaabb.yr}
noncomputable def hg5abbbaabaaaaabbababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbababaaaabbb : SqPack.T5.Geo12.Scc76bad8937587b9.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc76bad8937587b9.valid
theorem cents5abbbaabaaaaabbababaaaabbb : SqPack.T5.Geo12.Scc76bad8937587b9.fees.pass 5 14 (select hg5abbbaabaaaaabbababaaaabbb hw) (select vg5abbbaabaaaaabbababaaaabbb vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbababaaaabbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbababaaaabbb hg5abbbaabaaaaabbababaaaabbb vg5abbbaabaaaaabbababaaaabbb cents5abbbaabaaaaabbababaaaabbb
theorem g5abbbaabaaaaabbababaaaabb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbababaaaabb := cutY (region := r5abbbaabaaaaabbababaaaabb) g5abbbaabaaaaabbababaaaabba g5abbbaabaaaaabbababaaaabbb
theorem g5abbbaabaaaaabbababaaaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbababaaaab := cutY (region := r5abbbaabaaaaabbababaaaab) g5abbbaabaaaaabbababaaaaba g5abbbaabaaaaabbababaaaabb
theorem g5abbbaabaaaaabbababaaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbababaaaa := cutY (region := r5abbbaabaaaaabbababaaaa) g5abbbaabaaaaabbababaaaaa g5abbbaabaaaaabbababaaaab
noncomputable def r5abbbaabaaaaabbababaaab : Panel := {r5abbbaabaaaaabbababaaa with yl := r5abbbaabaaaaabbababaaa.yl.mid r5abbbaabaaaaabbababaaa.yr}
noncomputable def hg5abbbaabaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbababaaab : SqPack.T5.Geo12.S921ddcdc2f760c3e.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S921ddcdc2f760c3e.valid
theorem cents5abbbaabaaaaabbababaaab : SqPack.T5.Geo12.S921ddcdc2f760c3e.fees.pass 5 14 (select hg5abbbaabaaaaabbababaaab hw) (select vg5abbbaabaaaaabbababaaab vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbababaaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbababaaab hg5abbbaabaaaaabbababaaab vg5abbbaabaaaaabbababaaab cents5abbbaabaaaaabbababaaab
theorem g5abbbaabaaaaabbababaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbababaaa := cutY (region := r5abbbaabaaaaabbababaaa) g5abbbaabaaaaabbababaaaa g5abbbaabaaaaabbababaaab
noncomputable def r5abbbaabaaaaabbababaab : Panel := {r5abbbaabaaaaabbababaa with xl := r5abbbaabaaaaabbababaa.xl.mid r5abbbaabaaaaabbababaa.xr}
noncomputable def r5abbbaabaaaaabbababaaba : Panel := {r5abbbaabaaaaabbababaab with yr := r5abbbaabaaaaabbababaab.yl.mid r5abbbaabaaaaabbababaab.yr}
noncomputable def hg5abbbaabaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbababaaba : SqPack.T5.Geo12.S6c6142b0507a7833.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c6142b0507a7833.valid
theorem cents5abbbaabaaaaabbababaaba : SqPack.T5.Geo12.S6c6142b0507a7833.fees.pass 5 14 (select hg5abbbaabaaaaabbababaaba hw) (select vg5abbbaabaaaaabbababaaba vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbababaaba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbababaaba hg5abbbaabaaaaabbababaaba vg5abbbaabaaaaabbababaaba cents5abbbaabaaaaabbababaaba
noncomputable def r5abbbaabaaaaabbababaabb : Panel := {r5abbbaabaaaaabbababaab with yl := r5abbbaabaaaaabbababaab.yl.mid r5abbbaabaaaaabbababaab.yr}
noncomputable def r5abbbaabaaaaabbababaabba : Panel := {r5abbbaabaaaaabbababaabb with xr := r5abbbaabaaaaabbababaabb.xl.mid r5abbbaabaaaaabbababaabb.xr}
noncomputable def hg5abbbaabaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbababaabba : SqPack.T5.Geo12.S1b53908ef0e94687.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b53908ef0e94687.valid
theorem cents5abbbaabaaaaabbababaabba : SqPack.T5.Geo12.S1b53908ef0e94687.fees.pass 5 14 (select hg5abbbaabaaaaabbababaabba hw) (select vg5abbbaabaaaaabbababaabba vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbababaabba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbababaabba hg5abbbaabaaaaabbababaabba vg5abbbaabaaaaabbababaabba cents5abbbaabaaaaabbababaabba
noncomputable def r5abbbaabaaaaabbababaabbb : Panel := {r5abbbaabaaaaabbababaabb with xl := r5abbbaabaaaaabbababaabb.xl.mid r5abbbaabaaaaabbababaabb.xr}
noncomputable def r5abbbaabaaaaabbababaabbba : Panel := {r5abbbaabaaaaabbababaabbb with yr := r5abbbaabaaaaabbababaabbb.yl.mid r5abbbaabaaaaabbababaabbb.yr}
noncomputable def r5abbbaabaaaaabbababaabbbaa : Panel := {r5abbbaabaaaaabbababaabbba with yr := r5abbbaabaaaaabbababaabbba.yl.mid r5abbbaabaaaaabbababaabbba.yr}
noncomputable def hg5abbbaabaaaaabbababaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbababaabbbaa : SqPack.T5.Geo12.S3397b3578b0999b7.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3397b3578b0999b7.valid
theorem cents5abbbaabaaaaabbababaabbbaa : SqPack.T5.Geo12.S3397b3578b0999b7.fees.pass 5 14 (select hg5abbbaabaaaaabbababaabbbaa hw) (select vg5abbbaabaaaaabbababaabbbaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbababaabbbaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbababaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbababaabbbaa hg5abbbaabaaaaabbababaabbbaa vg5abbbaabaaaaabbababaabbbaa cents5abbbaabaaaaabbababaabbbaa
noncomputable def r5abbbaabaaaaabbababaabbbab : Panel := {r5abbbaabaaaaabbababaabbba with yl := r5abbbaabaaaaabbababaabbba.yl.mid r5abbbaabaaaaabbababaabbba.yr}
noncomputable def hg5abbbaabaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbababaabbbab : SqPack.T5.Geo12.S4c09ef6f020ee7c8.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c09ef6f020ee7c8.valid
theorem cents5abbbaabaaaaabbababaabbbab : SqPack.T5.Geo12.S4c09ef6f020ee7c8.fees.pass 5 14 (select hg5abbbaabaaaaabbababaabbbab hw) (select vg5abbbaabaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbababaabbbab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbababaabbbab hg5abbbaabaaaaabbababaabbbab vg5abbbaabaaaaabbababaabbbab cents5abbbaabaaaaabbababaabbbab
theorem g5abbbaabaaaaabbababaabbba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbababaabbba := cutY (region := r5abbbaabaaaaabbababaabbba) g5abbbaabaaaaabbababaabbbaa g5abbbaabaaaaabbababaabbbab
noncomputable def r5abbbaabaaaaabbababaabbbb : Panel := {r5abbbaabaaaaabbababaabbb with yl := r5abbbaabaaaaabbababaabbb.yl.mid r5abbbaabaaaaabbababaabbb.yr}
noncomputable def hg5abbbaabaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbababaabbbb : SqPack.T5.Geo12.S6ce3df4b8e87216e.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ce3df4b8e87216e.valid
theorem cents5abbbaabaaaaabbababaabbbb : SqPack.T5.Geo12.S6ce3df4b8e87216e.fees.pass 5 14 (select hg5abbbaabaaaaabbababaabbbb hw) (select vg5abbbaabaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbababaabbbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbababaabbbb hg5abbbaabaaaaabbababaabbbb vg5abbbaabaaaaabbababaabbbb cents5abbbaabaaaaabbababaabbbb
theorem g5abbbaabaaaaabbababaabbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbababaabbb := cutY (region := r5abbbaabaaaaabbababaabbb) g5abbbaabaaaaabbababaabbba g5abbbaabaaaaabbababaabbbb
theorem g5abbbaabaaaaabbababaabb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbababaabb := cutX (region := r5abbbaabaaaaabbababaabb) g5abbbaabaaaaabbababaabba g5abbbaabaaaaabbababaabbb
theorem g5abbbaabaaaaabbababaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbababaab := cutY (region := r5abbbaabaaaaabbababaab) g5abbbaabaaaaabbababaaba g5abbbaabaaaaabbababaabb
theorem g5abbbaabaaaaabbababaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbababaa := cutX (region := r5abbbaabaaaaabbababaa) g5abbbaabaaaaabbababaaa g5abbbaabaaaaabbababaab
noncomputable def r5abbbaabaaaaabbababab : Panel := {r5abbbaabaaaaabbababa with yl := r5abbbaabaaaaabbababa.yl.mid r5abbbaabaaaaabbababa.yr}
noncomputable def hg5abbbaabaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbababab : SqPack.T5.Geo12.S217d4e70f1c0c59c.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S217d4e70f1c0c59c.valid
theorem cents5abbbaabaaaaabbababab : SqPack.T5.Geo12.S217d4e70f1c0c59c.fees.pass 5 14 (select hg5abbbaabaaaaabbababab hw) (select vg5abbbaabaaaaabbababab vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbababab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbababab hg5abbbaabaaaaabbababab vg5abbbaabaaaaabbababab cents5abbbaabaaaaabbababab
theorem g5abbbaabaaaaabbababa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbababa := cutY (region := r5abbbaabaaaaabbababa) g5abbbaabaaaaabbababaa g5abbbaabaaaaabbababab
noncomputable def r5abbbaabaaaaabbababb : Panel := {r5abbbaabaaaaabbabab with xl := r5abbbaabaaaaabbabab.xl.mid r5abbbaabaaaaabbabab.xr}
noncomputable def r5abbbaabaaaaabbababba : Panel := {r5abbbaabaaaaabbababb with yr := r5abbbaabaaaaabbababb.yl.mid r5abbbaabaaaaabbababb.yr}
noncomputable def r5abbbaabaaaaabbababbaa : Panel := {r5abbbaabaaaaabbababba with yr := r5abbbaabaaaaabbababba.yl.mid r5abbbaabaaaaabbababba.yr}
noncomputable def hg5abbbaabaaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbababbaa : SqPack.T5.Geo12.Sbdc8a8757f1710d0.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdc8a8757f1710d0.valid
theorem cents5abbbaabaaaaabbababbaa : SqPack.T5.Geo12.Sbdc8a8757f1710d0.fees.pass 5 14 (select hg5abbbaabaaaaabbababbaa hw) (select vg5abbbaabaaaaabbababbaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbababbaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbababbaa hg5abbbaabaaaaabbababbaa vg5abbbaabaaaaabbababbaa cents5abbbaabaaaaabbababbaa
noncomputable def r5abbbaabaaaaabbababbab : Panel := {r5abbbaabaaaaabbababba with yl := r5abbbaabaaaaabbababba.yl.mid r5abbbaabaaaaabbababba.yr}
noncomputable def r5abbbaabaaaaabbababbaba : Panel := {r5abbbaabaaaaabbababbab with yr := r5abbbaabaaaaabbababbab.yl.mid r5abbbaabaaaaabbababbab.yr}
noncomputable def r5abbbaabaaaaabbababbabaa : Panel := {r5abbbaabaaaaabbababbaba with xr := r5abbbaabaaaaabbababbaba.xl.mid r5abbbaabaaaaabbababbaba.xr}
noncomputable def r5abbbaabaaaaabbababbabaaa : Panel := {r5abbbaabaaaaabbababbabaa with yr := r5abbbaabaaaaabbababbabaa.yl.mid r5abbbaabaaaaabbababbabaa.yr}
noncomputable def hg5abbbaabaaaaabbababbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbababbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbababbabaaa : SqPack.T5.Geo12.S0d85dee8a9c15502.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d85dee8a9c15502.valid
theorem cents5abbbaabaaaaabbababbabaaa : SqPack.T5.Geo12.S0d85dee8a9c15502.fees.pass 5 14 (select hg5abbbaabaaaaabbababbabaaa hw) (select vg5abbbaabaaaaabbababbabaaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbababbabaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbababbabaaa hg5abbbaabaaaaabbababbabaaa vg5abbbaabaaaaabbababbabaaa cents5abbbaabaaaaabbababbabaaa
noncomputable def r5abbbaabaaaaabbababbabaab : Panel := {r5abbbaabaaaaabbababbabaa with yl := r5abbbaabaaaaabbababbabaa.yl.mid r5abbbaabaaaaabbababbabaa.yr}
noncomputable def r5abbbaabaaaaabbababbabaaba : Panel := {r5abbbaabaaaaabbababbabaab with yr := r5abbbaabaaaaabbababbabaab.yl.mid r5abbbaabaaaaabbababbabaab.yr}
noncomputable def hg5abbbaabaaaaabbababbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbababbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbababbabaaba : SqPack.T5.Geo12.S14db8fc3b30a1726.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14db8fc3b30a1726.valid
theorem cents5abbbaabaaaaabbababbabaaba : SqPack.T5.Geo12.S14db8fc3b30a1726.fees.pass 5 14 (select hg5abbbaabaaaaabbababbabaaba hw) (select vg5abbbaabaaaaabbababbabaaba vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbababbabaaba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbababbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbababbabaaba hg5abbbaabaaaaabbababbabaaba vg5abbbaabaaaaabbababbabaaba cents5abbbaabaaaaabbababbabaaba
noncomputable def r5abbbaabaaaaabbababbabaabb : Panel := {r5abbbaabaaaaabbababbabaab with yl := r5abbbaabaaaaabbababbabaab.yl.mid r5abbbaabaaaaabbababbabaab.yr}
noncomputable def hg5abbbaabaaaaabbababbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbababbabaabb : SqPack.T5.Geo12.S3419046c91394f5d.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3419046c91394f5d.valid
theorem cents5abbbaabaaaaabbababbabaabb : SqPack.T5.Geo12.S3419046c91394f5d.fees.pass 5 14 (select hg5abbbaabaaaaabbababbabaabb hw) (select vg5abbbaabaaaaabbababbabaabb vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbababbabaabb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbababbabaabb hg5abbbaabaaaaabbababbabaabb vg5abbbaabaaaaabbababbabaabb cents5abbbaabaaaaabbababbabaabb
theorem g5abbbaabaaaaabbababbabaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbababbabaab := cutY (region := r5abbbaabaaaaabbababbabaab) g5abbbaabaaaaabbababbabaaba g5abbbaabaaaaabbababbabaabb
theorem g5abbbaabaaaaabbababbabaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbababbabaa := cutY (region := r5abbbaabaaaaabbababbabaa) g5abbbaabaaaaabbababbabaaa g5abbbaabaaaaabbababbabaab
noncomputable def r5abbbaabaaaaabbababbabab : Panel := {r5abbbaabaaaaabbababbaba with xl := r5abbbaabaaaaabbababbaba.xl.mid r5abbbaabaaaaabbababbaba.xr}
noncomputable def hg5abbbaabaaaaabbababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbababbabab : SqPack.T5.Geo12.Sfde322949f07d7e3.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfde322949f07d7e3.valid
theorem cents5abbbaabaaaaabbababbabab : SqPack.T5.Geo12.Sfde322949f07d7e3.fees.pass 5 14 (select hg5abbbaabaaaaabbababbabab hw) (select vg5abbbaabaaaaabbababbabab vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbababbabab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbababbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbababbabab hg5abbbaabaaaaabbababbabab vg5abbbaabaaaaabbababbabab cents5abbbaabaaaaabbababbabab
theorem g5abbbaabaaaaabbababbaba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbababbaba := cutX (region := r5abbbaabaaaaabbababbaba) g5abbbaabaaaaabbababbabaa g5abbbaabaaaaabbababbabab
noncomputable def r5abbbaabaaaaabbababbabb : Panel := {r5abbbaabaaaaabbababbab with yl := r5abbbaabaaaaabbababbab.yl.mid r5abbbaabaaaaabbababbab.yr}
noncomputable def hg5abbbaabaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbababbabb : SqPack.T5.Geo12.S233e0dd716a61e13.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S233e0dd716a61e13.valid
theorem cents5abbbaabaaaaabbababbabb : SqPack.T5.Geo12.S233e0dd716a61e13.fees.pass 5 14 (select hg5abbbaabaaaaabbababbabb hw) (select vg5abbbaabaaaaabbababbabb vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbababbabb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbababbabb hg5abbbaabaaaaabbababbabb vg5abbbaabaaaaabbababbabb cents5abbbaabaaaaabbababbabb
theorem g5abbbaabaaaaabbababbab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbababbab := cutY (region := r5abbbaabaaaaabbababbab) g5abbbaabaaaaabbababbaba g5abbbaabaaaaabbababbabb
theorem g5abbbaabaaaaabbababba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbababba := cutY (region := r5abbbaabaaaaabbababba) g5abbbaabaaaaabbababbaa g5abbbaabaaaaabbababbab
noncomputable def r5abbbaabaaaaabbababbb : Panel := {r5abbbaabaaaaabbababb with yl := r5abbbaabaaaaabbababb.yl.mid r5abbbaabaaaaabbababb.yr}
noncomputable def hg5abbbaabaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbababbb : SqPack.T5.Geo12.Sc0d48eaa87db4461.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0d48eaa87db4461.valid
theorem cents5abbbaabaaaaabbababbb : SqPack.T5.Geo12.Sc0d48eaa87db4461.fees.pass 5 14 (select hg5abbbaabaaaaabbababbb hw) (select vg5abbbaabaaaaabbababbb vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbababbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbababbb hg5abbbaabaaaaabbababbb vg5abbbaabaaaaabbababbb cents5abbbaabaaaaabbababbb
theorem g5abbbaabaaaaabbababb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbababb := cutY (region := r5abbbaabaaaaabbababb) g5abbbaabaaaaabbababba g5abbbaabaaaaabbababbb
theorem g5abbbaabaaaaabbabab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbabab := cutX (region := r5abbbaabaaaaabbabab) g5abbbaabaaaaabbababa g5abbbaabaaaaabbababb
theorem g5abbbaabaaaaabbaba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbaba := cutY (region := r5abbbaabaaaaabbaba) g5abbbaabaaaaabbabaa g5abbbaabaaaaabbabab
noncomputable def r5abbbaabaaaaabbabb : Panel := {r5abbbaabaaaaabbab with xl := r5abbbaabaaaaabbab.xl.mid r5abbbaabaaaaabbab.xr}
noncomputable def r5abbbaabaaaaabbabba : Panel := {r5abbbaabaaaaabbabb with yr := r5abbbaabaaaaabbabb.yl.mid r5abbbaabaaaaabbabb.yr}
noncomputable def hg5abbbaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbabba : SqPack.T5.Geo12.Se18e99983fb33bdf.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se18e99983fb33bdf.valid
theorem cents5abbbaabaaaaabbabba : SqPack.T5.Geo12.Se18e99983fb33bdf.fees.pass 5 14 (select hg5abbbaabaaaaabbabba hw) (select vg5abbbaabaaaaabbabba vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbabba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbabba hg5abbbaabaaaaabbabba vg5abbbaabaaaaabbabba cents5abbbaabaaaaabbabba
noncomputable def r5abbbaabaaaaabbabbb : Panel := {r5abbbaabaaaaabbabb with yl := r5abbbaabaaaaabbabb.yl.mid r5abbbaabaaaaabbabb.yr}
noncomputable def r5abbbaabaaaaabbabbba : Panel := {r5abbbaabaaaaabbabbb with xr := r5abbbaabaaaaabbabbb.xl.mid r5abbbaabaaaaabbabbb.xr}
noncomputable def r5abbbaabaaaaabbabbbaa : Panel := {r5abbbaabaaaaabbabbba with yr := r5abbbaabaaaaabbabbba.yl.mid r5abbbaabaaaaabbabbba.yr}
noncomputable def r5abbbaabaaaaabbabbbaaa : Panel := {r5abbbaabaaaaabbabbbaa with yr := r5abbbaabaaaaabbabbbaa.yl.mid r5abbbaabaaaaabbabbbaa.yr}
noncomputable def hg5abbbaabaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbabbbaaa : SqPack.T5.Geo12.S797b1dd667349f27.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S797b1dd667349f27.valid
theorem cents5abbbaabaaaaabbabbbaaa : SqPack.T5.Geo12.S797b1dd667349f27.fees.pass 5 14 (select hg5abbbaabaaaaabbabbbaaa hw) (select vg5abbbaabaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbabbbaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbabbbaaa hg5abbbaabaaaaabbabbbaaa vg5abbbaabaaaaabbabbbaaa cents5abbbaabaaaaabbabbbaaa
noncomputable def r5abbbaabaaaaabbabbbaab : Panel := {r5abbbaabaaaaabbabbbaa with yl := r5abbbaabaaaaabbabbbaa.yl.mid r5abbbaabaaaaabbabbbaa.yr}
noncomputable def r5abbbaabaaaaabbabbbaaba : Panel := {r5abbbaabaaaaabbabbbaab with yr := r5abbbaabaaaaabbabbbaab.yl.mid r5abbbaabaaaaabbabbbaab.yr}
noncomputable def hg5abbbaabaaaaabbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbabbbaaba : SqPack.T5.Geo12.Sb0757f1de4c3d83d.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0757f1de4c3d83d.valid
theorem cents5abbbaabaaaaabbabbbaaba : SqPack.T5.Geo12.Sb0757f1de4c3d83d.fees.pass 5 14 (select hg5abbbaabaaaaabbabbbaaba hw) (select vg5abbbaabaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbabbbaaba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbabbbaaba hg5abbbaabaaaaabbabbbaaba vg5abbbaabaaaaabbabbbaaba cents5abbbaabaaaaabbabbbaaba
noncomputable def r5abbbaabaaaaabbabbbaabb : Panel := {r5abbbaabaaaaabbabbbaab with yl := r5abbbaabaaaaabbabbbaab.yl.mid r5abbbaabaaaaabbabbbaab.yr}
noncomputable def r5abbbaabaaaaabbabbbaabba : Panel := {r5abbbaabaaaaabbabbbaabb with yr := r5abbbaabaaaaabbabbbaabb.yl.mid r5abbbaabaaaaabbabbbaabb.yr}
noncomputable def hg5abbbaabaaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbabbbaabba : SqPack.T5.Geo12.S4d1ab2c38e034a4c.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d1ab2c38e034a4c.valid
theorem cents5abbbaabaaaaabbabbbaabba : SqPack.T5.Geo12.S4d1ab2c38e034a4c.fees.pass 5 14 (select hg5abbbaabaaaaabbabbbaabba hw) (select vg5abbbaabaaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbabbbaabba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbabbbaabba hg5abbbaabaaaaabbabbbaabba vg5abbbaabaaaaabbabbbaabba cents5abbbaabaaaaabbabbbaabba
noncomputable def r5abbbaabaaaaabbabbbaabbb : Panel := {r5abbbaabaaaaabbabbbaabb with yl := r5abbbaabaaaaabbabbbaabb.yl.mid r5abbbaabaaaaabbabbbaabb.yr}
noncomputable def r5abbbaabaaaaabbabbbaabbba : Panel := {r5abbbaabaaaaabbabbbaabbb with xr := r5abbbaabaaaaabbabbbaabbb.xl.mid r5abbbaabaaaaabbabbbaabbb.xr}
noncomputable def hg5abbbaabaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbabbbaabbba : SqPack.T5.Geo12.Se9a10af8bc00c1cc.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9a10af8bc00c1cc.valid
theorem cents5abbbaabaaaaabbabbbaabbba : SqPack.T5.Geo12.Se9a10af8bc00c1cc.fees.pass 5 14 (select hg5abbbaabaaaaabbabbbaabbba hw) (select vg5abbbaabaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbabbbaabbba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbabbbaabbba hg5abbbaabaaaaabbabbbaabbba vg5abbbaabaaaaabbabbbaabbba cents5abbbaabaaaaabbabbbaabbba
noncomputable def r5abbbaabaaaaabbabbbaabbbb : Panel := {r5abbbaabaaaaabbabbbaabbb with xl := r5abbbaabaaaaabbabbbaabbb.xl.mid r5abbbaabaaaaabbabbbaabbb.xr}
noncomputable def r5abbbaabaaaaabbabbbaabbbba : Panel := {r5abbbaabaaaaabbabbbaabbbb with yr := r5abbbaabaaaaabbabbbaabbbb.yl.mid r5abbbaabaaaaabbabbbaabbbb.yr}
noncomputable def hg5abbbaabaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbabbbaabbbba : SqPack.T5.Geo12.S331374e6cb579f54.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S331374e6cb579f54.valid
theorem cents5abbbaabaaaaabbabbbaabbbba : SqPack.T5.Geo12.S331374e6cb579f54.fees.pass 5 14 (select hg5abbbaabaaaaabbabbbaabbbba hw) (select vg5abbbaabaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbabbbaabbbba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbabbbaabbbba hg5abbbaabaaaaabbabbbaabbbba vg5abbbaabaaaaabbabbbaabbbba cents5abbbaabaaaaabbabbbaabbbba
noncomputable def r5abbbaabaaaaabbabbbaabbbbb : Panel := {r5abbbaabaaaaabbabbbaabbbb with yl := r5abbbaabaaaaabbabbbaabbbb.yl.mid r5abbbaabaaaaabbabbbaabbbb.yr}
noncomputable def hg5abbbaabaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S396b9543e2ed9999.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S396b9543e2ed9999.valid
theorem cents5abbbaabaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S396b9543e2ed9999.fees.pass 5 14 (select hg5abbbaabaaaaabbabbbaabbbbb hw) (select vg5abbbaabaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbabbbaabbbbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbabbbaabbbbb hg5abbbaabaaaaabbabbbaabbbbb vg5abbbaabaaaaabbabbbaabbbbb cents5abbbaabaaaaabbabbbaabbbbb
theorem g5abbbaabaaaaabbabbbaabbbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbabbbaabbbb := cutY (region := r5abbbaabaaaaabbabbbaabbbb) g5abbbaabaaaaabbabbbaabbbba g5abbbaabaaaaabbabbbaabbbbb
theorem g5abbbaabaaaaabbabbbaabbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbabbbaabbb := cutX (region := r5abbbaabaaaaabbabbbaabbb) g5abbbaabaaaaabbabbbaabbba g5abbbaabaaaaabbabbbaabbbb
theorem g5abbbaabaaaaabbabbbaabb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbabbbaabb := cutY (region := r5abbbaabaaaaabbabbbaabb) g5abbbaabaaaaabbabbbaabba g5abbbaabaaaaabbabbbaabbb
theorem g5abbbaabaaaaabbabbbaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbabbbaab := cutY (region := r5abbbaabaaaaabbabbbaab) g5abbbaabaaaaabbabbbaaba g5abbbaabaaaaabbabbbaabb
theorem g5abbbaabaaaaabbabbbaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbabbbaa := cutY (region := r5abbbaabaaaaabbabbbaa) g5abbbaabaaaaabbabbbaaa g5abbbaabaaaaabbabbbaab
noncomputable def r5abbbaabaaaaabbabbbab : Panel := {r5abbbaabaaaaabbabbba with yl := r5abbbaabaaaaabbabbba.yl.mid r5abbbaabaaaaabbabbba.yr}
noncomputable def hg5abbbaabaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbabbbab : SqPack.T5.Geo12.S5cd82d1ccd816334.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cd82d1ccd816334.valid
theorem cents5abbbaabaaaaabbabbbab : SqPack.T5.Geo12.S5cd82d1ccd816334.fees.pass 5 14 (select hg5abbbaabaaaaabbabbbab hw) (select vg5abbbaabaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbabbbab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbabbbab hg5abbbaabaaaaabbabbbab vg5abbbaabaaaaabbabbbab cents5abbbaabaaaaabbabbbab
theorem g5abbbaabaaaaabbabbba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbabbba := cutY (region := r5abbbaabaaaaabbabbba) g5abbbaabaaaaabbabbbaa g5abbbaabaaaaabbabbbab
noncomputable def r5abbbaabaaaaabbabbbb : Panel := {r5abbbaabaaaaabbabbb with xl := r5abbbaabaaaaabbabbb.xl.mid r5abbbaabaaaaabbabbb.xr}
noncomputable def r5abbbaabaaaaabbabbbba : Panel := {r5abbbaabaaaaabbabbbb with yr := r5abbbaabaaaaabbabbbb.yl.mid r5abbbaabaaaaabbabbbb.yr}
noncomputable def hg5abbbaabaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbabbbba : SqPack.T5.Geo12.S746f540f6dbca421.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S746f540f6dbca421.valid
theorem cents5abbbaabaaaaabbabbbba : SqPack.T5.Geo12.S746f540f6dbca421.fees.pass 5 14 (select hg5abbbaabaaaaabbabbbba hw) (select vg5abbbaabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbabbbba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbabbbba hg5abbbaabaaaaabbabbbba vg5abbbaabaaaaabbabbbba cents5abbbaabaaaaabbabbbba
noncomputable def r5abbbaabaaaaabbabbbbb : Panel := {r5abbbaabaaaaabbabbbb with yl := r5abbbaabaaaaabbabbbb.yl.mid r5abbbaabaaaaabbabbbb.yr}
noncomputable def r5abbbaabaaaaabbabbbbba : Panel := {r5abbbaabaaaaabbabbbbb with yr := r5abbbaabaaaaabbabbbbb.yl.mid r5abbbaabaaaaabbabbbbb.yr}
noncomputable def r5abbbaabaaaaabbabbbbbaa : Panel := {r5abbbaabaaaaabbabbbbba with yr := r5abbbaabaaaaabbabbbbba.yl.mid r5abbbaabaaaaabbabbbbba.yr}
noncomputable def r5abbbaabaaaaabbabbbbbaaa : Panel := {r5abbbaabaaaaabbabbbbbaa with yr := r5abbbaabaaaaabbabbbbbaa.yl.mid r5abbbaabaaaaabbabbbbbaa.yr}
noncomputable def r5abbbaabaaaaabbabbbbbaaaa : Panel := {r5abbbaabaaaaabbabbbbbaaa with xr := r5abbbaabaaaaabbabbbbbaaa.xl.mid r5abbbaabaaaaabbabbbbbaaa.xr}
noncomputable def r5abbbaabaaaaabbabbbbbaaaaa : Panel := {r5abbbaabaaaaabbabbbbbaaaa with yr := r5abbbaabaaaaabbabbbbbaaaa.yl.mid r5abbbaabaaaaabbabbbbbaaaa.yr}
noncomputable def hg5abbbaabaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S50372f0368b6a8ec.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50372f0368b6a8ec.valid
theorem cents5abbbaabaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S50372f0368b6a8ec.fees.pass 5 14 (select hg5abbbaabaaaaabbabbbbbaaaaa hw) (select vg5abbbaabaaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbabbbbbaaaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbabbbbbaaaaa hg5abbbaabaaaaabbabbbbbaaaaa vg5abbbaabaaaaabbabbbbbaaaaa cents5abbbaabaaaaabbabbbbbaaaaa
noncomputable def r5abbbaabaaaaabbabbbbbaaaab : Panel := {r5abbbaabaaaaabbabbbbbaaaa with yl := r5abbbaabaaaaabbabbbbbaaaa.yl.mid r5abbbaabaaaaabbabbbbbaaaa.yr}
noncomputable def hg5abbbaabaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S63adb21363e2ba6a.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63adb21363e2ba6a.valid
theorem cents5abbbaabaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S63adb21363e2ba6a.fees.pass 5 14 (select hg5abbbaabaaaaabbabbbbbaaaab hw) (select vg5abbbaabaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbabbbbbaaaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbabbbbbaaaab hg5abbbaabaaaaabbabbbbbaaaab vg5abbbaabaaaaabbabbbbbaaaab cents5abbbaabaaaaabbabbbbbaaaab
theorem g5abbbaabaaaaabbabbbbbaaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbabbbbbaaaa := cutY (region := r5abbbaabaaaaabbabbbbbaaaa) g5abbbaabaaaaabbabbbbbaaaaa g5abbbaabaaaaabbabbbbbaaaab
noncomputable def r5abbbaabaaaaabbabbbbbaaab : Panel := {r5abbbaabaaaaabbabbbbbaaa with xl := r5abbbaabaaaaabbabbbbbaaa.xl.mid r5abbbaabaaaaabbabbbbbaaa.xr}
noncomputable def hg5abbbaabaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbabbbbbaaab : SqPack.T5.Geo12.Sdd371363884af3da.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd371363884af3da.valid
theorem cents5abbbaabaaaaabbabbbbbaaab : SqPack.T5.Geo12.Sdd371363884af3da.fees.pass 5 14 (select hg5abbbaabaaaaabbabbbbbaaab hw) (select vg5abbbaabaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbabbbbbaaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbabbbbbaaab hg5abbbaabaaaaabbabbbbbaaab vg5abbbaabaaaaabbabbbbbaaab cents5abbbaabaaaaabbabbbbbaaab
theorem g5abbbaabaaaaabbabbbbbaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbabbbbbaaa := cutX (region := r5abbbaabaaaaabbabbbbbaaa) g5abbbaabaaaaabbabbbbbaaaa g5abbbaabaaaaabbabbbbbaaab
noncomputable def r5abbbaabaaaaabbabbbbbaab : Panel := {r5abbbaabaaaaabbabbbbbaa with yl := r5abbbaabaaaaabbabbbbbaa.yl.mid r5abbbaabaaaaabbabbbbbaa.yr}
noncomputable def hg5abbbaabaaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbabbbbbaab : SqPack.T5.Geo12.Sfcee91537006c6cf.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcee91537006c6cf.valid
theorem cents5abbbaabaaaaabbabbbbbaab : SqPack.T5.Geo12.Sfcee91537006c6cf.fees.pass 5 14 (select hg5abbbaabaaaaabbabbbbbaab hw) (select vg5abbbaabaaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbabbbbbaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbabbbbbaab hg5abbbaabaaaaabbabbbbbaab vg5abbbaabaaaaabbabbbbbaab cents5abbbaabaaaaabbabbbbbaab
theorem g5abbbaabaaaaabbabbbbbaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbabbbbbaa := cutY (region := r5abbbaabaaaaabbabbbbbaa) g5abbbaabaaaaabbabbbbbaaa g5abbbaabaaaaabbabbbbbaab
noncomputable def r5abbbaabaaaaabbabbbbbab : Panel := {r5abbbaabaaaaabbabbbbba with yl := r5abbbaabaaaaabbabbbbba.yl.mid r5abbbaabaaaaabbabbbbba.yr}
noncomputable def hg5abbbaabaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbabbbbbab : SqPack.T5.Geo12.S4c7be1f1b8e4cacc.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c7be1f1b8e4cacc.valid
theorem cents5abbbaabaaaaabbabbbbbab : SqPack.T5.Geo12.S4c7be1f1b8e4cacc.fees.pass 5 14 (select hg5abbbaabaaaaabbabbbbbab hw) (select vg5abbbaabaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbabbbbbab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbabbbbbab hg5abbbaabaaaaabbabbbbbab vg5abbbaabaaaaabbabbbbbab cents5abbbaabaaaaabbabbbbbab
theorem g5abbbaabaaaaabbabbbbba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbabbbbba := cutY (region := r5abbbaabaaaaabbabbbbba) g5abbbaabaaaaabbabbbbbaa g5abbbaabaaaaabbabbbbbab
noncomputable def r5abbbaabaaaaabbabbbbbb : Panel := {r5abbbaabaaaaabbabbbbb with yl := r5abbbaabaaaaabbabbbbb.yl.mid r5abbbaabaaaaabbabbbbb.yr}
noncomputable def hg5abbbaabaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbabbbbbb : SqPack.T5.Geo12.S4be0b1f2da549120.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4be0b1f2da549120.valid
theorem cents5abbbaabaaaaabbabbbbbb : SqPack.T5.Geo12.S4be0b1f2da549120.fees.pass 5 14 (select hg5abbbaabaaaaabbabbbbbb hw) (select vg5abbbaabaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbabbbbbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbabbbbbb hg5abbbaabaaaaabbabbbbbb vg5abbbaabaaaaabbabbbbbb cents5abbbaabaaaaabbabbbbbb
theorem g5abbbaabaaaaabbabbbbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbabbbbb := cutY (region := r5abbbaabaaaaabbabbbbb) g5abbbaabaaaaabbabbbbba g5abbbaabaaaaabbabbbbbb
theorem g5abbbaabaaaaabbabbbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbabbbb := cutY (region := r5abbbaabaaaaabbabbbb) g5abbbaabaaaaabbabbbba g5abbbaabaaaaabbabbbbb
theorem g5abbbaabaaaaabbabbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbabbb := cutX (region := r5abbbaabaaaaabbabbb) g5abbbaabaaaaabbabbba g5abbbaabaaaaabbabbbb
theorem g5abbbaabaaaaabbabb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbabb := cutY (region := r5abbbaabaaaaabbabb) g5abbbaabaaaaabbabba g5abbbaabaaaaabbabbb
theorem g5abbbaabaaaaabbab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbab := cutX (region := r5abbbaabaaaaabbab) g5abbbaabaaaaabbaba g5abbbaabaaaaabbabb
theorem g5abbbaabaaaaabba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabba := cutY (region := r5abbbaabaaaaabba) g5abbbaabaaaaabbaa g5abbbaabaaaaabbab
noncomputable def r5abbbaabaaaaabbb : Panel := {r5abbbaabaaaaabb with xl := r5abbbaabaaaaabb.xl.mid r5abbbaabaaaaabb.xr}
noncomputable def r5abbbaabaaaaabbba : Panel := {r5abbbaabaaaaabbb with yr := r5abbbaabaaaaabbb.yl.mid r5abbbaabaaaaabbb.yr}
noncomputable def hg5abbbaabaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbba : SqPack.T5.Geo12.S56276f9ec9edf0df.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56276f9ec9edf0df.valid
theorem cents5abbbaabaaaaabbba : SqPack.T5.Geo12.S56276f9ec9edf0df.fees.pass 5 14 (select hg5abbbaabaaaaabbba hw) (select vg5abbbaabaaaaabbba vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbba hg5abbbaabaaaaabbba vg5abbbaabaaaaabbba cents5abbbaabaaaaabbba
noncomputable def r5abbbaabaaaaabbbb : Panel := {r5abbbaabaaaaabbb with yl := r5abbbaabaaaaabbb.yl.mid r5abbbaabaaaaabbb.yr}
noncomputable def r5abbbaabaaaaabbbba : Panel := {r5abbbaabaaaaabbbb with xr := r5abbbaabaaaaabbbb.xl.mid r5abbbaabaaaaabbbb.xr}
noncomputable def r5abbbaabaaaaabbbbaa : Panel := {r5abbbaabaaaaabbbba with yr := r5abbbaabaaaaabbbba.yl.mid r5abbbaabaaaaabbbba.yr}
noncomputable def hg5abbbaabaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbbbaa : SqPack.T5.Geo12.Sc8f1662cc11db2c8.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8f1662cc11db2c8.valid
theorem cents5abbbaabaaaaabbbbaa : SqPack.T5.Geo12.Sc8f1662cc11db2c8.fees.pass 5 14 (select hg5abbbaabaaaaabbbbaa hw) (select vg5abbbaabaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbbbaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbbbaa hg5abbbaabaaaaabbbbaa vg5abbbaabaaaaabbbbaa cents5abbbaabaaaaabbbbaa
noncomputable def r5abbbaabaaaaabbbbab : Panel := {r5abbbaabaaaaabbbba with yl := r5abbbaabaaaaabbbba.yl.mid r5abbbaabaaaaabbbba.yr}
noncomputable def r5abbbaabaaaaabbbbaba : Panel := {r5abbbaabaaaaabbbbab with yr := r5abbbaabaaaaabbbbab.yl.mid r5abbbaabaaaaabbbbab.yr}
noncomputable def hg5abbbaabaaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbbbaba : SqPack.T5.Geo12.S7bf76470a44b4814.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bf76470a44b4814.valid
theorem cents5abbbaabaaaaabbbbaba : SqPack.T5.Geo12.S7bf76470a44b4814.fees.pass 5 14 (select hg5abbbaabaaaaabbbbaba hw) (select vg5abbbaabaaaaabbbbaba vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbbbaba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbbbaba hg5abbbaabaaaaabbbbaba vg5abbbaabaaaaabbbbaba cents5abbbaabaaaaabbbbaba
noncomputable def r5abbbaabaaaaabbbbabb : Panel := {r5abbbaabaaaaabbbbab with yl := r5abbbaabaaaaabbbbab.yl.mid r5abbbaabaaaaabbbbab.yr}
noncomputable def r5abbbaabaaaaabbbbabba : Panel := {r5abbbaabaaaaabbbbabb with yr := r5abbbaabaaaaabbbbabb.yl.mid r5abbbaabaaaaabbbbabb.yr}
noncomputable def r5abbbaabaaaaabbbbabbaa : Panel := {r5abbbaabaaaaabbbbabba with yr := r5abbbaabaaaaabbbbabba.yl.mid r5abbbaabaaaaabbbbabba.yr}
noncomputable def hg5abbbaabaaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbbbabbaa : SqPack.T5.Geo12.S3a24b0e85f3423a6.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a24b0e85f3423a6.valid
theorem cents5abbbaabaaaaabbbbabbaa : SqPack.T5.Geo12.S3a24b0e85f3423a6.fees.pass 5 14 (select hg5abbbaabaaaaabbbbabbaa hw) (select vg5abbbaabaaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbbbabbaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbbbabbaa hg5abbbaabaaaaabbbbabbaa vg5abbbaabaaaaabbbbabbaa cents5abbbaabaaaaabbbbabbaa
noncomputable def r5abbbaabaaaaabbbbabbab : Panel := {r5abbbaabaaaaabbbbabba with yl := r5abbbaabaaaaabbbbabba.yl.mid r5abbbaabaaaaabbbbabba.yr}
noncomputable def r5abbbaabaaaaabbbbabbaba : Panel := {r5abbbaabaaaaabbbbabbab with xr := r5abbbaabaaaaabbbbabbab.xl.mid r5abbbaabaaaaabbbbabbab.xr}
noncomputable def r5abbbaabaaaaabbbbabbabaa : Panel := {r5abbbaabaaaaabbbbabbaba with yr := r5abbbaabaaaaabbbbabbaba.yl.mid r5abbbaabaaaaabbbbabbaba.yr}
noncomputable def r5abbbaabaaaaabbbbabbabaaa : Panel := {r5abbbaabaaaaabbbbabbabaa with xr := r5abbbaabaaaaabbbbabbabaa.xl.mid r5abbbaabaaaaabbbbabbabaa.xr}
noncomputable def hg5abbbaabaaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbbbabbabaaa : SqPack.T5.Geo12.Sec990d2f9b54b8ee.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec990d2f9b54b8ee.valid
theorem cents5abbbaabaaaaabbbbabbabaaa : SqPack.T5.Geo12.Sec990d2f9b54b8ee.fees.pass 5 14 (select hg5abbbaabaaaaabbbbabbabaaa hw) (select vg5abbbaabaaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbbbabbabaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbbbabbabaaa hg5abbbaabaaaaabbbbabbabaaa vg5abbbaabaaaaabbbbabbabaaa cents5abbbaabaaaaabbbbabbabaaa
noncomputable def r5abbbaabaaaaabbbbabbabaab : Panel := {r5abbbaabaaaaabbbbabbabaa with xl := r5abbbaabaaaaabbbbabbabaa.xl.mid r5abbbaabaaaaabbbbabbabaa.xr}
noncomputable def hg5abbbaabaaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbbbabbabaab : SqPack.T5.Geo12.S127cf062d8a55092.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S127cf062d8a55092.valid
theorem cents5abbbaabaaaaabbbbabbabaab : SqPack.T5.Geo12.S127cf062d8a55092.fees.pass 5 14 (select hg5abbbaabaaaaabbbbabbabaab hw) (select vg5abbbaabaaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbbbabbabaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbbbabbabaab hg5abbbaabaaaaabbbbabbabaab vg5abbbaabaaaaabbbbabbabaab cents5abbbaabaaaaabbbbabbabaab
theorem g5abbbaabaaaaabbbbabbabaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbabbabaa := cutX (region := r5abbbaabaaaaabbbbabbabaa) g5abbbaabaaaaabbbbabbabaaa g5abbbaabaaaaabbbbabbabaab
noncomputable def r5abbbaabaaaaabbbbabbabab : Panel := {r5abbbaabaaaaabbbbabbaba with yl := r5abbbaabaaaaabbbbabbaba.yl.mid r5abbbaabaaaaabbbbabbaba.yr}
noncomputable def hg5abbbaabaaaaabbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbbbabbabab : SqPack.T5.Geo12.S22490e858ef25aa7.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22490e858ef25aa7.valid
theorem cents5abbbaabaaaaabbbbabbabab : SqPack.T5.Geo12.S22490e858ef25aa7.fees.pass 5 14 (select hg5abbbaabaaaaabbbbabbabab hw) (select vg5abbbaabaaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbbbabbabab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbbbabbabab hg5abbbaabaaaaabbbbabbabab vg5abbbaabaaaaabbbbabbabab cents5abbbaabaaaaabbbbabbabab
theorem g5abbbaabaaaaabbbbabbaba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbabbaba := cutY (region := r5abbbaabaaaaabbbbabbaba) g5abbbaabaaaaabbbbabbabaa g5abbbaabaaaaabbbbabbabab
noncomputable def r5abbbaabaaaaabbbbabbabb : Panel := {r5abbbaabaaaaabbbbabbab with xl := r5abbbaabaaaaabbbbabbab.xl.mid r5abbbaabaaaaabbbbabbab.xr}
noncomputable def r5abbbaabaaaaabbbbabbabba : Panel := {r5abbbaabaaaaabbbbabbabb with xr := r5abbbaabaaaaabbbbabbabb.xl.mid r5abbbaabaaaaabbbbabbabb.xr}
noncomputable def r5abbbaabaaaaabbbbabbabbaa : Panel := {r5abbbaabaaaaabbbbabbabba with yr := r5abbbaabaaaaabbbbabbabba.yl.mid r5abbbaabaaaaabbbbabbabba.yr}
noncomputable def hg5abbbaabaaaaabbbbabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbbbabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbbbabbabbaa : SqPack.T5.Geo12.S7d8d562f7c2e8288.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d8d562f7c2e8288.valid
theorem cents5abbbaabaaaaabbbbabbabbaa : SqPack.T5.Geo12.S7d8d562f7c2e8288.fees.pass 5 14 (select hg5abbbaabaaaaabbbbabbabbaa hw) (select vg5abbbaabaaaaabbbbabbabbaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbbbabbabbaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbbbabbabbaa hg5abbbaabaaaaabbbbabbabbaa vg5abbbaabaaaaabbbbabbabbaa cents5abbbaabaaaaabbbbabbabbaa
noncomputable def r5abbbaabaaaaabbbbabbabbab : Panel := {r5abbbaabaaaaabbbbabbabba with yl := r5abbbaabaaaaabbbbabbabba.yl.mid r5abbbaabaaaaabbbbabbabba.yr}
noncomputable def r5abbbaabaaaaabbbbabbabbaba : Panel := {r5abbbaabaaaaabbbbabbabbab with xr := r5abbbaabaaaaabbbbabbabbab.xl.mid r5abbbaabaaaaabbbbabbabbab.xr}
noncomputable def hg5abbbaabaaaaabbbbabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbbbabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbbbabbabbaba : SqPack.T5.Geo12.S1c306c4cf4cb1c69.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbbbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c306c4cf4cb1c69.valid
theorem cents5abbbaabaaaaabbbbabbabbaba : SqPack.T5.Geo12.S1c306c4cf4cb1c69.fees.pass 5 14 (select hg5abbbaabaaaaabbbbabbabbaba hw) (select vg5abbbaabaaaaabbbbabbabbaba vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbbbabbabbaba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbbbabbabbaba hg5abbbaabaaaaabbbbabbabbaba vg5abbbaabaaaaabbbbabbabbaba cents5abbbaabaaaaabbbbabbabbaba
noncomputable def r5abbbaabaaaaabbbbabbabbabb : Panel := {r5abbbaabaaaaabbbbabbabbab with xl := r5abbbaabaaaaabbbbabbabbab.xl.mid r5abbbaabaaaaabbbbabbabbab.xr}
noncomputable def hg5abbbaabaaaaabbbbabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbbbabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbbbabbabbabb : SqPack.T5.Geo12.S12567f3dd894e752.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbbbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12567f3dd894e752.valid
theorem cents5abbbaabaaaaabbbbabbabbabb : SqPack.T5.Geo12.S12567f3dd894e752.fees.pass 5 14 (select hg5abbbaabaaaaabbbbabbabbabb hw) (select vg5abbbaabaaaaabbbbabbabbabb vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbbbabbabbabb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbbbabbabbabb hg5abbbaabaaaaabbbbabbabbabb vg5abbbaabaaaaabbbbabbabbabb cents5abbbaabaaaaabbbbabbabbabb
theorem g5abbbaabaaaaabbbbabbabbab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbabbabbab := cutX (region := r5abbbaabaaaaabbbbabbabbab) g5abbbaabaaaaabbbbabbabbaba g5abbbaabaaaaabbbbabbabbabb
theorem g5abbbaabaaaaabbbbabbabba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbabbabba := cutY (region := r5abbbaabaaaaabbbbabbabba) g5abbbaabaaaaabbbbabbabbaa g5abbbaabaaaaabbbbabbabbab
noncomputable def r5abbbaabaaaaabbbbabbabbb : Panel := {r5abbbaabaaaaabbbbabbabb with xl := r5abbbaabaaaaabbbbabbabb.xl.mid r5abbbaabaaaaabbbbabbabb.xr}
noncomputable def hg5abbbaabaaaaabbbbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbbbabbabbb : SqPack.T5.Geo12.Sc5fd30390254af10.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5fd30390254af10.valid
theorem cents5abbbaabaaaaabbbbabbabbb : SqPack.T5.Geo12.Sc5fd30390254af10.fees.pass 5 14 (select hg5abbbaabaaaaabbbbabbabbb hw) (select vg5abbbaabaaaaabbbbabbabbb vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbbbabbabbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbbbabbabbb hg5abbbaabaaaaabbbbabbabbb vg5abbbaabaaaaabbbbabbabbb cents5abbbaabaaaaabbbbabbabbb
theorem g5abbbaabaaaaabbbbabbabb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbabbabb := cutX (region := r5abbbaabaaaaabbbbabbabb) g5abbbaabaaaaabbbbabbabba g5abbbaabaaaaabbbbabbabbb
theorem g5abbbaabaaaaabbbbabbab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbabbab := cutX (region := r5abbbaabaaaaabbbbabbab) g5abbbaabaaaaabbbbabbaba g5abbbaabaaaaabbbbabbabb
theorem g5abbbaabaaaaabbbbabba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbabba := cutY (region := r5abbbaabaaaaabbbbabba) g5abbbaabaaaaabbbbabbaa g5abbbaabaaaaabbbbabbab
noncomputable def r5abbbaabaaaaabbbbabbb : Panel := {r5abbbaabaaaaabbbbabb with yl := r5abbbaabaaaaabbbbabb.yl.mid r5abbbaabaaaaabbbbabb.yr}
noncomputable def r5abbbaabaaaaabbbbabbba : Panel := {r5abbbaabaaaaabbbbabbb with yr := r5abbbaabaaaaabbbbabbb.yl.mid r5abbbaabaaaaabbbbabbb.yr}
noncomputable def r5abbbaabaaaaabbbbabbbaa : Panel := {r5abbbaabaaaaabbbbabbba with xr := r5abbbaabaaaaabbbbabbba.xl.mid r5abbbaabaaaaabbbbabbba.xr}
noncomputable def hg5abbbaabaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbbbabbbaa : SqPack.T5.Geo12.S121b0de9f3c0465d.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S121b0de9f3c0465d.valid
theorem cents5abbbaabaaaaabbbbabbbaa : SqPack.T5.Geo12.S121b0de9f3c0465d.fees.pass 5 14 (select hg5abbbaabaaaaabbbbabbbaa hw) (select vg5abbbaabaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbbbabbbaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbbbabbbaa hg5abbbaabaaaaabbbbabbbaa vg5abbbaabaaaaabbbbabbbaa cents5abbbaabaaaaabbbbabbbaa
noncomputable def r5abbbaabaaaaabbbbabbbab : Panel := {r5abbbaabaaaaabbbbabbba with xl := r5abbbaabaaaaabbbbabbba.xl.mid r5abbbaabaaaaabbbbabbba.xr}
noncomputable def r5abbbaabaaaaabbbbabbbaba : Panel := {r5abbbaabaaaaabbbbabbbab with yr := r5abbbaabaaaaabbbbabbbab.yl.mid r5abbbaabaaaaabbbbabbbab.yr}
noncomputable def r5abbbaabaaaaabbbbabbbabaa : Panel := {r5abbbaabaaaaabbbbabbbaba with yr := r5abbbaabaaaaabbbbabbbaba.yl.mid r5abbbaabaaaaabbbbabbbaba.yr}
noncomputable def r5abbbaabaaaaabbbbabbbabaaa : Panel := {r5abbbaabaaaaabbbbabbbabaa with xr := r5abbbaabaaaaabbbbabbbabaa.xl.mid r5abbbaabaaaaabbbbabbbabaa.xr}
noncomputable def hg5abbbaabaaaaabbbbabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbbbabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbbbabbbabaaa : SqPack.T5.Geo12.Sc7a2c92c8b50e6b3.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbbbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7a2c92c8b50e6b3.valid
theorem cents5abbbaabaaaaabbbbabbbabaaa : SqPack.T5.Geo12.Sc7a2c92c8b50e6b3.fees.pass 5 14 (select hg5abbbaabaaaaabbbbabbbabaaa hw) (select vg5abbbaabaaaaabbbbabbbabaaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbbbabbbabaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbbbabbbabaaa hg5abbbaabaaaaabbbbabbbabaaa vg5abbbaabaaaaabbbbabbbabaaa cents5abbbaabaaaaabbbbabbbabaaa
noncomputable def r5abbbaabaaaaabbbbabbbabaab : Panel := {r5abbbaabaaaaabbbbabbbabaa with xl := r5abbbaabaaaaabbbbabbbabaa.xl.mid r5abbbaabaaaaabbbbabbbabaa.xr}
noncomputable def hg5abbbaabaaaaabbbbabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbbbabbbabaab : SqPack.T5.Geo12.Sc79ae8b61a99a6fb.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc79ae8b61a99a6fb.valid
theorem cents5abbbaabaaaaabbbbabbbabaab : SqPack.T5.Geo12.Sc79ae8b61a99a6fb.fees.pass 5 14 (select hg5abbbaabaaaaabbbbabbbabaab hw) (select vg5abbbaabaaaaabbbbabbbabaab vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbbbabbbabaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbbbabbbabaab hg5abbbaabaaaaabbbbabbbabaab vg5abbbaabaaaaabbbbabbbabaab cents5abbbaabaaaaabbbbabbbabaab
theorem g5abbbaabaaaaabbbbabbbabaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbabbbabaa := cutX (region := r5abbbaabaaaaabbbbabbbabaa) g5abbbaabaaaaabbbbabbbabaaa g5abbbaabaaaaabbbbabbbabaab
noncomputable def r5abbbaabaaaaabbbbabbbabab : Panel := {r5abbbaabaaaaabbbbabbbaba with yl := r5abbbaabaaaaabbbbabbbaba.yl.mid r5abbbaabaaaaabbbbabbbaba.yr}
noncomputable def hg5abbbaabaaaaabbbbabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbbbabbbabab : SqPack.T5.Geo12.Scdba9c7c7c6767ed.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdba9c7c7c6767ed.valid
theorem cents5abbbaabaaaaabbbbabbbabab : SqPack.T5.Geo12.Scdba9c7c7c6767ed.fees.pass 5 14 (select hg5abbbaabaaaaabbbbabbbabab hw) (select vg5abbbaabaaaaabbbbabbbabab vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbbbabbbabab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbbbabbbabab hg5abbbaabaaaaabbbbabbbabab vg5abbbaabaaaaabbbbabbbabab cents5abbbaabaaaaabbbbabbbabab
theorem g5abbbaabaaaaabbbbabbbaba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbabbbaba := cutY (region := r5abbbaabaaaaabbbbabbbaba) g5abbbaabaaaaabbbbabbbabaa g5abbbaabaaaaabbbbabbbabab
noncomputable def r5abbbaabaaaaabbbbabbbabb : Panel := {r5abbbaabaaaaabbbbabbbab with yl := r5abbbaabaaaaabbbbabbbab.yl.mid r5abbbaabaaaaabbbbabbbab.yr}
noncomputable def hg5abbbaabaaaaabbbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbbbabbbabb : SqPack.T5.Geo12.S8e704ecb966244ab.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e704ecb966244ab.valid
theorem cents5abbbaabaaaaabbbbabbbabb : SqPack.T5.Geo12.S8e704ecb966244ab.fees.pass 5 14 (select hg5abbbaabaaaaabbbbabbbabb hw) (select vg5abbbaabaaaaabbbbabbbabb vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbbbabbbabb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbbbabbbabb hg5abbbaabaaaaabbbbabbbabb vg5abbbaabaaaaabbbbabbbabb cents5abbbaabaaaaabbbbabbbabb
theorem g5abbbaabaaaaabbbbabbbab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbabbbab := cutY (region := r5abbbaabaaaaabbbbabbbab) g5abbbaabaaaaabbbbabbbaba g5abbbaabaaaaabbbbabbbabb
theorem g5abbbaabaaaaabbbbabbba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbabbba := cutX (region := r5abbbaabaaaaabbbbabbba) g5abbbaabaaaaabbbbabbbaa g5abbbaabaaaaabbbbabbbab
noncomputable def r5abbbaabaaaaabbbbabbbb : Panel := {r5abbbaabaaaaabbbbabbb with yl := r5abbbaabaaaaabbbbabbb.yl.mid r5abbbaabaaaaabbbbabbb.yr}
noncomputable def hg5abbbaabaaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbbbabbbb : SqPack.T5.Geo12.Sc6f7cd785818f2a5.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6f7cd785818f2a5.valid
theorem cents5abbbaabaaaaabbbbabbbb : SqPack.T5.Geo12.Sc6f7cd785818f2a5.fees.pass 5 14 (select hg5abbbaabaaaaabbbbabbbb hw) (select vg5abbbaabaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbbbabbbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbbbabbbb hg5abbbaabaaaaabbbbabbbb vg5abbbaabaaaaabbbbabbbb cents5abbbaabaaaaabbbbabbbb
theorem g5abbbaabaaaaabbbbabbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbabbb := cutY (region := r5abbbaabaaaaabbbbabbb) g5abbbaabaaaaabbbbabbba g5abbbaabaaaaabbbbabbbb
theorem g5abbbaabaaaaabbbbabb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbabb := cutY (region := r5abbbaabaaaaabbbbabb) g5abbbaabaaaaabbbbabba g5abbbaabaaaaabbbbabbb
theorem g5abbbaabaaaaabbbbab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbab := cutY (region := r5abbbaabaaaaabbbbab) g5abbbaabaaaaabbbbaba g5abbbaabaaaaabbbbabb
theorem g5abbbaabaaaaabbbba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbba := cutY (region := r5abbbaabaaaaabbbba) g5abbbaabaaaaabbbbaa g5abbbaabaaaaabbbbab
noncomputable def r5abbbaabaaaaabbbbb : Panel := {r5abbbaabaaaaabbbb with xl := r5abbbaabaaaaabbbb.xl.mid r5abbbaabaaaaabbbb.xr}
noncomputable def r5abbbaabaaaaabbbbba : Panel := {r5abbbaabaaaaabbbbb with yr := r5abbbaabaaaaabbbbb.yl.mid r5abbbaabaaaaabbbbb.yr}
noncomputable def hg5abbbaabaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbbbba : SqPack.T5.Geo12.S2f2baea2724d16e5.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f2baea2724d16e5.valid
theorem cents5abbbaabaaaaabbbbba : SqPack.T5.Geo12.S2f2baea2724d16e5.fees.pass 5 14 (select hg5abbbaabaaaaabbbbba hw) (select vg5abbbaabaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbbbba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbbbba hg5abbbaabaaaaabbbbba vg5abbbaabaaaaabbbbba cents5abbbaabaaaaabbbbba
noncomputable def r5abbbaabaaaaabbbbbb : Panel := {r5abbbaabaaaaabbbbb with yl := r5abbbaabaaaaabbbbb.yl.mid r5abbbaabaaaaabbbbb.yr}
noncomputable def r5abbbaabaaaaabbbbbba : Panel := {r5abbbaabaaaaabbbbbb with yr := r5abbbaabaaaaabbbbbb.yl.mid r5abbbaabaaaaabbbbbb.yr}
noncomputable def hg5abbbaabaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbbbbba : SqPack.T5.Geo12.S313f73e3122f949c.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S313f73e3122f949c.valid
theorem cents5abbbaabaaaaabbbbbba : SqPack.T5.Geo12.S313f73e3122f949c.fees.pass 5 14 (select hg5abbbaabaaaaabbbbbba hw) (select vg5abbbaabaaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbbbbba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbbbbba hg5abbbaabaaaaabbbbbba vg5abbbaabaaaaabbbbbba cents5abbbaabaaaaabbbbbba
noncomputable def r5abbbaabaaaaabbbbbbb : Panel := {r5abbbaabaaaaabbbbbb with yl := r5abbbaabaaaaabbbbbb.yl.mid r5abbbaabaaaaabbbbbb.yr}
noncomputable def r5abbbaabaaaaabbbbbbba : Panel := {r5abbbaabaaaaabbbbbbb with yr := r5abbbaabaaaaabbbbbbb.yl.mid r5abbbaabaaaaabbbbbbb.yr}
noncomputable def hg5abbbaabaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbbbbbba : SqPack.T5.Geo12.Se7f3b34b84957318.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7f3b34b84957318.valid
theorem cents5abbbaabaaaaabbbbbbba : SqPack.T5.Geo12.Se7f3b34b84957318.fees.pass 5 14 (select hg5abbbaabaaaaabbbbbbba hw) (select vg5abbbaabaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbbbbbba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbbbbbba hg5abbbaabaaaaabbbbbbba vg5abbbaabaaaaabbbbbbba cents5abbbaabaaaaabbbbbbba
noncomputable def r5abbbaabaaaaabbbbbbbb : Panel := {r5abbbaabaaaaabbbbbbb with yl := r5abbbaabaaaaabbbbbbb.yl.mid r5abbbaabaaaaabbbbbbb.yr}
noncomputable def r5abbbaabaaaaabbbbbbbba : Panel := {r5abbbaabaaaaabbbbbbbb with yr := r5abbbaabaaaaabbbbbbbb.yl.mid r5abbbaabaaaaabbbbbbbb.yr}
noncomputable def r5abbbaabaaaaabbbbbbbbaa : Panel := {r5abbbaabaaaaabbbbbbbba with xr := r5abbbaabaaaaabbbbbbbba.xl.mid r5abbbaabaaaaabbbbbbbba.xr}
noncomputable def r5abbbaabaaaaabbbbbbbbaaa : Panel := {r5abbbaabaaaaabbbbbbbbaa with xr := r5abbbaabaaaaabbbbbbbbaa.xl.mid r5abbbaabaaaaabbbbbbbbaa.xr}
noncomputable def r5abbbaabaaaaabbbbbbbbaaaa : Panel := {r5abbbaabaaaaabbbbbbbbaaa with yr := r5abbbaabaaaaabbbbbbbbaaa.yl.mid r5abbbaabaaaaabbbbbbbbaaa.yr}
noncomputable def hg5abbbaabaaaaabbbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbbbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbbbbbbbaaaa : SqPack.T5.Geo12.S31597e07bd873aea.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31597e07bd873aea.valid
theorem cents5abbbaabaaaaabbbbbbbbaaaa : SqPack.T5.Geo12.S31597e07bd873aea.fees.pass 5 14 (select hg5abbbaabaaaaabbbbbbbbaaaa hw) (select vg5abbbaabaaaaabbbbbbbbaaaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbbbbbbbaaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbbbbbbbaaaa hg5abbbaabaaaaabbbbbbbbaaaa vg5abbbaabaaaaabbbbbbbbaaaa cents5abbbaabaaaaabbbbbbbbaaaa
noncomputable def r5abbbaabaaaaabbbbbbbbaaab : Panel := {r5abbbaabaaaaabbbbbbbbaaa with yl := r5abbbaabaaaaabbbbbbbbaaa.yl.mid r5abbbaabaaaaabbbbbbbbaaa.yr}
noncomputable def hg5abbbaabaaaaabbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbbbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbbbbbbbaaab : SqPack.T5.Geo12.S5bd069e3e9d9b91c.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bd069e3e9d9b91c.valid
theorem cents5abbbaabaaaaabbbbbbbbaaab : SqPack.T5.Geo12.S5bd069e3e9d9b91c.fees.pass 5 14 (select hg5abbbaabaaaaabbbbbbbbaaab hw) (select vg5abbbaabaaaaabbbbbbbbaaab vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbbbbbbbaaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbbbbbbbaaab hg5abbbaabaaaaabbbbbbbbaaab vg5abbbaabaaaaabbbbbbbbaaab cents5abbbaabaaaaabbbbbbbbaaab
theorem g5abbbaabaaaaabbbbbbbbaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbbbbbaaa := cutY (region := r5abbbaabaaaaabbbbbbbbaaa) g5abbbaabaaaaabbbbbbbbaaaa g5abbbaabaaaaabbbbbbbbaaab
noncomputable def r5abbbaabaaaaabbbbbbbbaab : Panel := {r5abbbaabaaaaabbbbbbbbaa with xl := r5abbbaabaaaaabbbbbbbbaa.xl.mid r5abbbaabaaaaabbbbbbbbaa.xr}
noncomputable def hg5abbbaabaaaaabbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbbbbbbbaab : SqPack.T5.Geo12.S5d1f1dbe2c7d62fa.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d1f1dbe2c7d62fa.valid
theorem cents5abbbaabaaaaabbbbbbbbaab : SqPack.T5.Geo12.S5d1f1dbe2c7d62fa.fees.pass 5 14 (select hg5abbbaabaaaaabbbbbbbbaab hw) (select vg5abbbaabaaaaabbbbbbbbaab vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbbbbbbbaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbbbbbbbaab hg5abbbaabaaaaabbbbbbbbaab vg5abbbaabaaaaabbbbbbbbaab cents5abbbaabaaaaabbbbbbbbaab
theorem g5abbbaabaaaaabbbbbbbbaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbbbbbaa := cutX (region := r5abbbaabaaaaabbbbbbbbaa) g5abbbaabaaaaabbbbbbbbaaa g5abbbaabaaaaabbbbbbbbaab
noncomputable def r5abbbaabaaaaabbbbbbbbab : Panel := {r5abbbaabaaaaabbbbbbbba with xl := r5abbbaabaaaaabbbbbbbba.xl.mid r5abbbaabaaaaabbbbbbbba.xr}
noncomputable def hg5abbbaabaaaaabbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbbbbbbbab : SqPack.T5.Geo12.S1c8dc752b08f53f4.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c8dc752b08f53f4.valid
theorem cents5abbbaabaaaaabbbbbbbbab : SqPack.T5.Geo12.S1c8dc752b08f53f4.fees.pass 5 14 (select hg5abbbaabaaaaabbbbbbbbab hw) (select vg5abbbaabaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbbbbbbbab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbbbbbbbab hg5abbbaabaaaaabbbbbbbbab vg5abbbaabaaaaabbbbbbbbab cents5abbbaabaaaaabbbbbbbbab
theorem g5abbbaabaaaaabbbbbbbba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbbbbba := cutX (region := r5abbbaabaaaaabbbbbbbba) g5abbbaabaaaaabbbbbbbbaa g5abbbaabaaaaabbbbbbbbab
noncomputable def r5abbbaabaaaaabbbbbbbbb : Panel := {r5abbbaabaaaaabbbbbbbb with yl := r5abbbaabaaaaabbbbbbbb.yl.mid r5abbbaabaaaaabbbbbbbb.yr}
noncomputable def r5abbbaabaaaaabbbbbbbbba : Panel := {r5abbbaabaaaaabbbbbbbbb with xr := r5abbbaabaaaaabbbbbbbbb.xl.mid r5abbbaabaaaaabbbbbbbbb.xr}
noncomputable def hg5abbbaabaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbbbbbbbba : SqPack.T5.Geo12.S92e866117bdb5d33.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92e866117bdb5d33.valid
theorem cents5abbbaabaaaaabbbbbbbbba : SqPack.T5.Geo12.S92e866117bdb5d33.fees.pass 5 14 (select hg5abbbaabaaaaabbbbbbbbba hw) (select vg5abbbaabaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbbbbbbbba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbbbbbbbba hg5abbbaabaaaaabbbbbbbbba vg5abbbaabaaaaabbbbbbbbba cents5abbbaabaaaaabbbbbbbbba
noncomputable def r5abbbaabaaaaabbbbbbbbbb : Panel := {r5abbbaabaaaaabbbbbbbbb with xl := r5abbbaabaaaaabbbbbbbbb.xl.mid r5abbbaabaaaaabbbbbbbbb.xr}
noncomputable def r5abbbaabaaaaabbbbbbbbbba : Panel := {r5abbbaabaaaaabbbbbbbbbb with yr := r5abbbaabaaaaabbbbbbbbbb.yl.mid r5abbbaabaaaaabbbbbbbbbb.yr}
noncomputable def hg5abbbaabaaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbbbbbbbbba : SqPack.T5.Geo12.S24d4855cba649f61.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24d4855cba649f61.valid
theorem cents5abbbaabaaaaabbbbbbbbbba : SqPack.T5.Geo12.S24d4855cba649f61.fees.pass 5 14 (select hg5abbbaabaaaaabbbbbbbbbba hw) (select vg5abbbaabaaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbbbbbbbbba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbbbbbbbbba hg5abbbaabaaaaabbbbbbbbbba vg5abbbaabaaaaabbbbbbbbbba cents5abbbaabaaaaabbbbbbbbbba
noncomputable def r5abbbaabaaaaabbbbbbbbbbb : Panel := {r5abbbaabaaaaabbbbbbbbbb with yl := r5abbbaabaaaaabbbbbbbbbb.yl.mid r5abbbaabaaaaabbbbbbbbbb.yr}
noncomputable def r5abbbaabaaaaabbbbbbbbbbba : Panel := {r5abbbaabaaaaabbbbbbbbbbb with xr := r5abbbaabaaaaabbbbbbbbbbb.xl.mid r5abbbaabaaaaabbbbbbbbbbb.xr}
noncomputable def hg5abbbaabaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S04a2dc2c3480e010.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04a2dc2c3480e010.valid
theorem cents5abbbaabaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S04a2dc2c3480e010.fees.pass 5 14 (select hg5abbbaabaaaaabbbbbbbbbbba hw) (select vg5abbbaabaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbbbbbbbbbba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbbbbbbbbbba hg5abbbaabaaaaabbbbbbbbbbba vg5abbbaabaaaaabbbbbbbbbbba cents5abbbaabaaaaabbbbbbbbbbba
noncomputable def r5abbbaabaaaaabbbbbbbbbbbb : Panel := {r5abbbaabaaaaabbbbbbbbbbb with xl := r5abbbaabaaaaabbbbbbbbbbb.xl.mid r5abbbaabaaaaabbbbbbbbbbb.xr}
noncomputable def hg5abbbaabaaaaabbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbbbbbbbbbbb : SqPack.T5.Geo12.S2be88fe574b3706f.fees.valid (25/131072) (51/262144) r5abbbaabaaaaabbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2be88fe574b3706f.valid
theorem cents5abbbaabaaaaabbbbbbbbbbbb : SqPack.T5.Geo12.S2be88fe574b3706f.fees.pass 5 14 (select hg5abbbaabaaaaabbbbbbbbbbbb hw) (select vg5abbbaabaaaaabbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbbbbbbbbbbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbbbbbbbbbbb hg5abbbaabaaaaabbbbbbbbbbbb vg5abbbaabaaaaabbbbbbbbbbbb cents5abbbaabaaaaabbbbbbbbbbbb
theorem g5abbbaabaaaaabbbbbbbbbbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbbbbbbbb := cutX (region := r5abbbaabaaaaabbbbbbbbbbb) g5abbbaabaaaaabbbbbbbbbbba g5abbbaabaaaaabbbbbbbbbbbb
theorem g5abbbaabaaaaabbbbbbbbbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbbbbbbb := cutY (region := r5abbbaabaaaaabbbbbbbbbb) g5abbbaabaaaaabbbbbbbbbba g5abbbaabaaaaabbbbbbbbbbb
theorem g5abbbaabaaaaabbbbbbbbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbbbbbb := cutX (region := r5abbbaabaaaaabbbbbbbbb) g5abbbaabaaaaabbbbbbbbba g5abbbaabaaaaabbbbbbbbbb
theorem g5abbbaabaaaaabbbbbbbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbbbbb := cutY (region := r5abbbaabaaaaabbbbbbbb) g5abbbaabaaaaabbbbbbbba g5abbbaabaaaaabbbbbbbbb
theorem g5abbbaabaaaaabbbbbbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbbbb := cutY (region := r5abbbaabaaaaabbbbbbb) g5abbbaabaaaaabbbbbbba g5abbbaabaaaaabbbbbbbb
theorem g5abbbaabaaaaabbbbbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbbb := cutY (region := r5abbbaabaaaaabbbbbb) g5abbbaabaaaaabbbbbba g5abbbaabaaaaabbbbbbb
theorem g5abbbaabaaaaabbbbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbbb := cutY (region := r5abbbaabaaaaabbbbb) g5abbbaabaaaaabbbbba g5abbbaabaaaaabbbbbb
theorem g5abbbaabaaaaabbbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbbb := cutX (region := r5abbbaabaaaaabbbb) g5abbbaabaaaaabbbba g5abbbaabaaaaabbbbb
theorem g5abbbaabaaaaabbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabbb := cutY (region := r5abbbaabaaaaabbb) g5abbbaabaaaaabbba g5abbbaabaaaaabbbb
theorem g5abbbaabaaaaabb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaabb := cutX (region := r5abbbaabaaaaabb) g5abbbaabaaaaabba g5abbbaabaaaaabbb
theorem g5abbbaabaaaaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaab := cutY (region := r5abbbaabaaaaab) g5abbbaabaaaaaba g5abbbaabaaaaabb
#print axioms g5abbbaabaaaaab
end SqPack.T5.Cell20.Alt5N14B0
