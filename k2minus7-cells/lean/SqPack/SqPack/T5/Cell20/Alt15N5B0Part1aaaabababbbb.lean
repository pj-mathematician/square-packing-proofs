import SqPack.T5.Geo12.P04533
import SqPack.T5.Geo12.P04538
import SqPack.T5.Geo12.P04545
import SqPack.T5.Geo12.P04546
import SqPack.T5.Geo12.P04551
import SqPack.T5.Geo12.P04552
import SqPack.T5.Geo12.P04557
import SqPack.T5.Geo12.P04558
import SqPack.T5.Geo12.P04565
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame0
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aaaabababbbb : Panel := {r1aaaabababbb with yl := r1aaaabababbb.yl.mid r1aaaabababbb.yr}
noncomputable def r1aaaabababbbba : Panel := {r1aaaabababbbb with xr := r1aaaabababbbb.xl.mid r1aaaabababbbb.xr}
noncomputable def r1aaaabababbbbaa : Panel := {r1aaaabababbbba with yr := r1aaaabababbbba.yl.mid r1aaaabababbbba.yr}
noncomputable def r1aaaabababbbbaaa : Panel := {r1aaaabababbbbaa with xr := r1aaaabababbbbaa.xl.mid r1aaaabababbbbaa.xr}
noncomputable def hg1aaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaaa : SqPack.T5.Geo12.S03039d3540e27eb7.fees.valid (1/131072) (3/262144) r1aaaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03039d3540e27eb7.valid
theorem cents1aaaabababbbbaaa : SqPack.T5.Geo12.S03039d3540e27eb7.fees.pass 15 5 (select hg1aaaabababbbbaaa hw) (select vg1aaaabababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabababbbbaaa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaaa hg1aaaabababbbbaaa vg1aaaabababbbbaaa cents1aaaabababbbbaaa
noncomputable def r1aaaabababbbbaab : Panel := {r1aaaabababbbbaa with xl := r1aaaabababbbbaa.xl.mid r1aaaabababbbbaa.xr}
noncomputable def r1aaaabababbbbaaba : Panel := {r1aaaabababbbbaab with yr := r1aaaabababbbbaab.yl.mid r1aaaabababbbbaab.yr}
noncomputable def r1aaaabababbbbaabaa : Panel := {r1aaaabababbbbaaba with xr := r1aaaabababbbbaaba.xl.mid r1aaaabababbbbaaba.xr}
noncomputable def r1aaaabababbbbaabaaa : Panel := {r1aaaabababbbbaabaa with yr := r1aaaabababbbbaabaa.yl.mid r1aaaabababbbbaabaa.yr}
noncomputable def hg1aaaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaabaaa : SqPack.T5.Geo12.S2683bb5ba439f3b1.fees.valid (1/131072) (3/262144) r1aaaabababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2683bb5ba439f3b1.valid
theorem cents1aaaabababbbbaabaaa : SqPack.T5.Geo12.S2683bb5ba439f3b1.fees.pass 15 5 (select hg1aaaabababbbbaabaaa hw) (select vg1aaaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaabababbbbaabaaa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaabaaa hg1aaaabababbbbaabaaa vg1aaaabababbbbaabaaa cents1aaaabababbbbaabaaa
noncomputable def r1aaaabababbbbaabaab : Panel := {r1aaaabababbbbaabaa with yl := r1aaaabababbbbaabaa.yl.mid r1aaaabababbbbaabaa.yr}
noncomputable def r1aaaabababbbbaabaaba : Panel := {r1aaaabababbbbaabaab with xr := r1aaaabababbbbaabaab.xl.mid r1aaaabababbbbaabaab.xr}
noncomputable def hg1aaaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaabaaba : SqPack.T5.Geo12.S92ee2b77e2cb4f29.fees.valid (1/131072) (3/262144) r1aaaabababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92ee2b77e2cb4f29.valid
theorem cents1aaaabababbbbaabaaba : SqPack.T5.Geo12.S92ee2b77e2cb4f29.fees.pass 15 5 (select hg1aaaabababbbbaabaaba hw) (select vg1aaaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaabababbbbaabaaba : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaabaaba hg1aaaabababbbbaabaaba vg1aaaabababbbbaabaaba cents1aaaabababbbbaabaaba
noncomputable def r1aaaabababbbbaabaabb : Panel := {r1aaaabababbbbaabaab with xl := r1aaaabababbbbaabaab.xl.mid r1aaaabababbbbaabaab.xr}
noncomputable def r1aaaabababbbbaabaabba : Panel := {r1aaaabababbbbaabaabb with xr := r1aaaabababbbbaabaabb.xl.mid r1aaaabababbbbaabaabb.xr}
noncomputable def hg1aaaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaabaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaabaabba : SqPack.T5.Geo12.Se1ff8b40d74069a3.fees.valid (1/131072) (3/262144) r1aaaabababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1ff8b40d74069a3.valid
theorem cents1aaaabababbbbaabaabba : SqPack.T5.Geo12.Se1ff8b40d74069a3.fees.pass 15 5 (select hg1aaaabababbbbaabaabba hw) (select vg1aaaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaabababbbbaabaabba : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaabaabba hg1aaaabababbbbaabaabba vg1aaaabababbbbaabaabba cents1aaaabababbbbaabaabba
noncomputable def r1aaaabababbbbaabaabbb : Panel := {r1aaaabababbbbaabaabb with xl := r1aaaabababbbbaabaabb.xl.mid r1aaaabababbbbaabaabb.xr}
noncomputable def r1aaaabababbbbaabaabbba : Panel := {r1aaaabababbbbaabaabbb with xr := r1aaaabababbbbaabaabbb.xl.mid r1aaaabababbbbaabaabbb.xr}
noncomputable def hg1aaaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaabaabbba : SqPack.T5.Geo12.Sc5f1225bc8015f62.fees.valid (1/131072) (3/262144) r1aaaabababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5f1225bc8015f62.valid
theorem cents1aaaabababbbbaabaabbba : SqPack.T5.Geo12.Sc5f1225bc8015f62.fees.pass 15 5 (select hg1aaaabababbbbaabaabbba hw) (select vg1aaaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaabababbbbaabaabbba : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaabaabbba hg1aaaabababbbbaabaabbba vg1aaaabababbbbaabaabbba cents1aaaabababbbbaabaabbba
noncomputable def r1aaaabababbbbaabaabbbb : Panel := {r1aaaabababbbbaabaabbb with xl := r1aaaabababbbbaabaabbb.xl.mid r1aaaabababbbbaabaabbb.xr}
noncomputable def r1aaaabababbbbaabaabbbba : Panel := {r1aaaabababbbbaabaabbbb with yr := r1aaaabababbbbaabaabbbb.yl.mid r1aaaabababbbbaabaabbbb.yr}
noncomputable def r1aaaabababbbbaabaabbbbaa : Panel := {r1aaaabababbbbaabaabbbba with yr := r1aaaabababbbbaabaabbbba.yl.mid r1aaaabababbbbaabaabbbba.yr}
noncomputable def hg1aaaabababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaabaabbbbaa : SqPack.T5.Geo12.S6aeca6d8c7fffbdf.fees.valid (1/131072) (3/262144) r1aaaabababbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aeca6d8c7fffbdf.valid
theorem cents1aaaabababbbbaabaabbbbaa : SqPack.T5.Geo12.S6aeca6d8c7fffbdf.fees.pass 15 5 (select hg1aaaabababbbbaabaabbbbaa hw) (select vg1aaaabababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabababbbbaabaabbbbaa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaabaabbbbaa hg1aaaabababbbbaabaabbbbaa vg1aaaabababbbbaabaabbbbaa cents1aaaabababbbbaabaabbbbaa
noncomputable def r1aaaabababbbbaabaabbbbab : Panel := {r1aaaabababbbbaabaabbbba with yl := r1aaaabababbbbaabaabbbba.yl.mid r1aaaabababbbbaabaabbbba.yr}
noncomputable def hg1aaaabababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaabaabbbbab : SqPack.T5.Geo12.S76bef58a5322ff2d.fees.valid (1/131072) (3/262144) r1aaaabababbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76bef58a5322ff2d.valid
theorem cents1aaaabababbbbaabaabbbbab : SqPack.T5.Geo12.S76bef58a5322ff2d.fees.pass 15 5 (select hg1aaaabababbbbaabaabbbbab hw) (select vg1aaaabababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaabababbbbaabaabbbbab : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaabaabbbbab hg1aaaabababbbbaabaabbbbab vg1aaaabababbbbaabaabbbbab cents1aaaabababbbbaabaabbbbab
theorem g1aaaabababbbbaabaabbbba : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaabaabbbba := cutY (region := r1aaaabababbbbaabaabbbba) g1aaaabababbbbaabaabbbbaa g1aaaabababbbbaabaabbbbab
noncomputable def r1aaaabababbbbaabaabbbbb : Panel := {r1aaaabababbbbaabaabbbb with yl := r1aaaabababbbbaabaabbbb.yl.mid r1aaaabababbbbaabaabbbb.yr}
noncomputable def hg1aaaabababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaabaabbbbb : SqPack.T5.Geo12.S8967c95df1af9976.fees.valid (1/131072) (3/262144) r1aaaabababbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8967c95df1af9976.valid
theorem cents1aaaabababbbbaabaabbbbb : SqPack.T5.Geo12.S8967c95df1af9976.fees.pass 15 5 (select hg1aaaabababbbbaabaabbbbb hw) (select vg1aaaabababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaabababbbbaabaabbbbb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaabaabbbbb hg1aaaabababbbbaabaabbbbb vg1aaaabababbbbaabaabbbbb cents1aaaabababbbbaabaabbbbb
theorem g1aaaabababbbbaabaabbbb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaabaabbbb := cutY (region := r1aaaabababbbbaabaabbbb) g1aaaabababbbbaabaabbbba g1aaaabababbbbaabaabbbbb
theorem g1aaaabababbbbaabaabbb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaabaabbb := cutX (region := r1aaaabababbbbaabaabbb) g1aaaabababbbbaabaabbba g1aaaabababbbbaabaabbbb
theorem g1aaaabababbbbaabaabb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaabaabb := cutX (region := r1aaaabababbbbaabaabb) g1aaaabababbbbaabaabba g1aaaabababbbbaabaabbb
theorem g1aaaabababbbbaabaab : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaabaab := cutX (region := r1aaaabababbbbaabaab) g1aaaabababbbbaabaaba g1aaaabababbbbaabaabb
theorem g1aaaabababbbbaabaa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaabaa := cutY (region := r1aaaabababbbbaabaa) g1aaaabababbbbaabaaa g1aaaabababbbbaabaab
noncomputable def r1aaaabababbbbaabab : Panel := {r1aaaabababbbbaaba with xl := r1aaaabababbbbaaba.xl.mid r1aaaabababbbbaaba.xr}
noncomputable def r1aaaabababbbbaababa : Panel := {r1aaaabababbbbaabab with yr := r1aaaabababbbbaabab.yl.mid r1aaaabababbbbaabab.yr}
noncomputable def r1aaaabababbbbaababaa : Panel := {r1aaaabababbbbaababa with xr := r1aaaabababbbbaababa.xl.mid r1aaaabababbbbaababa.xr}
noncomputable def r1aaaabababbbbaababaaa : Panel := {r1aaaabababbbbaababaa with yr := r1aaaabababbbbaababaa.yl.mid r1aaaabababbbbaababaa.yr}
noncomputable def r1aaaabababbbbaababaaaa : Panel := {r1aaaabababbbbaababaaa with xr := r1aaaabababbbbaababaaa.xl.mid r1aaaabababbbbaababaaa.xr}
noncomputable def r1aaaabababbbbaababaaaaa : Panel := {r1aaaabababbbbaababaaaa with xr := r1aaaabababbbbaababaaaa.xl.mid r1aaaabababbbbaababaaaa.xr}
noncomputable def hg1aaaabababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaababaaaaa : SqPack.T5.Geo12.S94cb6fd75cfcab55.fees.valid (1/131072) (3/262144) r1aaaabababbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94cb6fd75cfcab55.valid
theorem cents1aaaabababbbbaababaaaaa : SqPack.T5.Geo12.S94cb6fd75cfcab55.fees.pass 15 5 (select hg1aaaabababbbbaababaaaaa hw) (select vg1aaaabababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaaabababbbbaababaaaaa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaababaaaaa hg1aaaabababbbbaababaaaaa vg1aaaabababbbbaababaaaaa cents1aaaabababbbbaababaaaaa
noncomputable def r1aaaabababbbbaababaaaab : Panel := {r1aaaabababbbbaababaaaa with xl := r1aaaabababbbbaababaaaa.xl.mid r1aaaabababbbbaababaaaa.xr}
noncomputable def hg1aaaabababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaababaaaab : SqPack.T5.Geo12.S8a608e211ef3d940.fees.valid (1/131072) (3/262144) r1aaaabababbbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a608e211ef3d940.valid
theorem cents1aaaabababbbbaababaaaab : SqPack.T5.Geo12.S8a608e211ef3d940.fees.pass 15 5 (select hg1aaaabababbbbaababaaaab hw) (select vg1aaaabababbbbaababaaaab vw) = true := by decide +kernel
theorem g1aaaabababbbbaababaaaab : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaababaaaab hg1aaaabababbbbaababaaaab vg1aaaabababbbbaababaaaab cents1aaaabababbbbaababaaaab
theorem g1aaaabababbbbaababaaaa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaababaaaa := cutX (region := r1aaaabababbbbaababaaaa) g1aaaabababbbbaababaaaaa g1aaaabababbbbaababaaaab
noncomputable def r1aaaabababbbbaababaaab : Panel := {r1aaaabababbbbaababaaa with xl := r1aaaabababbbbaababaaa.xl.mid r1aaaabababbbbaababaaa.xr}
noncomputable def hg1aaaabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaababaaab : SqPack.T5.Geo12.Sedc66fdf10eefada.fees.valid (1/131072) (3/262144) r1aaaabababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedc66fdf10eefada.valid
theorem cents1aaaabababbbbaababaaab : SqPack.T5.Geo12.Sedc66fdf10eefada.fees.pass 15 5 (select hg1aaaabababbbbaababaaab hw) (select vg1aaaabababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaabababbbbaababaaab : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaababaaab hg1aaaabababbbbaababaaab vg1aaaabababbbbaababaaab cents1aaaabababbbbaababaaab
theorem g1aaaabababbbbaababaaa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaababaaa := cutX (region := r1aaaabababbbbaababaaa) g1aaaabababbbbaababaaaa g1aaaabababbbbaababaaab
noncomputable def r1aaaabababbbbaababaab : Panel := {r1aaaabababbbbaababaa with yl := r1aaaabababbbbaababaa.yl.mid r1aaaabababbbbaababaa.yr}
noncomputable def hg1aaaabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaababaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaababaab : SqPack.T5.Geo12.S7093e93b64635f7b.fees.valid (1/131072) (3/262144) r1aaaabababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7093e93b64635f7b.valid
theorem cents1aaaabababbbbaababaab : SqPack.T5.Geo12.S7093e93b64635f7b.fees.pass 15 5 (select hg1aaaabababbbbaababaab hw) (select vg1aaaabababbbbaababaab vw) = true := by decide +kernel
theorem g1aaaabababbbbaababaab : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaababaab hg1aaaabababbbbaababaab vg1aaaabababbbbaababaab cents1aaaabababbbbaababaab
theorem g1aaaabababbbbaababaa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaababaa := cutY (region := r1aaaabababbbbaababaa) g1aaaabababbbbaababaaa g1aaaabababbbbaababaab
noncomputable def r1aaaabababbbbaababab : Panel := {r1aaaabababbbbaababa with xl := r1aaaabababbbbaababa.xl.mid r1aaaabababbbbaababa.xr}
noncomputable def hg1aaaabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaababab : SqPack.T5.Geo12.Sb7e2a9ade2effc6d.fees.valid (1/131072) (3/262144) r1aaaabababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e2a9ade2effc6d.valid
theorem cents1aaaabababbbbaababab : SqPack.T5.Geo12.Sb7e2a9ade2effc6d.fees.pass 15 5 (select hg1aaaabababbbbaababab hw) (select vg1aaaabababbbbaababab vw) = true := by decide +kernel
theorem g1aaaabababbbbaababab : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaababab hg1aaaabababbbbaababab vg1aaaabababbbbaababab cents1aaaabababbbbaababab
theorem g1aaaabababbbbaababa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaababa := cutX (region := r1aaaabababbbbaababa) g1aaaabababbbbaababaa g1aaaabababbbbaababab
noncomputable def r1aaaabababbbbaababb : Panel := {r1aaaabababbbbaabab with yl := r1aaaabababbbbaabab.yl.mid r1aaaabababbbbaabab.yr}
noncomputable def hg1aaaabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaababb : SqPack.T5.Geo12.S09f84e737709fb2f.fees.valid (1/131072) (3/262144) r1aaaabababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09f84e737709fb2f.valid
theorem cents1aaaabababbbbaababb : SqPack.T5.Geo12.S09f84e737709fb2f.fees.pass 15 5 (select hg1aaaabababbbbaababb hw) (select vg1aaaabababbbbaababb vw) = true := by decide +kernel
theorem g1aaaabababbbbaababb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaababb hg1aaaabababbbbaababb vg1aaaabababbbbaababb cents1aaaabababbbbaababb
theorem g1aaaabababbbbaabab : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaabab := cutY (region := r1aaaabababbbbaabab) g1aaaabababbbbaababa g1aaaabababbbbaababb
theorem g1aaaabababbbbaaba : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaaba := cutX (region := r1aaaabababbbbaaba) g1aaaabababbbbaabaa g1aaaabababbbbaabab
noncomputable def r1aaaabababbbbaabb : Panel := {r1aaaabababbbbaab with yl := r1aaaabababbbbaab.yl.mid r1aaaabababbbbaab.yr}
noncomputable def r1aaaabababbbbaabba : Panel := {r1aaaabababbbbaabb with xr := r1aaaabababbbbaabb.xl.mid r1aaaabababbbbaabb.xr}
noncomputable def r1aaaabababbbbaabbaa : Panel := {r1aaaabababbbbaabba with yr := r1aaaabababbbbaabba.yl.mid r1aaaabababbbbaabba.yr}
noncomputable def r1aaaabababbbbaabbaaa : Panel := {r1aaaabababbbbaabbaa with xr := r1aaaabababbbbaabbaa.xl.mid r1aaaabababbbbaabbaa.xr}
noncomputable def hg1aaaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaabbaaa : SqPack.T5.Geo12.S20ac20f7a06d33bc.fees.valid (1/131072) (3/262144) r1aaaabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20ac20f7a06d33bc.valid
theorem cents1aaaabababbbbaabbaaa : SqPack.T5.Geo12.S20ac20f7a06d33bc.fees.pass 15 5 (select hg1aaaabababbbbaabbaaa hw) (select vg1aaaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabababbbbaabbaaa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaabbaaa hg1aaaabababbbbaabbaaa vg1aaaabababbbbaabbaaa cents1aaaabababbbbaabbaaa
noncomputable def r1aaaabababbbbaabbaab : Panel := {r1aaaabababbbbaabbaa with xl := r1aaaabababbbbaabbaa.xl.mid r1aaaabababbbbaabbaa.xr}
noncomputable def r1aaaabababbbbaabbaaba : Panel := {r1aaaabababbbbaabbaab with xr := r1aaaabababbbbaabbaab.xl.mid r1aaaabababbbbaabbaab.xr}
noncomputable def r1aaaabababbbbaabbaabaa : Panel := {r1aaaabababbbbaabbaaba with xr := r1aaaabababbbbaabbaaba.xl.mid r1aaaabababbbbaabbaaba.xr}
noncomputable def hg1aaaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaabbaabaa : SqPack.T5.Geo12.S9373d463b1ad13c0.fees.valid (1/131072) (3/262144) r1aaaabababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9373d463b1ad13c0.valid
theorem cents1aaaabababbbbaabbaabaa : SqPack.T5.Geo12.S9373d463b1ad13c0.fees.pass 15 5 (select hg1aaaabababbbbaabbaabaa hw) (select vg1aaaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabababbbbaabbaabaa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaabbaabaa hg1aaaabababbbbaabbaabaa vg1aaaabababbbbaabbaabaa cents1aaaabababbbbaabbaabaa
noncomputable def r1aaaabababbbbaabbaabab : Panel := {r1aaaabababbbbaabbaaba with xl := r1aaaabababbbbaabbaaba.xl.mid r1aaaabababbbbaabbaaba.xr}
noncomputable def r1aaaabababbbbaabbaababa : Panel := {r1aaaabababbbbaabbaabab with yr := r1aaaabababbbbaabbaabab.yl.mid r1aaaabababbbbaabbaabab.yr}
noncomputable def hg1aaaabababbbbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaabbaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaabbaababa : SqPack.T5.Geo12.S847f349f5758ee82.fees.valid (1/131072) (3/262144) r1aaaabababbbbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S847f349f5758ee82.valid
theorem cents1aaaabababbbbaabbaababa : SqPack.T5.Geo12.S847f349f5758ee82.fees.pass 15 5 (select hg1aaaabababbbbaabbaababa hw) (select vg1aaaabababbbbaabbaababa vw) = true := by decide +kernel
theorem g1aaaabababbbbaabbaababa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaabbaababa hg1aaaabababbbbaabbaababa vg1aaaabababbbbaabbaababa cents1aaaabababbbbaabbaababa
noncomputable def r1aaaabababbbbaabbaababb : Panel := {r1aaaabababbbbaabbaabab with yl := r1aaaabababbbbaabbaabab.yl.mid r1aaaabababbbbaabbaabab.yr}
noncomputable def hg1aaaabababbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaabbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaabbaababb : SqPack.T5.Geo12.S2d0ec0081cd0faeb.fees.valid (1/131072) (3/262144) r1aaaabababbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d0ec0081cd0faeb.valid
theorem cents1aaaabababbbbaabbaababb : SqPack.T5.Geo12.S2d0ec0081cd0faeb.fees.pass 15 5 (select hg1aaaabababbbbaabbaababb hw) (select vg1aaaabababbbbaabbaababb vw) = true := by decide +kernel
theorem g1aaaabababbbbaabbaababb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaabbaababb hg1aaaabababbbbaabbaababb vg1aaaabababbbbaabbaababb cents1aaaabababbbbaabbaababb
theorem g1aaaabababbbbaabbaabab : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaabbaabab := cutY (region := r1aaaabababbbbaabbaabab) g1aaaabababbbbaabbaababa g1aaaabababbbbaabbaababb
theorem g1aaaabababbbbaabbaaba : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaabbaaba := cutX (region := r1aaaabababbbbaabbaaba) g1aaaabababbbbaabbaabaa g1aaaabababbbbaabbaabab
noncomputable def r1aaaabababbbbaabbaabb : Panel := {r1aaaabababbbbaabbaab with xl := r1aaaabababbbbaabbaab.xl.mid r1aaaabababbbbaabbaab.xr}
noncomputable def hg1aaaabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaabbaabb : SqPack.T5.Geo12.S3946e5731c316d90.fees.valid (1/131072) (3/262144) r1aaaabababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3946e5731c316d90.valid
theorem cents1aaaabababbbbaabbaabb : SqPack.T5.Geo12.S3946e5731c316d90.fees.pass 15 5 (select hg1aaaabababbbbaabbaabb hw) (select vg1aaaabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaaabababbbbaabbaabb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaabbaabb hg1aaaabababbbbaabbaabb vg1aaaabababbbbaabbaabb cents1aaaabababbbbaabbaabb
theorem g1aaaabababbbbaabbaab : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaabbaab := cutX (region := r1aaaabababbbbaabbaab) g1aaaabababbbbaabbaaba g1aaaabababbbbaabbaabb
theorem g1aaaabababbbbaabbaa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaabbaa := cutX (region := r1aaaabababbbbaabbaa) g1aaaabababbbbaabbaaa g1aaaabababbbbaabbaab
noncomputable def r1aaaabababbbbaabbab : Panel := {r1aaaabababbbbaabba with yl := r1aaaabababbbbaabba.yl.mid r1aaaabababbbbaabba.yr}
noncomputable def r1aaaabababbbbaabbaba : Panel := {r1aaaabababbbbaabbab with xr := r1aaaabababbbbaabbab.xl.mid r1aaaabababbbbaabbab.xr}
noncomputable def r1aaaabababbbbaabbabaa : Panel := {r1aaaabababbbbaabbaba with yr := r1aaaabababbbbaabbaba.yl.mid r1aaaabababbbbaabbaba.yr}
noncomputable def hg1aaaabababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaabbabaa : SqPack.T5.Geo12.Se28c038332352e0c.fees.valid (1/131072) (3/262144) r1aaaabababbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se28c038332352e0c.valid
theorem cents1aaaabababbbbaabbabaa : SqPack.T5.Geo12.Se28c038332352e0c.fees.pass 15 5 (select hg1aaaabababbbbaabbabaa hw) (select vg1aaaabababbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaabababbbbaabbabaa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaabbabaa hg1aaaabababbbbaabbabaa vg1aaaabababbbbaabbabaa cents1aaaabababbbbaabbabaa
noncomputable def r1aaaabababbbbaabbabab : Panel := {r1aaaabababbbbaabbaba with yl := r1aaaabababbbbaabbaba.yl.mid r1aaaabababbbbaabbaba.yr}
noncomputable def r1aaaabababbbbaabbababa : Panel := {r1aaaabababbbbaabbabab with xr := r1aaaabababbbbaabbabab.xl.mid r1aaaabababbbbaabbabab.xr}
noncomputable def hg1aaaabababbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaabbababa : SqPack.T5.Geo12.Saa61530b1f1d66b1.fees.valid (1/131072) (3/262144) r1aaaabababbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa61530b1f1d66b1.valid
theorem cents1aaaabababbbbaabbababa : SqPack.T5.Geo12.Saa61530b1f1d66b1.fees.pass 15 5 (select hg1aaaabababbbbaabbababa hw) (select vg1aaaabababbbbaabbababa vw) = true := by decide +kernel
theorem g1aaaabababbbbaabbababa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaabbababa hg1aaaabababbbbaabbababa vg1aaaabababbbbaabbababa cents1aaaabababbbbaabbababa
noncomputable def r1aaaabababbbbaabbababb : Panel := {r1aaaabababbbbaabbabab with xl := r1aaaabababbbbaabbabab.xl.mid r1aaaabababbbbaabbabab.xr}
noncomputable def r1aaaabababbbbaabbababba : Panel := {r1aaaabababbbbaabbababb with yr := r1aaaabababbbbaabbababb.yl.mid r1aaaabababbbbaabbababb.yr}
noncomputable def hg1aaaabababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaabbababba : SqPack.T5.Geo12.Sccecbb12a33b0108.fees.valid (1/131072) (3/262144) r1aaaabababbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccecbb12a33b0108.valid
theorem cents1aaaabababbbbaabbababba : SqPack.T5.Geo12.Sccecbb12a33b0108.fees.pass 15 5 (select hg1aaaabababbbbaabbababba hw) (select vg1aaaabababbbbaabbababba vw) = true := by decide +kernel
theorem g1aaaabababbbbaabbababba : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaabbababba hg1aaaabababbbbaabbababba vg1aaaabababbbbaabbababba cents1aaaabababbbbaabbababba
noncomputable def r1aaaabababbbbaabbababbb : Panel := {r1aaaabababbbbaabbababb with yl := r1aaaabababbbbaabbababb.yl.mid r1aaaabababbbbaabbababb.yr}
noncomputable def r1aaaabababbbbaabbababbba : Panel := {r1aaaabababbbbaabbababbb with xr := r1aaaabababbbbaabbababbb.xl.mid r1aaaabababbbbaabbababbb.xr}
noncomputable def hg1aaaabababbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaabbababbba : SqPack.T5.Geo12.S98eaade52552628d.fees.valid (1/131072) (3/262144) r1aaaabababbbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98eaade52552628d.valid
theorem cents1aaaabababbbbaabbababbba : SqPack.T5.Geo12.S98eaade52552628d.fees.pass 15 5 (select hg1aaaabababbbbaabbababbba hw) (select vg1aaaabababbbbaabbababbba vw) = true := by decide +kernel
theorem g1aaaabababbbbaabbababbba : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaabbababbba hg1aaaabababbbbaabbababbba vg1aaaabababbbbaabbababbba cents1aaaabababbbbaabbababbba
noncomputable def r1aaaabababbbbaabbababbbb : Panel := {r1aaaabababbbbaabbababbb with xl := r1aaaabababbbbaabbababbb.xl.mid r1aaaabababbbbaabbababbb.xr}
noncomputable def hg1aaaabababbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaabbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaabbababbbb : SqPack.T5.Geo12.Sb488e4f41491a5fc.fees.valid (1/131072) (3/262144) r1aaaabababbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb488e4f41491a5fc.valid
theorem cents1aaaabababbbbaabbababbbb : SqPack.T5.Geo12.Sb488e4f41491a5fc.fees.pass 15 5 (select hg1aaaabababbbbaabbababbbb hw) (select vg1aaaabababbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaabababbbbaabbababbbb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaabbababbbb hg1aaaabababbbbaabbababbbb vg1aaaabababbbbaabbababbbb cents1aaaabababbbbaabbababbbb
theorem g1aaaabababbbbaabbababbb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaabbababbb := cutX (region := r1aaaabababbbbaabbababbb) g1aaaabababbbbaabbababbba g1aaaabababbbbaabbababbbb
theorem g1aaaabababbbbaabbababb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaabbababb := cutY (region := r1aaaabababbbbaabbababb) g1aaaabababbbbaabbababba g1aaaabababbbbaabbababbb
theorem g1aaaabababbbbaabbabab : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaabbabab := cutX (region := r1aaaabababbbbaabbabab) g1aaaabababbbbaabbababa g1aaaabababbbbaabbababb
theorem g1aaaabababbbbaabbaba : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaabbaba := cutY (region := r1aaaabababbbbaabbaba) g1aaaabababbbbaabbabaa g1aaaabababbbbaabbabab
noncomputable def r1aaaabababbbbaabbabb : Panel := {r1aaaabababbbbaabbab with xl := r1aaaabababbbbaabbab.xl.mid r1aaaabababbbbaabbab.xr}
noncomputable def hg1aaaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaabbabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaabbabb : SqPack.T5.Geo12.Sff3213dbd3b1bf0d.fees.valid (1/131072) (3/262144) r1aaaabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff3213dbd3b1bf0d.valid
theorem cents1aaaabababbbbaabbabb : SqPack.T5.Geo12.Sff3213dbd3b1bf0d.fees.pass 15 5 (select hg1aaaabababbbbaabbabb hw) (select vg1aaaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabababbbbaabbabb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaabbabb hg1aaaabababbbbaabbabb vg1aaaabababbbbaabbabb cents1aaaabababbbbaabbabb
theorem g1aaaabababbbbaabbab : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaabbab := cutX (region := r1aaaabababbbbaabbab) g1aaaabababbbbaabbaba g1aaaabababbbbaabbabb
theorem g1aaaabababbbbaabba : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaabba := cutY (region := r1aaaabababbbbaabba) g1aaaabababbbbaabbaa g1aaaabababbbbaabbab
noncomputable def r1aaaabababbbbaabbb : Panel := {r1aaaabababbbbaabb with xl := r1aaaabababbbbaabb.xl.mid r1aaaabababbbbaabb.xr}
noncomputable def hg1aaaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaabbb : SqPack.T5.Geo12.S6ae9fe35b4e9193d.fees.valid (1/131072) (3/262144) r1aaaabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ae9fe35b4e9193d.valid
theorem cents1aaaabababbbbaabbb : SqPack.T5.Geo12.S6ae9fe35b4e9193d.fees.pass 15 5 (select hg1aaaabababbbbaabbb hw) (select vg1aaaabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabababbbbaabbb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaabbb hg1aaaabababbbbaabbb vg1aaaabababbbbaabbb cents1aaaabababbbbaabbb
theorem g1aaaabababbbbaabb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaabb := cutX (region := r1aaaabababbbbaabb) g1aaaabababbbbaabba g1aaaabababbbbaabbb
theorem g1aaaabababbbbaab : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaab := cutY (region := r1aaaabababbbbaab) g1aaaabababbbbaaba g1aaaabababbbbaabb
theorem g1aaaabababbbbaa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaa := cutX (region := r1aaaabababbbbaa) g1aaaabababbbbaaa g1aaaabababbbbaab
noncomputable def r1aaaabababbbbab : Panel := {r1aaaabababbbba with yl := r1aaaabababbbba.yl.mid r1aaaabababbbba.yr}
noncomputable def r1aaaabababbbbaba : Panel := {r1aaaabababbbbab with xr := r1aaaabababbbbab.xl.mid r1aaaabababbbbab.xr}
noncomputable def r1aaaabababbbbabaa : Panel := {r1aaaabababbbbaba with yr := r1aaaabababbbbaba.yl.mid r1aaaabababbbbaba.yr}
noncomputable def hg1aaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabaa : SqPack.T5.Geo12.Sff82a56a3232b163.fees.valid (1/131072) (3/262144) r1aaaabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff82a56a3232b163.valid
theorem cents1aaaabababbbbabaa : SqPack.T5.Geo12.Sff82a56a3232b163.fees.pass 15 5 (select hg1aaaabababbbbabaa hw) (select vg1aaaabababbbbabaa vw) = true := by decide +kernel
theorem g1aaaabababbbbabaa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabaa hg1aaaabababbbbabaa vg1aaaabababbbbabaa cents1aaaabababbbbabaa
noncomputable def r1aaaabababbbbabab : Panel := {r1aaaabababbbbaba with yl := r1aaaabababbbbaba.yl.mid r1aaaabababbbbaba.yr}
noncomputable def r1aaaabababbbbababa : Panel := {r1aaaabababbbbabab with xr := r1aaaabababbbbabab.xl.mid r1aaaabababbbbabab.xr}
noncomputable def hg1aaaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbababa : SqPack.T5.Geo12.Sa8e28d07a3e63b5e.fees.valid (1/131072) (3/262144) r1aaaabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8e28d07a3e63b5e.valid
theorem cents1aaaabababbbbababa : SqPack.T5.Geo12.Sa8e28d07a3e63b5e.fees.pass 15 5 (select hg1aaaabababbbbababa hw) (select vg1aaaabababbbbababa vw) = true := by decide +kernel
theorem g1aaaabababbbbababa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbababa hg1aaaabababbbbababa vg1aaaabababbbbababa cents1aaaabababbbbababa
noncomputable def r1aaaabababbbbababb : Panel := {r1aaaabababbbbabab with xl := r1aaaabababbbbabab.xl.mid r1aaaabababbbbabab.xr}
noncomputable def r1aaaabababbbbababba : Panel := {r1aaaabababbbbababb with xr := r1aaaabababbbbababb.xl.mid r1aaaabababbbbababb.xr}
noncomputable def hg1aaaabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbababba : List (List ℕ) := [[3,1,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbababba : SqPack.T5.Geo12.Sba3128eaa1a0a093.fees.valid (1/131072) (3/262144) r1aaaabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba3128eaa1a0a093.valid
theorem cents1aaaabababbbbababba : SqPack.T5.Geo12.Sba3128eaa1a0a093.fees.pass 15 5 (select hg1aaaabababbbbababba hw) (select vg1aaaabababbbbababba vw) = true := by decide +kernel
theorem g1aaaabababbbbababba : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbababba hg1aaaabababbbbababba vg1aaaabababbbbababba cents1aaaabababbbbababba
noncomputable def r1aaaabababbbbababbb : Panel := {r1aaaabababbbbababb with xl := r1aaaabababbbbababb.xl.mid r1aaaabababbbbababb.xr}
noncomputable def r1aaaabababbbbababbba : Panel := {r1aaaabababbbbababbb with xr := r1aaaabababbbbababbb.xl.mid r1aaaabababbbbababbb.xr}
noncomputable def r1aaaabababbbbababbbaa : Panel := {r1aaaabababbbbababbba with yr := r1aaaabababbbbababbba.yl.mid r1aaaabababbbbababbba.yr}
noncomputable def hg1aaaabababbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbababbbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbababbbaa : SqPack.T5.Geo12.S69a19d609dc72b5a.fees.valid (1/131072) (3/262144) r1aaaabababbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69a19d609dc72b5a.valid
theorem cents1aaaabababbbbababbbaa : SqPack.T5.Geo12.S69a19d609dc72b5a.fees.pass 15 5 (select hg1aaaabababbbbababbbaa hw) (select vg1aaaabababbbbababbbaa vw) = true := by decide +kernel
theorem g1aaaabababbbbababbbaa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbababbbaa hg1aaaabababbbbababbbaa vg1aaaabababbbbababbbaa cents1aaaabababbbbababbbaa
noncomputable def r1aaaabababbbbababbbab : Panel := {r1aaaabababbbbababbba with yl := r1aaaabababbbbababbba.yl.mid r1aaaabababbbbababbba.yr}
noncomputable def r1aaaabababbbbababbbaba : Panel := {r1aaaabababbbbababbbab with xr := r1aaaabababbbbababbbab.xl.mid r1aaaabababbbbababbbab.xr}
noncomputable def hg1aaaabababbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbababbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbababbbaba : SqPack.T5.Geo12.S948e39d7fd3f231d.fees.valid (1/131072) (3/262144) r1aaaabababbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S948e39d7fd3f231d.valid
theorem cents1aaaabababbbbababbbaba : SqPack.T5.Geo12.S948e39d7fd3f231d.fees.pass 15 5 (select hg1aaaabababbbbababbbaba hw) (select vg1aaaabababbbbababbbaba vw) = true := by decide +kernel
theorem g1aaaabababbbbababbbaba : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbababbbaba hg1aaaabababbbbababbbaba vg1aaaabababbbbababbbaba cents1aaaabababbbbababbbaba
noncomputable def r1aaaabababbbbababbbabb : Panel := {r1aaaabababbbbababbbab with xl := r1aaaabababbbbababbbab.xl.mid r1aaaabababbbbababbbab.xr}
noncomputable def r1aaaabababbbbababbbabba : Panel := {r1aaaabababbbbababbbabb with xr := r1aaaabababbbbababbbabb.xl.mid r1aaaabababbbbababbbabb.xr}
noncomputable def hg1aaaabababbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbababbbabba : SqPack.T5.Geo12.Sca75ab47edc35e7c.fees.valid (1/131072) (3/262144) r1aaaabababbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca75ab47edc35e7c.valid
theorem cents1aaaabababbbbababbbabba : SqPack.T5.Geo12.Sca75ab47edc35e7c.fees.pass 15 5 (select hg1aaaabababbbbababbbabba hw) (select vg1aaaabababbbbababbbabba vw) = true := by decide +kernel
theorem g1aaaabababbbbababbbabba : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbababbbabba hg1aaaabababbbbababbbabba vg1aaaabababbbbababbbabba cents1aaaabababbbbababbbabba
noncomputable def r1aaaabababbbbababbbabbb : Panel := {r1aaaabababbbbababbbabb with xl := r1aaaabababbbbababbbabb.xl.mid r1aaaabababbbbababbbabb.xr}
noncomputable def hg1aaaabababbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbababbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbababbbabbb : SqPack.T5.Geo12.Sb2e14489a5254c3d.fees.valid (1/131072) (3/262144) r1aaaabababbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2e14489a5254c3d.valid
theorem cents1aaaabababbbbababbbabbb : SqPack.T5.Geo12.Sb2e14489a5254c3d.fees.pass 15 5 (select hg1aaaabababbbbababbbabbb hw) (select vg1aaaabababbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaaabababbbbababbbabbb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbababbbabbb hg1aaaabababbbbababbbabbb vg1aaaabababbbbababbbabbb cents1aaaabababbbbababbbabbb
theorem g1aaaabababbbbababbbabb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbababbbabb := cutX (region := r1aaaabababbbbababbbabb) g1aaaabababbbbababbbabba g1aaaabababbbbababbbabbb
theorem g1aaaabababbbbababbbab : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbababbbab := cutX (region := r1aaaabababbbbababbbab) g1aaaabababbbbababbbaba g1aaaabababbbbababbbabb
theorem g1aaaabababbbbababbba : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbababbba := cutY (region := r1aaaabababbbbababbba) g1aaaabababbbbababbbaa g1aaaabababbbbababbbab
noncomputable def r1aaaabababbbbababbbb : Panel := {r1aaaabababbbbababbb with xl := r1aaaabababbbbababbb.xl.mid r1aaaabababbbbababbb.xr}
noncomputable def r1aaaabababbbbababbbba : Panel := {r1aaaabababbbbababbbb with yr := r1aaaabababbbbababbbb.yl.mid r1aaaabababbbbababbbb.yr}
noncomputable def r1aaaabababbbbababbbbaa : Panel := {r1aaaabababbbbababbbba with xr := r1aaaabababbbbababbbba.xl.mid r1aaaabababbbbababbbba.xr}
noncomputable def hg1aaaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbababbbbaa : SqPack.T5.Geo12.Scb962fb5e54f8a30.fees.valid (1/131072) (3/262144) r1aaaabababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb962fb5e54f8a30.valid
theorem cents1aaaabababbbbababbbbaa : SqPack.T5.Geo12.Scb962fb5e54f8a30.fees.pass 15 5 (select hg1aaaabababbbbababbbbaa hw) (select vg1aaaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabababbbbababbbbaa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbababbbbaa hg1aaaabababbbbababbbbaa vg1aaaabababbbbababbbbaa cents1aaaabababbbbababbbbaa
noncomputable def r1aaaabababbbbababbbbab : Panel := {r1aaaabababbbbababbbba with xl := r1aaaabababbbbababbbba.xl.mid r1aaaabababbbbababbbba.xr}
noncomputable def hg1aaaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbababbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbababbbbab : SqPack.T5.Geo12.Secb06826494eb6d0.fees.valid (1/131072) (3/262144) r1aaaabababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secb06826494eb6d0.valid
theorem cents1aaaabababbbbababbbbab : SqPack.T5.Geo12.Secb06826494eb6d0.fees.pass 15 5 (select hg1aaaabababbbbababbbbab hw) (select vg1aaaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaabababbbbababbbbab : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbababbbbab hg1aaaabababbbbababbbbab vg1aaaabababbbbababbbbab cents1aaaabababbbbababbbbab
theorem g1aaaabababbbbababbbba : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbababbbba := cutX (region := r1aaaabababbbbababbbba) g1aaaabababbbbababbbbaa g1aaaabababbbbababbbbab
noncomputable def r1aaaabababbbbababbbbb : Panel := {r1aaaabababbbbababbbb with yl := r1aaaabababbbbababbbb.yl.mid r1aaaabababbbbababbbb.yr}
noncomputable def hg1aaaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbababbbbb : SqPack.T5.Geo12.S121704cb5498fea4.fees.valid (1/131072) (3/262144) r1aaaabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S121704cb5498fea4.valid
theorem cents1aaaabababbbbababbbbb : SqPack.T5.Geo12.S121704cb5498fea4.fees.pass 15 5 (select hg1aaaabababbbbababbbbb hw) (select vg1aaaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaabababbbbababbbbb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbababbbbb hg1aaaabababbbbababbbbb vg1aaaabababbbbababbbbb cents1aaaabababbbbababbbbb
theorem g1aaaabababbbbababbbb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbababbbb := cutY (region := r1aaaabababbbbababbbb) g1aaaabababbbbababbbba g1aaaabababbbbababbbbb
theorem g1aaaabababbbbababbb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbababbb := cutX (region := r1aaaabababbbbababbb) g1aaaabababbbbababbba g1aaaabababbbbababbbb
theorem g1aaaabababbbbababb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbababb := cutX (region := r1aaaabababbbbababb) g1aaaabababbbbababba g1aaaabababbbbababbb
theorem g1aaaabababbbbabab : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbabab := cutX (region := r1aaaabababbbbabab) g1aaaabababbbbababa g1aaaabababbbbababb
theorem g1aaaabababbbbaba : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbaba := cutY (region := r1aaaabababbbbaba) g1aaaabababbbbabaa g1aaaabababbbbabab
noncomputable def r1aaaabababbbbabb : Panel := {r1aaaabababbbbab with xl := r1aaaabababbbbab.xl.mid r1aaaabababbbbab.xr}
noncomputable def r1aaaabababbbbabba : Panel := {r1aaaabababbbbabb with yr := r1aaaabababbbbabb.yl.mid r1aaaabababbbbabb.yr}
noncomputable def r1aaaabababbbbabbaa : Panel := {r1aaaabababbbbabba with xr := r1aaaabababbbbabba.xl.mid r1aaaabababbbbabba.xr}
noncomputable def r1aaaabababbbbabbaaa : Panel := {r1aaaabababbbbabbaa with xr := r1aaaabababbbbabbaa.xl.mid r1aaaabababbbbabbaa.xr}
noncomputable def r1aaaabababbbbabbaaaa : Panel := {r1aaaabababbbbabbaaa with xr := r1aaaabababbbbabbaaa.xl.mid r1aaaabababbbbabbaaa.xr}
noncomputable def r1aaaabababbbbabbaaaaa : Panel := {r1aaaabababbbbabbaaaa with yr := r1aaaabababbbbabbaaaa.yl.mid r1aaaabababbbbabbaaaa.yr}
noncomputable def hg1aaaabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabbaaaaa : SqPack.T5.Geo12.Sce764df01bebb807.fees.valid (1/131072) (3/262144) r1aaaabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce764df01bebb807.valid
theorem cents1aaaabababbbbabbaaaaa : SqPack.T5.Geo12.Sce764df01bebb807.fees.pass 15 5 (select hg1aaaabababbbbabbaaaaa hw) (select vg1aaaabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabababbbbabbaaaaa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabbaaaaa hg1aaaabababbbbabbaaaaa vg1aaaabababbbbabbaaaaa cents1aaaabababbbbabbaaaaa
noncomputable def r1aaaabababbbbabbaaaab : Panel := {r1aaaabababbbbabbaaaa with yl := r1aaaabababbbbabbaaaa.yl.mid r1aaaabababbbbabbaaaa.yr}
noncomputable def r1aaaabababbbbabbaaaaba : Panel := {r1aaaabababbbbabbaaaab with xr := r1aaaabababbbbabbaaaab.xl.mid r1aaaabababbbbabbaaaab.xr}
noncomputable def r1aaaabababbbbabbaaaabaa : Panel := {r1aaaabababbbbabbaaaaba with yr := r1aaaabababbbbabbaaaaba.yl.mid r1aaaabababbbbabbaaaaba.yr}
noncomputable def hg1aaaabababbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabbaaaabaa : SqPack.T5.Geo12.Sadd8385307dc4765.fees.valid (1/131072) (3/262144) r1aaaabababbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadd8385307dc4765.valid
theorem cents1aaaabababbbbabbaaaabaa : SqPack.T5.Geo12.Sadd8385307dc4765.fees.pass 15 5 (select hg1aaaabababbbbabbaaaabaa hw) (select vg1aaaabababbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaaabababbbbabbaaaabaa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabbaaaabaa hg1aaaabababbbbabbaaaabaa vg1aaaabababbbbabbaaaabaa cents1aaaabababbbbabbaaaabaa
noncomputable def r1aaaabababbbbabbaaaabab : Panel := {r1aaaabababbbbabbaaaaba with yl := r1aaaabababbbbabbaaaaba.yl.mid r1aaaabababbbbabbaaaaba.yr}
noncomputable def hg1aaaabababbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabbaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabbaaaabab : SqPack.T5.Geo12.S6641bd78fa86ff06.fees.valid (1/131072) (3/262144) r1aaaabababbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6641bd78fa86ff06.valid
theorem cents1aaaabababbbbabbaaaabab : SqPack.T5.Geo12.S6641bd78fa86ff06.fees.pass 15 5 (select hg1aaaabababbbbabbaaaabab hw) (select vg1aaaabababbbbabbaaaabab vw) = true := by decide +kernel
theorem g1aaaabababbbbabbaaaabab : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabbaaaabab hg1aaaabababbbbabbaaaabab vg1aaaabababbbbabbaaaabab cents1aaaabababbbbabbaaaabab
theorem g1aaaabababbbbabbaaaaba : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbabbaaaaba := cutY (region := r1aaaabababbbbabbaaaaba) g1aaaabababbbbabbaaaabaa g1aaaabababbbbabbaaaabab
noncomputable def r1aaaabababbbbabbaaaabb : Panel := {r1aaaabababbbbabbaaaab with xl := r1aaaabababbbbabbaaaab.xl.mid r1aaaabababbbbabbaaaab.xr}
noncomputable def hg1aaaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabbaaaabb : SqPack.T5.Geo12.S1e1e9488f545297a.fees.valid (1/131072) (3/262144) r1aaaabababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e1e9488f545297a.valid
theorem cents1aaaabababbbbabbaaaabb : SqPack.T5.Geo12.S1e1e9488f545297a.fees.pass 15 5 (select hg1aaaabababbbbabbaaaabb hw) (select vg1aaaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabababbbbabbaaaabb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabbaaaabb hg1aaaabababbbbabbaaaabb vg1aaaabababbbbabbaaaabb cents1aaaabababbbbabbaaaabb
theorem g1aaaabababbbbabbaaaab : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbabbaaaab := cutX (region := r1aaaabababbbbabbaaaab) g1aaaabababbbbabbaaaaba g1aaaabababbbbabbaaaabb
theorem g1aaaabababbbbabbaaaa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbabbaaaa := cutY (region := r1aaaabababbbbabbaaaa) g1aaaabababbbbabbaaaaa g1aaaabababbbbabbaaaab
noncomputable def r1aaaabababbbbabbaaab : Panel := {r1aaaabababbbbabbaaa with xl := r1aaaabababbbbabbaaa.xl.mid r1aaaabababbbbabbaaa.xr}
noncomputable def r1aaaabababbbbabbaaaba : Panel := {r1aaaabababbbbabbaaab with xr := r1aaaabababbbbabbaaab.xl.mid r1aaaabababbbbabbaaab.xr}
noncomputable def r1aaaabababbbbabbaaabaa : Panel := {r1aaaabababbbbabbaaaba with yr := r1aaaabababbbbabbaaaba.yl.mid r1aaaabababbbbabbaaaba.yr}
noncomputable def r1aaaabababbbbabbaaabaaa : Panel := {r1aaaabababbbbabbaaabaa with yr := r1aaaabababbbbabbaaabaa.yl.mid r1aaaabababbbbabbaaabaa.yr}
noncomputable def hg1aaaabababbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabbaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabbaaabaaa : SqPack.T5.Geo12.S48c38808e80b60f6.fees.valid (1/131072) (3/262144) r1aaaabababbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48c38808e80b60f6.valid
theorem cents1aaaabababbbbabbaaabaaa : SqPack.T5.Geo12.S48c38808e80b60f6.fees.pass 15 5 (select hg1aaaabababbbbabbaaabaaa hw) (select vg1aaaabababbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaaabababbbbabbaaabaaa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabbaaabaaa hg1aaaabababbbbabbaaabaaa vg1aaaabababbbbabbaaabaaa cents1aaaabababbbbabbaaabaaa
noncomputable def r1aaaabababbbbabbaaabaab : Panel := {r1aaaabababbbbabbaaabaa with yl := r1aaaabababbbbabbaaabaa.yl.mid r1aaaabababbbbabbaaabaa.yr}
noncomputable def hg1aaaabababbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabbaaabaab : SqPack.T5.Geo12.S075621cd3e09cd0b.fees.valid (1/131072) (3/262144) r1aaaabababbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S075621cd3e09cd0b.valid
theorem cents1aaaabababbbbabbaaabaab : SqPack.T5.Geo12.S075621cd3e09cd0b.fees.pass 15 5 (select hg1aaaabababbbbabbaaabaab hw) (select vg1aaaabababbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaaabababbbbabbaaabaab : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabbaaabaab hg1aaaabababbbbabbaaabaab vg1aaaabababbbbabbaaabaab cents1aaaabababbbbabbaaabaab
theorem g1aaaabababbbbabbaaabaa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbabbaaabaa := cutY (region := r1aaaabababbbbabbaaabaa) g1aaaabababbbbabbaaabaaa g1aaaabababbbbabbaaabaab
noncomputable def r1aaaabababbbbabbaaabab : Panel := {r1aaaabababbbbabbaaaba with yl := r1aaaabababbbbabbaaaba.yl.mid r1aaaabababbbbabbaaaba.yr}
noncomputable def hg1aaaabababbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabbaaabab : SqPack.T5.Geo12.S9c0b5d33b8b20cd6.fees.valid (1/131072) (3/262144) r1aaaabababbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c0b5d33b8b20cd6.valid
theorem cents1aaaabababbbbabbaaabab : SqPack.T5.Geo12.S9c0b5d33b8b20cd6.fees.pass 15 5 (select hg1aaaabababbbbabbaaabab hw) (select vg1aaaabababbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaaabababbbbabbaaabab : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabbaaabab hg1aaaabababbbbabbaaabab vg1aaaabababbbbabbaaabab cents1aaaabababbbbabbaaabab
theorem g1aaaabababbbbabbaaaba : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbabbaaaba := cutY (region := r1aaaabababbbbabbaaaba) g1aaaabababbbbabbaaabaa g1aaaabababbbbabbaaabab
noncomputable def r1aaaabababbbbabbaaabb : Panel := {r1aaaabababbbbabbaaab with xl := r1aaaabababbbbabbaaab.xl.mid r1aaaabababbbbabbaaab.xr}
noncomputable def hg1aaaabababbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabbaaabb : SqPack.T5.Geo12.S595f86c2eec8ce30.fees.valid (1/131072) (3/262144) r1aaaabababbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S595f86c2eec8ce30.valid
theorem cents1aaaabababbbbabbaaabb : SqPack.T5.Geo12.S595f86c2eec8ce30.fees.pass 15 5 (select hg1aaaabababbbbabbaaabb hw) (select vg1aaaabababbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaaabababbbbabbaaabb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabbaaabb hg1aaaabababbbbabbaaabb vg1aaaabababbbbabbaaabb cents1aaaabababbbbabbaaabb
theorem g1aaaabababbbbabbaaab : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbabbaaab := cutX (region := r1aaaabababbbbabbaaab) g1aaaabababbbbabbaaaba g1aaaabababbbbabbaaabb
theorem g1aaaabababbbbabbaaa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbabbaaa := cutX (region := r1aaaabababbbbabbaaa) g1aaaabababbbbabbaaaa g1aaaabababbbbabbaaab
noncomputable def r1aaaabababbbbabbaab : Panel := {r1aaaabababbbbabbaa with xl := r1aaaabababbbbabbaa.xl.mid r1aaaabababbbbabbaa.xr}
noncomputable def hg1aaaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabbaab : SqPack.T5.Geo12.Sab3b21a24fc1488a.fees.valid (1/131072) (3/262144) r1aaaabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab3b21a24fc1488a.valid
theorem cents1aaaabababbbbabbaab : SqPack.T5.Geo12.Sab3b21a24fc1488a.fees.pass 15 5 (select hg1aaaabababbbbabbaab hw) (select vg1aaaabababbbbabbaab vw) = true := by decide +kernel
theorem g1aaaabababbbbabbaab : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabbaab hg1aaaabababbbbabbaab vg1aaaabababbbbabbaab cents1aaaabababbbbabbaab
theorem g1aaaabababbbbabbaa : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbabbaa := cutX (region := r1aaaabababbbbabbaa) g1aaaabababbbbabbaaa g1aaaabababbbbabbaab
noncomputable def r1aaaabababbbbabbab : Panel := {r1aaaabababbbbabba with xl := r1aaaabababbbbabba.xl.mid r1aaaabababbbbabba.xr}
noncomputable def hg1aaaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabbab : SqPack.T5.Geo12.Se261037c982ba4c5.fees.valid (1/131072) (3/262144) r1aaaabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se261037c982ba4c5.valid
theorem cents1aaaabababbbbabbab : SqPack.T5.Geo12.Se261037c982ba4c5.fees.pass 15 5 (select hg1aaaabababbbbabbab hw) (select vg1aaaabababbbbabbab vw) = true := by decide +kernel
theorem g1aaaabababbbbabbab : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabbab hg1aaaabababbbbabbab vg1aaaabababbbbabbab cents1aaaabababbbbabbab
theorem g1aaaabababbbbabba : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbabba := cutX (region := r1aaaabababbbbabba) g1aaaabababbbbabbaa g1aaaabababbbbabbab
noncomputable def r1aaaabababbbbabbb : Panel := {r1aaaabababbbbabb with yl := r1aaaabababbbbabb.yl.mid r1aaaabababbbbabb.yr}
noncomputable def hg1aaaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabbb : SqPack.T5.Geo12.Sba1869c7e93bb12a.fees.valid (1/131072) (3/262144) r1aaaabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba1869c7e93bb12a.valid
theorem cents1aaaabababbbbabbb : SqPack.T5.Geo12.Sba1869c7e93bb12a.fees.pass 15 5 (select hg1aaaabababbbbabbb hw) (select vg1aaaabababbbbabbb vw) = true := by decide +kernel
theorem g1aaaabababbbbabbb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabbb hg1aaaabababbbbabbb vg1aaaabababbbbabbb cents1aaaabababbbbabbb
theorem g1aaaabababbbbabb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbabb := cutY (region := r1aaaabababbbbabb) g1aaaabababbbbabba g1aaaabababbbbabbb
theorem g1aaaabababbbbab : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbab := cutX (region := r1aaaabababbbbab) g1aaaabababbbbaba g1aaaabababbbbabb
theorem g1aaaabababbbba : At table 15 5 (1/131072) (3/262144) r1aaaabababbbba := cutY (region := r1aaaabababbbba) g1aaaabababbbbaa g1aaaabababbbbab
noncomputable def r1aaaabababbbbb : Panel := {r1aaaabababbbb with xl := r1aaaabababbbb.xl.mid r1aaaabababbbb.xr}
noncomputable def hg1aaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbb : SqPack.T5.Geo12.S4b3b577d8ab27268.fees.valid (1/131072) (3/262144) r1aaaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b3b577d8ab27268.valid
theorem cents1aaaabababbbbb : SqPack.T5.Geo12.S4b3b577d8ab27268.fees.pass 15 5 (select hg1aaaabababbbbb hw) (select vg1aaaabababbbbb vw) = true := by decide +kernel
theorem g1aaaabababbbbb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbb hg1aaaabababbbbb vg1aaaabababbbbb cents1aaaabababbbbb
theorem g1aaaabababbbb : At table 15 5 (1/131072) (3/262144) r1aaaabababbbb := cutX (region := r1aaaabababbbb) g1aaaabababbbba g1aaaabababbbbb
#print axioms g1aaaabababbbb
end SqPack.T5.Cell20.Alt15N5B0
