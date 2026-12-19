import SqPack.T5.Geo12.P00062
import SqPack.T5.Geo12.P00063
import SqPack.T5.Geo12.P00064
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame14
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbaaaaaaabba : Panel := {r5aabbbaaaaaaabb with xr := r5aabbbaaaaaaabb.xl.mid r5aabbbaaaaaaabb.xr}
noncomputable def r5aabbbaaaaaaabbaa : Panel := {r5aabbbaaaaaaabba with yr := r5aabbbaaaaaaabba.yl.mid r5aabbbaaaaaaabba.yr}
noncomputable def hg5aabbbaaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbaa : SqPack.T5.Geo12.Sb26a3170e1f15c77.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb26a3170e1f15c77.valid
theorem cents5aabbbaaaaaaabbaa : SqPack.T5.Geo12.Sb26a3170e1f15c77.fees.pass 5 14 (select hg5aabbbaaaaaaabbaa hw) (select vg5aabbbaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbaa hg5aabbbaaaaaaabbaa vg5aabbbaaaaaaabbaa cents5aabbbaaaaaaabbaa
noncomputable def r5aabbbaaaaaaabbab : Panel := {r5aabbbaaaaaaabba with yl := r5aabbbaaaaaaabba.yl.mid r5aabbbaaaaaaabba.yr}
noncomputable def r5aabbbaaaaaaabbaba : Panel := {r5aabbbaaaaaaabbab with xr := r5aabbbaaaaaaabbab.xl.mid r5aabbbaaaaaaabbab.xr}
noncomputable def r5aabbbaaaaaaabbabaa : Panel := {r5aabbbaaaaaaabbaba with yr := r5aabbbaaaaaaabbaba.yl.mid r5aabbbaaaaaaabbaba.yr}
noncomputable def hg5aabbbaaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbabaa : SqPack.T5.Geo12.S47fb7f5a450ac675.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47fb7f5a450ac675.valid
theorem cents5aabbbaaaaaaabbabaa : SqPack.T5.Geo12.S47fb7f5a450ac675.fees.pass 5 14 (select hg5aabbbaaaaaaabbabaa hw) (select vg5aabbbaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbabaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbabaa hg5aabbbaaaaaaabbabaa vg5aabbbaaaaaaabbabaa cents5aabbbaaaaaaabbabaa
noncomputable def r5aabbbaaaaaaabbabab : Panel := {r5aabbbaaaaaaabbaba with yl := r5aabbbaaaaaaabbaba.yl.mid r5aabbbaaaaaaabbaba.yr}
noncomputable def r5aabbbaaaaaaabbababa : Panel := {r5aabbbaaaaaaabbabab with xr := r5aabbbaaaaaaabbabab.xl.mid r5aabbbaaaaaaabbabab.xr}
noncomputable def r5aabbbaaaaaaabbababaa : Panel := {r5aabbbaaaaaaabbababa with yr := r5aabbbaaaaaaabbababa.yl.mid r5aabbbaaaaaaabbababa.yr}
noncomputable def r5aabbbaaaaaaabbababaaa : Panel := {r5aabbbaaaaaaabbababaa with xr := r5aabbbaaaaaaabbababaa.xl.mid r5aabbbaaaaaaabbababaa.xr}
noncomputable def r5aabbbaaaaaaabbababaaaa : Panel := {r5aabbbaaaaaaabbababaaa with yr := r5aabbbaaaaaaabbababaaa.yl.mid r5aabbbaaaaaaabbababaaa.yr}
noncomputable def r5aabbbaaaaaaabbababaaaaa : Panel := {r5aabbbaaaaaaabbababaaaa with xr := r5aabbbaaaaaaabbababaaaa.xl.mid r5aabbbaaaaaaabbababaaaa.xr}
noncomputable def r5aabbbaaaaaaabbababaaaaaa : Panel := {r5aabbbaaaaaaabbababaaaaa with yr := r5aabbbaaaaaaabbababaaaaa.yl.mid r5aabbbaaaaaaabbababaaaaa.yr}
noncomputable def hg5aabbbaaaaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbababaaaaaa : SqPack.T5.Geo12.S2d1d3a4096296e40.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d1d3a4096296e40.valid
theorem cents5aabbbaaaaaaabbababaaaaaa : SqPack.T5.Geo12.S2d1d3a4096296e40.fees.pass 5 14 (select hg5aabbbaaaaaaabbababaaaaaa hw) (select vg5aabbbaaaaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbababaaaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbababaaaaaa hg5aabbbaaaaaaabbababaaaaaa vg5aabbbaaaaaaabbababaaaaaa cents5aabbbaaaaaaabbababaaaaaa
noncomputable def r5aabbbaaaaaaabbababaaaaab : Panel := {r5aabbbaaaaaaabbababaaaaa with yl := r5aabbbaaaaaaabbababaaaaa.yl.mid r5aabbbaaaaaaabbababaaaaa.yr}
noncomputable def r5aabbbaaaaaaabbababaaaaaba : Panel := {r5aabbbaaaaaaabbababaaaaab with yr := r5aabbbaaaaaaabbababaaaaab.yl.mid r5aabbbaaaaaaabbababaaaaab.yr}
noncomputable def hg5aabbbaaaaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbababaaaaaba : SqPack.T5.Geo12.Sa7157887c767fb50.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7157887c767fb50.valid
theorem cents5aabbbaaaaaaabbababaaaaaba : SqPack.T5.Geo12.Sa7157887c767fb50.fees.pass 5 14 (select hg5aabbbaaaaaaabbababaaaaaba hw) (select vg5aabbbaaaaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbababaaaaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbababaaaaaba hg5aabbbaaaaaaabbababaaaaaba vg5aabbbaaaaaaabbababaaaaaba cents5aabbbaaaaaaabbababaaaaaba
noncomputable def r5aabbbaaaaaaabbababaaaaabb : Panel := {r5aabbbaaaaaaabbababaaaaab with yl := r5aabbbaaaaaaabbababaaaaab.yl.mid r5aabbbaaaaaaabbababaaaaab.yr}
noncomputable def r5aabbbaaaaaaabbababaaaaabba : Panel := {r5aabbbaaaaaaabbababaaaaabb with yr := r5aabbbaaaaaaabbababaaaaabb.yl.mid r5aabbbaaaaaaabbababaaaaabb.yr}
noncomputable def hg5aabbbaaaaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbababaaaaabba : SqPack.T5.Geo12.Sa51b21c96b5fcaa3.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa51b21c96b5fcaa3.valid
theorem cents5aabbbaaaaaaabbababaaaaabba : SqPack.T5.Geo12.Sa51b21c96b5fcaa3.fees.pass 5 14 (select hg5aabbbaaaaaaabbababaaaaabba hw) (select vg5aabbbaaaaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbababaaaaabba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbababaaaaabba hg5aabbbaaaaaaabbababaaaaabba vg5aabbbaaaaaaabbababaaaaabba cents5aabbbaaaaaaabbababaaaaabba
noncomputable def r5aabbbaaaaaaabbababaaaaabbb : Panel := {r5aabbbaaaaaaabbababaaaaabb with yl := r5aabbbaaaaaaabbababaaaaabb.yl.mid r5aabbbaaaaaaabbababaaaaabb.yr}
noncomputable def hg5aabbbaaaaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbababaaaaabbb : SqPack.T5.Geo12.Sffa2da51f5b41b0b.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffa2da51f5b41b0b.valid
theorem cents5aabbbaaaaaaabbababaaaaabbb : SqPack.T5.Geo12.Sffa2da51f5b41b0b.fees.pass 5 14 (select hg5aabbbaaaaaaabbababaaaaabbb hw) (select vg5aabbbaaaaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbababaaaaabbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbababaaaaabbb hg5aabbbaaaaaaabbababaaaaabbb vg5aabbbaaaaaaabbababaaaaabbb cents5aabbbaaaaaaabbababaaaaabbb
theorem g5aabbbaaaaaaabbababaaaaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbababaaaaabb := cutY (region := r5aabbbaaaaaaabbababaaaaabb) g5aabbbaaaaaaabbababaaaaabba g5aabbbaaaaaaabbababaaaaabbb
theorem g5aabbbaaaaaaabbababaaaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbababaaaaab := cutY (region := r5aabbbaaaaaaabbababaaaaab) g5aabbbaaaaaaabbababaaaaaba g5aabbbaaaaaaabbababaaaaabb
theorem g5aabbbaaaaaaabbababaaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbababaaaaa := cutY (region := r5aabbbaaaaaaabbababaaaaa) g5aabbbaaaaaaabbababaaaaaa g5aabbbaaaaaaabbababaaaaab
noncomputable def r5aabbbaaaaaaabbababaaaab : Panel := {r5aabbbaaaaaaabbababaaaa with xl := r5aabbbaaaaaaabbababaaaa.xl.mid r5aabbbaaaaaaabbababaaaa.xr}
noncomputable def hg5aabbbaaaaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbababaaaab : SqPack.T5.Geo12.Sa3b8efb7d31c1882.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3b8efb7d31c1882.valid
theorem cents5aabbbaaaaaaabbababaaaab : SqPack.T5.Geo12.Sa3b8efb7d31c1882.fees.pass 5 14 (select hg5aabbbaaaaaaabbababaaaab hw) (select vg5aabbbaaaaaaabbababaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbababaaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbababaaaab hg5aabbbaaaaaaabbababaaaab vg5aabbbaaaaaaabbababaaaab cents5aabbbaaaaaaabbababaaaab
theorem g5aabbbaaaaaaabbababaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbababaaaa := cutX (region := r5aabbbaaaaaaabbababaaaa) g5aabbbaaaaaaabbababaaaaa g5aabbbaaaaaaabbababaaaab
noncomputable def r5aabbbaaaaaaabbababaaab : Panel := {r5aabbbaaaaaaabbababaaa with yl := r5aabbbaaaaaaabbababaaa.yl.mid r5aabbbaaaaaaabbababaaa.yr}
noncomputable def hg5aabbbaaaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbababaaab : SqPack.T5.Geo12.S3950f60518cd1843.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3950f60518cd1843.valid
theorem cents5aabbbaaaaaaabbababaaab : SqPack.T5.Geo12.S3950f60518cd1843.fees.pass 5 14 (select hg5aabbbaaaaaaabbababaaab hw) (select vg5aabbbaaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbababaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbababaaab hg5aabbbaaaaaaabbababaaab vg5aabbbaaaaaaabbababaaab cents5aabbbaaaaaaabbababaaab
theorem g5aabbbaaaaaaabbababaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbababaaa := cutY (region := r5aabbbaaaaaaabbababaaa) g5aabbbaaaaaaabbababaaaa g5aabbbaaaaaaabbababaaab
noncomputable def r5aabbbaaaaaaabbababaab : Panel := {r5aabbbaaaaaaabbababaa with xl := r5aabbbaaaaaaabbababaa.xl.mid r5aabbbaaaaaaabbababaa.xr}
noncomputable def r5aabbbaaaaaaabbababaaba : Panel := {r5aabbbaaaaaaabbababaab with yr := r5aabbbaaaaaaabbababaab.yl.mid r5aabbbaaaaaaabbababaab.yr}
noncomputable def hg5aabbbaaaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbababaaba : SqPack.T5.Geo12.S5fba92b9129c451e.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fba92b9129c451e.valid
theorem cents5aabbbaaaaaaabbababaaba : SqPack.T5.Geo12.S5fba92b9129c451e.fees.pass 5 14 (select hg5aabbbaaaaaaabbababaaba hw) (select vg5aabbbaaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbababaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbababaaba hg5aabbbaaaaaaabbababaaba vg5aabbbaaaaaaabbababaaba cents5aabbbaaaaaaabbababaaba
noncomputable def r5aabbbaaaaaaabbababaabb : Panel := {r5aabbbaaaaaaabbababaab with yl := r5aabbbaaaaaaabbababaab.yl.mid r5aabbbaaaaaaabbababaab.yr}
noncomputable def r5aabbbaaaaaaabbababaabba : Panel := {r5aabbbaaaaaaabbababaabb with xr := r5aabbbaaaaaaabbababaabb.xl.mid r5aabbbaaaaaaabbababaabb.xr}
noncomputable def hg5aabbbaaaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbababaabba : SqPack.T5.Geo12.S77702b63826a71ab.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77702b63826a71ab.valid
theorem cents5aabbbaaaaaaabbababaabba : SqPack.T5.Geo12.S77702b63826a71ab.fees.pass 5 14 (select hg5aabbbaaaaaaabbababaabba hw) (select vg5aabbbaaaaaaabbababaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbababaabba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbababaabba hg5aabbbaaaaaaabbababaabba vg5aabbbaaaaaaabbababaabba cents5aabbbaaaaaaabbababaabba
noncomputable def r5aabbbaaaaaaabbababaabbb : Panel := {r5aabbbaaaaaaabbababaabb with xl := r5aabbbaaaaaaabbababaabb.xl.mid r5aabbbaaaaaaabbababaabb.xr}
noncomputable def r5aabbbaaaaaaabbababaabbba : Panel := {r5aabbbaaaaaaabbababaabbb with yr := r5aabbbaaaaaaabbababaabbb.yl.mid r5aabbbaaaaaaabbababaabbb.yr}
noncomputable def r5aabbbaaaaaaabbababaabbbaa : Panel := {r5aabbbaaaaaaabbababaabbba with yr := r5aabbbaaaaaaabbababaabbba.yl.mid r5aabbbaaaaaaabbababaabbba.yr}
noncomputable def r5aabbbaaaaaaabbababaabbbaaa : Panel := {r5aabbbaaaaaaabbababaabbbaa with yr := r5aabbbaaaaaaabbababaabbbaa.yl.mid r5aabbbaaaaaaabbababaabbbaa.yr}
noncomputable def hg5aabbbaaaaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbababaabbbaaa : SqPack.T5.Geo12.Sb2300f3a17377c93.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2300f3a17377c93.valid
theorem cents5aabbbaaaaaaabbababaabbbaaa : SqPack.T5.Geo12.Sb2300f3a17377c93.fees.pass 5 14 (select hg5aabbbaaaaaaabbababaabbbaaa hw) (select vg5aabbbaaaaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbababaabbbaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbababaabbbaaa hg5aabbbaaaaaaabbababaabbbaaa vg5aabbbaaaaaaabbababaabbbaaa cents5aabbbaaaaaaabbababaabbbaaa
noncomputable def r5aabbbaaaaaaabbababaabbbaab : Panel := {r5aabbbaaaaaaabbababaabbbaa with yl := r5aabbbaaaaaaabbababaabbbaa.yl.mid r5aabbbaaaaaaabbababaabbbaa.yr}
noncomputable def hg5aabbbaaaaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbababaabbbaab : SqPack.T5.Geo12.S88143a6a2d2111ac.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88143a6a2d2111ac.valid
theorem cents5aabbbaaaaaaabbababaabbbaab : SqPack.T5.Geo12.S88143a6a2d2111ac.fees.pass 5 14 (select hg5aabbbaaaaaaabbababaabbbaab hw) (select vg5aabbbaaaaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbababaabbbaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbababaabbbaab hg5aabbbaaaaaaabbababaabbbaab vg5aabbbaaaaaaabbababaabbbaab cents5aabbbaaaaaaabbababaabbbaab
theorem g5aabbbaaaaaaabbababaabbbaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbababaabbbaa := cutY (region := r5aabbbaaaaaaabbababaabbbaa) g5aabbbaaaaaaabbababaabbbaaa g5aabbbaaaaaaabbababaabbbaab
noncomputable def r5aabbbaaaaaaabbababaabbbab : Panel := {r5aabbbaaaaaaabbababaabbba with yl := r5aabbbaaaaaaabbababaabbba.yl.mid r5aabbbaaaaaaabbababaabbba.yr}
noncomputable def hg5aabbbaaaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbababaabbbab : SqPack.T5.Geo12.Sa62221c9cfa2536f.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa62221c9cfa2536f.valid
theorem cents5aabbbaaaaaaabbababaabbbab : SqPack.T5.Geo12.Sa62221c9cfa2536f.fees.pass 5 14 (select hg5aabbbaaaaaaabbababaabbbab hw) (select vg5aabbbaaaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbababaabbbab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbababaabbbab hg5aabbbaaaaaaabbababaabbbab vg5aabbbaaaaaaabbababaabbbab cents5aabbbaaaaaaabbababaabbbab
theorem g5aabbbaaaaaaabbababaabbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbababaabbba := cutY (region := r5aabbbaaaaaaabbababaabbba) g5aabbbaaaaaaabbababaabbbaa g5aabbbaaaaaaabbababaabbbab
noncomputable def r5aabbbaaaaaaabbababaabbbb : Panel := {r5aabbbaaaaaaabbababaabbb with yl := r5aabbbaaaaaaabbababaabbb.yl.mid r5aabbbaaaaaaabbababaabbb.yr}
noncomputable def hg5aabbbaaaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbababaabbbb : SqPack.T5.Geo12.Sa408b5230f768337.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa408b5230f768337.valid
theorem cents5aabbbaaaaaaabbababaabbbb : SqPack.T5.Geo12.Sa408b5230f768337.fees.pass 5 14 (select hg5aabbbaaaaaaabbababaabbbb hw) (select vg5aabbbaaaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbababaabbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbababaabbbb hg5aabbbaaaaaaabbababaabbbb vg5aabbbaaaaaaabbababaabbbb cents5aabbbaaaaaaabbababaabbbb
theorem g5aabbbaaaaaaabbababaabbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbababaabbb := cutY (region := r5aabbbaaaaaaabbababaabbb) g5aabbbaaaaaaabbababaabbba g5aabbbaaaaaaabbababaabbbb
theorem g5aabbbaaaaaaabbababaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbababaabb := cutX (region := r5aabbbaaaaaaabbababaabb) g5aabbbaaaaaaabbababaabba g5aabbbaaaaaaabbababaabbb
theorem g5aabbbaaaaaaabbababaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbababaab := cutY (region := r5aabbbaaaaaaabbababaab) g5aabbbaaaaaaabbababaaba g5aabbbaaaaaaabbababaabb
theorem g5aabbbaaaaaaabbababaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbababaa := cutX (region := r5aabbbaaaaaaabbababaa) g5aabbbaaaaaaabbababaaa g5aabbbaaaaaaabbababaab
noncomputable def r5aabbbaaaaaaabbababab : Panel := {r5aabbbaaaaaaabbababa with yl := r5aabbbaaaaaaabbababa.yl.mid r5aabbbaaaaaaabbababa.yr}
noncomputable def hg5aabbbaaaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbababab : SqPack.T5.Geo12.Sf264124c7371a9bf.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf264124c7371a9bf.valid
theorem cents5aabbbaaaaaaabbababab : SqPack.T5.Geo12.Sf264124c7371a9bf.fees.pass 5 14 (select hg5aabbbaaaaaaabbababab hw) (select vg5aabbbaaaaaaabbababab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbababab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbababab hg5aabbbaaaaaaabbababab vg5aabbbaaaaaaabbababab cents5aabbbaaaaaaabbababab
theorem g5aabbbaaaaaaabbababa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbababa := cutY (region := r5aabbbaaaaaaabbababa) g5aabbbaaaaaaabbababaa g5aabbbaaaaaaabbababab
noncomputable def r5aabbbaaaaaaabbababb : Panel := {r5aabbbaaaaaaabbabab with xl := r5aabbbaaaaaaabbabab.xl.mid r5aabbbaaaaaaabbabab.xr}
noncomputable def r5aabbbaaaaaaabbababba : Panel := {r5aabbbaaaaaaabbababb with yr := r5aabbbaaaaaaabbababb.yl.mid r5aabbbaaaaaaabbababb.yr}
noncomputable def r5aabbbaaaaaaabbababbaa : Panel := {r5aabbbaaaaaaabbababba with yr := r5aabbbaaaaaaabbababba.yl.mid r5aabbbaaaaaaabbababba.yr}
noncomputable def hg5aabbbaaaaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbababbaa : SqPack.T5.Geo12.S7ba0fbbd172b12e7.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ba0fbbd172b12e7.valid
theorem cents5aabbbaaaaaaabbababbaa : SqPack.T5.Geo12.S7ba0fbbd172b12e7.fees.pass 5 14 (select hg5aabbbaaaaaaabbababbaa hw) (select vg5aabbbaaaaaaabbababbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbababbaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbababbaa hg5aabbbaaaaaaabbababbaa vg5aabbbaaaaaaabbababbaa cents5aabbbaaaaaaabbababbaa
noncomputable def r5aabbbaaaaaaabbababbab : Panel := {r5aabbbaaaaaaabbababba with yl := r5aabbbaaaaaaabbababba.yl.mid r5aabbbaaaaaaabbababba.yr}
noncomputable def r5aabbbaaaaaaabbababbaba : Panel := {r5aabbbaaaaaaabbababbab with yr := r5aabbbaaaaaaabbababbab.yl.mid r5aabbbaaaaaaabbababbab.yr}
noncomputable def r5aabbbaaaaaaabbababbabaa : Panel := {r5aabbbaaaaaaabbababbaba with yr := r5aabbbaaaaaaabbababbaba.yl.mid r5aabbbaaaaaaabbababbaba.yr}
noncomputable def hg5aabbbaaaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbababbabaa : SqPack.T5.Geo12.S705df8e44cd6387c.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S705df8e44cd6387c.valid
theorem cents5aabbbaaaaaaabbababbabaa : SqPack.T5.Geo12.S705df8e44cd6387c.fees.pass 5 14 (select hg5aabbbaaaaaaabbababbabaa hw) (select vg5aabbbaaaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbababbabaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbababbabaa hg5aabbbaaaaaaabbababbabaa vg5aabbbaaaaaaabbababbabaa cents5aabbbaaaaaaabbababbabaa
noncomputable def r5aabbbaaaaaaabbababbabab : Panel := {r5aabbbaaaaaaabbababbaba with yl := r5aabbbaaaaaaabbababbaba.yl.mid r5aabbbaaaaaaabbababbaba.yr}
noncomputable def r5aabbbaaaaaaabbababbababa : Panel := {r5aabbbaaaaaaabbababbabab with xr := r5aabbbaaaaaaabbababbabab.xl.mid r5aabbbaaaaaaabbababbabab.xr}
noncomputable def r5aabbbaaaaaaabbababbababaa : Panel := {r5aabbbaaaaaaabbababbababa with xr := r5aabbbaaaaaaabbababbababa.xl.mid r5aabbbaaaaaaabbababbababa.xr}
noncomputable def hg5aabbbaaaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbababbababaa : SqPack.T5.Geo12.Seb57d125ab436ffc.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb57d125ab436ffc.valid
theorem cents5aabbbaaaaaaabbababbababaa : SqPack.T5.Geo12.Seb57d125ab436ffc.fees.pass 5 14 (select hg5aabbbaaaaaaabbababbababaa hw) (select vg5aabbbaaaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbababbababaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbababbababaa hg5aabbbaaaaaaabbababbababaa vg5aabbbaaaaaaabbababbababaa cents5aabbbaaaaaaabbababbababaa
noncomputable def r5aabbbaaaaaaabbababbababab : Panel := {r5aabbbaaaaaaabbababbababa with xl := r5aabbbaaaaaaabbababbababa.xl.mid r5aabbbaaaaaaabbababbababa.xr}
noncomputable def r5aabbbaaaaaaabbababbabababa : Panel := {r5aabbbaaaaaaabbababbababab with yr := r5aabbbaaaaaaabbababbababab.yl.mid r5aabbbaaaaaaabbababbababab.yr}
noncomputable def hg5aabbbaaaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbababbabababa : SqPack.T5.Geo12.S4d646df6bbc34061.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d646df6bbc34061.valid
theorem cents5aabbbaaaaaaabbababbabababa : SqPack.T5.Geo12.S4d646df6bbc34061.fees.pass 5 14 (select hg5aabbbaaaaaaabbababbabababa hw) (select vg5aabbbaaaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbababbabababa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbababbabababa hg5aabbbaaaaaaabbababbabababa vg5aabbbaaaaaaabbababbabababa cents5aabbbaaaaaaabbababbabababa
noncomputable def r5aabbbaaaaaaabbababbabababb : Panel := {r5aabbbaaaaaaabbababbababab with yl := r5aabbbaaaaaaabbababbababab.yl.mid r5aabbbaaaaaaabbababbababab.yr}
noncomputable def hg5aabbbaaaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbababbabababb : SqPack.T5.Geo12.S586ccb0de518ba3d.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S586ccb0de518ba3d.valid
theorem cents5aabbbaaaaaaabbababbabababb : SqPack.T5.Geo12.S586ccb0de518ba3d.fees.pass 5 14 (select hg5aabbbaaaaaaabbababbabababb hw) (select vg5aabbbaaaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbababbabababb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbababbabababb hg5aabbbaaaaaaabbababbabababb vg5aabbbaaaaaaabbababbabababb cents5aabbbaaaaaaabbababbabababb
theorem g5aabbbaaaaaaabbababbababab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbababbababab := cutY (region := r5aabbbaaaaaaabbababbababab) g5aabbbaaaaaaabbababbabababa g5aabbbaaaaaaabbababbabababb
theorem g5aabbbaaaaaaabbababbababa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbababbababa := cutX (region := r5aabbbaaaaaaabbababbababa) g5aabbbaaaaaaabbababbababaa g5aabbbaaaaaaabbababbababab
noncomputable def r5aabbbaaaaaaabbababbababb : Panel := {r5aabbbaaaaaaabbababbabab with xl := r5aabbbaaaaaaabbababbabab.xl.mid r5aabbbaaaaaaabbababbabab.xr}
noncomputable def hg5aabbbaaaaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbababbababb : SqPack.T5.Geo12.Sa019552618bed8fb.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa019552618bed8fb.valid
theorem cents5aabbbaaaaaaabbababbababb : SqPack.T5.Geo12.Sa019552618bed8fb.fees.pass 5 14 (select hg5aabbbaaaaaaabbababbababb hw) (select vg5aabbbaaaaaaabbababbababb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbababbababb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbababbababb hg5aabbbaaaaaaabbababbababb vg5aabbbaaaaaaabbababbababb cents5aabbbaaaaaaabbababbababb
theorem g5aabbbaaaaaaabbababbabab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbababbabab := cutX (region := r5aabbbaaaaaaabbababbabab) g5aabbbaaaaaaabbababbababa g5aabbbaaaaaaabbababbababb
theorem g5aabbbaaaaaaabbababbaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbababbaba := cutY (region := r5aabbbaaaaaaabbababbaba) g5aabbbaaaaaaabbababbabaa g5aabbbaaaaaaabbababbabab
noncomputable def r5aabbbaaaaaaabbababbabb : Panel := {r5aabbbaaaaaaabbababbab with yl := r5aabbbaaaaaaabbababbab.yl.mid r5aabbbaaaaaaabbababbab.yr}
noncomputable def hg5aabbbaaaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbababbabb : SqPack.T5.Geo12.S493d9c6a2a4f277b.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S493d9c6a2a4f277b.valid
theorem cents5aabbbaaaaaaabbababbabb : SqPack.T5.Geo12.S493d9c6a2a4f277b.fees.pass 5 14 (select hg5aabbbaaaaaaabbababbabb hw) (select vg5aabbbaaaaaaabbababbabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbababbabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbababbabb hg5aabbbaaaaaaabbababbabb vg5aabbbaaaaaaabbababbabb cents5aabbbaaaaaaabbababbabb
theorem g5aabbbaaaaaaabbababbab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbababbab := cutY (region := r5aabbbaaaaaaabbababbab) g5aabbbaaaaaaabbababbaba g5aabbbaaaaaaabbababbabb
theorem g5aabbbaaaaaaabbababba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbababba := cutY (region := r5aabbbaaaaaaabbababba) g5aabbbaaaaaaabbababbaa g5aabbbaaaaaaabbababbab
noncomputable def r5aabbbaaaaaaabbababbb : Panel := {r5aabbbaaaaaaabbababb with yl := r5aabbbaaaaaaabbababb.yl.mid r5aabbbaaaaaaabbababb.yr}
noncomputable def hg5aabbbaaaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbababbb : SqPack.T5.Geo12.Sd2a1e5f377a485fc.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2a1e5f377a485fc.valid
theorem cents5aabbbaaaaaaabbababbb : SqPack.T5.Geo12.Sd2a1e5f377a485fc.fees.pass 5 14 (select hg5aabbbaaaaaaabbababbb hw) (select vg5aabbbaaaaaaabbababbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbababbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbababbb hg5aabbbaaaaaaabbababbb vg5aabbbaaaaaaabbababbb cents5aabbbaaaaaaabbababbb
theorem g5aabbbaaaaaaabbababb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbababb := cutY (region := r5aabbbaaaaaaabbababb) g5aabbbaaaaaaabbababba g5aabbbaaaaaaabbababbb
theorem g5aabbbaaaaaaabbabab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbabab := cutX (region := r5aabbbaaaaaaabbabab) g5aabbbaaaaaaabbababa g5aabbbaaaaaaabbababb
theorem g5aabbbaaaaaaabbaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbaba := cutY (region := r5aabbbaaaaaaabbaba) g5aabbbaaaaaaabbabaa g5aabbbaaaaaaabbabab
noncomputable def r5aabbbaaaaaaabbabb : Panel := {r5aabbbaaaaaaabbab with xl := r5aabbbaaaaaaabbab.xl.mid r5aabbbaaaaaaabbab.xr}
noncomputable def r5aabbbaaaaaaabbabba : Panel := {r5aabbbaaaaaaabbabb with yr := r5aabbbaaaaaaabbabb.yl.mid r5aabbbaaaaaaabbabb.yr}
noncomputable def hg5aabbbaaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbabba : SqPack.T5.Geo12.S4d84442b40540eb2.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d84442b40540eb2.valid
theorem cents5aabbbaaaaaaabbabba : SqPack.T5.Geo12.S4d84442b40540eb2.fees.pass 5 14 (select hg5aabbbaaaaaaabbabba hw) (select vg5aabbbaaaaaaabbabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbabba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbabba hg5aabbbaaaaaaabbabba vg5aabbbaaaaaaabbabba cents5aabbbaaaaaaabbabba
noncomputable def r5aabbbaaaaaaabbabbb : Panel := {r5aabbbaaaaaaabbabb with yl := r5aabbbaaaaaaabbabb.yl.mid r5aabbbaaaaaaabbabb.yr}
noncomputable def r5aabbbaaaaaaabbabbba : Panel := {r5aabbbaaaaaaabbabbb with xr := r5aabbbaaaaaaabbabbb.xl.mid r5aabbbaaaaaaabbabbb.xr}
noncomputable def r5aabbbaaaaaaabbabbbaa : Panel := {r5aabbbaaaaaaabbabbba with yr := r5aabbbaaaaaaabbabbba.yl.mid r5aabbbaaaaaaabbabbba.yr}
noncomputable def r5aabbbaaaaaaabbabbbaaa : Panel := {r5aabbbaaaaaaabbabbbaa with yr := r5aabbbaaaaaaabbabbbaa.yl.mid r5aabbbaaaaaaabbabbbaa.yr}
noncomputable def hg5aabbbaaaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbabbbaaa : SqPack.T5.Geo12.S292171e8a47502d3.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S292171e8a47502d3.valid
theorem cents5aabbbaaaaaaabbabbbaaa : SqPack.T5.Geo12.S292171e8a47502d3.fees.pass 5 14 (select hg5aabbbaaaaaaabbabbbaaa hw) (select vg5aabbbaaaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbabbbaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbabbbaaa hg5aabbbaaaaaaabbabbbaaa vg5aabbbaaaaaaabbabbbaaa cents5aabbbaaaaaaabbabbbaaa
noncomputable def r5aabbbaaaaaaabbabbbaab : Panel := {r5aabbbaaaaaaabbabbbaa with yl := r5aabbbaaaaaaabbabbbaa.yl.mid r5aabbbaaaaaaabbabbbaa.yr}
noncomputable def r5aabbbaaaaaaabbabbbaaba : Panel := {r5aabbbaaaaaaabbabbbaab with yr := r5aabbbaaaaaaabbabbbaab.yl.mid r5aabbbaaaaaaabbabbbaab.yr}
noncomputable def hg5aabbbaaaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbabbbaaba : SqPack.T5.Geo12.Sfed31b6e383bdc84.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfed31b6e383bdc84.valid
theorem cents5aabbbaaaaaaabbabbbaaba : SqPack.T5.Geo12.Sfed31b6e383bdc84.fees.pass 5 14 (select hg5aabbbaaaaaaabbabbbaaba hw) (select vg5aabbbaaaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbabbbaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbabbbaaba hg5aabbbaaaaaaabbabbbaaba vg5aabbbaaaaaaabbabbbaaba cents5aabbbaaaaaaabbabbbaaba
noncomputable def r5aabbbaaaaaaabbabbbaabb : Panel := {r5aabbbaaaaaaabbabbbaab with yl := r5aabbbaaaaaaabbabbbaab.yl.mid r5aabbbaaaaaaabbabbbaab.yr}
noncomputable def r5aabbbaaaaaaabbabbbaabba : Panel := {r5aabbbaaaaaaabbabbbaabb with yr := r5aabbbaaaaaaabbabbbaabb.yl.mid r5aabbbaaaaaaabbabbbaabb.yr}
noncomputable def r5aabbbaaaaaaabbabbbaabbaa : Panel := {r5aabbbaaaaaaabbabbbaabba with xr := r5aabbbaaaaaaabbabbbaabba.xl.mid r5aabbbaaaaaaabbabbbaabba.xr}
noncomputable def r5aabbbaaaaaaabbabbbaabbaaa : Panel := {r5aabbbaaaaaaabbabbbaabbaa with yr := r5aabbbaaaaaaabbabbbaabbaa.yl.mid r5aabbbaaaaaaabbabbbaabbaa.yr}
noncomputable def hg5aabbbaaaaaaabbabbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbabbbaabbaaa : SqPack.T5.Geo12.S737b5eb85104e067.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S737b5eb85104e067.valid
theorem cents5aabbbaaaaaaabbabbbaabbaaa : SqPack.T5.Geo12.S737b5eb85104e067.fees.pass 5 14 (select hg5aabbbaaaaaaabbabbbaabbaaa hw) (select vg5aabbbaaaaaaabbabbbaabbaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbabbbaabbaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbabbbaabbaaa hg5aabbbaaaaaaabbabbbaabbaaa vg5aabbbaaaaaaabbabbbaabbaaa cents5aabbbaaaaaaabbabbbaabbaaa
noncomputable def r5aabbbaaaaaaabbabbbaabbaab : Panel := {r5aabbbaaaaaaabbabbbaabbaa with yl := r5aabbbaaaaaaabbabbbaabbaa.yl.mid r5aabbbaaaaaaabbabbbaabbaa.yr}
noncomputable def r5aabbbaaaaaaabbabbbaabbaaba : Panel := {r5aabbbaaaaaaabbabbbaabbaab with yr := r5aabbbaaaaaaabbabbbaabbaab.yl.mid r5aabbbaaaaaaabbabbbaabbaab.yr}
noncomputable def hg5aabbbaaaaaaabbabbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbabbbaabbaaba : SqPack.T5.Geo12.S7665fec3b58a2a56.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7665fec3b58a2a56.valid
theorem cents5aabbbaaaaaaabbabbbaabbaaba : SqPack.T5.Geo12.S7665fec3b58a2a56.fees.pass 5 14 (select hg5aabbbaaaaaaabbabbbaabbaaba hw) (select vg5aabbbaaaaaaabbabbbaabbaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbabbbaabbaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbabbbaabbaaba hg5aabbbaaaaaaabbabbbaabbaaba vg5aabbbaaaaaaabbabbbaabbaaba cents5aabbbaaaaaaabbabbbaabbaaba
noncomputable def r5aabbbaaaaaaabbabbbaabbaabb : Panel := {r5aabbbaaaaaaabbabbbaabbaab with yl := r5aabbbaaaaaaabbabbbaabbaab.yl.mid r5aabbbaaaaaaabbabbbaabbaab.yr}
noncomputable def hg5aabbbaaaaaaabbabbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbabbbaabbaabb : SqPack.T5.Geo12.Saf46f8422441698f.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf46f8422441698f.valid
theorem cents5aabbbaaaaaaabbabbbaabbaabb : SqPack.T5.Geo12.Saf46f8422441698f.fees.pass 5 14 (select hg5aabbbaaaaaaabbabbbaabbaabb hw) (select vg5aabbbaaaaaaabbabbbaabbaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbabbbaabbaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbabbbaabbaabb hg5aabbbaaaaaaabbabbbaabbaabb vg5aabbbaaaaaaabbabbbaabbaabb cents5aabbbaaaaaaabbabbbaabbaabb
theorem g5aabbbaaaaaaabbabbbaabbaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbaabbaab := cutY (region := r5aabbbaaaaaaabbabbbaabbaab) g5aabbbaaaaaaabbabbbaabbaaba g5aabbbaaaaaaabbabbbaabbaabb
theorem g5aabbbaaaaaaabbabbbaabbaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbaabbaa := cutY (region := r5aabbbaaaaaaabbabbbaabbaa) g5aabbbaaaaaaabbabbbaabbaaa g5aabbbaaaaaaabbabbbaabbaab
noncomputable def r5aabbbaaaaaaabbabbbaabbab : Panel := {r5aabbbaaaaaaabbabbbaabba with xl := r5aabbbaaaaaaabbabbbaabba.xl.mid r5aabbbaaaaaaabbabbbaabba.xr}
noncomputable def hg5aabbbaaaaaaabbabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbabbbaabbab : SqPack.T5.Geo12.Sdc172e6869f7545e.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc172e6869f7545e.valid
theorem cents5aabbbaaaaaaabbabbbaabbab : SqPack.T5.Geo12.Sdc172e6869f7545e.fees.pass 5 14 (select hg5aabbbaaaaaaabbabbbaabbab hw) (select vg5aabbbaaaaaaabbabbbaabbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbabbbaabbab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbabbbaabbab hg5aabbbaaaaaaabbabbbaabbab vg5aabbbaaaaaaabbabbbaabbab cents5aabbbaaaaaaabbabbbaabbab
theorem g5aabbbaaaaaaabbabbbaabba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbaabba := cutX (region := r5aabbbaaaaaaabbabbbaabba) g5aabbbaaaaaaabbabbbaabbaa g5aabbbaaaaaaabbabbbaabbab
noncomputable def r5aabbbaaaaaaabbabbbaabbb : Panel := {r5aabbbaaaaaaabbabbbaabb with yl := r5aabbbaaaaaaabbabbbaabb.yl.mid r5aabbbaaaaaaabbabbbaabb.yr}
noncomputable def r5aabbbaaaaaaabbabbbaabbba : Panel := {r5aabbbaaaaaaabbabbbaabbb with xr := r5aabbbaaaaaaabbabbbaabbb.xl.mid r5aabbbaaaaaaabbabbbaabbb.xr}
noncomputable def hg5aabbbaaaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbabbbaabbba : SqPack.T5.Geo12.S81199fe86b1431ee.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81199fe86b1431ee.valid
theorem cents5aabbbaaaaaaabbabbbaabbba : SqPack.T5.Geo12.S81199fe86b1431ee.fees.pass 5 14 (select hg5aabbbaaaaaaabbabbbaabbba hw) (select vg5aabbbaaaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbabbbaabbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbabbbaabbba hg5aabbbaaaaaaabbabbbaabbba vg5aabbbaaaaaaabbabbbaabbba cents5aabbbaaaaaaabbabbbaabbba
noncomputable def r5aabbbaaaaaaabbabbbaabbbb : Panel := {r5aabbbaaaaaaabbabbbaabbb with xl := r5aabbbaaaaaaabbabbbaabbb.xl.mid r5aabbbaaaaaaabbabbbaabbb.xr}
noncomputable def r5aabbbaaaaaaabbabbbaabbbba : Panel := {r5aabbbaaaaaaabbabbbaabbbb with yr := r5aabbbaaaaaaabbabbbaabbbb.yl.mid r5aabbbaaaaaaabbabbbaabbbb.yr}
noncomputable def hg5aabbbaaaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbabbbaabbbba : SqPack.T5.Geo12.S51dc555b4a6a45ee.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51dc555b4a6a45ee.valid
theorem cents5aabbbaaaaaaabbabbbaabbbba : SqPack.T5.Geo12.S51dc555b4a6a45ee.fees.pass 5 14 (select hg5aabbbaaaaaaabbabbbaabbbba hw) (select vg5aabbbaaaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbabbbaabbbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbabbbaabbbba hg5aabbbaaaaaaabbabbbaabbbba vg5aabbbaaaaaaabbabbbaabbbba cents5aabbbaaaaaaabbabbbaabbbba
noncomputable def r5aabbbaaaaaaabbabbbaabbbbb : Panel := {r5aabbbaaaaaaabbabbbaabbbb with yl := r5aabbbaaaaaaabbabbbaabbbb.yl.mid r5aabbbaaaaaaabbabbbaabbbb.yr}
noncomputable def hg5aabbbaaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sebf48ed41485c89b.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebf48ed41485c89b.valid
theorem cents5aabbbaaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sebf48ed41485c89b.fees.pass 5 14 (select hg5aabbbaaaaaaabbabbbaabbbbb hw) (select vg5aabbbaaaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbabbbaabbbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbabbbaabbbbb hg5aabbbaaaaaaabbabbbaabbbbb vg5aabbbaaaaaaabbabbbaabbbbb cents5aabbbaaaaaaabbabbbaabbbbb
theorem g5aabbbaaaaaaabbabbbaabbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbaabbbb := cutY (region := r5aabbbaaaaaaabbabbbaabbbb) g5aabbbaaaaaaabbabbbaabbbba g5aabbbaaaaaaabbabbbaabbbbb
theorem g5aabbbaaaaaaabbabbbaabbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbaabbb := cutX (region := r5aabbbaaaaaaabbabbbaabbb) g5aabbbaaaaaaabbabbbaabbba g5aabbbaaaaaaabbabbbaabbbb
theorem g5aabbbaaaaaaabbabbbaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbaabb := cutY (region := r5aabbbaaaaaaabbabbbaabb) g5aabbbaaaaaaabbabbbaabba g5aabbbaaaaaaabbabbbaabbb
theorem g5aabbbaaaaaaabbabbbaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbaab := cutY (region := r5aabbbaaaaaaabbabbbaab) g5aabbbaaaaaaabbabbbaaba g5aabbbaaaaaaabbabbbaabb
theorem g5aabbbaaaaaaabbabbbaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbaa := cutY (region := r5aabbbaaaaaaabbabbbaa) g5aabbbaaaaaaabbabbbaaa g5aabbbaaaaaaabbabbbaab
noncomputable def r5aabbbaaaaaaabbabbbab : Panel := {r5aabbbaaaaaaabbabbba with yl := r5aabbbaaaaaaabbabbba.yl.mid r5aabbbaaaaaaabbabbba.yr}
noncomputable def hg5aabbbaaaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbabbbab : SqPack.T5.Geo12.S013e85e750b47570.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S013e85e750b47570.valid
theorem cents5aabbbaaaaaaabbabbbab : SqPack.T5.Geo12.S013e85e750b47570.fees.pass 5 14 (select hg5aabbbaaaaaaabbabbbab hw) (select vg5aabbbaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbabbbab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbabbbab hg5aabbbaaaaaaabbabbbab vg5aabbbaaaaaaabbabbbab cents5aabbbaaaaaaabbabbbab
theorem g5aabbbaaaaaaabbabbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbabbba := cutY (region := r5aabbbaaaaaaabbabbba) g5aabbbaaaaaaabbabbbaa g5aabbbaaaaaaabbabbbab
noncomputable def r5aabbbaaaaaaabbabbbb : Panel := {r5aabbbaaaaaaabbabbb with xl := r5aabbbaaaaaaabbabbb.xl.mid r5aabbbaaaaaaabbabbb.xr}
noncomputable def r5aabbbaaaaaaabbabbbba : Panel := {r5aabbbaaaaaaabbabbbb with yr := r5aabbbaaaaaaabbabbbb.yl.mid r5aabbbaaaaaaabbabbbb.yr}
noncomputable def hg5aabbbaaaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbabbbba : SqPack.T5.Geo12.Saf598602b5397397.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf598602b5397397.valid
theorem cents5aabbbaaaaaaabbabbbba : SqPack.T5.Geo12.Saf598602b5397397.fees.pass 5 14 (select hg5aabbbaaaaaaabbabbbba hw) (select vg5aabbbaaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbabbbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbabbbba hg5aabbbaaaaaaabbabbbba vg5aabbbaaaaaaabbabbbba cents5aabbbaaaaaaabbabbbba
noncomputable def r5aabbbaaaaaaabbabbbbb : Panel := {r5aabbbaaaaaaabbabbbb with yl := r5aabbbaaaaaaabbabbbb.yl.mid r5aabbbaaaaaaabbabbbb.yr}
noncomputable def r5aabbbaaaaaaabbabbbbba : Panel := {r5aabbbaaaaaaabbabbbbb with yr := r5aabbbaaaaaaabbabbbbb.yl.mid r5aabbbaaaaaaabbabbbbb.yr}
noncomputable def r5aabbbaaaaaaabbabbbbbaa : Panel := {r5aabbbaaaaaaabbabbbbba with yr := r5aabbbaaaaaaabbabbbbba.yl.mid r5aabbbaaaaaaabbabbbbba.yr}
noncomputable def r5aabbbaaaaaaabbabbbbbaaa : Panel := {r5aabbbaaaaaaabbabbbbbaa with yr := r5aabbbaaaaaaabbabbbbbaa.yl.mid r5aabbbaaaaaaabbabbbbbaa.yr}
noncomputable def r5aabbbaaaaaaabbabbbbbaaaa : Panel := {r5aabbbaaaaaaabbabbbbbaaa with xr := r5aabbbaaaaaaabbabbbbbaaa.xl.mid r5aabbbaaaaaaabbabbbbbaaa.xr}
noncomputable def r5aabbbaaaaaaabbabbbbbaaaaa : Panel := {r5aabbbaaaaaaabbabbbbbaaaa with yr := r5aabbbaaaaaaabbabbbbbaaaa.yl.mid r5aabbbaaaaaaabbabbbbbaaaa.yr}
noncomputable def hg5aabbbaaaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S7b16f35cf671d800.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b16f35cf671d800.valid
theorem cents5aabbbaaaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S7b16f35cf671d800.fees.pass 5 14 (select hg5aabbbaaaaaaabbabbbbbaaaaa hw) (select vg5aabbbaaaaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbabbbbbaaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbabbbbbaaaaa hg5aabbbaaaaaaabbabbbbbaaaaa vg5aabbbaaaaaaabbabbbbbaaaaa cents5aabbbaaaaaaabbabbbbbaaaaa
noncomputable def r5aabbbaaaaaaabbabbbbbaaaab : Panel := {r5aabbbaaaaaaabbabbbbbaaaa with yl := r5aabbbaaaaaaabbabbbbbaaaa.yl.mid r5aabbbaaaaaaabbabbbbbaaaa.yr}
noncomputable def hg5aabbbaaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Se6b853a96c6eba7e.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6b853a96c6eba7e.valid
theorem cents5aabbbaaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Se6b853a96c6eba7e.fees.pass 5 14 (select hg5aabbbaaaaaaabbabbbbbaaaab hw) (select vg5aabbbaaaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbabbbbbaaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbabbbbbaaaab hg5aabbbaaaaaaabbabbbbbaaaab vg5aabbbaaaaaaabbabbbbbaaaab cents5aabbbaaaaaaabbabbbbbaaaab
theorem g5aabbbaaaaaaabbabbbbbaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbbbaaaa := cutY (region := r5aabbbaaaaaaabbabbbbbaaaa) g5aabbbaaaaaaabbabbbbbaaaaa g5aabbbaaaaaaabbabbbbbaaaab
noncomputable def r5aabbbaaaaaaabbabbbbbaaab : Panel := {r5aabbbaaaaaaabbabbbbbaaa with xl := r5aabbbaaaaaaabbabbbbbaaa.xl.mid r5aabbbaaaaaaabbabbbbbaaa.xr}
noncomputable def hg5aabbbaaaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbabbbbbaaab : SqPack.T5.Geo12.S3d4152706bcc9e02.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d4152706bcc9e02.valid
theorem cents5aabbbaaaaaaabbabbbbbaaab : SqPack.T5.Geo12.S3d4152706bcc9e02.fees.pass 5 14 (select hg5aabbbaaaaaaabbabbbbbaaab hw) (select vg5aabbbaaaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbabbbbbaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbabbbbbaaab hg5aabbbaaaaaaabbabbbbbaaab vg5aabbbaaaaaaabbabbbbbaaab cents5aabbbaaaaaaabbabbbbbaaab
theorem g5aabbbaaaaaaabbabbbbbaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbbbaaa := cutX (region := r5aabbbaaaaaaabbabbbbbaaa) g5aabbbaaaaaaabbabbbbbaaaa g5aabbbaaaaaaabbabbbbbaaab
noncomputable def r5aabbbaaaaaaabbabbbbbaab : Panel := {r5aabbbaaaaaaabbabbbbbaa with yl := r5aabbbaaaaaaabbabbbbbaa.yl.mid r5aabbbaaaaaaabbabbbbbaa.yr}
noncomputable def r5aabbbaaaaaaabbabbbbbaaba : Panel := {r5aabbbaaaaaaabbabbbbbaab with xr := r5aabbbaaaaaaabbabbbbbaab.xl.mid r5aabbbaaaaaaabbabbbbbaab.xr}
noncomputable def hg5aabbbaaaaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbabbbbbaaba : SqPack.T5.Geo12.Sb121b9a1aea7bdea.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb121b9a1aea7bdea.valid
theorem cents5aabbbaaaaaaabbabbbbbaaba : SqPack.T5.Geo12.Sb121b9a1aea7bdea.fees.pass 5 14 (select hg5aabbbaaaaaaabbabbbbbaaba hw) (select vg5aabbbaaaaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbabbbbbaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbabbbbbaaba hg5aabbbaaaaaaabbabbbbbaaba vg5aabbbaaaaaaabbabbbbbaaba cents5aabbbaaaaaaabbabbbbbaaba
noncomputable def r5aabbbaaaaaaabbabbbbbaabb : Panel := {r5aabbbaaaaaaabbabbbbbaab with xl := r5aabbbaaaaaaabbabbbbbaab.xl.mid r5aabbbaaaaaaabbabbbbbaab.xr}
noncomputable def r5aabbbaaaaaaabbabbbbbaabba : Panel := {r5aabbbaaaaaaabbabbbbbaabb with xr := r5aabbbaaaaaaabbabbbbbaabb.xl.mid r5aabbbaaaaaaabbabbbbbaabb.xr}
noncomputable def hg5aabbbaaaaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbabbbbbaabba : SqPack.T5.Geo12.S5c48751c2d161a15.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c48751c2d161a15.valid
theorem cents5aabbbaaaaaaabbabbbbbaabba : SqPack.T5.Geo12.S5c48751c2d161a15.fees.pass 5 14 (select hg5aabbbaaaaaaabbabbbbbaabba hw) (select vg5aabbbaaaaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbabbbbbaabba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbabbbbbaabba hg5aabbbaaaaaaabbabbbbbaabba vg5aabbbaaaaaaabbabbbbbaabba cents5aabbbaaaaaaabbabbbbbaabba
noncomputable def r5aabbbaaaaaaabbabbbbbaabbb : Panel := {r5aabbbaaaaaaabbabbbbbaabb with xl := r5aabbbaaaaaaabbabbbbbaabb.xl.mid r5aabbbaaaaaaabbabbbbbaabb.xr}
noncomputable def r5aabbbaaaaaaabbabbbbbaabbba : Panel := {r5aabbbaaaaaaabbabbbbbaabbb with yr := r5aabbbaaaaaaabbabbbbbaabbb.yl.mid r5aabbbaaaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabbbaaaaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S7ba8e7ad4305f67b.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ba8e7ad4305f67b.valid
theorem cents5aabbbaaaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S7ba8e7ad4305f67b.fees.pass 5 14 (select hg5aabbbaaaaaaabbabbbbbaabbba hw) (select vg5aabbbaaaaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbabbbbbaabbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbabbbbbaabbba hg5aabbbaaaaaaabbabbbbbaabbba vg5aabbbaaaaaaabbabbbbbaabbba cents5aabbbaaaaaaabbabbbbbaabbba
noncomputable def r5aabbbaaaaaaabbabbbbbaabbbb : Panel := {r5aabbbaaaaaaabbabbbbbaabbb with yl := r5aabbbaaaaaaabbabbbbbaabbb.yl.mid r5aabbbaaaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabbbaaaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S059a1df20761a839.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S059a1df20761a839.valid
theorem cents5aabbbaaaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S059a1df20761a839.fees.pass 5 14 (select hg5aabbbaaaaaaabbabbbbbaabbbb hw) (select vg5aabbbaaaaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbabbbbbaabbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbabbbbbaabbbb hg5aabbbaaaaaaabbabbbbbaabbbb vg5aabbbaaaaaaabbabbbbbaabbbb cents5aabbbaaaaaaabbabbbbbaabbbb
theorem g5aabbbaaaaaaabbabbbbbaabbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbbbaabbb := cutY (region := r5aabbbaaaaaaabbabbbbbaabbb) g5aabbbaaaaaaabbabbbbbaabbba g5aabbbaaaaaaabbabbbbbaabbbb
theorem g5aabbbaaaaaaabbabbbbbaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbbbaabb := cutX (region := r5aabbbaaaaaaabbabbbbbaabb) g5aabbbaaaaaaabbabbbbbaabba g5aabbbaaaaaaabbabbbbbaabbb
theorem g5aabbbaaaaaaabbabbbbbaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbbbaab := cutX (region := r5aabbbaaaaaaabbabbbbbaab) g5aabbbaaaaaaabbabbbbbaaba g5aabbbaaaaaaabbabbbbbaabb
theorem g5aabbbaaaaaaabbabbbbbaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbbbaa := cutY (region := r5aabbbaaaaaaabbabbbbbaa) g5aabbbaaaaaaabbabbbbbaaa g5aabbbaaaaaaabbabbbbbaab
noncomputable def r5aabbbaaaaaaabbabbbbbab : Panel := {r5aabbbaaaaaaabbabbbbba with yl := r5aabbbaaaaaaabbabbbbba.yl.mid r5aabbbaaaaaaabbabbbbba.yr}
noncomputable def hg5aabbbaaaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbabbbbbab : SqPack.T5.Geo12.S3de7b0bd8240a643.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3de7b0bd8240a643.valid
theorem cents5aabbbaaaaaaabbabbbbbab : SqPack.T5.Geo12.S3de7b0bd8240a643.fees.pass 5 14 (select hg5aabbbaaaaaaabbabbbbbab hw) (select vg5aabbbaaaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbabbbbbab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbabbbbbab hg5aabbbaaaaaaabbabbbbbab vg5aabbbaaaaaaabbabbbbbab cents5aabbbaaaaaaabbabbbbbab
theorem g5aabbbaaaaaaabbabbbbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbbba := cutY (region := r5aabbbaaaaaaabbabbbbba) g5aabbbaaaaaaabbabbbbbaa g5aabbbaaaaaaabbabbbbbab
noncomputable def r5aabbbaaaaaaabbabbbbbb : Panel := {r5aabbbaaaaaaabbabbbbb with yl := r5aabbbaaaaaaabbabbbbb.yl.mid r5aabbbaaaaaaabbabbbbb.yr}
noncomputable def hg5aabbbaaaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabbabbbbbb : SqPack.T5.Geo12.S743b2a0752929899.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S743b2a0752929899.valid
theorem cents5aabbbaaaaaaabbabbbbbb : SqPack.T5.Geo12.S743b2a0752929899.fees.pass 5 14 (select hg5aabbbaaaaaaabbabbbbbb hw) (select vg5aabbbaaaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabbabbbbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabbabbbbbb hg5aabbbaaaaaaabbabbbbbb vg5aabbbaaaaaaabbabbbbbb cents5aabbbaaaaaaabbabbbbbb
theorem g5aabbbaaaaaaabbabbbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbbb := cutY (region := r5aabbbaaaaaaabbabbbbb) g5aabbbaaaaaaabbabbbbba g5aabbbaaaaaaabbabbbbbb
theorem g5aabbbaaaaaaabbabbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbabbbb := cutY (region := r5aabbbaaaaaaabbabbbb) g5aabbbaaaaaaabbabbbba g5aabbbaaaaaaabbabbbbb
theorem g5aabbbaaaaaaabbabbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbabbb := cutX (region := r5aabbbaaaaaaabbabbb) g5aabbbaaaaaaabbabbba g5aabbbaaaaaaabbabbbb
theorem g5aabbbaaaaaaabbabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbabb := cutY (region := r5aabbbaaaaaaabbabb) g5aabbbaaaaaaabbabba g5aabbbaaaaaaabbabbb
theorem g5aabbbaaaaaaabbab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabbab := cutX (region := r5aabbbaaaaaaabbab) g5aabbbaaaaaaabbaba g5aabbbaaaaaaabbabb
theorem g5aabbbaaaaaaabba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaabba := cutY (region := r5aabbbaaaaaaabba) g5aabbbaaaaaaabbaa g5aabbbaaaaaaabbab
#print axioms g5aabbbaaaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
