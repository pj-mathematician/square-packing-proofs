import SqPack.T5.Geo12.P02047
import SqPack.T5.Geo12.P02048
import SqPack.T5.Geo12.P02058
import SqPack.T5.Geo12.P02059
import SqPack.T5.Geo12.P02069
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame0
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaaabbaaaabba : Panel := {r5aaaaaabbaaaabb with xr := r5aaaaaabbaaaabb.xl.mid r5aaaaaabbaaaabb.xr}
noncomputable def r5aaaaaabbaaaabbaa : Panel := {r5aaaaaabbaaaabba with yr := r5aaaaaabbaaaabba.yl.mid r5aaaaaabbaaaabba.yr}
noncomputable def hg5aaaaaabbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbaa : SqPack.T5.Geo12.S9ce0a83fcee65c7b.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ce0a83fcee65c7b.valid
theorem cents5aaaaaabbaaaabbaa : SqPack.T5.Geo12.S9ce0a83fcee65c7b.fees.pass 5 14 (select hg5aaaaaabbaaaabbaa hw) (select vg5aaaaaabbaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbaa hg5aaaaaabbaaaabbaa vg5aaaaaabbaaaabbaa cents5aaaaaabbaaaabbaa
noncomputable def r5aaaaaabbaaaabbab : Panel := {r5aaaaaabbaaaabba with yl := r5aaaaaabbaaaabba.yl.mid r5aaaaaabbaaaabba.yr}
noncomputable def r5aaaaaabbaaaabbaba : Panel := {r5aaaaaabbaaaabbab with xr := r5aaaaaabbaaaabbab.xl.mid r5aaaaaabbaaaabbab.xr}
noncomputable def r5aaaaaabbaaaabbabaa : Panel := {r5aaaaaabbaaaabbaba with yr := r5aaaaaabbaaaabbaba.yl.mid r5aaaaaabbaaaabbaba.yr}
noncomputable def hg5aaaaaabbaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbabaa : SqPack.T5.Geo12.S471f326eadba6d60.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S471f326eadba6d60.valid
theorem cents5aaaaaabbaaaabbabaa : SqPack.T5.Geo12.S471f326eadba6d60.fees.pass 5 14 (select hg5aaaaaabbaaaabbabaa hw) (select vg5aaaaaabbaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbabaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbabaa hg5aaaaaabbaaaabbabaa vg5aaaaaabbaaaabbabaa cents5aaaaaabbaaaabbabaa
noncomputable def r5aaaaaabbaaaabbabab : Panel := {r5aaaaaabbaaaabbaba with yl := r5aaaaaabbaaaabbaba.yl.mid r5aaaaaabbaaaabbaba.yr}
noncomputable def r5aaaaaabbaaaabbababa : Panel := {r5aaaaaabbaaaabbabab with xr := r5aaaaaabbaaaabbabab.xl.mid r5aaaaaabbaaaabbabab.xr}
noncomputable def r5aaaaaabbaaaabbababaa : Panel := {r5aaaaaabbaaaabbababa with yr := r5aaaaaabbaaaabbababa.yl.mid r5aaaaaabbaaaabbababa.yr}
noncomputable def r5aaaaaabbaaaabbababaaa : Panel := {r5aaaaaabbaaaabbababaa with xr := r5aaaaaabbaaaabbababaa.xl.mid r5aaaaaabbaaaabbababaa.xr}
noncomputable def r5aaaaaabbaaaabbababaaaa : Panel := {r5aaaaaabbaaaabbababaaa with yr := r5aaaaaabbaaaabbababaaa.yl.mid r5aaaaaabbaaaabbababaaa.yr}
noncomputable def r5aaaaaabbaaaabbababaaaaa : Panel := {r5aaaaaabbaaaabbababaaaa with yr := r5aaaaaabbaaaabbababaaaa.yl.mid r5aaaaaabbaaaabbababaaaa.yr}
noncomputable def hg5aaaaaabbaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbababaaaaa : SqPack.T5.Geo12.S802fb55dff41a04b.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S802fb55dff41a04b.valid
theorem cents5aaaaaabbaaaabbababaaaaa : SqPack.T5.Geo12.S802fb55dff41a04b.fees.pass 5 14 (select hg5aaaaaabbaaaabbababaaaaa hw) (select vg5aaaaaabbaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbababaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbababaaaaa hg5aaaaaabbaaaabbababaaaaa vg5aaaaaabbaaaabbababaaaaa cents5aaaaaabbaaaabbababaaaaa
noncomputable def r5aaaaaabbaaaabbababaaaab : Panel := {r5aaaaaabbaaaabbababaaaa with yl := r5aaaaaabbaaaabbababaaaa.yl.mid r5aaaaaabbaaaabbababaaaa.yr}
noncomputable def r5aaaaaabbaaaabbababaaaaba : Panel := {r5aaaaaabbaaaabbababaaaab with yr := r5aaaaaabbaaaabbababaaaab.yl.mid r5aaaaaabbaaaabbababaaaab.yr}
noncomputable def hg5aaaaaabbaaaabbababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbababaaaaba : SqPack.T5.Geo12.S881f0ada0ba0b6ac.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S881f0ada0ba0b6ac.valid
theorem cents5aaaaaabbaaaabbababaaaaba : SqPack.T5.Geo12.S881f0ada0ba0b6ac.fees.pass 5 14 (select hg5aaaaaabbaaaabbababaaaaba hw) (select vg5aaaaaabbaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbababaaaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbababaaaaba hg5aaaaaabbaaaabbababaaaaba vg5aaaaaabbaaaabbababaaaaba cents5aaaaaabbaaaabbababaaaaba
noncomputable def r5aaaaaabbaaaabbababaaaabb : Panel := {r5aaaaaabbaaaabbababaaaab with yl := r5aaaaaabbaaaabbababaaaab.yl.mid r5aaaaaabbaaaabbababaaaab.yr}
noncomputable def r5aaaaaabbaaaabbababaaaabba : Panel := {r5aaaaaabbaaaabbababaaaabb with yr := r5aaaaaabbaaaabbababaaaabb.yl.mid r5aaaaaabbaaaabbababaaaabb.yr}
noncomputable def hg5aaaaaabbaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbababaaaabba : SqPack.T5.Geo12.S6a0ce255a3208a3d.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a0ce255a3208a3d.valid
theorem cents5aaaaaabbaaaabbababaaaabba : SqPack.T5.Geo12.S6a0ce255a3208a3d.fees.pass 5 14 (select hg5aaaaaabbaaaabbababaaaabba hw) (select vg5aaaaaabbaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbababaaaabba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbababaaaabba hg5aaaaaabbaaaabbababaaaabba vg5aaaaaabbaaaabbababaaaabba cents5aaaaaabbaaaabbababaaaabba
noncomputable def r5aaaaaabbaaaabbababaaaabbb : Panel := {r5aaaaaabbaaaabbababaaaabb with yl := r5aaaaaabbaaaabbababaaaabb.yl.mid r5aaaaaabbaaaabbababaaaabb.yr}
noncomputable def r5aaaaaabbaaaabbababaaaabbba : Panel := {r5aaaaaabbaaaabbababaaaabbb with xr := r5aaaaaabbaaaabbababaaaabbb.xl.mid r5aaaaaabbaaaabbababaaaabbb.xr}
noncomputable def hg5aaaaaabbaaaabbababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbababaaaabbba : SqPack.T5.Geo12.S66a066b7dc53dffd.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66a066b7dc53dffd.valid
theorem cents5aaaaaabbaaaabbababaaaabbba : SqPack.T5.Geo12.S66a066b7dc53dffd.fees.pass 5 14 (select hg5aaaaaabbaaaabbababaaaabbba hw) (select vg5aaaaaabbaaaabbababaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbababaaaabbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbababaaaabbba hg5aaaaaabbaaaabbababaaaabbba vg5aaaaaabbaaaabbababaaaabbba cents5aaaaaabbaaaabbababaaaabbba
noncomputable def r5aaaaaabbaaaabbababaaaabbbb : Panel := {r5aaaaaabbaaaabbababaaaabbb with xl := r5aaaaaabbaaaabbababaaaabbb.xl.mid r5aaaaaabbaaaabbababaaaabbb.xr}
noncomputable def r5aaaaaabbaaaabbababaaaabbbba : Panel := {r5aaaaaabbaaaabbababaaaabbbb with yr := r5aaaaaabbaaaabbababaaaabbbb.yl.mid r5aaaaaabbaaaabbababaaaabbbb.yr}
noncomputable def hg5aaaaaabbaaaabbababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbababaaaabbbba : SqPack.T5.Geo12.S2097d1cf6ba99dc0.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2097d1cf6ba99dc0.valid
theorem cents5aaaaaabbaaaabbababaaaabbbba : SqPack.T5.Geo12.S2097d1cf6ba99dc0.fees.pass 5 14 (select hg5aaaaaabbaaaabbababaaaabbbba hw) (select vg5aaaaaabbaaaabbababaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbababaaaabbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbababaaaabbbba hg5aaaaaabbaaaabbababaaaabbbba vg5aaaaaabbaaaabbababaaaabbbba cents5aaaaaabbaaaabbababaaaabbbba
noncomputable def r5aaaaaabbaaaabbababaaaabbbbb : Panel := {r5aaaaaabbaaaabbababaaaabbbb with yl := r5aaaaaabbaaaabbababaaaabbbb.yl.mid r5aaaaaabbaaaabbababaaaabbbb.yr}
noncomputable def hg5aaaaaabbaaaabbababaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbababaaaabbbbb : SqPack.T5.Geo12.Sce0c4e797c39ff86.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce0c4e797c39ff86.valid
theorem cents5aaaaaabbaaaabbababaaaabbbbb : SqPack.T5.Geo12.Sce0c4e797c39ff86.fees.pass 5 14 (select hg5aaaaaabbaaaabbababaaaabbbbb hw) (select vg5aaaaaabbaaaabbababaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbababaaaabbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbababaaaabbbbb hg5aaaaaabbaaaabbababaaaabbbbb vg5aaaaaabbaaaabbababaaaabbbbb cents5aaaaaabbaaaabbababaaaabbbbb
theorem g5aaaaaabbaaaabbababaaaabbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababaaaabbbb := cutY (region := r5aaaaaabbaaaabbababaaaabbbb) g5aaaaaabbaaaabbababaaaabbbba g5aaaaaabbaaaabbababaaaabbbbb
theorem g5aaaaaabbaaaabbababaaaabbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababaaaabbb := cutX (region := r5aaaaaabbaaaabbababaaaabbb) g5aaaaaabbaaaabbababaaaabbba g5aaaaaabbaaaabbababaaaabbbb
theorem g5aaaaaabbaaaabbababaaaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababaaaabb := cutY (region := r5aaaaaabbaaaabbababaaaabb) g5aaaaaabbaaaabbababaaaabba g5aaaaaabbaaaabbababaaaabbb
theorem g5aaaaaabbaaaabbababaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababaaaab := cutY (region := r5aaaaaabbaaaabbababaaaab) g5aaaaaabbaaaabbababaaaaba g5aaaaaabbaaaabbababaaaabb
theorem g5aaaaaabbaaaabbababaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababaaaa := cutY (region := r5aaaaaabbaaaabbababaaaa) g5aaaaaabbaaaabbababaaaaa g5aaaaaabbaaaabbababaaaab
noncomputable def r5aaaaaabbaaaabbababaaab : Panel := {r5aaaaaabbaaaabbababaaa with yl := r5aaaaaabbaaaabbababaaa.yl.mid r5aaaaaabbaaaabbababaaa.yr}
noncomputable def hg5aaaaaabbaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbababaaab : SqPack.T5.Geo12.S42cba1444e38e158.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42cba1444e38e158.valid
theorem cents5aaaaaabbaaaabbababaaab : SqPack.T5.Geo12.S42cba1444e38e158.fees.pass 5 14 (select hg5aaaaaabbaaaabbababaaab hw) (select vg5aaaaaabbaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbababaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbababaaab hg5aaaaaabbaaaabbababaaab vg5aaaaaabbaaaabbababaaab cents5aaaaaabbaaaabbababaaab
theorem g5aaaaaabbaaaabbababaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababaaa := cutY (region := r5aaaaaabbaaaabbababaaa) g5aaaaaabbaaaabbababaaaa g5aaaaaabbaaaabbababaaab
noncomputable def r5aaaaaabbaaaabbababaab : Panel := {r5aaaaaabbaaaabbababaa with xl := r5aaaaaabbaaaabbababaa.xl.mid r5aaaaaabbaaaabbababaa.xr}
noncomputable def r5aaaaaabbaaaabbababaaba : Panel := {r5aaaaaabbaaaabbababaab with yr := r5aaaaaabbaaaabbababaab.yl.mid r5aaaaaabbaaaabbababaab.yr}
noncomputable def hg5aaaaaabbaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbababaaba : SqPack.T5.Geo12.Sd3c0434870b13024.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3c0434870b13024.valid
theorem cents5aaaaaabbaaaabbababaaba : SqPack.T5.Geo12.Sd3c0434870b13024.fees.pass 5 14 (select hg5aaaaaabbaaaabbababaaba hw) (select vg5aaaaaabbaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbababaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbababaaba hg5aaaaaabbaaaabbababaaba vg5aaaaaabbaaaabbababaaba cents5aaaaaabbaaaabbababaaba
noncomputable def r5aaaaaabbaaaabbababaabb : Panel := {r5aaaaaabbaaaabbababaab with yl := r5aaaaaabbaaaabbababaab.yl.mid r5aaaaaabbaaaabbababaab.yr}
noncomputable def r5aaaaaabbaaaabbababaabba : Panel := {r5aaaaaabbaaaabbababaabb with xr := r5aaaaaabbaaaabbababaabb.xl.mid r5aaaaaabbaaaabbababaabb.xr}
noncomputable def hg5aaaaaabbaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbababaabba : SqPack.T5.Geo12.S497ff886d3f97f80.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S497ff886d3f97f80.valid
theorem cents5aaaaaabbaaaabbababaabba : SqPack.T5.Geo12.S497ff886d3f97f80.fees.pass 5 14 (select hg5aaaaaabbaaaabbababaabba hw) (select vg5aaaaaabbaaaabbababaabba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbababaabba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbababaabba hg5aaaaaabbaaaabbababaabba vg5aaaaaabbaaaabbababaabba cents5aaaaaabbaaaabbababaabba
noncomputable def r5aaaaaabbaaaabbababaabbb : Panel := {r5aaaaaabbaaaabbababaabb with xl := r5aaaaaabbaaaabbababaabb.xl.mid r5aaaaaabbaaaabbababaabb.xr}
noncomputable def r5aaaaaabbaaaabbababaabbba : Panel := {r5aaaaaabbaaaabbababaabbb with yr := r5aaaaaabbaaaabbababaabbb.yl.mid r5aaaaaabbaaaabbababaabbb.yr}
noncomputable def r5aaaaaabbaaaabbababaabbbaa : Panel := {r5aaaaaabbaaaabbababaabbba with yr := r5aaaaaabbaaaabbababaabbba.yl.mid r5aaaaaabbaaaabbababaabbba.yr}
noncomputable def r5aaaaaabbaaaabbababaabbbaaa : Panel := {r5aaaaaabbaaaabbababaabbbaa with yr := r5aaaaaabbaaaabbababaabbbaa.yl.mid r5aaaaaabbaaaabbababaabbbaa.yr}
noncomputable def hg5aaaaaabbaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbababaabbbaaa : SqPack.T5.Geo12.S8ae2224b8da78813.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ae2224b8da78813.valid
theorem cents5aaaaaabbaaaabbababaabbbaaa : SqPack.T5.Geo12.S8ae2224b8da78813.fees.pass 5 14 (select hg5aaaaaabbaaaabbababaabbbaaa hw) (select vg5aaaaaabbaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbababaabbbaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbababaabbbaaa hg5aaaaaabbaaaabbababaabbbaaa vg5aaaaaabbaaaabbababaabbbaaa cents5aaaaaabbaaaabbababaabbbaaa
noncomputable def r5aaaaaabbaaaabbababaabbbaab : Panel := {r5aaaaaabbaaaabbababaabbbaa with yl := r5aaaaaabbaaaabbababaabbbaa.yl.mid r5aaaaaabbaaaabbababaabbbaa.yr}
noncomputable def hg5aaaaaabbaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbababaabbbaab : SqPack.T5.Geo12.S59247aa08906ce9a.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59247aa08906ce9a.valid
theorem cents5aaaaaabbaaaabbababaabbbaab : SqPack.T5.Geo12.S59247aa08906ce9a.fees.pass 5 14 (select hg5aaaaaabbaaaabbababaabbbaab hw) (select vg5aaaaaabbaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbababaabbbaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbababaabbbaab hg5aaaaaabbaaaabbababaabbbaab vg5aaaaaabbaaaabbababaabbbaab cents5aaaaaabbaaaabbababaabbbaab
theorem g5aaaaaabbaaaabbababaabbbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababaabbbaa := cutY (region := r5aaaaaabbaaaabbababaabbbaa) g5aaaaaabbaaaabbababaabbbaaa g5aaaaaabbaaaabbababaabbbaab
noncomputable def r5aaaaaabbaaaabbababaabbbab : Panel := {r5aaaaaabbaaaabbababaabbba with yl := r5aaaaaabbaaaabbababaabbba.yl.mid r5aaaaaabbaaaabbababaabbba.yr}
noncomputable def hg5aaaaaabbaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbababaabbbab : SqPack.T5.Geo12.Sc68dbafd73d81a46.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc68dbafd73d81a46.valid
theorem cents5aaaaaabbaaaabbababaabbbab : SqPack.T5.Geo12.Sc68dbafd73d81a46.fees.pass 5 14 (select hg5aaaaaabbaaaabbababaabbbab hw) (select vg5aaaaaabbaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbababaabbbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbababaabbbab hg5aaaaaabbaaaabbababaabbbab vg5aaaaaabbaaaabbababaabbbab cents5aaaaaabbaaaabbababaabbbab
theorem g5aaaaaabbaaaabbababaabbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababaabbba := cutY (region := r5aaaaaabbaaaabbababaabbba) g5aaaaaabbaaaabbababaabbbaa g5aaaaaabbaaaabbababaabbbab
noncomputable def r5aaaaaabbaaaabbababaabbbb : Panel := {r5aaaaaabbaaaabbababaabbb with yl := r5aaaaaabbaaaabbababaabbb.yl.mid r5aaaaaabbaaaabbababaabbb.yr}
noncomputable def hg5aaaaaabbaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbababaabbbb : SqPack.T5.Geo12.S79366fbe1e90be9e.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79366fbe1e90be9e.valid
theorem cents5aaaaaabbaaaabbababaabbbb : SqPack.T5.Geo12.S79366fbe1e90be9e.fees.pass 5 14 (select hg5aaaaaabbaaaabbababaabbbb hw) (select vg5aaaaaabbaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbababaabbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbababaabbbb hg5aaaaaabbaaaabbababaabbbb vg5aaaaaabbaaaabbababaabbbb cents5aaaaaabbaaaabbababaabbbb
theorem g5aaaaaabbaaaabbababaabbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababaabbb := cutY (region := r5aaaaaabbaaaabbababaabbb) g5aaaaaabbaaaabbababaabbba g5aaaaaabbaaaabbababaabbbb
theorem g5aaaaaabbaaaabbababaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababaabb := cutX (region := r5aaaaaabbaaaabbababaabb) g5aaaaaabbaaaabbababaabba g5aaaaaabbaaaabbababaabbb
theorem g5aaaaaabbaaaabbababaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababaab := cutY (region := r5aaaaaabbaaaabbababaab) g5aaaaaabbaaaabbababaaba g5aaaaaabbaaaabbababaabb
theorem g5aaaaaabbaaaabbababaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababaa := cutX (region := r5aaaaaabbaaaabbababaa) g5aaaaaabbaaaabbababaaa g5aaaaaabbaaaabbababaab
noncomputable def r5aaaaaabbaaaabbababab : Panel := {r5aaaaaabbaaaabbababa with yl := r5aaaaaabbaaaabbababa.yl.mid r5aaaaaabbaaaabbababa.yr}
noncomputable def hg5aaaaaabbaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbababab : SqPack.T5.Geo12.Sd57a259436a0b7c5.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd57a259436a0b7c5.valid
theorem cents5aaaaaabbaaaabbababab : SqPack.T5.Geo12.Sd57a259436a0b7c5.fees.pass 5 14 (select hg5aaaaaabbaaaabbababab hw) (select vg5aaaaaabbaaaabbababab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbababab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbababab hg5aaaaaabbaaaabbababab vg5aaaaaabbaaaabbababab cents5aaaaaabbaaaabbababab
theorem g5aaaaaabbaaaabbababa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababa := cutY (region := r5aaaaaabbaaaabbababa) g5aaaaaabbaaaabbababaa g5aaaaaabbaaaabbababab
noncomputable def r5aaaaaabbaaaabbababb : Panel := {r5aaaaaabbaaaabbabab with xl := r5aaaaaabbaaaabbabab.xl.mid r5aaaaaabbaaaabbabab.xr}
noncomputable def r5aaaaaabbaaaabbababba : Panel := {r5aaaaaabbaaaabbababb with yr := r5aaaaaabbaaaabbababb.yl.mid r5aaaaaabbaaaabbababb.yr}
noncomputable def r5aaaaaabbaaaabbababbaa : Panel := {r5aaaaaabbaaaabbababba with yr := r5aaaaaabbaaaabbababba.yl.mid r5aaaaaabbaaaabbababba.yr}
noncomputable def hg5aaaaaabbaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbababbaa : SqPack.T5.Geo12.S7146b035cd51caea.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7146b035cd51caea.valid
theorem cents5aaaaaabbaaaabbababbaa : SqPack.T5.Geo12.S7146b035cd51caea.fees.pass 5 14 (select hg5aaaaaabbaaaabbababbaa hw) (select vg5aaaaaabbaaaabbababbaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbababbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbababbaa hg5aaaaaabbaaaabbababbaa vg5aaaaaabbaaaabbababbaa cents5aaaaaabbaaaabbababbaa
noncomputable def r5aaaaaabbaaaabbababbab : Panel := {r5aaaaaabbaaaabbababba with yl := r5aaaaaabbaaaabbababba.yl.mid r5aaaaaabbaaaabbababba.yr}
noncomputable def r5aaaaaabbaaaabbababbaba : Panel := {r5aaaaaabbaaaabbababbab with yr := r5aaaaaabbaaaabbababbab.yl.mid r5aaaaaabbaaaabbababbab.yr}
noncomputable def r5aaaaaabbaaaabbababbabaa : Panel := {r5aaaaaabbaaaabbababbaba with yr := r5aaaaaabbaaaabbababbaba.yl.mid r5aaaaaabbaaaabbababbaba.yr}
noncomputable def hg5aaaaaabbaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbababbabaa : SqPack.T5.Geo12.Saed2d04e6a8736e3.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saed2d04e6a8736e3.valid
theorem cents5aaaaaabbaaaabbababbabaa : SqPack.T5.Geo12.Saed2d04e6a8736e3.fees.pass 5 14 (select hg5aaaaaabbaaaabbababbabaa hw) (select vg5aaaaaabbaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbababbabaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbababbabaa hg5aaaaaabbaaaabbababbabaa vg5aaaaaabbaaaabbababbabaa cents5aaaaaabbaaaabbababbabaa
noncomputable def r5aaaaaabbaaaabbababbabab : Panel := {r5aaaaaabbaaaabbababbaba with yl := r5aaaaaabbaaaabbababbaba.yl.mid r5aaaaaabbaaaabbababbaba.yr}
noncomputable def r5aaaaaabbaaaabbababbababa : Panel := {r5aaaaaabbaaaabbababbabab with xr := r5aaaaaabbaaaabbababbabab.xl.mid r5aaaaaabbaaaabbababbabab.xr}
noncomputable def r5aaaaaabbaaaabbababbababaa : Panel := {r5aaaaaabbaaaabbababbababa with xr := r5aaaaaabbaaaabbababbababa.xl.mid r5aaaaaabbaaaabbababbababa.xr}
noncomputable def hg5aaaaaabbaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbababbababaa : SqPack.T5.Geo12.S80c798db448c4d80.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80c798db448c4d80.valid
theorem cents5aaaaaabbaaaabbababbababaa : SqPack.T5.Geo12.S80c798db448c4d80.fees.pass 5 14 (select hg5aaaaaabbaaaabbababbababaa hw) (select vg5aaaaaabbaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbababbababaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbababbababaa hg5aaaaaabbaaaabbababbababaa vg5aaaaaabbaaaabbababbababaa cents5aaaaaabbaaaabbababbababaa
noncomputable def r5aaaaaabbaaaabbababbababab : Panel := {r5aaaaaabbaaaabbababbababa with xl := r5aaaaaabbaaaabbababbababa.xl.mid r5aaaaaabbaaaabbababbababa.xr}
noncomputable def r5aaaaaabbaaaabbababbabababa : Panel := {r5aaaaaabbaaaabbababbababab with yr := r5aaaaaabbaaaabbababbababab.yl.mid r5aaaaaabbaaaabbababbababab.yr}
noncomputable def hg5aaaaaabbaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbababbabababa : SqPack.T5.Geo12.S264bf84ca798ff06.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S264bf84ca798ff06.valid
theorem cents5aaaaaabbaaaabbababbabababa : SqPack.T5.Geo12.S264bf84ca798ff06.fees.pass 5 14 (select hg5aaaaaabbaaaabbababbabababa hw) (select vg5aaaaaabbaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbababbabababa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbababbabababa hg5aaaaaabbaaaabbababbabababa vg5aaaaaabbaaaabbababbabababa cents5aaaaaabbaaaabbababbabababa
noncomputable def r5aaaaaabbaaaabbababbabababb : Panel := {r5aaaaaabbaaaabbababbababab with yl := r5aaaaaabbaaaabbababbababab.yl.mid r5aaaaaabbaaaabbababbababab.yr}
noncomputable def hg5aaaaaabbaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbababbabababb : SqPack.T5.Geo12.S2b51a522beab511e.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b51a522beab511e.valid
theorem cents5aaaaaabbaaaabbababbabababb : SqPack.T5.Geo12.S2b51a522beab511e.fees.pass 5 14 (select hg5aaaaaabbaaaabbababbabababb hw) (select vg5aaaaaabbaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbababbabababb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbababbabababb hg5aaaaaabbaaaabbababbabababb vg5aaaaaabbaaaabbababbabababb cents5aaaaaabbaaaabbababbabababb
theorem g5aaaaaabbaaaabbababbababab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababbababab := cutY (region := r5aaaaaabbaaaabbababbababab) g5aaaaaabbaaaabbababbabababa g5aaaaaabbaaaabbababbabababb
theorem g5aaaaaabbaaaabbababbababa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababbababa := cutX (region := r5aaaaaabbaaaabbababbababa) g5aaaaaabbaaaabbababbababaa g5aaaaaabbaaaabbababbababab
noncomputable def r5aaaaaabbaaaabbababbababb : Panel := {r5aaaaaabbaaaabbababbabab with xl := r5aaaaaabbaaaabbababbabab.xl.mid r5aaaaaabbaaaabbababbabab.xr}
noncomputable def r5aaaaaabbaaaabbababbababba : Panel := {r5aaaaaabbaaaabbababbababb with yr := r5aaaaaabbaaaabbababbababb.yl.mid r5aaaaaabbaaaabbababbababb.yr}
noncomputable def hg5aaaaaabbaaaabbababbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbababbababba : SqPack.T5.Geo12.S1784647ff97edc9d.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1784647ff97edc9d.valid
theorem cents5aaaaaabbaaaabbababbababba : SqPack.T5.Geo12.S1784647ff97edc9d.fees.pass 5 14 (select hg5aaaaaabbaaaabbababbababba hw) (select vg5aaaaaabbaaaabbababbababba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbababbababba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababbababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbababbababba hg5aaaaaabbaaaabbababbababba vg5aaaaaabbaaaabbababbababba cents5aaaaaabbaaaabbababbababba
noncomputable def r5aaaaaabbaaaabbababbababbb : Panel := {r5aaaaaabbaaaabbababbababb with yl := r5aaaaaabbaaaabbababbababb.yl.mid r5aaaaaabbaaaabbababbababb.yr}
noncomputable def r5aaaaaabbaaaabbababbababbba : Panel := {r5aaaaaabbaaaabbababbababbb with xr := r5aaaaaabbaaaabbababbababbb.xl.mid r5aaaaaabbaaaabbababbababbb.xr}
noncomputable def r5aaaaaabbaaaabbababbababbbaa : Panel := {r5aaaaaabbaaaabbababbababbba with yr := r5aaaaaabbaaaabbababbababbba.yl.mid r5aaaaaabbaaaabbababbababbba.yr}
noncomputable def hg5aaaaaabbaaaabbababbababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbababbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbababbababbbaa : SqPack.T5.Geo12.S6e15345484fc4dcd.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbababbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e15345484fc4dcd.valid
theorem cents5aaaaaabbaaaabbababbababbbaa : SqPack.T5.Geo12.S6e15345484fc4dcd.fees.pass 5 14 (select hg5aaaaaabbaaaabbababbababbbaa hw) (select vg5aaaaaabbaaaabbababbababbbaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbababbababbbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbababbababbbaa hg5aaaaaabbaaaabbababbababbbaa vg5aaaaaabbaaaabbababbababbbaa cents5aaaaaabbaaaabbababbababbbaa
noncomputable def r5aaaaaabbaaaabbababbababbbab : Panel := {r5aaaaaabbaaaabbababbababbba with yl := r5aaaaaabbaaaabbababbababbba.yl.mid r5aaaaaabbaaaabbababbababbba.yr}
noncomputable def hg5aaaaaabbaaaabbababbababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbababbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbababbababbbab : SqPack.T5.Geo12.S07121e9428be2b16.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbababbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07121e9428be2b16.valid
theorem cents5aaaaaabbaaaabbababbababbbab : SqPack.T5.Geo12.S07121e9428be2b16.fees.pass 5 14 (select hg5aaaaaabbaaaabbababbababbbab hw) (select vg5aaaaaabbaaaabbababbababbbab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbababbababbbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababbababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbababbababbbab hg5aaaaaabbaaaabbababbababbbab vg5aaaaaabbaaaabbababbababbbab cents5aaaaaabbaaaabbababbababbbab
theorem g5aaaaaabbaaaabbababbababbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababbababbba := cutY (region := r5aaaaaabbaaaabbababbababbba) g5aaaaaabbaaaabbababbababbbaa g5aaaaaabbaaaabbababbababbbab
noncomputable def r5aaaaaabbaaaabbababbababbbb : Panel := {r5aaaaaabbaaaabbababbababbb with xl := r5aaaaaabbaaaabbababbababbb.xl.mid r5aaaaaabbaaaabbababbababbb.xr}
noncomputable def hg5aaaaaabbaaaabbababbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbababbababbbb : SqPack.T5.Geo12.S291cc6bef02dc69c.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbababbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S291cc6bef02dc69c.valid
theorem cents5aaaaaabbaaaabbababbababbbb : SqPack.T5.Geo12.S291cc6bef02dc69c.fees.pass 5 14 (select hg5aaaaaabbaaaabbababbababbbb hw) (select vg5aaaaaabbaaaabbababbababbbb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbababbababbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbababbababbbb hg5aaaaaabbaaaabbababbababbbb vg5aaaaaabbaaaabbababbababbbb cents5aaaaaabbaaaabbababbababbbb
theorem g5aaaaaabbaaaabbababbababbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababbababbb := cutX (region := r5aaaaaabbaaaabbababbababbb) g5aaaaaabbaaaabbababbababbba g5aaaaaabbaaaabbababbababbbb
theorem g5aaaaaabbaaaabbababbababb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababbababb := cutY (region := r5aaaaaabbaaaabbababbababb) g5aaaaaabbaaaabbababbababba g5aaaaaabbaaaabbababbababbb
theorem g5aaaaaabbaaaabbababbabab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababbabab := cutX (region := r5aaaaaabbaaaabbababbabab) g5aaaaaabbaaaabbababbababa g5aaaaaabbaaaabbababbababb
theorem g5aaaaaabbaaaabbababbaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababbaba := cutY (region := r5aaaaaabbaaaabbababbaba) g5aaaaaabbaaaabbababbabaa g5aaaaaabbaaaabbababbabab
noncomputable def r5aaaaaabbaaaabbababbabb : Panel := {r5aaaaaabbaaaabbababbab with yl := r5aaaaaabbaaaabbababbab.yl.mid r5aaaaaabbaaaabbababbab.yr}
noncomputable def hg5aaaaaabbaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbababbabb : SqPack.T5.Geo12.Sc2ed4600d0d2710a.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2ed4600d0d2710a.valid
theorem cents5aaaaaabbaaaabbababbabb : SqPack.T5.Geo12.Sc2ed4600d0d2710a.fees.pass 5 14 (select hg5aaaaaabbaaaabbababbabb hw) (select vg5aaaaaabbaaaabbababbabb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbababbabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbababbabb hg5aaaaaabbaaaabbababbabb vg5aaaaaabbaaaabbababbabb cents5aaaaaabbaaaabbababbabb
theorem g5aaaaaabbaaaabbababbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababbab := cutY (region := r5aaaaaabbaaaabbababbab) g5aaaaaabbaaaabbababbaba g5aaaaaabbaaaabbababbabb
theorem g5aaaaaabbaaaabbababba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababba := cutY (region := r5aaaaaabbaaaabbababba) g5aaaaaabbaaaabbababbaa g5aaaaaabbaaaabbababbab
noncomputable def r5aaaaaabbaaaabbababbb : Panel := {r5aaaaaabbaaaabbababb with yl := r5aaaaaabbaaaabbababb.yl.mid r5aaaaaabbaaaabbababb.yr}
noncomputable def hg5aaaaaabbaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbababbb : SqPack.T5.Geo12.S7bbe1831ae45ef72.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bbe1831ae45ef72.valid
theorem cents5aaaaaabbaaaabbababbb : SqPack.T5.Geo12.S7bbe1831ae45ef72.fees.pass 5 14 (select hg5aaaaaabbaaaabbababbb hw) (select vg5aaaaaabbaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbababbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbababbb hg5aaaaaabbaaaabbababbb vg5aaaaaabbaaaabbababbb cents5aaaaaabbaaaabbababbb
theorem g5aaaaaabbaaaabbababb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbababb := cutY (region := r5aaaaaabbaaaabbababb) g5aaaaaabbaaaabbababba g5aaaaaabbaaaabbababbb
theorem g5aaaaaabbaaaabbabab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbabab := cutX (region := r5aaaaaabbaaaabbabab) g5aaaaaabbaaaabbababa g5aaaaaabbaaaabbababb
theorem g5aaaaaabbaaaabbaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbaba := cutY (region := r5aaaaaabbaaaabbaba) g5aaaaaabbaaaabbabaa g5aaaaaabbaaaabbabab
noncomputable def r5aaaaaabbaaaabbabb : Panel := {r5aaaaaabbaaaabbab with xl := r5aaaaaabbaaaabbab.xl.mid r5aaaaaabbaaaabbab.xr}
noncomputable def r5aaaaaabbaaaabbabba : Panel := {r5aaaaaabbaaaabbabb with yr := r5aaaaaabbaaaabbabb.yl.mid r5aaaaaabbaaaabbabb.yr}
noncomputable def hg5aaaaaabbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbabba : SqPack.T5.Geo12.Sbb59c34279dbeb36.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb59c34279dbeb36.valid
theorem cents5aaaaaabbaaaabbabba : SqPack.T5.Geo12.Sbb59c34279dbeb36.fees.pass 5 14 (select hg5aaaaaabbaaaabbabba hw) (select vg5aaaaaabbaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbabba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbabba hg5aaaaaabbaaaabbabba vg5aaaaaabbaaaabbabba cents5aaaaaabbaaaabbabba
noncomputable def r5aaaaaabbaaaabbabbb : Panel := {r5aaaaaabbaaaabbabb with yl := r5aaaaaabbaaaabbabb.yl.mid r5aaaaaabbaaaabbabb.yr}
noncomputable def r5aaaaaabbaaaabbabbba : Panel := {r5aaaaaabbaaaabbabbb with xr := r5aaaaaabbaaaabbabbb.xl.mid r5aaaaaabbaaaabbabbb.xr}
noncomputable def r5aaaaaabbaaaabbabbbaa : Panel := {r5aaaaaabbaaaabbabbba with yr := r5aaaaaabbaaaabbabbba.yl.mid r5aaaaaabbaaaabbabbba.yr}
noncomputable def r5aaaaaabbaaaabbabbbaaa : Panel := {r5aaaaaabbaaaabbabbbaa with yr := r5aaaaaabbaaaabbabbbaa.yl.mid r5aaaaaabbaaaabbabbbaa.yr}
noncomputable def hg5aaaaaabbaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbabbbaaa : SqPack.T5.Geo12.S4c2742ea0e840a8f.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c2742ea0e840a8f.valid
theorem cents5aaaaaabbaaaabbabbbaaa : SqPack.T5.Geo12.S4c2742ea0e840a8f.fees.pass 5 14 (select hg5aaaaaabbaaaabbabbbaaa hw) (select vg5aaaaaabbaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbabbbaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbabbbaaa hg5aaaaaabbaaaabbabbbaaa vg5aaaaaabbaaaabbabbbaaa cents5aaaaaabbaaaabbabbbaaa
noncomputable def r5aaaaaabbaaaabbabbbaab : Panel := {r5aaaaaabbaaaabbabbbaa with yl := r5aaaaaabbaaaabbabbbaa.yl.mid r5aaaaaabbaaaabbabbbaa.yr}
noncomputable def r5aaaaaabbaaaabbabbbaaba : Panel := {r5aaaaaabbaaaabbabbbaab with yr := r5aaaaaabbaaaabbabbbaab.yl.mid r5aaaaaabbaaaabbabbbaab.yr}
noncomputable def hg5aaaaaabbaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbabbbaaba : SqPack.T5.Geo12.S98b9dc365d3514bd.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98b9dc365d3514bd.valid
theorem cents5aaaaaabbaaaabbabbbaaba : SqPack.T5.Geo12.S98b9dc365d3514bd.fees.pass 5 14 (select hg5aaaaaabbaaaabbabbbaaba hw) (select vg5aaaaaabbaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbabbbaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbabbbaaba hg5aaaaaabbaaaabbabbbaaba vg5aaaaaabbaaaabbabbbaaba cents5aaaaaabbaaaabbabbbaaba
noncomputable def r5aaaaaabbaaaabbabbbaabb : Panel := {r5aaaaaabbaaaabbabbbaab with yl := r5aaaaaabbaaaabbabbbaab.yl.mid r5aaaaaabbaaaabbabbbaab.yr}
noncomputable def r5aaaaaabbaaaabbabbbaabba : Panel := {r5aaaaaabbaaaabbabbbaabb with yr := r5aaaaaabbaaaabbabbbaabb.yl.mid r5aaaaaabbaaaabbabbbaabb.yr}
noncomputable def r5aaaaaabbaaaabbabbbaabbaa : Panel := {r5aaaaaabbaaaabbabbbaabba with xr := r5aaaaaabbaaaabbabbbaabba.xl.mid r5aaaaaabbaaaabbabbbaabba.xr}
noncomputable def r5aaaaaabbaaaabbabbbaabbaaa : Panel := {r5aaaaaabbaaaabbabbbaabbaa with yr := r5aaaaaabbaaaabbabbbaabbaa.yl.mid r5aaaaaabbaaaabbabbbaabbaa.yr}
noncomputable def hg5aaaaaabbaaaabbabbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbabbbaabbaaa : SqPack.T5.Geo12.Sc50157038f2990d5.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc50157038f2990d5.valid
theorem cents5aaaaaabbaaaabbabbbaabbaaa : SqPack.T5.Geo12.Sc50157038f2990d5.fees.pass 5 14 (select hg5aaaaaabbaaaabbabbbaabbaaa hw) (select vg5aaaaaabbaaaabbabbbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbabbbaabbaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbabbbaabbaaa hg5aaaaaabbaaaabbabbbaabbaaa vg5aaaaaabbaaaabbabbbaabbaaa cents5aaaaaabbaaaabbabbbaabbaaa
noncomputable def r5aaaaaabbaaaabbabbbaabbaab : Panel := {r5aaaaaabbaaaabbabbbaabbaa with yl := r5aaaaaabbaaaabbabbbaabbaa.yl.mid r5aaaaaabbaaaabbabbbaabbaa.yr}
noncomputable def r5aaaaaabbaaaabbabbbaabbaaba : Panel := {r5aaaaaabbaaaabbabbbaabbaab with xr := r5aaaaaabbaaaabbabbbaabbaab.xl.mid r5aaaaaabbaaaabbabbbaabbaab.xr}
noncomputable def hg5aaaaaabbaaaabbabbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbabbbaabbaaba : SqPack.T5.Geo12.S4e20a6447d505077.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e20a6447d505077.valid
theorem cents5aaaaaabbaaaabbabbbaabbaaba : SqPack.T5.Geo12.S4e20a6447d505077.fees.pass 5 14 (select hg5aaaaaabbaaaabbabbbaabbaaba hw) (select vg5aaaaaabbaaaabbabbbaabbaaba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbabbbaabbaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbabbbaabbaaba hg5aaaaaabbaaaabbabbbaabbaaba vg5aaaaaabbaaaabbabbbaabbaaba cents5aaaaaabbaaaabbabbbaabbaaba
noncomputable def r5aaaaaabbaaaabbabbbaabbaabb : Panel := {r5aaaaaabbaaaabbabbbaabbaab with xl := r5aaaaaabbaaaabbabbbaabbaab.xl.mid r5aaaaaabbaaaabbabbbaabbaab.xr}
noncomputable def hg5aaaaaabbaaaabbabbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbabbbaabbaabb : SqPack.T5.Geo12.S9eae787e377589b8.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eae787e377589b8.valid
theorem cents5aaaaaabbaaaabbabbbaabbaabb : SqPack.T5.Geo12.S9eae787e377589b8.fees.pass 5 14 (select hg5aaaaaabbaaaabbabbbaabbaabb hw) (select vg5aaaaaabbaaaabbabbbaabbaabb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbabbbaabbaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbabbbaabbaabb hg5aaaaaabbaaaabbabbbaabbaabb vg5aaaaaabbaaaabbabbbaabbaabb cents5aaaaaabbaaaabbabbbaabbaabb
theorem g5aaaaaabbaaaabbabbbaabbaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbaabbaab := cutX (region := r5aaaaaabbaaaabbabbbaabbaab) g5aaaaaabbaaaabbabbbaabbaaba g5aaaaaabbaaaabbabbbaabbaabb
theorem g5aaaaaabbaaaabbabbbaabbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbaabbaa := cutY (region := r5aaaaaabbaaaabbabbbaabbaa) g5aaaaaabbaaaabbabbbaabbaaa g5aaaaaabbaaaabbabbbaabbaab
noncomputable def r5aaaaaabbaaaabbabbbaabbab : Panel := {r5aaaaaabbaaaabbabbbaabba with xl := r5aaaaaabbaaaabbabbbaabba.xl.mid r5aaaaaabbaaaabbabbbaabba.xr}
noncomputable def hg5aaaaaabbaaaabbabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbabbbaabbab : SqPack.T5.Geo12.Sbb4ea8701d72fe48.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb4ea8701d72fe48.valid
theorem cents5aaaaaabbaaaabbabbbaabbab : SqPack.T5.Geo12.Sbb4ea8701d72fe48.fees.pass 5 14 (select hg5aaaaaabbaaaabbabbbaabbab hw) (select vg5aaaaaabbaaaabbabbbaabbab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbabbbaabbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbabbbaabbab hg5aaaaaabbaaaabbabbbaabbab vg5aaaaaabbaaaabbabbbaabbab cents5aaaaaabbaaaabbabbbaabbab
theorem g5aaaaaabbaaaabbabbbaabba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbaabba := cutX (region := r5aaaaaabbaaaabbabbbaabba) g5aaaaaabbaaaabbabbbaabbaa g5aaaaaabbaaaabbabbbaabbab
noncomputable def r5aaaaaabbaaaabbabbbaabbb : Panel := {r5aaaaaabbaaaabbabbbaabb with yl := r5aaaaaabbaaaabbabbbaabb.yl.mid r5aaaaaabbaaaabbabbbaabb.yr}
noncomputable def r5aaaaaabbaaaabbabbbaabbba : Panel := {r5aaaaaabbaaaabbabbbaabbb with xr := r5aaaaaabbaaaabbabbbaabbb.xl.mid r5aaaaaabbaaaabbabbbaabbb.xr}
noncomputable def hg5aaaaaabbaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbabbbaabbba : SqPack.T5.Geo12.Sa320d25246f516ff.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa320d25246f516ff.valid
theorem cents5aaaaaabbaaaabbabbbaabbba : SqPack.T5.Geo12.Sa320d25246f516ff.fees.pass 5 14 (select hg5aaaaaabbaaaabbabbbaabbba hw) (select vg5aaaaaabbaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbabbbaabbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbabbbaabbba hg5aaaaaabbaaaabbabbbaabbba vg5aaaaaabbaaaabbabbbaabbba cents5aaaaaabbaaaabbabbbaabbba
noncomputable def r5aaaaaabbaaaabbabbbaabbbb : Panel := {r5aaaaaabbaaaabbabbbaabbb with xl := r5aaaaaabbaaaabbabbbaabbb.xl.mid r5aaaaaabbaaaabbabbbaabbb.xr}
noncomputable def r5aaaaaabbaaaabbabbbaabbbba : Panel := {r5aaaaaabbaaaabbabbbaabbbb with yr := r5aaaaaabbaaaabbabbbaabbbb.yl.mid r5aaaaaabbaaaabbabbbaabbbb.yr}
noncomputable def hg5aaaaaabbaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbabbbaabbbba : SqPack.T5.Geo12.S19edb8ec2e03b3d3.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19edb8ec2e03b3d3.valid
theorem cents5aaaaaabbaaaabbabbbaabbbba : SqPack.T5.Geo12.S19edb8ec2e03b3d3.fees.pass 5 14 (select hg5aaaaaabbaaaabbabbbaabbbba hw) (select vg5aaaaaabbaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbabbbaabbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbabbbaabbbba hg5aaaaaabbaaaabbabbbaabbbba vg5aaaaaabbaaaabbabbbaabbbba cents5aaaaaabbaaaabbabbbaabbbba
noncomputable def r5aaaaaabbaaaabbabbbaabbbbb : Panel := {r5aaaaaabbaaaabbabbbaabbbb with yl := r5aaaaaabbaaaabbabbbaabbbb.yl.mid r5aaaaaabbaaaabbabbbaabbbb.yr}
noncomputable def hg5aaaaaabbaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sa4979962275eacaf.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4979962275eacaf.valid
theorem cents5aaaaaabbaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sa4979962275eacaf.fees.pass 5 14 (select hg5aaaaaabbaaaabbabbbaabbbbb hw) (select vg5aaaaaabbaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbabbbaabbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbabbbaabbbbb hg5aaaaaabbaaaabbabbbaabbbbb vg5aaaaaabbaaaabbabbbaabbbbb cents5aaaaaabbaaaabbabbbaabbbbb
theorem g5aaaaaabbaaaabbabbbaabbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbaabbbb := cutY (region := r5aaaaaabbaaaabbabbbaabbbb) g5aaaaaabbaaaabbabbbaabbbba g5aaaaaabbaaaabbabbbaabbbbb
theorem g5aaaaaabbaaaabbabbbaabbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbaabbb := cutX (region := r5aaaaaabbaaaabbabbbaabbb) g5aaaaaabbaaaabbabbbaabbba g5aaaaaabbaaaabbabbbaabbbb
theorem g5aaaaaabbaaaabbabbbaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbaabb := cutY (region := r5aaaaaabbaaaabbabbbaabb) g5aaaaaabbaaaabbabbbaabba g5aaaaaabbaaaabbabbbaabbb
theorem g5aaaaaabbaaaabbabbbaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbaab := cutY (region := r5aaaaaabbaaaabbabbbaab) g5aaaaaabbaaaabbabbbaaba g5aaaaaabbaaaabbabbbaabb
theorem g5aaaaaabbaaaabbabbbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbaa := cutY (region := r5aaaaaabbaaaabbabbbaa) g5aaaaaabbaaaabbabbbaaa g5aaaaaabbaaaabbabbbaab
noncomputable def r5aaaaaabbaaaabbabbbab : Panel := {r5aaaaaabbaaaabbabbba with yl := r5aaaaaabbaaaabbabbba.yl.mid r5aaaaaabbaaaabbabbba.yr}
noncomputable def hg5aaaaaabbaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbabbbab : SqPack.T5.Geo12.S01d32ebd9c0a9661.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01d32ebd9c0a9661.valid
theorem cents5aaaaaabbaaaabbabbbab : SqPack.T5.Geo12.S01d32ebd9c0a9661.fees.pass 5 14 (select hg5aaaaaabbaaaabbabbbab hw) (select vg5aaaaaabbaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbabbbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbabbbab hg5aaaaaabbaaaabbabbbab vg5aaaaaabbaaaabbabbbab cents5aaaaaabbaaaabbabbbab
theorem g5aaaaaabbaaaabbabbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbabbba := cutY (region := r5aaaaaabbaaaabbabbba) g5aaaaaabbaaaabbabbbaa g5aaaaaabbaaaabbabbbab
noncomputable def r5aaaaaabbaaaabbabbbb : Panel := {r5aaaaaabbaaaabbabbb with xl := r5aaaaaabbaaaabbabbb.xl.mid r5aaaaaabbaaaabbabbb.xr}
noncomputable def r5aaaaaabbaaaabbabbbba : Panel := {r5aaaaaabbaaaabbabbbb with yr := r5aaaaaabbaaaabbabbbb.yl.mid r5aaaaaabbaaaabbabbbb.yr}
noncomputable def hg5aaaaaabbaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbabbbba : SqPack.T5.Geo12.S836aad65f88cf85e.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S836aad65f88cf85e.valid
theorem cents5aaaaaabbaaaabbabbbba : SqPack.T5.Geo12.S836aad65f88cf85e.fees.pass 5 14 (select hg5aaaaaabbaaaabbabbbba hw) (select vg5aaaaaabbaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbabbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbabbbba hg5aaaaaabbaaaabbabbbba vg5aaaaaabbaaaabbabbbba cents5aaaaaabbaaaabbabbbba
noncomputable def r5aaaaaabbaaaabbabbbbb : Panel := {r5aaaaaabbaaaabbabbbb with yl := r5aaaaaabbaaaabbabbbb.yl.mid r5aaaaaabbaaaabbabbbb.yr}
noncomputable def r5aaaaaabbaaaabbabbbbba : Panel := {r5aaaaaabbaaaabbabbbbb with yr := r5aaaaaabbaaaabbabbbbb.yl.mid r5aaaaaabbaaaabbabbbbb.yr}
noncomputable def r5aaaaaabbaaaabbabbbbbaa : Panel := {r5aaaaaabbaaaabbabbbbba with yr := r5aaaaaabbaaaabbabbbbba.yl.mid r5aaaaaabbaaaabbabbbbba.yr}
noncomputable def r5aaaaaabbaaaabbabbbbbaaa : Panel := {r5aaaaaabbaaaabbabbbbbaa with yr := r5aaaaaabbaaaabbabbbbbaa.yl.mid r5aaaaaabbaaaabbabbbbbaa.yr}
noncomputable def r5aaaaaabbaaaabbabbbbbaaaa : Panel := {r5aaaaaabbaaaabbabbbbbaaa with xr := r5aaaaaabbaaaabbabbbbbaaa.xl.mid r5aaaaaabbaaaabbabbbbbaaa.xr}
noncomputable def r5aaaaaabbaaaabbabbbbbaaaaa : Panel := {r5aaaaaabbaaaabbabbbbbaaaa with yr := r5aaaaaabbaaaabbabbbbbaaaa.yl.mid r5aaaaaabbaaaabbabbbbbaaaa.yr}
noncomputable def r5aaaaaabbaaaabbabbbbbaaaaaa : Panel := {r5aaaaaabbaaaabbabbbbbaaaaa with xr := r5aaaaaabbaaaabbabbbbbaaaaa.xl.mid r5aaaaaabbaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaaaaabbaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S92350ab7a7714789.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92350ab7a7714789.valid
theorem cents5aaaaaabbaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S92350ab7a7714789.fees.pass 5 14 (select hg5aaaaaabbaaaabbabbbbbaaaaaa hw) (select vg5aaaaaabbaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbabbbbbaaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbabbbbbaaaaaa hg5aaaaaabbaaaabbabbbbbaaaaaa vg5aaaaaabbaaaabbabbbbbaaaaaa cents5aaaaaabbaaaabbabbbbbaaaaaa
noncomputable def r5aaaaaabbaaaabbabbbbbaaaaab : Panel := {r5aaaaaabbaaaabbabbbbbaaaaa with xl := r5aaaaaabbaaaabbabbbbbaaaaa.xl.mid r5aaaaaabbaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaaaaabbaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S1b7475bd59a72543.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b7475bd59a72543.valid
theorem cents5aaaaaabbaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S1b7475bd59a72543.fees.pass 5 14 (select hg5aaaaaabbaaaabbabbbbbaaaaab hw) (select vg5aaaaaabbaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbabbbbbaaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbabbbbbaaaaab hg5aaaaaabbaaaabbabbbbbaaaaab vg5aaaaaabbaaaabbabbbbbaaaaab cents5aaaaaabbaaaabbabbbbbaaaaab
theorem g5aaaaaabbaaaabbabbbbbaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbbbaaaaa := cutX (region := r5aaaaaabbaaaabbabbbbbaaaaa) g5aaaaaabbaaaabbabbbbbaaaaaa g5aaaaaabbaaaabbabbbbbaaaaab
noncomputable def r5aaaaaabbaaaabbabbbbbaaaab : Panel := {r5aaaaaabbaaaabbabbbbbaaaa with yl := r5aaaaaabbaaaabbabbbbbaaaa.yl.mid r5aaaaaabbaaaabbabbbbbaaaa.yr}
noncomputable def hg5aaaaaabbaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbabbbbbaaaab : SqPack.T5.Geo12.S32b3f1451d1850d9.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32b3f1451d1850d9.valid
theorem cents5aaaaaabbaaaabbabbbbbaaaab : SqPack.T5.Geo12.S32b3f1451d1850d9.fees.pass 5 14 (select hg5aaaaaabbaaaabbabbbbbaaaab hw) (select vg5aaaaaabbaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbabbbbbaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbabbbbbaaaab hg5aaaaaabbaaaabbabbbbbaaaab vg5aaaaaabbaaaabbabbbbbaaaab cents5aaaaaabbaaaabbabbbbbaaaab
theorem g5aaaaaabbaaaabbabbbbbaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbbbaaaa := cutY (region := r5aaaaaabbaaaabbabbbbbaaaa) g5aaaaaabbaaaabbabbbbbaaaaa g5aaaaaabbaaaabbabbbbbaaaab
noncomputable def r5aaaaaabbaaaabbabbbbbaaab : Panel := {r5aaaaaabbaaaabbabbbbbaaa with xl := r5aaaaaabbaaaabbabbbbbaaa.xl.mid r5aaaaaabbaaaabbabbbbbaaa.xr}
noncomputable def hg5aaaaaabbaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbabbbbbaaab : SqPack.T5.Geo12.Sc0e75e78179c3886.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0e75e78179c3886.valid
theorem cents5aaaaaabbaaaabbabbbbbaaab : SqPack.T5.Geo12.Sc0e75e78179c3886.fees.pass 5 14 (select hg5aaaaaabbaaaabbabbbbbaaab hw) (select vg5aaaaaabbaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbabbbbbaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbabbbbbaaab hg5aaaaaabbaaaabbabbbbbaaab vg5aaaaaabbaaaabbabbbbbaaab cents5aaaaaabbaaaabbabbbbbaaab
theorem g5aaaaaabbaaaabbabbbbbaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbbbaaa := cutX (region := r5aaaaaabbaaaabbabbbbbaaa) g5aaaaaabbaaaabbabbbbbaaaa g5aaaaaabbaaaabbabbbbbaaab
noncomputable def r5aaaaaabbaaaabbabbbbbaab : Panel := {r5aaaaaabbaaaabbabbbbbaa with yl := r5aaaaaabbaaaabbabbbbbaa.yl.mid r5aaaaaabbaaaabbabbbbbaa.yr}
noncomputable def r5aaaaaabbaaaabbabbbbbaaba : Panel := {r5aaaaaabbaaaabbabbbbbaab with xr := r5aaaaaabbaaaabbabbbbbaab.xl.mid r5aaaaaabbaaaabbabbbbbaab.xr}
noncomputable def hg5aaaaaabbaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbabbbbbaaba : SqPack.T5.Geo12.Sd5ccc284b029e349.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5ccc284b029e349.valid
theorem cents5aaaaaabbaaaabbabbbbbaaba : SqPack.T5.Geo12.Sd5ccc284b029e349.fees.pass 5 14 (select hg5aaaaaabbaaaabbabbbbbaaba hw) (select vg5aaaaaabbaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbabbbbbaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbabbbbbaaba hg5aaaaaabbaaaabbabbbbbaaba vg5aaaaaabbaaaabbabbbbbaaba cents5aaaaaabbaaaabbabbbbbaaba
noncomputable def r5aaaaaabbaaaabbabbbbbaabb : Panel := {r5aaaaaabbaaaabbabbbbbaab with xl := r5aaaaaabbaaaabbabbbbbaab.xl.mid r5aaaaaabbaaaabbabbbbbaab.xr}
noncomputable def r5aaaaaabbaaaabbabbbbbaabba : Panel := {r5aaaaaabbaaaabbabbbbbaabb with xr := r5aaaaaabbaaaabbabbbbbaabb.xl.mid r5aaaaaabbaaaabbabbbbbaabb.xr}
noncomputable def hg5aaaaaabbaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbabbbbbaabba : SqPack.T5.Geo12.S26fecd40b09b6da7.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26fecd40b09b6da7.valid
theorem cents5aaaaaabbaaaabbabbbbbaabba : SqPack.T5.Geo12.S26fecd40b09b6da7.fees.pass 5 14 (select hg5aaaaaabbaaaabbabbbbbaabba hw) (select vg5aaaaaabbaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbabbbbbaabba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbabbbbbaabba hg5aaaaaabbaaaabbabbbbbaabba vg5aaaaaabbaaaabbabbbbbaabba cents5aaaaaabbaaaabbabbbbbaabba
noncomputable def r5aaaaaabbaaaabbabbbbbaabbb : Panel := {r5aaaaaabbaaaabbabbbbbaabb with xl := r5aaaaaabbaaaabbabbbbbaabb.xl.mid r5aaaaaabbaaaabbabbbbbaabb.xr}
noncomputable def r5aaaaaabbaaaabbabbbbbaabbba : Panel := {r5aaaaaabbaaaabbabbbbbaabbb with yr := r5aaaaaabbaaaabbabbbbbaabbb.yl.mid r5aaaaaabbaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaaaaabbaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbabbbbbaabbba : SqPack.T5.Geo12.S8f954a85bfbe4656.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f954a85bfbe4656.valid
theorem cents5aaaaaabbaaaabbabbbbbaabbba : SqPack.T5.Geo12.S8f954a85bfbe4656.fees.pass 5 14 (select hg5aaaaaabbaaaabbabbbbbaabbba hw) (select vg5aaaaaabbaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbabbbbbaabbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbabbbbbaabbba hg5aaaaaabbaaaabbabbbbbaabbba vg5aaaaaabbaaaabbabbbbbaabbba cents5aaaaaabbaaaabbabbbbbaabbba
noncomputable def r5aaaaaabbaaaabbabbbbbaabbbb : Panel := {r5aaaaaabbaaaabbabbbbbaabbb with yl := r5aaaaaabbaaaabbabbbbbaabbb.yl.mid r5aaaaaabbaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaaaaabbaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Sf9a1b8ee49d599f1.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9a1b8ee49d599f1.valid
theorem cents5aaaaaabbaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Sf9a1b8ee49d599f1.fees.pass 5 14 (select hg5aaaaaabbaaaabbabbbbbaabbbb hw) (select vg5aaaaaabbaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbabbbbbaabbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbabbbbbaabbbb hg5aaaaaabbaaaabbabbbbbaabbbb vg5aaaaaabbaaaabbabbbbbaabbbb cents5aaaaaabbaaaabbabbbbbaabbbb
theorem g5aaaaaabbaaaabbabbbbbaabbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbbbaabbb := cutY (region := r5aaaaaabbaaaabbabbbbbaabbb) g5aaaaaabbaaaabbabbbbbaabbba g5aaaaaabbaaaabbabbbbbaabbbb
theorem g5aaaaaabbaaaabbabbbbbaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbbbaabb := cutX (region := r5aaaaaabbaaaabbabbbbbaabb) g5aaaaaabbaaaabbabbbbbaabba g5aaaaaabbaaaabbabbbbbaabbb
theorem g5aaaaaabbaaaabbabbbbbaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbbbaab := cutX (region := r5aaaaaabbaaaabbabbbbbaab) g5aaaaaabbaaaabbabbbbbaaba g5aaaaaabbaaaabbabbbbbaabb
theorem g5aaaaaabbaaaabbabbbbbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbbbaa := cutY (region := r5aaaaaabbaaaabbabbbbbaa) g5aaaaaabbaaaabbabbbbbaaa g5aaaaaabbaaaabbabbbbbaab
noncomputable def r5aaaaaabbaaaabbabbbbbab : Panel := {r5aaaaaabbaaaabbabbbbba with yl := r5aaaaaabbaaaabbabbbbba.yl.mid r5aaaaaabbaaaabbabbbbba.yr}
noncomputable def hg5aaaaaabbaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbabbbbbab : SqPack.T5.Geo12.S354608f668d738dc.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S354608f668d738dc.valid
theorem cents5aaaaaabbaaaabbabbbbbab : SqPack.T5.Geo12.S354608f668d738dc.fees.pass 5 14 (select hg5aaaaaabbaaaabbabbbbbab hw) (select vg5aaaaaabbaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbabbbbbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbabbbbbab hg5aaaaaabbaaaabbabbbbbab vg5aaaaaabbaaaabbabbbbbab cents5aaaaaabbaaaabbabbbbbab
theorem g5aaaaaabbaaaabbabbbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbbba := cutY (region := r5aaaaaabbaaaabbabbbbba) g5aaaaaabbaaaabbabbbbbaa g5aaaaaabbaaaabbabbbbbab
noncomputable def r5aaaaaabbaaaabbabbbbbb : Panel := {r5aaaaaabbaaaabbabbbbb with yl := r5aaaaaabbaaaabbabbbbb.yl.mid r5aaaaaabbaaaabbabbbbb.yr}
noncomputable def hg5aaaaaabbaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbabbbbbb : SqPack.T5.Geo12.Sf136944b34d8eb33.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf136944b34d8eb33.valid
theorem cents5aaaaaabbaaaabbabbbbbb : SqPack.T5.Geo12.Sf136944b34d8eb33.fees.pass 5 14 (select hg5aaaaaabbaaaabbabbbbbb hw) (select vg5aaaaaabbaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbabbbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbabbbbbb hg5aaaaaabbaaaabbabbbbbb vg5aaaaaabbaaaabbabbbbbb cents5aaaaaabbaaaabbabbbbbb
theorem g5aaaaaabbaaaabbabbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbbb := cutY (region := r5aaaaaabbaaaabbabbbbb) g5aaaaaabbaaaabbabbbbba g5aaaaaabbaaaabbabbbbbb
theorem g5aaaaaabbaaaabbabbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbabbbb := cutY (region := r5aaaaaabbaaaabbabbbb) g5aaaaaabbaaaabbabbbba g5aaaaaabbaaaabbabbbbb
theorem g5aaaaaabbaaaabbabbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbabbb := cutX (region := r5aaaaaabbaaaabbabbb) g5aaaaaabbaaaabbabbba g5aaaaaabbaaaabbabbbb
theorem g5aaaaaabbaaaabbabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbabb := cutY (region := r5aaaaaabbaaaabbabb) g5aaaaaabbaaaabbabba g5aaaaaabbaaaabbabbb
theorem g5aaaaaabbaaaabbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbab := cutX (region := r5aaaaaabbaaaabbab) g5aaaaaabbaaaabbaba g5aaaaaabbaaaabbabb
theorem g5aaaaaabbaaaabba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabba := cutY (region := r5aaaaaabbaaaabba) g5aaaaaabbaaaabbaa g5aaaaaabbaaaabbab
#print axioms g5aaaaaabbaaaabba
end SqPack.T5.Cell20.Alt5N14B0
