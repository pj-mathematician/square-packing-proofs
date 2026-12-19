import SqPack.T5.Geo12.P00121
import SqPack.T5.Geo12.P00122
import SqPack.T5.Geo12.P00123
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbabbaaaabba : Panel := {r5aabbbabbaaaabb with xr := r5aabbbabbaaaabb.xl.mid r5aabbbabbaaaabb.xr}
noncomputable def r5aabbbabbaaaabbaa : Panel := {r5aabbbabbaaaabba with yr := r5aabbbabbaaaabba.yl.mid r5aabbbabbaaaabba.yr}
noncomputable def hg5aabbbabbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbaa : SqPack.T5.Geo12.S5b7e4d8c8256e43c.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b7e4d8c8256e43c.valid
theorem cents5aabbbabbaaaabbaa : SqPack.T5.Geo12.S5b7e4d8c8256e43c.fees.pass 5 14 (select hg5aabbbabbaaaabbaa hw) (select vg5aabbbabbaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbaa hg5aabbbabbaaaabbaa vg5aabbbabbaaaabbaa cents5aabbbabbaaaabbaa
noncomputable def r5aabbbabbaaaabbab : Panel := {r5aabbbabbaaaabba with yl := r5aabbbabbaaaabba.yl.mid r5aabbbabbaaaabba.yr}
noncomputable def r5aabbbabbaaaabbaba : Panel := {r5aabbbabbaaaabbab with xr := r5aabbbabbaaaabbab.xl.mid r5aabbbabbaaaabbab.xr}
noncomputable def r5aabbbabbaaaabbabaa : Panel := {r5aabbbabbaaaabbaba with yr := r5aabbbabbaaaabbaba.yl.mid r5aabbbabbaaaabbaba.yr}
noncomputable def hg5aabbbabbaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbabaa : SqPack.T5.Geo12.S3d50ebe1c0596824.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d50ebe1c0596824.valid
theorem cents5aabbbabbaaaabbabaa : SqPack.T5.Geo12.S3d50ebe1c0596824.fees.pass 5 14 (select hg5aabbbabbaaaabbabaa hw) (select vg5aabbbabbaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbabaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbabaa hg5aabbbabbaaaabbabaa vg5aabbbabbaaaabbabaa cents5aabbbabbaaaabbabaa
noncomputable def r5aabbbabbaaaabbabab : Panel := {r5aabbbabbaaaabbaba with yl := r5aabbbabbaaaabbaba.yl.mid r5aabbbabbaaaabbaba.yr}
noncomputable def r5aabbbabbaaaabbababa : Panel := {r5aabbbabbaaaabbabab with xr := r5aabbbabbaaaabbabab.xl.mid r5aabbbabbaaaabbabab.xr}
noncomputable def r5aabbbabbaaaabbababaa : Panel := {r5aabbbabbaaaabbababa with yr := r5aabbbabbaaaabbababa.yl.mid r5aabbbabbaaaabbababa.yr}
noncomputable def r5aabbbabbaaaabbababaaa : Panel := {r5aabbbabbaaaabbababaa with xr := r5aabbbabbaaaabbababaa.xl.mid r5aabbbabbaaaabbababaa.xr}
noncomputable def r5aabbbabbaaaabbababaaaa : Panel := {r5aabbbabbaaaabbababaaa with yr := r5aabbbabbaaaabbababaaa.yl.mid r5aabbbabbaaaabbababaaa.yr}
noncomputable def r5aabbbabbaaaabbababaaaaa : Panel := {r5aabbbabbaaaabbababaaaa with xr := r5aabbbabbaaaabbababaaaa.xl.mid r5aabbbabbaaaabbababaaaa.xr}
noncomputable def r5aabbbabbaaaabbababaaaaaa : Panel := {r5aabbbabbaaaabbababaaaaa with yr := r5aabbbabbaaaabbababaaaaa.yl.mid r5aabbbabbaaaabbababaaaaa.yr}
noncomputable def hg5aabbbabbaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbababaaaaaa : SqPack.T5.Geo12.Sfdb07ed7f9d2bab0.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdb07ed7f9d2bab0.valid
theorem cents5aabbbabbaaaabbababaaaaaa : SqPack.T5.Geo12.Sfdb07ed7f9d2bab0.fees.pass 5 14 (select hg5aabbbabbaaaabbababaaaaaa hw) (select vg5aabbbabbaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbababaaaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbababaaaaaa hg5aabbbabbaaaabbababaaaaaa vg5aabbbabbaaaabbababaaaaaa cents5aabbbabbaaaabbababaaaaaa
noncomputable def r5aabbbabbaaaabbababaaaaab : Panel := {r5aabbbabbaaaabbababaaaaa with yl := r5aabbbabbaaaabbababaaaaa.yl.mid r5aabbbabbaaaabbababaaaaa.yr}
noncomputable def r5aabbbabbaaaabbababaaaaaba : Panel := {r5aabbbabbaaaabbababaaaaab with yr := r5aabbbabbaaaabbababaaaaab.yl.mid r5aabbbabbaaaabbababaaaaab.yr}
noncomputable def hg5aabbbabbaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbababaaaaaba : SqPack.T5.Geo12.Se667f1fbacd75d67.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se667f1fbacd75d67.valid
theorem cents5aabbbabbaaaabbababaaaaaba : SqPack.T5.Geo12.Se667f1fbacd75d67.fees.pass 5 14 (select hg5aabbbabbaaaabbababaaaaaba hw) (select vg5aabbbabbaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbababaaaaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbababaaaaaba hg5aabbbabbaaaabbababaaaaaba vg5aabbbabbaaaabbababaaaaaba cents5aabbbabbaaaabbababaaaaaba
noncomputable def r5aabbbabbaaaabbababaaaaabb : Panel := {r5aabbbabbaaaabbababaaaaab with yl := r5aabbbabbaaaabbababaaaaab.yl.mid r5aabbbabbaaaabbababaaaaab.yr}
noncomputable def r5aabbbabbaaaabbababaaaaabba : Panel := {r5aabbbabbaaaabbababaaaaabb with yr := r5aabbbabbaaaabbababaaaaabb.yl.mid r5aabbbabbaaaabbababaaaaabb.yr}
noncomputable def hg5aabbbabbaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbababaaaaabba : SqPack.T5.Geo12.S296ca834fce7859d.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S296ca834fce7859d.valid
theorem cents5aabbbabbaaaabbababaaaaabba : SqPack.T5.Geo12.S296ca834fce7859d.fees.pass 5 14 (select hg5aabbbabbaaaabbababaaaaabba hw) (select vg5aabbbabbaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbababaaaaabba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbababaaaaabba hg5aabbbabbaaaabbababaaaaabba vg5aabbbabbaaaabbababaaaaabba cents5aabbbabbaaaabbababaaaaabba
noncomputable def r5aabbbabbaaaabbababaaaaabbb : Panel := {r5aabbbabbaaaabbababaaaaabb with yl := r5aabbbabbaaaabbababaaaaabb.yl.mid r5aabbbabbaaaabbababaaaaabb.yr}
noncomputable def hg5aabbbabbaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbababaaaaabbb : SqPack.T5.Geo12.S4a64afdf98662d61.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a64afdf98662d61.valid
theorem cents5aabbbabbaaaabbababaaaaabbb : SqPack.T5.Geo12.S4a64afdf98662d61.fees.pass 5 14 (select hg5aabbbabbaaaabbababaaaaabbb hw) (select vg5aabbbabbaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbababaaaaabbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbababaaaaabbb hg5aabbbabbaaaabbababaaaaabbb vg5aabbbabbaaaabbababaaaaabbb cents5aabbbabbaaaabbababaaaaabbb
theorem g5aabbbabbaaaabbababaaaaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbababaaaaabb := cutY (region := r5aabbbabbaaaabbababaaaaabb) g5aabbbabbaaaabbababaaaaabba g5aabbbabbaaaabbababaaaaabbb
theorem g5aabbbabbaaaabbababaaaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbababaaaaab := cutY (region := r5aabbbabbaaaabbababaaaaab) g5aabbbabbaaaabbababaaaaaba g5aabbbabbaaaabbababaaaaabb
theorem g5aabbbabbaaaabbababaaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbababaaaaa := cutY (region := r5aabbbabbaaaabbababaaaaa) g5aabbbabbaaaabbababaaaaaa g5aabbbabbaaaabbababaaaaab
noncomputable def r5aabbbabbaaaabbababaaaab : Panel := {r5aabbbabbaaaabbababaaaa with xl := r5aabbbabbaaaabbababaaaa.xl.mid r5aabbbabbaaaabbababaaaa.xr}
noncomputable def hg5aabbbabbaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbababaaaab : SqPack.T5.Geo12.S16597c887c5a891f.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16597c887c5a891f.valid
theorem cents5aabbbabbaaaabbababaaaab : SqPack.T5.Geo12.S16597c887c5a891f.fees.pass 5 14 (select hg5aabbbabbaaaabbababaaaab hw) (select vg5aabbbabbaaaabbababaaaab vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbababaaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbababaaaab hg5aabbbabbaaaabbababaaaab vg5aabbbabbaaaabbababaaaab cents5aabbbabbaaaabbababaaaab
theorem g5aabbbabbaaaabbababaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbababaaaa := cutX (region := r5aabbbabbaaaabbababaaaa) g5aabbbabbaaaabbababaaaaa g5aabbbabbaaaabbababaaaab
noncomputable def r5aabbbabbaaaabbababaaab : Panel := {r5aabbbabbaaaabbababaaa with yl := r5aabbbabbaaaabbababaaa.yl.mid r5aabbbabbaaaabbababaaa.yr}
noncomputable def hg5aabbbabbaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbababaaab : SqPack.T5.Geo12.S1b5ac7570cb65d0e.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b5ac7570cb65d0e.valid
theorem cents5aabbbabbaaaabbababaaab : SqPack.T5.Geo12.S1b5ac7570cb65d0e.fees.pass 5 14 (select hg5aabbbabbaaaabbababaaab hw) (select vg5aabbbabbaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbababaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbababaaab hg5aabbbabbaaaabbababaaab vg5aabbbabbaaaabbababaaab cents5aabbbabbaaaabbababaaab
theorem g5aabbbabbaaaabbababaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbababaaa := cutY (region := r5aabbbabbaaaabbababaaa) g5aabbbabbaaaabbababaaaa g5aabbbabbaaaabbababaaab
noncomputable def r5aabbbabbaaaabbababaab : Panel := {r5aabbbabbaaaabbababaa with xl := r5aabbbabbaaaabbababaa.xl.mid r5aabbbabbaaaabbababaa.xr}
noncomputable def r5aabbbabbaaaabbababaaba : Panel := {r5aabbbabbaaaabbababaab with yr := r5aabbbabbaaaabbababaab.yl.mid r5aabbbabbaaaabbababaab.yr}
noncomputable def hg5aabbbabbaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbababaaba : SqPack.T5.Geo12.Sbde92a383d833698.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbde92a383d833698.valid
theorem cents5aabbbabbaaaabbababaaba : SqPack.T5.Geo12.Sbde92a383d833698.fees.pass 5 14 (select hg5aabbbabbaaaabbababaaba hw) (select vg5aabbbabbaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbababaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbababaaba hg5aabbbabbaaaabbababaaba vg5aabbbabbaaaabbababaaba cents5aabbbabbaaaabbababaaba
noncomputable def r5aabbbabbaaaabbababaabb : Panel := {r5aabbbabbaaaabbababaab with yl := r5aabbbabbaaaabbababaab.yl.mid r5aabbbabbaaaabbababaab.yr}
noncomputable def r5aabbbabbaaaabbababaabba : Panel := {r5aabbbabbaaaabbababaabb with xr := r5aabbbabbaaaabbababaabb.xl.mid r5aabbbabbaaaabbababaabb.xr}
noncomputable def hg5aabbbabbaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbababaabba : SqPack.T5.Geo12.Sb875547c007f98d6.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb875547c007f98d6.valid
theorem cents5aabbbabbaaaabbababaabba : SqPack.T5.Geo12.Sb875547c007f98d6.fees.pass 5 14 (select hg5aabbbabbaaaabbababaabba hw) (select vg5aabbbabbaaaabbababaabba vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbababaabba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbababaabba hg5aabbbabbaaaabbababaabba vg5aabbbabbaaaabbababaabba cents5aabbbabbaaaabbababaabba
noncomputable def r5aabbbabbaaaabbababaabbb : Panel := {r5aabbbabbaaaabbababaabb with xl := r5aabbbabbaaaabbababaabb.xl.mid r5aabbbabbaaaabbababaabb.xr}
noncomputable def r5aabbbabbaaaabbababaabbba : Panel := {r5aabbbabbaaaabbababaabbb with yr := r5aabbbabbaaaabbababaabbb.yl.mid r5aabbbabbaaaabbababaabbb.yr}
noncomputable def r5aabbbabbaaaabbababaabbbaa : Panel := {r5aabbbabbaaaabbababaabbba with yr := r5aabbbabbaaaabbababaabbba.yl.mid r5aabbbabbaaaabbababaabbba.yr}
noncomputable def r5aabbbabbaaaabbababaabbbaaa : Panel := {r5aabbbabbaaaabbababaabbbaa with yr := r5aabbbabbaaaabbababaabbbaa.yl.mid r5aabbbabbaaaabbababaabbbaa.yr}
noncomputable def hg5aabbbabbaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbababaabbbaaa : SqPack.T5.Geo12.S5ecdad2677c7ecf8.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ecdad2677c7ecf8.valid
theorem cents5aabbbabbaaaabbababaabbbaaa : SqPack.T5.Geo12.S5ecdad2677c7ecf8.fees.pass 5 14 (select hg5aabbbabbaaaabbababaabbbaaa hw) (select vg5aabbbabbaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbababaabbbaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbababaabbbaaa hg5aabbbabbaaaabbababaabbbaaa vg5aabbbabbaaaabbababaabbbaaa cents5aabbbabbaaaabbababaabbbaaa
noncomputable def r5aabbbabbaaaabbababaabbbaab : Panel := {r5aabbbabbaaaabbababaabbbaa with yl := r5aabbbabbaaaabbababaabbbaa.yl.mid r5aabbbabbaaaabbababaabbbaa.yr}
noncomputable def hg5aabbbabbaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbababaabbbaab : SqPack.T5.Geo12.S807b9d60d222c2d1.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S807b9d60d222c2d1.valid
theorem cents5aabbbabbaaaabbababaabbbaab : SqPack.T5.Geo12.S807b9d60d222c2d1.fees.pass 5 14 (select hg5aabbbabbaaaabbababaabbbaab hw) (select vg5aabbbabbaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbababaabbbaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbababaabbbaab hg5aabbbabbaaaabbababaabbbaab vg5aabbbabbaaaabbababaabbbaab cents5aabbbabbaaaabbababaabbbaab
theorem g5aabbbabbaaaabbababaabbbaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbababaabbbaa := cutY (region := r5aabbbabbaaaabbababaabbbaa) g5aabbbabbaaaabbababaabbbaaa g5aabbbabbaaaabbababaabbbaab
noncomputable def r5aabbbabbaaaabbababaabbbab : Panel := {r5aabbbabbaaaabbababaabbba with yl := r5aabbbabbaaaabbababaabbba.yl.mid r5aabbbabbaaaabbababaabbba.yr}
noncomputable def hg5aabbbabbaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbababaabbbab : SqPack.T5.Geo12.S505ff640730a7c78.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S505ff640730a7c78.valid
theorem cents5aabbbabbaaaabbababaabbbab : SqPack.T5.Geo12.S505ff640730a7c78.fees.pass 5 14 (select hg5aabbbabbaaaabbababaabbbab hw) (select vg5aabbbabbaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbababaabbbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbababaabbbab hg5aabbbabbaaaabbababaabbbab vg5aabbbabbaaaabbababaabbbab cents5aabbbabbaaaabbababaabbbab
theorem g5aabbbabbaaaabbababaabbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbababaabbba := cutY (region := r5aabbbabbaaaabbababaabbba) g5aabbbabbaaaabbababaabbbaa g5aabbbabbaaaabbababaabbbab
noncomputable def r5aabbbabbaaaabbababaabbbb : Panel := {r5aabbbabbaaaabbababaabbb with yl := r5aabbbabbaaaabbababaabbb.yl.mid r5aabbbabbaaaabbababaabbb.yr}
noncomputable def hg5aabbbabbaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbababaabbbb : SqPack.T5.Geo12.Sd632dfc71b6bdb46.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd632dfc71b6bdb46.valid
theorem cents5aabbbabbaaaabbababaabbbb : SqPack.T5.Geo12.Sd632dfc71b6bdb46.fees.pass 5 14 (select hg5aabbbabbaaaabbababaabbbb hw) (select vg5aabbbabbaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbababaabbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbababaabbbb hg5aabbbabbaaaabbababaabbbb vg5aabbbabbaaaabbababaabbbb cents5aabbbabbaaaabbababaabbbb
theorem g5aabbbabbaaaabbababaabbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbababaabbb := cutY (region := r5aabbbabbaaaabbababaabbb) g5aabbbabbaaaabbababaabbba g5aabbbabbaaaabbababaabbbb
theorem g5aabbbabbaaaabbababaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbababaabb := cutX (region := r5aabbbabbaaaabbababaabb) g5aabbbabbaaaabbababaabba g5aabbbabbaaaabbababaabbb
theorem g5aabbbabbaaaabbababaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbababaab := cutY (region := r5aabbbabbaaaabbababaab) g5aabbbabbaaaabbababaaba g5aabbbabbaaaabbababaabb
theorem g5aabbbabbaaaabbababaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbababaa := cutX (region := r5aabbbabbaaaabbababaa) g5aabbbabbaaaabbababaaa g5aabbbabbaaaabbababaab
noncomputable def r5aabbbabbaaaabbababab : Panel := {r5aabbbabbaaaabbababa with yl := r5aabbbabbaaaabbababa.yl.mid r5aabbbabbaaaabbababa.yr}
noncomputable def hg5aabbbabbaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbababab : SqPack.T5.Geo12.S2f372597b02666d0.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f372597b02666d0.valid
theorem cents5aabbbabbaaaabbababab : SqPack.T5.Geo12.S2f372597b02666d0.fees.pass 5 14 (select hg5aabbbabbaaaabbababab hw) (select vg5aabbbabbaaaabbababab vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbababab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbababab hg5aabbbabbaaaabbababab vg5aabbbabbaaaabbababab cents5aabbbabbaaaabbababab
theorem g5aabbbabbaaaabbababa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbababa := cutY (region := r5aabbbabbaaaabbababa) g5aabbbabbaaaabbababaa g5aabbbabbaaaabbababab
noncomputable def r5aabbbabbaaaabbababb : Panel := {r5aabbbabbaaaabbabab with xl := r5aabbbabbaaaabbabab.xl.mid r5aabbbabbaaaabbabab.xr}
noncomputable def r5aabbbabbaaaabbababba : Panel := {r5aabbbabbaaaabbababb with yr := r5aabbbabbaaaabbababb.yl.mid r5aabbbabbaaaabbababb.yr}
noncomputable def r5aabbbabbaaaabbababbaa : Panel := {r5aabbbabbaaaabbababba with yr := r5aabbbabbaaaabbababba.yl.mid r5aabbbabbaaaabbababba.yr}
noncomputable def hg5aabbbabbaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbababbaa : SqPack.T5.Geo12.S982e4bb8f7318c42.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S982e4bb8f7318c42.valid
theorem cents5aabbbabbaaaabbababbaa : SqPack.T5.Geo12.S982e4bb8f7318c42.fees.pass 5 14 (select hg5aabbbabbaaaabbababbaa hw) (select vg5aabbbabbaaaabbababbaa vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbababbaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbababbaa hg5aabbbabbaaaabbababbaa vg5aabbbabbaaaabbababbaa cents5aabbbabbaaaabbababbaa
noncomputable def r5aabbbabbaaaabbababbab : Panel := {r5aabbbabbaaaabbababba with yl := r5aabbbabbaaaabbababba.yl.mid r5aabbbabbaaaabbababba.yr}
noncomputable def r5aabbbabbaaaabbababbaba : Panel := {r5aabbbabbaaaabbababbab with yr := r5aabbbabbaaaabbababbab.yl.mid r5aabbbabbaaaabbababbab.yr}
noncomputable def r5aabbbabbaaaabbababbabaa : Panel := {r5aabbbabbaaaabbababbaba with yr := r5aabbbabbaaaabbababbaba.yl.mid r5aabbbabbaaaabbababbaba.yr}
noncomputable def hg5aabbbabbaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbababbabaa : SqPack.T5.Geo12.S7aca1f223b575f64.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aca1f223b575f64.valid
theorem cents5aabbbabbaaaabbababbabaa : SqPack.T5.Geo12.S7aca1f223b575f64.fees.pass 5 14 (select hg5aabbbabbaaaabbababbabaa hw) (select vg5aabbbabbaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbababbabaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbababbabaa hg5aabbbabbaaaabbababbabaa vg5aabbbabbaaaabbababbabaa cents5aabbbabbaaaabbababbabaa
noncomputable def r5aabbbabbaaaabbababbabab : Panel := {r5aabbbabbaaaabbababbaba with yl := r5aabbbabbaaaabbababbaba.yl.mid r5aabbbabbaaaabbababbaba.yr}
noncomputable def r5aabbbabbaaaabbababbababa : Panel := {r5aabbbabbaaaabbababbabab with xr := r5aabbbabbaaaabbababbabab.xl.mid r5aabbbabbaaaabbababbabab.xr}
noncomputable def r5aabbbabbaaaabbababbababaa : Panel := {r5aabbbabbaaaabbababbababa with xr := r5aabbbabbaaaabbababbababa.xl.mid r5aabbbabbaaaabbababbababa.xr}
noncomputable def hg5aabbbabbaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbababbababaa : SqPack.T5.Geo12.Sb14b7de6e2ba95e5.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb14b7de6e2ba95e5.valid
theorem cents5aabbbabbaaaabbababbababaa : SqPack.T5.Geo12.Sb14b7de6e2ba95e5.fees.pass 5 14 (select hg5aabbbabbaaaabbababbababaa hw) (select vg5aabbbabbaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbababbababaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbababbababaa hg5aabbbabbaaaabbababbababaa vg5aabbbabbaaaabbababbababaa cents5aabbbabbaaaabbababbababaa
noncomputable def r5aabbbabbaaaabbababbababab : Panel := {r5aabbbabbaaaabbababbababa with xl := r5aabbbabbaaaabbababbababa.xl.mid r5aabbbabbaaaabbababbababa.xr}
noncomputable def r5aabbbabbaaaabbababbabababa : Panel := {r5aabbbabbaaaabbababbababab with yr := r5aabbbabbaaaabbababbababab.yl.mid r5aabbbabbaaaabbababbababab.yr}
noncomputable def hg5aabbbabbaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbababbabababa : SqPack.T5.Geo12.Sa79d817499c23161.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa79d817499c23161.valid
theorem cents5aabbbabbaaaabbababbabababa : SqPack.T5.Geo12.Sa79d817499c23161.fees.pass 5 14 (select hg5aabbbabbaaaabbababbabababa hw) (select vg5aabbbabbaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbababbabababa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbababbabababa hg5aabbbabbaaaabbababbabababa vg5aabbbabbaaaabbababbabababa cents5aabbbabbaaaabbababbabababa
noncomputable def r5aabbbabbaaaabbababbabababb : Panel := {r5aabbbabbaaaabbababbababab with yl := r5aabbbabbaaaabbababbababab.yl.mid r5aabbbabbaaaabbababbababab.yr}
noncomputable def hg5aabbbabbaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbababbabababb : SqPack.T5.Geo12.Sb7d8280340eef55d.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7d8280340eef55d.valid
theorem cents5aabbbabbaaaabbababbabababb : SqPack.T5.Geo12.Sb7d8280340eef55d.fees.pass 5 14 (select hg5aabbbabbaaaabbababbabababb hw) (select vg5aabbbabbaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbababbabababb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbababbabababb hg5aabbbabbaaaabbababbabababb vg5aabbbabbaaaabbababbabababb cents5aabbbabbaaaabbababbabababb
theorem g5aabbbabbaaaabbababbababab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbababbababab := cutY (region := r5aabbbabbaaaabbababbababab) g5aabbbabbaaaabbababbabababa g5aabbbabbaaaabbababbabababb
theorem g5aabbbabbaaaabbababbababa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbababbababa := cutX (region := r5aabbbabbaaaabbababbababa) g5aabbbabbaaaabbababbababaa g5aabbbabbaaaabbababbababab
noncomputable def r5aabbbabbaaaabbababbababb : Panel := {r5aabbbabbaaaabbababbabab with xl := r5aabbbabbaaaabbababbabab.xl.mid r5aabbbabbaaaabbababbabab.xr}
noncomputable def hg5aabbbabbaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbababbababb : SqPack.T5.Geo12.Sa955653738cfdbf8.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa955653738cfdbf8.valid
theorem cents5aabbbabbaaaabbababbababb : SqPack.T5.Geo12.Sa955653738cfdbf8.fees.pass 5 14 (select hg5aabbbabbaaaabbababbababb hw) (select vg5aabbbabbaaaabbababbababb vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbababbababb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbababbababb hg5aabbbabbaaaabbababbababb vg5aabbbabbaaaabbababbababb cents5aabbbabbaaaabbababbababb
theorem g5aabbbabbaaaabbababbabab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbababbabab := cutX (region := r5aabbbabbaaaabbababbabab) g5aabbbabbaaaabbababbababa g5aabbbabbaaaabbababbababb
theorem g5aabbbabbaaaabbababbaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbababbaba := cutY (region := r5aabbbabbaaaabbababbaba) g5aabbbabbaaaabbababbabaa g5aabbbabbaaaabbababbabab
noncomputable def r5aabbbabbaaaabbababbabb : Panel := {r5aabbbabbaaaabbababbab with yl := r5aabbbabbaaaabbababbab.yl.mid r5aabbbabbaaaabbababbab.yr}
noncomputable def hg5aabbbabbaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbababbabb : SqPack.T5.Geo12.Sf7127ae7d7eff2d8.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7127ae7d7eff2d8.valid
theorem cents5aabbbabbaaaabbababbabb : SqPack.T5.Geo12.Sf7127ae7d7eff2d8.fees.pass 5 14 (select hg5aabbbabbaaaabbababbabb hw) (select vg5aabbbabbaaaabbababbabb vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbababbabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbababbabb hg5aabbbabbaaaabbababbabb vg5aabbbabbaaaabbababbabb cents5aabbbabbaaaabbababbabb
theorem g5aabbbabbaaaabbababbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbababbab := cutY (region := r5aabbbabbaaaabbababbab) g5aabbbabbaaaabbababbaba g5aabbbabbaaaabbababbabb
theorem g5aabbbabbaaaabbababba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbababba := cutY (region := r5aabbbabbaaaabbababba) g5aabbbabbaaaabbababbaa g5aabbbabbaaaabbababbab
noncomputable def r5aabbbabbaaaabbababbb : Panel := {r5aabbbabbaaaabbababb with yl := r5aabbbabbaaaabbababb.yl.mid r5aabbbabbaaaabbababb.yr}
noncomputable def hg5aabbbabbaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbababbb : SqPack.T5.Geo12.Saea723748487e975.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saea723748487e975.valid
theorem cents5aabbbabbaaaabbababbb : SqPack.T5.Geo12.Saea723748487e975.fees.pass 5 14 (select hg5aabbbabbaaaabbababbb hw) (select vg5aabbbabbaaaabbababbb vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbababbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbababbb hg5aabbbabbaaaabbababbb vg5aabbbabbaaaabbababbb cents5aabbbabbaaaabbababbb
theorem g5aabbbabbaaaabbababb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbababb := cutY (region := r5aabbbabbaaaabbababb) g5aabbbabbaaaabbababba g5aabbbabbaaaabbababbb
theorem g5aabbbabbaaaabbabab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbabab := cutX (region := r5aabbbabbaaaabbabab) g5aabbbabbaaaabbababa g5aabbbabbaaaabbababb
theorem g5aabbbabbaaaabbaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbaba := cutY (region := r5aabbbabbaaaabbaba) g5aabbbabbaaaabbabaa g5aabbbabbaaaabbabab
noncomputable def r5aabbbabbaaaabbabb : Panel := {r5aabbbabbaaaabbab with xl := r5aabbbabbaaaabbab.xl.mid r5aabbbabbaaaabbab.xr}
noncomputable def r5aabbbabbaaaabbabba : Panel := {r5aabbbabbaaaabbabb with yr := r5aabbbabbaaaabbabb.yl.mid r5aabbbabbaaaabbabb.yr}
noncomputable def hg5aabbbabbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbabba : SqPack.T5.Geo12.S8e1b612c319835cb.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e1b612c319835cb.valid
theorem cents5aabbbabbaaaabbabba : SqPack.T5.Geo12.S8e1b612c319835cb.fees.pass 5 14 (select hg5aabbbabbaaaabbabba hw) (select vg5aabbbabbaaaabbabba vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbabba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbabba hg5aabbbabbaaaabbabba vg5aabbbabbaaaabbabba cents5aabbbabbaaaabbabba
noncomputable def r5aabbbabbaaaabbabbb : Panel := {r5aabbbabbaaaabbabb with yl := r5aabbbabbaaaabbabb.yl.mid r5aabbbabbaaaabbabb.yr}
noncomputable def r5aabbbabbaaaabbabbba : Panel := {r5aabbbabbaaaabbabbb with xr := r5aabbbabbaaaabbabbb.xl.mid r5aabbbabbaaaabbabbb.xr}
noncomputable def r5aabbbabbaaaabbabbbaa : Panel := {r5aabbbabbaaaabbabbba with yr := r5aabbbabbaaaabbabbba.yl.mid r5aabbbabbaaaabbabbba.yr}
noncomputable def r5aabbbabbaaaabbabbbaaa : Panel := {r5aabbbabbaaaabbabbbaa with yr := r5aabbbabbaaaabbabbbaa.yl.mid r5aabbbabbaaaabbabbbaa.yr}
noncomputable def hg5aabbbabbaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbabbbaaa : SqPack.T5.Geo12.S8ea6b6a511bf810b.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ea6b6a511bf810b.valid
theorem cents5aabbbabbaaaabbabbbaaa : SqPack.T5.Geo12.S8ea6b6a511bf810b.fees.pass 5 14 (select hg5aabbbabbaaaabbabbbaaa hw) (select vg5aabbbabbaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbabbbaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbabbbaaa hg5aabbbabbaaaabbabbbaaa vg5aabbbabbaaaabbabbbaaa cents5aabbbabbaaaabbabbbaaa
noncomputable def r5aabbbabbaaaabbabbbaab : Panel := {r5aabbbabbaaaabbabbbaa with yl := r5aabbbabbaaaabbabbbaa.yl.mid r5aabbbabbaaaabbabbbaa.yr}
noncomputable def r5aabbbabbaaaabbabbbaaba : Panel := {r5aabbbabbaaaabbabbbaab with yr := r5aabbbabbaaaabbabbbaab.yl.mid r5aabbbabbaaaabbabbbaab.yr}
noncomputable def hg5aabbbabbaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbabbbaaba : SqPack.T5.Geo12.S258834c43454b900.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S258834c43454b900.valid
theorem cents5aabbbabbaaaabbabbbaaba : SqPack.T5.Geo12.S258834c43454b900.fees.pass 5 14 (select hg5aabbbabbaaaabbabbbaaba hw) (select vg5aabbbabbaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbabbbaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbabbbaaba hg5aabbbabbaaaabbabbbaaba vg5aabbbabbaaaabbabbbaaba cents5aabbbabbaaaabbabbbaaba
noncomputable def r5aabbbabbaaaabbabbbaabb : Panel := {r5aabbbabbaaaabbabbbaab with yl := r5aabbbabbaaaabbabbbaab.yl.mid r5aabbbabbaaaabbabbbaab.yr}
noncomputable def r5aabbbabbaaaabbabbbaabba : Panel := {r5aabbbabbaaaabbabbbaabb with yr := r5aabbbabbaaaabbabbbaabb.yl.mid r5aabbbabbaaaabbabbbaabb.yr}
noncomputable def r5aabbbabbaaaabbabbbaabbaa : Panel := {r5aabbbabbaaaabbabbbaabba with xr := r5aabbbabbaaaabbabbbaabba.xl.mid r5aabbbabbaaaabbabbbaabba.xr}
noncomputable def r5aabbbabbaaaabbabbbaabbaaa : Panel := {r5aabbbabbaaaabbabbbaabbaa with yr := r5aabbbabbaaaabbabbbaabbaa.yl.mid r5aabbbabbaaaabbabbbaabbaa.yr}
noncomputable def hg5aabbbabbaaaabbabbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbabbbaabbaaa : SqPack.T5.Geo12.S4ebb892a90ee8bc5.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ebb892a90ee8bc5.valid
theorem cents5aabbbabbaaaabbabbbaabbaaa : SqPack.T5.Geo12.S4ebb892a90ee8bc5.fees.pass 5 14 (select hg5aabbbabbaaaabbabbbaabbaaa hw) (select vg5aabbbabbaaaabbabbbaabbaaa vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbabbbaabbaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbabbbaabbaaa hg5aabbbabbaaaabbabbbaabbaaa vg5aabbbabbaaaabbabbbaabbaaa cents5aabbbabbaaaabbabbbaabbaaa
noncomputable def r5aabbbabbaaaabbabbbaabbaab : Panel := {r5aabbbabbaaaabbabbbaabbaa with yl := r5aabbbabbaaaabbabbbaabbaa.yl.mid r5aabbbabbaaaabbabbbaabbaa.yr}
noncomputable def r5aabbbabbaaaabbabbbaabbaaba : Panel := {r5aabbbabbaaaabbabbbaabbaab with xr := r5aabbbabbaaaabbabbbaabbaab.xl.mid r5aabbbabbaaaabbabbbaabbaab.xr}
noncomputable def hg5aabbbabbaaaabbabbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbabbbaabbaaba : SqPack.T5.Geo12.Sf1e1851af548fadb.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1e1851af548fadb.valid
theorem cents5aabbbabbaaaabbabbbaabbaaba : SqPack.T5.Geo12.Sf1e1851af548fadb.fees.pass 5 14 (select hg5aabbbabbaaaabbabbbaabbaaba hw) (select vg5aabbbabbaaaabbabbbaabbaaba vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbabbbaabbaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbabbbaabbaaba hg5aabbbabbaaaabbabbbaabbaaba vg5aabbbabbaaaabbabbbaabbaaba cents5aabbbabbaaaabbabbbaabbaaba
noncomputable def r5aabbbabbaaaabbabbbaabbaabb : Panel := {r5aabbbabbaaaabbabbbaabbaab with xl := r5aabbbabbaaaabbabbbaabbaab.xl.mid r5aabbbabbaaaabbabbbaabbaab.xr}
noncomputable def hg5aabbbabbaaaabbabbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbabbbaabbaabb : SqPack.T5.Geo12.Sb225c7fe95992603.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb225c7fe95992603.valid
theorem cents5aabbbabbaaaabbabbbaabbaabb : SqPack.T5.Geo12.Sb225c7fe95992603.fees.pass 5 14 (select hg5aabbbabbaaaabbabbbaabbaabb hw) (select vg5aabbbabbaaaabbabbbaabbaabb vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbabbbaabbaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbabbbaabbaabb hg5aabbbabbaaaabbabbbaabbaabb vg5aabbbabbaaaabbabbbaabbaabb cents5aabbbabbaaaabbabbbaabbaabb
theorem g5aabbbabbaaaabbabbbaabbaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbabbbaabbaab := cutX (region := r5aabbbabbaaaabbabbbaabbaab) g5aabbbabbaaaabbabbbaabbaaba g5aabbbabbaaaabbabbbaabbaabb
theorem g5aabbbabbaaaabbabbbaabbaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbabbbaabbaa := cutY (region := r5aabbbabbaaaabbabbbaabbaa) g5aabbbabbaaaabbabbbaabbaaa g5aabbbabbaaaabbabbbaabbaab
noncomputable def r5aabbbabbaaaabbabbbaabbab : Panel := {r5aabbbabbaaaabbabbbaabba with xl := r5aabbbabbaaaabbabbbaabba.xl.mid r5aabbbabbaaaabbabbbaabba.xr}
noncomputable def hg5aabbbabbaaaabbabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbabbbaabbab : SqPack.T5.Geo12.Sff91558200cc50e6.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff91558200cc50e6.valid
theorem cents5aabbbabbaaaabbabbbaabbab : SqPack.T5.Geo12.Sff91558200cc50e6.fees.pass 5 14 (select hg5aabbbabbaaaabbabbbaabbab hw) (select vg5aabbbabbaaaabbabbbaabbab vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbabbbaabbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbabbbaabbab hg5aabbbabbaaaabbabbbaabbab vg5aabbbabbaaaabbabbbaabbab cents5aabbbabbaaaabbabbbaabbab
theorem g5aabbbabbaaaabbabbbaabba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbabbbaabba := cutX (region := r5aabbbabbaaaabbabbbaabba) g5aabbbabbaaaabbabbbaabbaa g5aabbbabbaaaabbabbbaabbab
noncomputable def r5aabbbabbaaaabbabbbaabbb : Panel := {r5aabbbabbaaaabbabbbaabb with yl := r5aabbbabbaaaabbabbbaabb.yl.mid r5aabbbabbaaaabbabbbaabb.yr}
noncomputable def r5aabbbabbaaaabbabbbaabbba : Panel := {r5aabbbabbaaaabbabbbaabbb with xr := r5aabbbabbaaaabbabbbaabbb.xl.mid r5aabbbabbaaaabbabbbaabbb.xr}
noncomputable def hg5aabbbabbaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbabbbaabbba : SqPack.T5.Geo12.S916ae28673b7970f.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S916ae28673b7970f.valid
theorem cents5aabbbabbaaaabbabbbaabbba : SqPack.T5.Geo12.S916ae28673b7970f.fees.pass 5 14 (select hg5aabbbabbaaaabbabbbaabbba hw) (select vg5aabbbabbaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbabbbaabbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbabbbaabbba hg5aabbbabbaaaabbabbbaabbba vg5aabbbabbaaaabbabbbaabbba cents5aabbbabbaaaabbabbbaabbba
noncomputable def r5aabbbabbaaaabbabbbaabbbb : Panel := {r5aabbbabbaaaabbabbbaabbb with xl := r5aabbbabbaaaabbabbbaabbb.xl.mid r5aabbbabbaaaabbabbbaabbb.xr}
noncomputable def r5aabbbabbaaaabbabbbaabbbba : Panel := {r5aabbbabbaaaabbabbbaabbbb with yr := r5aabbbabbaaaabbabbbaabbbb.yl.mid r5aabbbabbaaaabbabbbaabbbb.yr}
noncomputable def hg5aabbbabbaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbabbbaabbbba : SqPack.T5.Geo12.S107f083dd5ac4f2d.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S107f083dd5ac4f2d.valid
theorem cents5aabbbabbaaaabbabbbaabbbba : SqPack.T5.Geo12.S107f083dd5ac4f2d.fees.pass 5 14 (select hg5aabbbabbaaaabbabbbaabbbba hw) (select vg5aabbbabbaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbabbbaabbbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbabbbaabbbba hg5aabbbabbaaaabbabbbaabbbba vg5aabbbabbaaaabbabbbaabbbba cents5aabbbabbaaaabbabbbaabbbba
noncomputable def r5aabbbabbaaaabbabbbaabbbbb : Panel := {r5aabbbabbaaaabbabbbaabbbb with yl := r5aabbbabbaaaabbabbbaabbbb.yl.mid r5aabbbabbaaaabbabbbaabbbb.yr}
noncomputable def hg5aabbbabbaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbabbbaabbbbb : SqPack.T5.Geo12.S9882c2553acefcc7.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9882c2553acefcc7.valid
theorem cents5aabbbabbaaaabbabbbaabbbbb : SqPack.T5.Geo12.S9882c2553acefcc7.fees.pass 5 14 (select hg5aabbbabbaaaabbabbbaabbbbb hw) (select vg5aabbbabbaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbabbbaabbbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbabbbaabbbbb hg5aabbbabbaaaabbabbbaabbbbb vg5aabbbabbaaaabbabbbaabbbbb cents5aabbbabbaaaabbabbbaabbbbb
theorem g5aabbbabbaaaabbabbbaabbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbabbbaabbbb := cutY (region := r5aabbbabbaaaabbabbbaabbbb) g5aabbbabbaaaabbabbbaabbbba g5aabbbabbaaaabbabbbaabbbbb
theorem g5aabbbabbaaaabbabbbaabbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbabbbaabbb := cutX (region := r5aabbbabbaaaabbabbbaabbb) g5aabbbabbaaaabbabbbaabbba g5aabbbabbaaaabbabbbaabbbb
theorem g5aabbbabbaaaabbabbbaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbabbbaabb := cutY (region := r5aabbbabbaaaabbabbbaabb) g5aabbbabbaaaabbabbbaabba g5aabbbabbaaaabbabbbaabbb
theorem g5aabbbabbaaaabbabbbaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbabbbaab := cutY (region := r5aabbbabbaaaabbabbbaab) g5aabbbabbaaaabbabbbaaba g5aabbbabbaaaabbabbbaabb
theorem g5aabbbabbaaaabbabbbaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbabbbaa := cutY (region := r5aabbbabbaaaabbabbbaa) g5aabbbabbaaaabbabbbaaa g5aabbbabbaaaabbabbbaab
noncomputable def r5aabbbabbaaaabbabbbab : Panel := {r5aabbbabbaaaabbabbba with yl := r5aabbbabbaaaabbabbba.yl.mid r5aabbbabbaaaabbabbba.yr}
noncomputable def hg5aabbbabbaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbabbbab : SqPack.T5.Geo12.Sb5a3a3688e039cc2.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5a3a3688e039cc2.valid
theorem cents5aabbbabbaaaabbabbbab : SqPack.T5.Geo12.Sb5a3a3688e039cc2.fees.pass 5 14 (select hg5aabbbabbaaaabbabbbab hw) (select vg5aabbbabbaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbabbbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbabbbab hg5aabbbabbaaaabbabbbab vg5aabbbabbaaaabbabbbab cents5aabbbabbaaaabbabbbab
theorem g5aabbbabbaaaabbabbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbabbba := cutY (region := r5aabbbabbaaaabbabbba) g5aabbbabbaaaabbabbbaa g5aabbbabbaaaabbabbbab
noncomputable def r5aabbbabbaaaabbabbbb : Panel := {r5aabbbabbaaaabbabbb with xl := r5aabbbabbaaaabbabbb.xl.mid r5aabbbabbaaaabbabbb.xr}
noncomputable def r5aabbbabbaaaabbabbbba : Panel := {r5aabbbabbaaaabbabbbb with yr := r5aabbbabbaaaabbabbbb.yl.mid r5aabbbabbaaaabbabbbb.yr}
noncomputable def hg5aabbbabbaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbabbbba : SqPack.T5.Geo12.Sb8dffb4dbc1802bd.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8dffb4dbc1802bd.valid
theorem cents5aabbbabbaaaabbabbbba : SqPack.T5.Geo12.Sb8dffb4dbc1802bd.fees.pass 5 14 (select hg5aabbbabbaaaabbabbbba hw) (select vg5aabbbabbaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbabbbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbabbbba hg5aabbbabbaaaabbabbbba vg5aabbbabbaaaabbabbbba cents5aabbbabbaaaabbabbbba
noncomputable def r5aabbbabbaaaabbabbbbb : Panel := {r5aabbbabbaaaabbabbbb with yl := r5aabbbabbaaaabbabbbb.yl.mid r5aabbbabbaaaabbabbbb.yr}
noncomputable def r5aabbbabbaaaabbabbbbba : Panel := {r5aabbbabbaaaabbabbbbb with yr := r5aabbbabbaaaabbabbbbb.yl.mid r5aabbbabbaaaabbabbbbb.yr}
noncomputable def r5aabbbabbaaaabbabbbbbaa : Panel := {r5aabbbabbaaaabbabbbbba with yr := r5aabbbabbaaaabbabbbbba.yl.mid r5aabbbabbaaaabbabbbbba.yr}
noncomputable def r5aabbbabbaaaabbabbbbbaaa : Panel := {r5aabbbabbaaaabbabbbbbaa with yr := r5aabbbabbaaaabbabbbbbaa.yl.mid r5aabbbabbaaaabbabbbbbaa.yr}
noncomputable def r5aabbbabbaaaabbabbbbbaaaa : Panel := {r5aabbbabbaaaabbabbbbbaaa with xr := r5aabbbabbaaaabbabbbbbaaa.xl.mid r5aabbbabbaaaabbabbbbbaaa.xr}
noncomputable def r5aabbbabbaaaabbabbbbbaaaaa : Panel := {r5aabbbabbaaaabbabbbbbaaaa with yr := r5aabbbabbaaaabbabbbbbaaaa.yl.mid r5aabbbabbaaaabbabbbbbaaaa.yr}
noncomputable def hg5aabbbabbaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Sf5219e68dcae1c1e.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5219e68dcae1c1e.valid
theorem cents5aabbbabbaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Sf5219e68dcae1c1e.fees.pass 5 14 (select hg5aabbbabbaaaabbabbbbbaaaaa hw) (select vg5aabbbabbaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbabbbbbaaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbabbbbbaaaaa hg5aabbbabbaaaabbabbbbbaaaaa vg5aabbbabbaaaabbabbbbbaaaaa cents5aabbbabbaaaabbabbbbbaaaaa
noncomputable def r5aabbbabbaaaabbabbbbbaaaab : Panel := {r5aabbbabbaaaabbabbbbbaaaa with yl := r5aabbbabbaaaabbabbbbbaaaa.yl.mid r5aabbbabbaaaabbabbbbbaaaa.yr}
noncomputable def hg5aabbbabbaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbabbbbbaaaab : SqPack.T5.Geo12.S8b450399b1f9f852.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b450399b1f9f852.valid
theorem cents5aabbbabbaaaabbabbbbbaaaab : SqPack.T5.Geo12.S8b450399b1f9f852.fees.pass 5 14 (select hg5aabbbabbaaaabbabbbbbaaaab hw) (select vg5aabbbabbaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbabbbbbaaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbabbbbbaaaab hg5aabbbabbaaaabbabbbbbaaaab vg5aabbbabbaaaabbabbbbbaaaab cents5aabbbabbaaaabbabbbbbaaaab
theorem g5aabbbabbaaaabbabbbbbaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbabbbbbaaaa := cutY (region := r5aabbbabbaaaabbabbbbbaaaa) g5aabbbabbaaaabbabbbbbaaaaa g5aabbbabbaaaabbabbbbbaaaab
noncomputable def r5aabbbabbaaaabbabbbbbaaab : Panel := {r5aabbbabbaaaabbabbbbbaaa with xl := r5aabbbabbaaaabbabbbbbaaa.xl.mid r5aabbbabbaaaabbabbbbbaaa.xr}
noncomputable def hg5aabbbabbaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbabbbbbaaab : SqPack.T5.Geo12.S35360dcfb444be5f.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35360dcfb444be5f.valid
theorem cents5aabbbabbaaaabbabbbbbaaab : SqPack.T5.Geo12.S35360dcfb444be5f.fees.pass 5 14 (select hg5aabbbabbaaaabbabbbbbaaab hw) (select vg5aabbbabbaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbabbbbbaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbabbbbbaaab hg5aabbbabbaaaabbabbbbbaaab vg5aabbbabbaaaabbabbbbbaaab cents5aabbbabbaaaabbabbbbbaaab
theorem g5aabbbabbaaaabbabbbbbaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbabbbbbaaa := cutX (region := r5aabbbabbaaaabbabbbbbaaa) g5aabbbabbaaaabbabbbbbaaaa g5aabbbabbaaaabbabbbbbaaab
noncomputable def r5aabbbabbaaaabbabbbbbaab : Panel := {r5aabbbabbaaaabbabbbbbaa with yl := r5aabbbabbaaaabbabbbbbaa.yl.mid r5aabbbabbaaaabbabbbbbaa.yr}
noncomputable def r5aabbbabbaaaabbabbbbbaaba : Panel := {r5aabbbabbaaaabbabbbbbaab with xr := r5aabbbabbaaaabbabbbbbaab.xl.mid r5aabbbabbaaaabbabbbbbaab.xr}
noncomputable def hg5aabbbabbaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbabbbbbaaba : SqPack.T5.Geo12.Se7923d5432fdaca4.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7923d5432fdaca4.valid
theorem cents5aabbbabbaaaabbabbbbbaaba : SqPack.T5.Geo12.Se7923d5432fdaca4.fees.pass 5 14 (select hg5aabbbabbaaaabbabbbbbaaba hw) (select vg5aabbbabbaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbabbbbbaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbabbbbbaaba hg5aabbbabbaaaabbabbbbbaaba vg5aabbbabbaaaabbabbbbbaaba cents5aabbbabbaaaabbabbbbbaaba
noncomputable def r5aabbbabbaaaabbabbbbbaabb : Panel := {r5aabbbabbaaaabbabbbbbaab with xl := r5aabbbabbaaaabbabbbbbaab.xl.mid r5aabbbabbaaaabbabbbbbaab.xr}
noncomputable def r5aabbbabbaaaabbabbbbbaabba : Panel := {r5aabbbabbaaaabbabbbbbaabb with xr := r5aabbbabbaaaabbabbbbbaabb.xl.mid r5aabbbabbaaaabbabbbbbaabb.xr}
noncomputable def hg5aabbbabbaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbabbbbbaabba : SqPack.T5.Geo12.Sbb29b1d0c1a0524e.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb29b1d0c1a0524e.valid
theorem cents5aabbbabbaaaabbabbbbbaabba : SqPack.T5.Geo12.Sbb29b1d0c1a0524e.fees.pass 5 14 (select hg5aabbbabbaaaabbabbbbbaabba hw) (select vg5aabbbabbaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbabbbbbaabba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbabbbbbaabba hg5aabbbabbaaaabbabbbbbaabba vg5aabbbabbaaaabbabbbbbaabba cents5aabbbabbaaaabbabbbbbaabba
noncomputable def r5aabbbabbaaaabbabbbbbaabbb : Panel := {r5aabbbabbaaaabbabbbbbaabb with xl := r5aabbbabbaaaabbabbbbbaabb.xl.mid r5aabbbabbaaaabbabbbbbaabb.xr}
noncomputable def r5aabbbabbaaaabbabbbbbaabbba : Panel := {r5aabbbabbaaaabbabbbbbaabbb with yr := r5aabbbabbaaaabbabbbbbaabbb.yl.mid r5aabbbabbaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabbbabbaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbabbbbbaabbba : SqPack.T5.Geo12.Safebf9d12dfc9957.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safebf9d12dfc9957.valid
theorem cents5aabbbabbaaaabbabbbbbaabbba : SqPack.T5.Geo12.Safebf9d12dfc9957.fees.pass 5 14 (select hg5aabbbabbaaaabbabbbbbaabbba hw) (select vg5aabbbabbaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbabbbbbaabbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbabbbbbaabbba hg5aabbbabbaaaabbabbbbbaabbba vg5aabbbabbaaaabbabbbbbaabbba cents5aabbbabbaaaabbabbbbbaabbba
noncomputable def r5aabbbabbaaaabbabbbbbaabbbb : Panel := {r5aabbbabbaaaabbabbbbbaabbb with yl := r5aabbbabbaaaabbabbbbbaabbb.yl.mid r5aabbbabbaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabbbabbaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Sd1565999ea9dd719.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1565999ea9dd719.valid
theorem cents5aabbbabbaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Sd1565999ea9dd719.fees.pass 5 14 (select hg5aabbbabbaaaabbabbbbbaabbbb hw) (select vg5aabbbabbaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbabbbbbaabbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbabbbbbaabbbb hg5aabbbabbaaaabbabbbbbaabbbb vg5aabbbabbaaaabbabbbbbaabbbb cents5aabbbabbaaaabbabbbbbaabbbb
theorem g5aabbbabbaaaabbabbbbbaabbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbabbbbbaabbb := cutY (region := r5aabbbabbaaaabbabbbbbaabbb) g5aabbbabbaaaabbabbbbbaabbba g5aabbbabbaaaabbabbbbbaabbbb
theorem g5aabbbabbaaaabbabbbbbaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbabbbbbaabb := cutX (region := r5aabbbabbaaaabbabbbbbaabb) g5aabbbabbaaaabbabbbbbaabba g5aabbbabbaaaabbabbbbbaabbb
theorem g5aabbbabbaaaabbabbbbbaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbabbbbbaab := cutX (region := r5aabbbabbaaaabbabbbbbaab) g5aabbbabbaaaabbabbbbbaaba g5aabbbabbaaaabbabbbbbaabb
theorem g5aabbbabbaaaabbabbbbbaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbabbbbbaa := cutY (region := r5aabbbabbaaaabbabbbbbaa) g5aabbbabbaaaabbabbbbbaaa g5aabbbabbaaaabbabbbbbaab
noncomputable def r5aabbbabbaaaabbabbbbbab : Panel := {r5aabbbabbaaaabbabbbbba with yl := r5aabbbabbaaaabbabbbbba.yl.mid r5aabbbabbaaaabbabbbbba.yr}
noncomputable def hg5aabbbabbaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbabbbbbab : SqPack.T5.Geo12.S113ffeed0652f2f4.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S113ffeed0652f2f4.valid
theorem cents5aabbbabbaaaabbabbbbbab : SqPack.T5.Geo12.S113ffeed0652f2f4.fees.pass 5 14 (select hg5aabbbabbaaaabbabbbbbab hw) (select vg5aabbbabbaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbabbbbbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbabbbbbab hg5aabbbabbaaaabbabbbbbab vg5aabbbabbaaaabbabbbbbab cents5aabbbabbaaaabbabbbbbab
theorem g5aabbbabbaaaabbabbbbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbabbbbba := cutY (region := r5aabbbabbaaaabbabbbbba) g5aabbbabbaaaabbabbbbbaa g5aabbbabbaaaabbabbbbbab
noncomputable def r5aabbbabbaaaabbabbbbbb : Panel := {r5aabbbabbaaaabbabbbbb with yl := r5aabbbabbaaaabbabbbbb.yl.mid r5aabbbabbaaaabbabbbbb.yr}
noncomputable def hg5aabbbabbaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbabbbbbb : SqPack.T5.Geo12.Sd35deb42d903563b.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd35deb42d903563b.valid
theorem cents5aabbbabbaaaabbabbbbbb : SqPack.T5.Geo12.Sd35deb42d903563b.fees.pass 5 14 (select hg5aabbbabbaaaabbabbbbbb hw) (select vg5aabbbabbaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbabbbbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbabbbbbb hg5aabbbabbaaaabbabbbbbb vg5aabbbabbaaaabbabbbbbb cents5aabbbabbaaaabbabbbbbb
theorem g5aabbbabbaaaabbabbbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbabbbbb := cutY (region := r5aabbbabbaaaabbabbbbb) g5aabbbabbaaaabbabbbbba g5aabbbabbaaaabbabbbbbb
theorem g5aabbbabbaaaabbabbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbabbbb := cutY (region := r5aabbbabbaaaabbabbbb) g5aabbbabbaaaabbabbbba g5aabbbabbaaaabbabbbbb
theorem g5aabbbabbaaaabbabbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbabbb := cutX (region := r5aabbbabbaaaabbabbb) g5aabbbabbaaaabbabbba g5aabbbabbaaaabbabbbb
theorem g5aabbbabbaaaabbabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbabb := cutY (region := r5aabbbabbaaaabbabb) g5aabbbabbaaaabbabba g5aabbbabbaaaabbabbb
theorem g5aabbbabbaaaabbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbab := cutX (region := r5aabbbabbaaaabbab) g5aabbbabbaaaabbaba g5aabbbabbaaaabbabb
theorem g5aabbbabbaaaabba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabba := cutY (region := r5aabbbabbaaaabba) g5aabbbabbaaaabbaa g5aabbbabbaaaabbab
#print axioms g5aabbbabbaaaabba
end SqPack.T5.Cell20.Alt5N14B0
