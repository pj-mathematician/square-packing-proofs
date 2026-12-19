import SqPack.T5.Geo12.P01979
import SqPack.T5.Geo12.P01980
import SqPack.T5.Geo12.P01982
import SqPack.T5.Geo12.P01983
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbbbbaaaabba : Panel := {r5aaabbbbbaaaabb with xr := r5aaabbbbbaaaabb.xl.mid r5aaabbbbbaaaabb.xr}
noncomputable def r5aaabbbbbaaaabbaa : Panel := {r5aaabbbbbaaaabba with yr := r5aaabbbbbaaaabba.yl.mid r5aaabbbbbaaaabba.yr}
noncomputable def hg5aaabbbbbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbaa : SqPack.T5.Geo12.S6c067367871390fb.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c067367871390fb.valid
theorem cents5aaabbbbbaaaabbaa : SqPack.T5.Geo12.S6c067367871390fb.fees.pass 5 14 (select hg5aaabbbbbaaaabbaa hw) (select vg5aaabbbbbaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbaa hg5aaabbbbbaaaabbaa vg5aaabbbbbaaaabbaa cents5aaabbbbbaaaabbaa
noncomputable def r5aaabbbbbaaaabbab : Panel := {r5aaabbbbbaaaabba with yl := r5aaabbbbbaaaabba.yl.mid r5aaabbbbbaaaabba.yr}
noncomputable def r5aaabbbbbaaaabbaba : Panel := {r5aaabbbbbaaaabbab with xr := r5aaabbbbbaaaabbab.xl.mid r5aaabbbbbaaaabbab.xr}
noncomputable def r5aaabbbbbaaaabbabaa : Panel := {r5aaabbbbbaaaabbaba with yr := r5aaabbbbbaaaabbaba.yl.mid r5aaabbbbbaaaabbaba.yr}
noncomputable def hg5aaabbbbbaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbabaa : SqPack.T5.Geo12.S2a5689bbfb84e2d4.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a5689bbfb84e2d4.valid
theorem cents5aaabbbbbaaaabbabaa : SqPack.T5.Geo12.S2a5689bbfb84e2d4.fees.pass 5 14 (select hg5aaabbbbbaaaabbabaa hw) (select vg5aaabbbbbaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbabaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbabaa hg5aaabbbbbaaaabbabaa vg5aaabbbbbaaaabbabaa cents5aaabbbbbaaaabbabaa
noncomputable def r5aaabbbbbaaaabbabab : Panel := {r5aaabbbbbaaaabbaba with yl := r5aaabbbbbaaaabbaba.yl.mid r5aaabbbbbaaaabbaba.yr}
noncomputable def r5aaabbbbbaaaabbababa : Panel := {r5aaabbbbbaaaabbabab with xr := r5aaabbbbbaaaabbabab.xl.mid r5aaabbbbbaaaabbabab.xr}
noncomputable def r5aaabbbbbaaaabbababaa : Panel := {r5aaabbbbbaaaabbababa with yr := r5aaabbbbbaaaabbababa.yl.mid r5aaabbbbbaaaabbababa.yr}
noncomputable def r5aaabbbbbaaaabbababaaa : Panel := {r5aaabbbbbaaaabbababaa with xr := r5aaabbbbbaaaabbababaa.xl.mid r5aaabbbbbaaaabbababaa.xr}
noncomputable def r5aaabbbbbaaaabbababaaaa : Panel := {r5aaabbbbbaaaabbababaaa with yr := r5aaabbbbbaaaabbababaaa.yl.mid r5aaabbbbbaaaabbababaaa.yr}
noncomputable def r5aaabbbbbaaaabbababaaaaa : Panel := {r5aaabbbbbaaaabbababaaaa with xr := r5aaabbbbbaaaabbababaaaa.xl.mid r5aaabbbbbaaaabbababaaaa.xr}
noncomputable def r5aaabbbbbaaaabbababaaaaaa : Panel := {r5aaabbbbbaaaabbababaaaaa with yr := r5aaabbbbbaaaabbababaaaaa.yl.mid r5aaabbbbbaaaabbababaaaaa.yr}
noncomputable def hg5aaabbbbbaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbababaaaaaa : SqPack.T5.Geo12.Sfe6d3cd4350ac6b6.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe6d3cd4350ac6b6.valid
theorem cents5aaabbbbbaaaabbababaaaaaa : SqPack.T5.Geo12.Sfe6d3cd4350ac6b6.fees.pass 5 14 (select hg5aaabbbbbaaaabbababaaaaaa hw) (select vg5aaabbbbbaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbababaaaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbababaaaaaa hg5aaabbbbbaaaabbababaaaaaa vg5aaabbbbbaaaabbababaaaaaa cents5aaabbbbbaaaabbababaaaaaa
noncomputable def r5aaabbbbbaaaabbababaaaaab : Panel := {r5aaabbbbbaaaabbababaaaaa with yl := r5aaabbbbbaaaabbababaaaaa.yl.mid r5aaabbbbbaaaabbababaaaaa.yr}
noncomputable def r5aaabbbbbaaaabbababaaaaaba : Panel := {r5aaabbbbbaaaabbababaaaaab with yr := r5aaabbbbbaaaabbababaaaaab.yl.mid r5aaabbbbbaaaabbababaaaaab.yr}
noncomputable def hg5aaabbbbbaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbababaaaaaba : SqPack.T5.Geo12.S4492458bcfa547ec.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4492458bcfa547ec.valid
theorem cents5aaabbbbbaaaabbababaaaaaba : SqPack.T5.Geo12.S4492458bcfa547ec.fees.pass 5 14 (select hg5aaabbbbbaaaabbababaaaaaba hw) (select vg5aaabbbbbaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbababaaaaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbababaaaaaba hg5aaabbbbbaaaabbababaaaaaba vg5aaabbbbbaaaabbababaaaaaba cents5aaabbbbbaaaabbababaaaaaba
noncomputable def r5aaabbbbbaaaabbababaaaaabb : Panel := {r5aaabbbbbaaaabbababaaaaab with yl := r5aaabbbbbaaaabbababaaaaab.yl.mid r5aaabbbbbaaaabbababaaaaab.yr}
noncomputable def r5aaabbbbbaaaabbababaaaaabba : Panel := {r5aaabbbbbaaaabbababaaaaabb with yr := r5aaabbbbbaaaabbababaaaaabb.yl.mid r5aaabbbbbaaaabbababaaaaabb.yr}
noncomputable def hg5aaabbbbbaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbababaaaaabba : SqPack.T5.Geo12.S6c36e9469b38be03.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c36e9469b38be03.valid
theorem cents5aaabbbbbaaaabbababaaaaabba : SqPack.T5.Geo12.S6c36e9469b38be03.fees.pass 5 14 (select hg5aaabbbbbaaaabbababaaaaabba hw) (select vg5aaabbbbbaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbababaaaaabba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbababaaaaabba hg5aaabbbbbaaaabbababaaaaabba vg5aaabbbbbaaaabbababaaaaabba cents5aaabbbbbaaaabbababaaaaabba
noncomputable def r5aaabbbbbaaaabbababaaaaabbb : Panel := {r5aaabbbbbaaaabbababaaaaabb with yl := r5aaabbbbbaaaabbababaaaaabb.yl.mid r5aaabbbbbaaaabbababaaaaabb.yr}
noncomputable def hg5aaabbbbbaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbababaaaaabbb : SqPack.T5.Geo12.S921338b348643bfc.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S921338b348643bfc.valid
theorem cents5aaabbbbbaaaabbababaaaaabbb : SqPack.T5.Geo12.S921338b348643bfc.fees.pass 5 14 (select hg5aaabbbbbaaaabbababaaaaabbb hw) (select vg5aaabbbbbaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbababaaaaabbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbababaaaaabbb hg5aaabbbbbaaaabbababaaaaabbb vg5aaabbbbbaaaabbababaaaaabbb cents5aaabbbbbaaaabbababaaaaabbb
theorem g5aaabbbbbaaaabbababaaaaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbababaaaaabb := cutY (region := r5aaabbbbbaaaabbababaaaaabb) g5aaabbbbbaaaabbababaaaaabba g5aaabbbbbaaaabbababaaaaabbb
theorem g5aaabbbbbaaaabbababaaaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbababaaaaab := cutY (region := r5aaabbbbbaaaabbababaaaaab) g5aaabbbbbaaaabbababaaaaaba g5aaabbbbbaaaabbababaaaaabb
theorem g5aaabbbbbaaaabbababaaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbababaaaaa := cutY (region := r5aaabbbbbaaaabbababaaaaa) g5aaabbbbbaaaabbababaaaaaa g5aaabbbbbaaaabbababaaaaab
noncomputable def r5aaabbbbbaaaabbababaaaab : Panel := {r5aaabbbbbaaaabbababaaaa with xl := r5aaabbbbbaaaabbababaaaa.xl.mid r5aaabbbbbaaaabbababaaaa.xr}
noncomputable def hg5aaabbbbbaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbababaaaab : SqPack.T5.Geo12.S850f1b54835730f2.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S850f1b54835730f2.valid
theorem cents5aaabbbbbaaaabbababaaaab : SqPack.T5.Geo12.S850f1b54835730f2.fees.pass 5 14 (select hg5aaabbbbbaaaabbababaaaab hw) (select vg5aaabbbbbaaaabbababaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbababaaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbababaaaab hg5aaabbbbbaaaabbababaaaab vg5aaabbbbbaaaabbababaaaab cents5aaabbbbbaaaabbababaaaab
theorem g5aaabbbbbaaaabbababaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbababaaaa := cutX (region := r5aaabbbbbaaaabbababaaaa) g5aaabbbbbaaaabbababaaaaa g5aaabbbbbaaaabbababaaaab
noncomputable def r5aaabbbbbaaaabbababaaab : Panel := {r5aaabbbbbaaaabbababaaa with yl := r5aaabbbbbaaaabbababaaa.yl.mid r5aaabbbbbaaaabbababaaa.yr}
noncomputable def hg5aaabbbbbaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbababaaab : SqPack.T5.Geo12.Sbfcccbc0eb606783.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfcccbc0eb606783.valid
theorem cents5aaabbbbbaaaabbababaaab : SqPack.T5.Geo12.Sbfcccbc0eb606783.fees.pass 5 14 (select hg5aaabbbbbaaaabbababaaab hw) (select vg5aaabbbbbaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbababaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbababaaab hg5aaabbbbbaaaabbababaaab vg5aaabbbbbaaaabbababaaab cents5aaabbbbbaaaabbababaaab
theorem g5aaabbbbbaaaabbababaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbababaaa := cutY (region := r5aaabbbbbaaaabbababaaa) g5aaabbbbbaaaabbababaaaa g5aaabbbbbaaaabbababaaab
noncomputable def r5aaabbbbbaaaabbababaab : Panel := {r5aaabbbbbaaaabbababaa with xl := r5aaabbbbbaaaabbababaa.xl.mid r5aaabbbbbaaaabbababaa.xr}
noncomputable def r5aaabbbbbaaaabbababaaba : Panel := {r5aaabbbbbaaaabbababaab with yr := r5aaabbbbbaaaabbababaab.yl.mid r5aaabbbbbaaaabbababaab.yr}
noncomputable def hg5aaabbbbbaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbababaaba : SqPack.T5.Geo12.Se056c89961e4a9a8.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se056c89961e4a9a8.valid
theorem cents5aaabbbbbaaaabbababaaba : SqPack.T5.Geo12.Se056c89961e4a9a8.fees.pass 5 14 (select hg5aaabbbbbaaaabbababaaba hw) (select vg5aaabbbbbaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbababaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbababaaba hg5aaabbbbbaaaabbababaaba vg5aaabbbbbaaaabbababaaba cents5aaabbbbbaaaabbababaaba
noncomputable def r5aaabbbbbaaaabbababaabb : Panel := {r5aaabbbbbaaaabbababaab with yl := r5aaabbbbbaaaabbababaab.yl.mid r5aaabbbbbaaaabbababaab.yr}
noncomputable def r5aaabbbbbaaaabbababaabba : Panel := {r5aaabbbbbaaaabbababaabb with xr := r5aaabbbbbaaaabbababaabb.xl.mid r5aaabbbbbaaaabbababaabb.xr}
noncomputable def hg5aaabbbbbaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbababaabba : SqPack.T5.Geo12.Sf6568a6f3a0a6bbc.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6568a6f3a0a6bbc.valid
theorem cents5aaabbbbbaaaabbababaabba : SqPack.T5.Geo12.Sf6568a6f3a0a6bbc.fees.pass 5 14 (select hg5aaabbbbbaaaabbababaabba hw) (select vg5aaabbbbbaaaabbababaabba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbababaabba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbababaabba hg5aaabbbbbaaaabbababaabba vg5aaabbbbbaaaabbababaabba cents5aaabbbbbaaaabbababaabba
noncomputable def r5aaabbbbbaaaabbababaabbb : Panel := {r5aaabbbbbaaaabbababaabb with xl := r5aaabbbbbaaaabbababaabb.xl.mid r5aaabbbbbaaaabbababaabb.xr}
noncomputable def r5aaabbbbbaaaabbababaabbba : Panel := {r5aaabbbbbaaaabbababaabbb with yr := r5aaabbbbbaaaabbababaabbb.yl.mid r5aaabbbbbaaaabbababaabbb.yr}
noncomputable def r5aaabbbbbaaaabbababaabbbaa : Panel := {r5aaabbbbbaaaabbababaabbba with yr := r5aaabbbbbaaaabbababaabbba.yl.mid r5aaabbbbbaaaabbababaabbba.yr}
noncomputable def r5aaabbbbbaaaabbababaabbbaaa : Panel := {r5aaabbbbbaaaabbababaabbbaa with yr := r5aaabbbbbaaaabbababaabbbaa.yl.mid r5aaabbbbbaaaabbababaabbbaa.yr}
noncomputable def hg5aaabbbbbaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbababaabbbaaa : SqPack.T5.Geo12.Sec5e757f86a2e97d.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec5e757f86a2e97d.valid
theorem cents5aaabbbbbaaaabbababaabbbaaa : SqPack.T5.Geo12.Sec5e757f86a2e97d.fees.pass 5 14 (select hg5aaabbbbbaaaabbababaabbbaaa hw) (select vg5aaabbbbbaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbababaabbbaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbababaabbbaaa hg5aaabbbbbaaaabbababaabbbaaa vg5aaabbbbbaaaabbababaabbbaaa cents5aaabbbbbaaaabbababaabbbaaa
noncomputable def r5aaabbbbbaaaabbababaabbbaab : Panel := {r5aaabbbbbaaaabbababaabbbaa with yl := r5aaabbbbbaaaabbababaabbbaa.yl.mid r5aaabbbbbaaaabbababaabbbaa.yr}
noncomputable def hg5aaabbbbbaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbababaabbbaab : SqPack.T5.Geo12.S78db4898122b397e.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78db4898122b397e.valid
theorem cents5aaabbbbbaaaabbababaabbbaab : SqPack.T5.Geo12.S78db4898122b397e.fees.pass 5 14 (select hg5aaabbbbbaaaabbababaabbbaab hw) (select vg5aaabbbbbaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbababaabbbaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbababaabbbaab hg5aaabbbbbaaaabbababaabbbaab vg5aaabbbbbaaaabbababaabbbaab cents5aaabbbbbaaaabbababaabbbaab
theorem g5aaabbbbbaaaabbababaabbbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbababaabbbaa := cutY (region := r5aaabbbbbaaaabbababaabbbaa) g5aaabbbbbaaaabbababaabbbaaa g5aaabbbbbaaaabbababaabbbaab
noncomputable def r5aaabbbbbaaaabbababaabbbab : Panel := {r5aaabbbbbaaaabbababaabbba with yl := r5aaabbbbbaaaabbababaabbba.yl.mid r5aaabbbbbaaaabbababaabbba.yr}
noncomputable def hg5aaabbbbbaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbababaabbbab : SqPack.T5.Geo12.S4438a455a4593dd2.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4438a455a4593dd2.valid
theorem cents5aaabbbbbaaaabbababaabbbab : SqPack.T5.Geo12.S4438a455a4593dd2.fees.pass 5 14 (select hg5aaabbbbbaaaabbababaabbbab hw) (select vg5aaabbbbbaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbababaabbbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbababaabbbab hg5aaabbbbbaaaabbababaabbbab vg5aaabbbbbaaaabbababaabbbab cents5aaabbbbbaaaabbababaabbbab
theorem g5aaabbbbbaaaabbababaabbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbababaabbba := cutY (region := r5aaabbbbbaaaabbababaabbba) g5aaabbbbbaaaabbababaabbbaa g5aaabbbbbaaaabbababaabbbab
noncomputable def r5aaabbbbbaaaabbababaabbbb : Panel := {r5aaabbbbbaaaabbababaabbb with yl := r5aaabbbbbaaaabbababaabbb.yl.mid r5aaabbbbbaaaabbababaabbb.yr}
noncomputable def hg5aaabbbbbaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbababaabbbb : SqPack.T5.Geo12.Se15c0082e6f2a7e0.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se15c0082e6f2a7e0.valid
theorem cents5aaabbbbbaaaabbababaabbbb : SqPack.T5.Geo12.Se15c0082e6f2a7e0.fees.pass 5 14 (select hg5aaabbbbbaaaabbababaabbbb hw) (select vg5aaabbbbbaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbababaabbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbababaabbbb hg5aaabbbbbaaaabbababaabbbb vg5aaabbbbbaaaabbababaabbbb cents5aaabbbbbaaaabbababaabbbb
theorem g5aaabbbbbaaaabbababaabbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbababaabbb := cutY (region := r5aaabbbbbaaaabbababaabbb) g5aaabbbbbaaaabbababaabbba g5aaabbbbbaaaabbababaabbbb
theorem g5aaabbbbbaaaabbababaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbababaabb := cutX (region := r5aaabbbbbaaaabbababaabb) g5aaabbbbbaaaabbababaabba g5aaabbbbbaaaabbababaabbb
theorem g5aaabbbbbaaaabbababaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbababaab := cutY (region := r5aaabbbbbaaaabbababaab) g5aaabbbbbaaaabbababaaba g5aaabbbbbaaaabbababaabb
theorem g5aaabbbbbaaaabbababaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbababaa := cutX (region := r5aaabbbbbaaaabbababaa) g5aaabbbbbaaaabbababaaa g5aaabbbbbaaaabbababaab
noncomputable def r5aaabbbbbaaaabbababab : Panel := {r5aaabbbbbaaaabbababa with yl := r5aaabbbbbaaaabbababa.yl.mid r5aaabbbbbaaaabbababa.yr}
noncomputable def hg5aaabbbbbaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbababab : SqPack.T5.Geo12.S378208944fe045d2.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S378208944fe045d2.valid
theorem cents5aaabbbbbaaaabbababab : SqPack.T5.Geo12.S378208944fe045d2.fees.pass 5 14 (select hg5aaabbbbbaaaabbababab hw) (select vg5aaabbbbbaaaabbababab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbababab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbababab hg5aaabbbbbaaaabbababab vg5aaabbbbbaaaabbababab cents5aaabbbbbaaaabbababab
theorem g5aaabbbbbaaaabbababa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbababa := cutY (region := r5aaabbbbbaaaabbababa) g5aaabbbbbaaaabbababaa g5aaabbbbbaaaabbababab
noncomputable def r5aaabbbbbaaaabbababb : Panel := {r5aaabbbbbaaaabbabab with xl := r5aaabbbbbaaaabbabab.xl.mid r5aaabbbbbaaaabbabab.xr}
noncomputable def r5aaabbbbbaaaabbababba : Panel := {r5aaabbbbbaaaabbababb with yr := r5aaabbbbbaaaabbababb.yl.mid r5aaabbbbbaaaabbababb.yr}
noncomputable def r5aaabbbbbaaaabbababbaa : Panel := {r5aaabbbbbaaaabbababba with yr := r5aaabbbbbaaaabbababba.yl.mid r5aaabbbbbaaaabbababba.yr}
noncomputable def hg5aaabbbbbaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbababbaa : SqPack.T5.Geo12.S88e7ce27b91e0a05.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88e7ce27b91e0a05.valid
theorem cents5aaabbbbbaaaabbababbaa : SqPack.T5.Geo12.S88e7ce27b91e0a05.fees.pass 5 14 (select hg5aaabbbbbaaaabbababbaa hw) (select vg5aaabbbbbaaaabbababbaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbababbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbababbaa hg5aaabbbbbaaaabbababbaa vg5aaabbbbbaaaabbababbaa cents5aaabbbbbaaaabbababbaa
noncomputable def r5aaabbbbbaaaabbababbab : Panel := {r5aaabbbbbaaaabbababba with yl := r5aaabbbbbaaaabbababba.yl.mid r5aaabbbbbaaaabbababba.yr}
noncomputable def r5aaabbbbbaaaabbababbaba : Panel := {r5aaabbbbbaaaabbababbab with yr := r5aaabbbbbaaaabbababbab.yl.mid r5aaabbbbbaaaabbababbab.yr}
noncomputable def r5aaabbbbbaaaabbababbabaa : Panel := {r5aaabbbbbaaaabbababbaba with yr := r5aaabbbbbaaaabbababbaba.yl.mid r5aaabbbbbaaaabbababbaba.yr}
noncomputable def hg5aaabbbbbaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbababbabaa : SqPack.T5.Geo12.S10a1ef87996e115c.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10a1ef87996e115c.valid
theorem cents5aaabbbbbaaaabbababbabaa : SqPack.T5.Geo12.S10a1ef87996e115c.fees.pass 5 14 (select hg5aaabbbbbaaaabbababbabaa hw) (select vg5aaabbbbbaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbababbabaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbababbabaa hg5aaabbbbbaaaabbababbabaa vg5aaabbbbbaaaabbababbabaa cents5aaabbbbbaaaabbababbabaa
noncomputable def r5aaabbbbbaaaabbababbabab : Panel := {r5aaabbbbbaaaabbababbaba with yl := r5aaabbbbbaaaabbababbaba.yl.mid r5aaabbbbbaaaabbababbaba.yr}
noncomputable def r5aaabbbbbaaaabbababbababa : Panel := {r5aaabbbbbaaaabbababbabab with xr := r5aaabbbbbaaaabbababbabab.xl.mid r5aaabbbbbaaaabbababbabab.xr}
noncomputable def r5aaabbbbbaaaabbababbababaa : Panel := {r5aaabbbbbaaaabbababbababa with xr := r5aaabbbbbaaaabbababbababa.xl.mid r5aaabbbbbaaaabbababbababa.xr}
noncomputable def hg5aaabbbbbaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbababbababaa : SqPack.T5.Geo12.S6b28497a2a98c7d6.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b28497a2a98c7d6.valid
theorem cents5aaabbbbbaaaabbababbababaa : SqPack.T5.Geo12.S6b28497a2a98c7d6.fees.pass 5 14 (select hg5aaabbbbbaaaabbababbababaa hw) (select vg5aaabbbbbaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbababbababaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbababbababaa hg5aaabbbbbaaaabbababbababaa vg5aaabbbbbaaaabbababbababaa cents5aaabbbbbaaaabbababbababaa
noncomputable def r5aaabbbbbaaaabbababbababab : Panel := {r5aaabbbbbaaaabbababbababa with xl := r5aaabbbbbaaaabbababbababa.xl.mid r5aaabbbbbaaaabbababbababa.xr}
noncomputable def r5aaabbbbbaaaabbababbabababa : Panel := {r5aaabbbbbaaaabbababbababab with yr := r5aaabbbbbaaaabbababbababab.yl.mid r5aaabbbbbaaaabbababbababab.yr}
noncomputable def hg5aaabbbbbaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbababbabababa : SqPack.T5.Geo12.S60028cbeb606f913.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60028cbeb606f913.valid
theorem cents5aaabbbbbaaaabbababbabababa : SqPack.T5.Geo12.S60028cbeb606f913.fees.pass 5 14 (select hg5aaabbbbbaaaabbababbabababa hw) (select vg5aaabbbbbaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbababbabababa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbababbabababa hg5aaabbbbbaaaabbababbabababa vg5aaabbbbbaaaabbababbabababa cents5aaabbbbbaaaabbababbabababa
noncomputable def r5aaabbbbbaaaabbababbabababb : Panel := {r5aaabbbbbaaaabbababbababab with yl := r5aaabbbbbaaaabbababbababab.yl.mid r5aaabbbbbaaaabbababbababab.yr}
noncomputable def hg5aaabbbbbaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbababbabababb : SqPack.T5.Geo12.Sd7ec10ef5e854293.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7ec10ef5e854293.valid
theorem cents5aaabbbbbaaaabbababbabababb : SqPack.T5.Geo12.Sd7ec10ef5e854293.fees.pass 5 14 (select hg5aaabbbbbaaaabbababbabababb hw) (select vg5aaabbbbbaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbababbabababb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbababbabababb hg5aaabbbbbaaaabbababbabababb vg5aaabbbbbaaaabbababbabababb cents5aaabbbbbaaaabbababbabababb
theorem g5aaabbbbbaaaabbababbababab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbababbababab := cutY (region := r5aaabbbbbaaaabbababbababab) g5aaabbbbbaaaabbababbabababa g5aaabbbbbaaaabbababbabababb
theorem g5aaabbbbbaaaabbababbababa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbababbababa := cutX (region := r5aaabbbbbaaaabbababbababa) g5aaabbbbbaaaabbababbababaa g5aaabbbbbaaaabbababbababab
noncomputable def r5aaabbbbbaaaabbababbababb : Panel := {r5aaabbbbbaaaabbababbabab with xl := r5aaabbbbbaaaabbababbabab.xl.mid r5aaabbbbbaaaabbababbabab.xr}
noncomputable def hg5aaabbbbbaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbababbababb : SqPack.T5.Geo12.Se55f3afb21bce5aa.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se55f3afb21bce5aa.valid
theorem cents5aaabbbbbaaaabbababbababb : SqPack.T5.Geo12.Se55f3afb21bce5aa.fees.pass 5 14 (select hg5aaabbbbbaaaabbababbababb hw) (select vg5aaabbbbbaaaabbababbababb vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbababbababb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbababbababb hg5aaabbbbbaaaabbababbababb vg5aaabbbbbaaaabbababbababb cents5aaabbbbbaaaabbababbababb
theorem g5aaabbbbbaaaabbababbabab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbababbabab := cutX (region := r5aaabbbbbaaaabbababbabab) g5aaabbbbbaaaabbababbababa g5aaabbbbbaaaabbababbababb
theorem g5aaabbbbbaaaabbababbaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbababbaba := cutY (region := r5aaabbbbbaaaabbababbaba) g5aaabbbbbaaaabbababbabaa g5aaabbbbbaaaabbababbabab
noncomputable def r5aaabbbbbaaaabbababbabb : Panel := {r5aaabbbbbaaaabbababbab with yl := r5aaabbbbbaaaabbababbab.yl.mid r5aaabbbbbaaaabbababbab.yr}
noncomputable def hg5aaabbbbbaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbababbabb : SqPack.T5.Geo12.S793b25dcbc9a6716.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S793b25dcbc9a6716.valid
theorem cents5aaabbbbbaaaabbababbabb : SqPack.T5.Geo12.S793b25dcbc9a6716.fees.pass 5 14 (select hg5aaabbbbbaaaabbababbabb hw) (select vg5aaabbbbbaaaabbababbabb vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbababbabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbababbabb hg5aaabbbbbaaaabbababbabb vg5aaabbbbbaaaabbababbabb cents5aaabbbbbaaaabbababbabb
theorem g5aaabbbbbaaaabbababbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbababbab := cutY (region := r5aaabbbbbaaaabbababbab) g5aaabbbbbaaaabbababbaba g5aaabbbbbaaaabbababbabb
theorem g5aaabbbbbaaaabbababba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbababba := cutY (region := r5aaabbbbbaaaabbababba) g5aaabbbbbaaaabbababbaa g5aaabbbbbaaaabbababbab
noncomputable def r5aaabbbbbaaaabbababbb : Panel := {r5aaabbbbbaaaabbababb with yl := r5aaabbbbbaaaabbababb.yl.mid r5aaabbbbbaaaabbababb.yr}
noncomputable def hg5aaabbbbbaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbababbb : SqPack.T5.Geo12.S1543a76315a7600c.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1543a76315a7600c.valid
theorem cents5aaabbbbbaaaabbababbb : SqPack.T5.Geo12.S1543a76315a7600c.fees.pass 5 14 (select hg5aaabbbbbaaaabbababbb hw) (select vg5aaabbbbbaaaabbababbb vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbababbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbababbb hg5aaabbbbbaaaabbababbb vg5aaabbbbbaaaabbababbb cents5aaabbbbbaaaabbababbb
theorem g5aaabbbbbaaaabbababb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbababb := cutY (region := r5aaabbbbbaaaabbababb) g5aaabbbbbaaaabbababba g5aaabbbbbaaaabbababbb
theorem g5aaabbbbbaaaabbabab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbabab := cutX (region := r5aaabbbbbaaaabbabab) g5aaabbbbbaaaabbababa g5aaabbbbbaaaabbababb
theorem g5aaabbbbbaaaabbaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbaba := cutY (region := r5aaabbbbbaaaabbaba) g5aaabbbbbaaaabbabaa g5aaabbbbbaaaabbabab
noncomputable def r5aaabbbbbaaaabbabb : Panel := {r5aaabbbbbaaaabbab with xl := r5aaabbbbbaaaabbab.xl.mid r5aaabbbbbaaaabbab.xr}
noncomputable def r5aaabbbbbaaaabbabba : Panel := {r5aaabbbbbaaaabbabb with yr := r5aaabbbbbaaaabbabb.yl.mid r5aaabbbbbaaaabbabb.yr}
noncomputable def hg5aaabbbbbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbabba : SqPack.T5.Geo12.S7aa5b59927bbd5f5.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aa5b59927bbd5f5.valid
theorem cents5aaabbbbbaaaabbabba : SqPack.T5.Geo12.S7aa5b59927bbd5f5.fees.pass 5 14 (select hg5aaabbbbbaaaabbabba hw) (select vg5aaabbbbbaaaabbabba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbabba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbabba hg5aaabbbbbaaaabbabba vg5aaabbbbbaaaabbabba cents5aaabbbbbaaaabbabba
noncomputable def r5aaabbbbbaaaabbabbb : Panel := {r5aaabbbbbaaaabbabb with yl := r5aaabbbbbaaaabbabb.yl.mid r5aaabbbbbaaaabbabb.yr}
noncomputable def r5aaabbbbbaaaabbabbba : Panel := {r5aaabbbbbaaaabbabbb with xr := r5aaabbbbbaaaabbabbb.xl.mid r5aaabbbbbaaaabbabbb.xr}
noncomputable def r5aaabbbbbaaaabbabbbaa : Panel := {r5aaabbbbbaaaabbabbba with yr := r5aaabbbbbaaaabbabbba.yl.mid r5aaabbbbbaaaabbabbba.yr}
noncomputable def r5aaabbbbbaaaabbabbbaaa : Panel := {r5aaabbbbbaaaabbabbbaa with yr := r5aaabbbbbaaaabbabbbaa.yl.mid r5aaabbbbbaaaabbabbbaa.yr}
noncomputable def hg5aaabbbbbaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbabbbaaa : SqPack.T5.Geo12.S283f46d299c4fec2.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S283f46d299c4fec2.valid
theorem cents5aaabbbbbaaaabbabbbaaa : SqPack.T5.Geo12.S283f46d299c4fec2.fees.pass 5 14 (select hg5aaabbbbbaaaabbabbbaaa hw) (select vg5aaabbbbbaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbabbbaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbabbbaaa hg5aaabbbbbaaaabbabbbaaa vg5aaabbbbbaaaabbabbbaaa cents5aaabbbbbaaaabbabbbaaa
noncomputable def r5aaabbbbbaaaabbabbbaab : Panel := {r5aaabbbbbaaaabbabbbaa with yl := r5aaabbbbbaaaabbabbbaa.yl.mid r5aaabbbbbaaaabbabbbaa.yr}
noncomputable def r5aaabbbbbaaaabbabbbaaba : Panel := {r5aaabbbbbaaaabbabbbaab with yr := r5aaabbbbbaaaabbabbbaab.yl.mid r5aaabbbbbaaaabbabbbaab.yr}
noncomputable def hg5aaabbbbbaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbabbbaaba : SqPack.T5.Geo12.S0bd30540961c28be.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bd30540961c28be.valid
theorem cents5aaabbbbbaaaabbabbbaaba : SqPack.T5.Geo12.S0bd30540961c28be.fees.pass 5 14 (select hg5aaabbbbbaaaabbabbbaaba hw) (select vg5aaabbbbbaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbabbbaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbabbbaaba hg5aaabbbbbaaaabbabbbaaba vg5aaabbbbbaaaabbabbbaaba cents5aaabbbbbaaaabbabbbaaba
noncomputable def r5aaabbbbbaaaabbabbbaabb : Panel := {r5aaabbbbbaaaabbabbbaab with yl := r5aaabbbbbaaaabbabbbaab.yl.mid r5aaabbbbbaaaabbabbbaab.yr}
noncomputable def r5aaabbbbbaaaabbabbbaabba : Panel := {r5aaabbbbbaaaabbabbbaabb with yr := r5aaabbbbbaaaabbabbbaabb.yl.mid r5aaabbbbbaaaabbabbbaabb.yr}
noncomputable def r5aaabbbbbaaaabbabbbaabbaa : Panel := {r5aaabbbbbaaaabbabbbaabba with yr := r5aaabbbbbaaaabbabbbaabba.yl.mid r5aaabbbbbaaaabbabbbaabba.yr}
noncomputable def hg5aaabbbbbaaaabbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbabbbaabbaa : SqPack.T5.Geo12.S8657cdadefcc6bad.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8657cdadefcc6bad.valid
theorem cents5aaabbbbbaaaabbabbbaabbaa : SqPack.T5.Geo12.S8657cdadefcc6bad.fees.pass 5 14 (select hg5aaabbbbbaaaabbabbbaabbaa hw) (select vg5aaabbbbbaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbabbbaabbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbabbbaabbaa hg5aaabbbbbaaaabbabbbaabbaa vg5aaabbbbbaaaabbabbbaabbaa cents5aaabbbbbaaaabbabbbaabbaa
noncomputable def r5aaabbbbbaaaabbabbbaabbab : Panel := {r5aaabbbbbaaaabbabbbaabba with yl := r5aaabbbbbaaaabbabbbaabba.yl.mid r5aaabbbbbaaaabbabbbaabba.yr}
noncomputable def r5aaabbbbbaaaabbabbbaabbaba : Panel := {r5aaabbbbbaaaabbabbbaabbab with xr := r5aaabbbbbaaaabbabbbaabbab.xl.mid r5aaabbbbbaaaabbabbbaabbab.xr}
noncomputable def r5aaabbbbbaaaabbabbbaabbabaa : Panel := {r5aaabbbbbaaaabbabbbaabbaba with xr := r5aaabbbbbaaaabbabbbaabbaba.xl.mid r5aaabbbbbaaaabbabbbaabbaba.xr}
noncomputable def hg5aaabbbbbaaaabbabbbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbabbbaabbabaa : SqPack.T5.Geo12.S2a931f2cab2d71b7.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a931f2cab2d71b7.valid
theorem cents5aaabbbbbaaaabbabbbaabbabaa : SqPack.T5.Geo12.S2a931f2cab2d71b7.fees.pass 5 14 (select hg5aaabbbbbaaaabbabbbaabbabaa hw) (select vg5aaabbbbbaaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbabbbaabbabaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbabbbaabbabaa hg5aaabbbbbaaaabbabbbaabbabaa vg5aaabbbbbaaaabbabbbaabbabaa cents5aaabbbbbaaaabbabbbaabbabaa
noncomputable def r5aaabbbbbaaaabbabbbaabbabab : Panel := {r5aaabbbbbaaaabbabbbaabbaba with xl := r5aaabbbbbaaaabbabbbaabbaba.xl.mid r5aaabbbbbaaaabbabbbaabbaba.xr}
noncomputable def hg5aaabbbbbaaaabbabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbabbbaabbabab : SqPack.T5.Geo12.S73e81ca118409d33.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73e81ca118409d33.valid
theorem cents5aaabbbbbaaaabbabbbaabbabab : SqPack.T5.Geo12.S73e81ca118409d33.fees.pass 5 14 (select hg5aaabbbbbaaaabbabbbaabbabab hw) (select vg5aaabbbbbaaaabbabbbaabbabab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbabbbaabbabab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbabbbaabbabab hg5aaabbbbbaaaabbabbbaabbabab vg5aaabbbbbaaaabbabbbaabbabab cents5aaabbbbbaaaabbabbbaabbabab
theorem g5aaabbbbbaaaabbabbbaabbaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbaabbaba := cutX (region := r5aaabbbbbaaaabbabbbaabbaba) g5aaabbbbbaaaabbabbbaabbabaa g5aaabbbbbaaaabbabbbaabbabab
noncomputable def r5aaabbbbbaaaabbabbbaabbabb : Panel := {r5aaabbbbbaaaabbabbbaabbab with xl := r5aaabbbbbaaaabbabbbaabbab.xl.mid r5aaabbbbbaaaabbabbbaabbab.xr}
noncomputable def hg5aaabbbbbaaaabbabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbabbbaabbabb : SqPack.T5.Geo12.S975ca56b8f66d0dd.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S975ca56b8f66d0dd.valid
theorem cents5aaabbbbbaaaabbabbbaabbabb : SqPack.T5.Geo12.S975ca56b8f66d0dd.fees.pass 5 14 (select hg5aaabbbbbaaaabbabbbaabbabb hw) (select vg5aaabbbbbaaaabbabbbaabbabb vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbabbbaabbabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbabbbaabbabb hg5aaabbbbbaaaabbabbbaabbabb vg5aaabbbbbaaaabbabbbaabbabb cents5aaabbbbbaaaabbabbbaabbabb
theorem g5aaabbbbbaaaabbabbbaabbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbaabbab := cutX (region := r5aaabbbbbaaaabbabbbaabbab) g5aaabbbbbaaaabbabbbaabbaba g5aaabbbbbaaaabbabbbaabbabb
theorem g5aaabbbbbaaaabbabbbaabba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbaabba := cutY (region := r5aaabbbbbaaaabbabbbaabba) g5aaabbbbbaaaabbabbbaabbaa g5aaabbbbbaaaabbabbbaabbab
noncomputable def r5aaabbbbbaaaabbabbbaabbb : Panel := {r5aaabbbbbaaaabbabbbaabb with yl := r5aaabbbbbaaaabbabbbaabb.yl.mid r5aaabbbbbaaaabbabbbaabb.yr}
noncomputable def r5aaabbbbbaaaabbabbbaabbba : Panel := {r5aaabbbbbaaaabbabbbaabbb with xr := r5aaabbbbbaaaabbabbbaabbb.xl.mid r5aaabbbbbaaaabbabbbaabbb.xr}
noncomputable def hg5aaabbbbbaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbabbbaabbba : SqPack.T5.Geo12.Sb7f1689d1cb61acf.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7f1689d1cb61acf.valid
theorem cents5aaabbbbbaaaabbabbbaabbba : SqPack.T5.Geo12.Sb7f1689d1cb61acf.fees.pass 5 14 (select hg5aaabbbbbaaaabbabbbaabbba hw) (select vg5aaabbbbbaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbabbbaabbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbabbbaabbba hg5aaabbbbbaaaabbabbbaabbba vg5aaabbbbbaaaabbabbbaabbba cents5aaabbbbbaaaabbabbbaabbba
noncomputable def r5aaabbbbbaaaabbabbbaabbbb : Panel := {r5aaabbbbbaaaabbabbbaabbb with xl := r5aaabbbbbaaaabbabbbaabbb.xl.mid r5aaabbbbbaaaabbabbbaabbb.xr}
noncomputable def r5aaabbbbbaaaabbabbbaabbbba : Panel := {r5aaabbbbbaaaabbabbbaabbbb with yr := r5aaabbbbbaaaabbabbbaabbbb.yl.mid r5aaabbbbbaaaabbabbbaabbbb.yr}
noncomputable def hg5aaabbbbbaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbabbbaabbbba : SqPack.T5.Geo12.S9f7315f1120b8339.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f7315f1120b8339.valid
theorem cents5aaabbbbbaaaabbabbbaabbbba : SqPack.T5.Geo12.S9f7315f1120b8339.fees.pass 5 14 (select hg5aaabbbbbaaaabbabbbaabbbba hw) (select vg5aaabbbbbaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbabbbaabbbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbabbbaabbbba hg5aaabbbbbaaaabbabbbaabbbba vg5aaabbbbbaaaabbabbbaabbbba cents5aaabbbbbaaaabbabbbaabbbba
noncomputable def r5aaabbbbbaaaabbabbbaabbbbb : Panel := {r5aaabbbbbaaaabbabbbaabbbb with yl := r5aaabbbbbaaaabbabbbaabbbb.yl.mid r5aaabbbbbaaaabbabbbaabbbb.yr}
noncomputable def hg5aaabbbbbaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbabbbaabbbbb : SqPack.T5.Geo12.S698674af92fcee23.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S698674af92fcee23.valid
theorem cents5aaabbbbbaaaabbabbbaabbbbb : SqPack.T5.Geo12.S698674af92fcee23.fees.pass 5 14 (select hg5aaabbbbbaaaabbabbbaabbbbb hw) (select vg5aaabbbbbaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbabbbaabbbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbabbbaabbbbb hg5aaabbbbbaaaabbabbbaabbbbb vg5aaabbbbbaaaabbabbbaabbbbb cents5aaabbbbbaaaabbabbbaabbbbb
theorem g5aaabbbbbaaaabbabbbaabbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbaabbbb := cutY (region := r5aaabbbbbaaaabbabbbaabbbb) g5aaabbbbbaaaabbabbbaabbbba g5aaabbbbbaaaabbabbbaabbbbb
theorem g5aaabbbbbaaaabbabbbaabbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbaabbb := cutX (region := r5aaabbbbbaaaabbabbbaabbb) g5aaabbbbbaaaabbabbbaabbba g5aaabbbbbaaaabbabbbaabbbb
theorem g5aaabbbbbaaaabbabbbaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbaabb := cutY (region := r5aaabbbbbaaaabbabbbaabb) g5aaabbbbbaaaabbabbbaabba g5aaabbbbbaaaabbabbbaabbb
theorem g5aaabbbbbaaaabbabbbaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbaab := cutY (region := r5aaabbbbbaaaabbabbbaab) g5aaabbbbbaaaabbabbbaaba g5aaabbbbbaaaabbabbbaabb
theorem g5aaabbbbbaaaabbabbbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbaa := cutY (region := r5aaabbbbbaaaabbabbbaa) g5aaabbbbbaaaabbabbbaaa g5aaabbbbbaaaabbabbbaab
noncomputable def r5aaabbbbbaaaabbabbbab : Panel := {r5aaabbbbbaaaabbabbba with yl := r5aaabbbbbaaaabbabbba.yl.mid r5aaabbbbbaaaabbabbba.yr}
noncomputable def hg5aaabbbbbaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbabbbab : SqPack.T5.Geo12.S86be850b4f00062d.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86be850b4f00062d.valid
theorem cents5aaabbbbbaaaabbabbbab : SqPack.T5.Geo12.S86be850b4f00062d.fees.pass 5 14 (select hg5aaabbbbbaaaabbabbbab hw) (select vg5aaabbbbbaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbabbbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbabbbab hg5aaabbbbbaaaabbabbbab vg5aaabbbbbaaaabbabbbab cents5aaabbbbbaaaabbabbbab
theorem g5aaabbbbbaaaabbabbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbabbba := cutY (region := r5aaabbbbbaaaabbabbba) g5aaabbbbbaaaabbabbbaa g5aaabbbbbaaaabbabbbab
noncomputable def r5aaabbbbbaaaabbabbbb : Panel := {r5aaabbbbbaaaabbabbb with xl := r5aaabbbbbaaaabbabbb.xl.mid r5aaabbbbbaaaabbabbb.xr}
noncomputable def r5aaabbbbbaaaabbabbbba : Panel := {r5aaabbbbbaaaabbabbbb with yr := r5aaabbbbbaaaabbabbbb.yl.mid r5aaabbbbbaaaabbabbbb.yr}
noncomputable def hg5aaabbbbbaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbabbbba : SqPack.T5.Geo12.S60f59295656facf7.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60f59295656facf7.valid
theorem cents5aaabbbbbaaaabbabbbba : SqPack.T5.Geo12.S60f59295656facf7.fees.pass 5 14 (select hg5aaabbbbbaaaabbabbbba hw) (select vg5aaabbbbbaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbabbbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbabbbba hg5aaabbbbbaaaabbabbbba vg5aaabbbbbaaaabbabbbba cents5aaabbbbbaaaabbabbbba
noncomputable def r5aaabbbbbaaaabbabbbbb : Panel := {r5aaabbbbbaaaabbabbbb with yl := r5aaabbbbbaaaabbabbbb.yl.mid r5aaabbbbbaaaabbabbbb.yr}
noncomputable def r5aaabbbbbaaaabbabbbbba : Panel := {r5aaabbbbbaaaabbabbbbb with yr := r5aaabbbbbaaaabbabbbbb.yl.mid r5aaabbbbbaaaabbabbbbb.yr}
noncomputable def r5aaabbbbbaaaabbabbbbbaa : Panel := {r5aaabbbbbaaaabbabbbbba with yr := r5aaabbbbbaaaabbabbbbba.yl.mid r5aaabbbbbaaaabbabbbbba.yr}
noncomputable def r5aaabbbbbaaaabbabbbbbaaa : Panel := {r5aaabbbbbaaaabbabbbbbaa with yr := r5aaabbbbbaaaabbabbbbbaa.yl.mid r5aaabbbbbaaaabbabbbbbaa.yr}
noncomputable def r5aaabbbbbaaaabbabbbbbaaaa : Panel := {r5aaabbbbbaaaabbabbbbbaaa with xr := r5aaabbbbbaaaabbabbbbbaaa.xl.mid r5aaabbbbbaaaabbabbbbbaaa.xr}
noncomputable def r5aaabbbbbaaaabbabbbbbaaaaa : Panel := {r5aaabbbbbaaaabbabbbbbaaaa with yr := r5aaabbbbbaaaabbabbbbbaaaa.yl.mid r5aaabbbbbaaaabbabbbbbaaaa.yr}
noncomputable def r5aaabbbbbaaaabbabbbbbaaaaaa : Panel := {r5aaabbbbbaaaabbabbbbbaaaaa with xr := r5aaabbbbbaaaabbabbbbbaaaaa.xl.mid r5aaabbbbbaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaabbbbbaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S67400631ddb7ca53.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67400631ddb7ca53.valid
theorem cents5aaabbbbbaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S67400631ddb7ca53.fees.pass 5 14 (select hg5aaabbbbbaaaabbabbbbbaaaaaa hw) (select vg5aaabbbbbaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbabbbbbaaaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbabbbbbaaaaaa hg5aaabbbbbaaaabbabbbbbaaaaaa vg5aaabbbbbaaaabbabbbbbaaaaaa cents5aaabbbbbaaaabbabbbbbaaaaaa
noncomputable def r5aaabbbbbaaaabbabbbbbaaaaab : Panel := {r5aaabbbbbaaaabbabbbbbaaaaa with xl := r5aaabbbbbaaaabbabbbbbaaaaa.xl.mid r5aaabbbbbaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaabbbbbaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S73a205d940c69777.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73a205d940c69777.valid
theorem cents5aaabbbbbaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S73a205d940c69777.fees.pass 5 14 (select hg5aaabbbbbaaaabbabbbbbaaaaab hw) (select vg5aaabbbbbaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbabbbbbaaaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbabbbbbaaaaab hg5aaabbbbbaaaabbabbbbbaaaaab vg5aaabbbbbaaaabbabbbbbaaaaab cents5aaabbbbbaaaabbabbbbbaaaaab
theorem g5aaabbbbbaaaabbabbbbbaaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbbbaaaaa := cutX (region := r5aaabbbbbaaaabbabbbbbaaaaa) g5aaabbbbbaaaabbabbbbbaaaaaa g5aaabbbbbaaaabbabbbbbaaaaab
noncomputable def r5aaabbbbbaaaabbabbbbbaaaab : Panel := {r5aaabbbbbaaaabbabbbbbaaaa with yl := r5aaabbbbbaaaabbabbbbbaaaa.yl.mid r5aaabbbbbaaaabbabbbbbaaaa.yr}
noncomputable def hg5aaabbbbbaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbabbbbbaaaab : SqPack.T5.Geo12.S63f6585edb4b853b.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63f6585edb4b853b.valid
theorem cents5aaabbbbbaaaabbabbbbbaaaab : SqPack.T5.Geo12.S63f6585edb4b853b.fees.pass 5 14 (select hg5aaabbbbbaaaabbabbbbbaaaab hw) (select vg5aaabbbbbaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbabbbbbaaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbabbbbbaaaab hg5aaabbbbbaaaabbabbbbbaaaab vg5aaabbbbbaaaabbabbbbbaaaab cents5aaabbbbbaaaabbabbbbbaaaab
theorem g5aaabbbbbaaaabbabbbbbaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbbbaaaa := cutY (region := r5aaabbbbbaaaabbabbbbbaaaa) g5aaabbbbbaaaabbabbbbbaaaaa g5aaabbbbbaaaabbabbbbbaaaab
noncomputable def r5aaabbbbbaaaabbabbbbbaaab : Panel := {r5aaabbbbbaaaabbabbbbbaaa with xl := r5aaabbbbbaaaabbabbbbbaaa.xl.mid r5aaabbbbbaaaabbabbbbbaaa.xr}
noncomputable def hg5aaabbbbbaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbabbbbbaaab : SqPack.T5.Geo12.S3b54185c6cf207d3.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b54185c6cf207d3.valid
theorem cents5aaabbbbbaaaabbabbbbbaaab : SqPack.T5.Geo12.S3b54185c6cf207d3.fees.pass 5 14 (select hg5aaabbbbbaaaabbabbbbbaaab hw) (select vg5aaabbbbbaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbabbbbbaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbabbbbbaaab hg5aaabbbbbaaaabbabbbbbaaab vg5aaabbbbbaaaabbabbbbbaaab cents5aaabbbbbaaaabbabbbbbaaab
theorem g5aaabbbbbaaaabbabbbbbaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbbbaaa := cutX (region := r5aaabbbbbaaaabbabbbbbaaa) g5aaabbbbbaaaabbabbbbbaaaa g5aaabbbbbaaaabbabbbbbaaab
noncomputable def r5aaabbbbbaaaabbabbbbbaab : Panel := {r5aaabbbbbaaaabbabbbbbaa with yl := r5aaabbbbbaaaabbabbbbbaa.yl.mid r5aaabbbbbaaaabbabbbbbaa.yr}
noncomputable def r5aaabbbbbaaaabbabbbbbaaba : Panel := {r5aaabbbbbaaaabbabbbbbaab with xr := r5aaabbbbbaaaabbabbbbbaab.xl.mid r5aaabbbbbaaaabbabbbbbaab.xr}
noncomputable def hg5aaabbbbbaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbabbbbbaaba : SqPack.T5.Geo12.S59033dec551c02d2.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59033dec551c02d2.valid
theorem cents5aaabbbbbaaaabbabbbbbaaba : SqPack.T5.Geo12.S59033dec551c02d2.fees.pass 5 14 (select hg5aaabbbbbaaaabbabbbbbaaba hw) (select vg5aaabbbbbaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbabbbbbaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbabbbbbaaba hg5aaabbbbbaaaabbabbbbbaaba vg5aaabbbbbaaaabbabbbbbaaba cents5aaabbbbbaaaabbabbbbbaaba
noncomputable def r5aaabbbbbaaaabbabbbbbaabb : Panel := {r5aaabbbbbaaaabbabbbbbaab with xl := r5aaabbbbbaaaabbabbbbbaab.xl.mid r5aaabbbbbaaaabbabbbbbaab.xr}
noncomputable def r5aaabbbbbaaaabbabbbbbaabba : Panel := {r5aaabbbbbaaaabbabbbbbaabb with xr := r5aaabbbbbaaaabbabbbbbaabb.xl.mid r5aaabbbbbaaaabbabbbbbaabb.xr}
noncomputable def hg5aaabbbbbaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbabbbbbaabba : SqPack.T5.Geo12.Sa8588eb516da4fd1.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8588eb516da4fd1.valid
theorem cents5aaabbbbbaaaabbabbbbbaabba : SqPack.T5.Geo12.Sa8588eb516da4fd1.fees.pass 5 14 (select hg5aaabbbbbaaaabbabbbbbaabba hw) (select vg5aaabbbbbaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbabbbbbaabba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbabbbbbaabba hg5aaabbbbbaaaabbabbbbbaabba vg5aaabbbbbaaaabbabbbbbaabba cents5aaabbbbbaaaabbabbbbbaabba
noncomputable def r5aaabbbbbaaaabbabbbbbaabbb : Panel := {r5aaabbbbbaaaabbabbbbbaabb with xl := r5aaabbbbbaaaabbabbbbbaabb.xl.mid r5aaabbbbbaaaabbabbbbbaabb.xr}
noncomputable def r5aaabbbbbaaaabbabbbbbaabbba : Panel := {r5aaabbbbbaaaabbabbbbbaabbb with yr := r5aaabbbbbaaaabbabbbbbaabbb.yl.mid r5aaabbbbbaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaabbbbbaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbabbbbbaabbba : SqPack.T5.Geo12.S82cdb88b93f96e33.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82cdb88b93f96e33.valid
theorem cents5aaabbbbbaaaabbabbbbbaabbba : SqPack.T5.Geo12.S82cdb88b93f96e33.fees.pass 5 14 (select hg5aaabbbbbaaaabbabbbbbaabbba hw) (select vg5aaabbbbbaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbabbbbbaabbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbabbbbbaabbba hg5aaabbbbbaaaabbabbbbbaabbba vg5aaabbbbbaaaabbabbbbbaabbba cents5aaabbbbbaaaabbabbbbbaabbba
noncomputable def r5aaabbbbbaaaabbabbbbbaabbbb : Panel := {r5aaabbbbbaaaabbabbbbbaabbb with yl := r5aaabbbbbaaaabbabbbbbaabbb.yl.mid r5aaabbbbbaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaabbbbbaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Sba50a26a6dfa2e3a.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba50a26a6dfa2e3a.valid
theorem cents5aaabbbbbaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Sba50a26a6dfa2e3a.fees.pass 5 14 (select hg5aaabbbbbaaaabbabbbbbaabbbb hw) (select vg5aaabbbbbaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbabbbbbaabbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbabbbbbaabbbb hg5aaabbbbbaaaabbabbbbbaabbbb vg5aaabbbbbaaaabbabbbbbaabbbb cents5aaabbbbbaaaabbabbbbbaabbbb
theorem g5aaabbbbbaaaabbabbbbbaabbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbbbaabbb := cutY (region := r5aaabbbbbaaaabbabbbbbaabbb) g5aaabbbbbaaaabbabbbbbaabbba g5aaabbbbbaaaabbabbbbbaabbbb
theorem g5aaabbbbbaaaabbabbbbbaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbbbaabb := cutX (region := r5aaabbbbbaaaabbabbbbbaabb) g5aaabbbbbaaaabbabbbbbaabba g5aaabbbbbaaaabbabbbbbaabbb
theorem g5aaabbbbbaaaabbabbbbbaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbbbaab := cutX (region := r5aaabbbbbaaaabbabbbbbaab) g5aaabbbbbaaaabbabbbbbaaba g5aaabbbbbaaaabbabbbbbaabb
theorem g5aaabbbbbaaaabbabbbbbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbbbaa := cutY (region := r5aaabbbbbaaaabbabbbbbaa) g5aaabbbbbaaaabbabbbbbaaa g5aaabbbbbaaaabbabbbbbaab
noncomputable def r5aaabbbbbaaaabbabbbbbab : Panel := {r5aaabbbbbaaaabbabbbbba with yl := r5aaabbbbbaaaabbabbbbba.yl.mid r5aaabbbbbaaaabbabbbbba.yr}
noncomputable def hg5aaabbbbbaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbabbbbbab : SqPack.T5.Geo12.S275eadd0d653d925.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S275eadd0d653d925.valid
theorem cents5aaabbbbbaaaabbabbbbbab : SqPack.T5.Geo12.S275eadd0d653d925.fees.pass 5 14 (select hg5aaabbbbbaaaabbabbbbbab hw) (select vg5aaabbbbbaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbabbbbbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbabbbbbab hg5aaabbbbbaaaabbabbbbbab vg5aaabbbbbaaaabbabbbbbab cents5aaabbbbbaaaabbabbbbbab
theorem g5aaabbbbbaaaabbabbbbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbbba := cutY (region := r5aaabbbbbaaaabbabbbbba) g5aaabbbbbaaaabbabbbbbaa g5aaabbbbbaaaabbabbbbbab
noncomputable def r5aaabbbbbaaaabbabbbbbb : Panel := {r5aaabbbbbaaaabbabbbbb with yl := r5aaabbbbbaaaabbabbbbb.yl.mid r5aaabbbbbaaaabbabbbbb.yr}
noncomputable def hg5aaabbbbbaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbabbbbbb : SqPack.T5.Geo12.S6e7011163feacf2d.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e7011163feacf2d.valid
theorem cents5aaabbbbbaaaabbabbbbbb : SqPack.T5.Geo12.S6e7011163feacf2d.fees.pass 5 14 (select hg5aaabbbbbaaaabbabbbbbb hw) (select vg5aaabbbbbaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbabbbbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbabbbbbb hg5aaabbbbbaaaabbabbbbbb vg5aaabbbbbaaaabbabbbbbb cents5aaabbbbbaaaabbabbbbbb
theorem g5aaabbbbbaaaabbabbbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbbb := cutY (region := r5aaabbbbbaaaabbabbbbb) g5aaabbbbbaaaabbabbbbba g5aaabbbbbaaaabbabbbbbb
theorem g5aaabbbbbaaaabbabbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbabbbb := cutY (region := r5aaabbbbbaaaabbabbbb) g5aaabbbbbaaaabbabbbba g5aaabbbbbaaaabbabbbbb
theorem g5aaabbbbbaaaabbabbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbabbb := cutX (region := r5aaabbbbbaaaabbabbb) g5aaabbbbbaaaabbabbba g5aaabbbbbaaaabbabbbb
theorem g5aaabbbbbaaaabbabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbabb := cutY (region := r5aaabbbbbaaaabbabb) g5aaabbbbbaaaabbabba g5aaabbbbbaaaabbabbb
theorem g5aaabbbbbaaaabbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbab := cutX (region := r5aaabbbbbaaaabbab) g5aaabbbbbaaaabbaba g5aaabbbbbaaaabbabb
theorem g5aaabbbbbaaaabba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabba := cutY (region := r5aaabbbbbaaaabba) g5aaabbbbbaaaabbaa g5aaabbbbbaaaabbab
#print axioms g5aaabbbbbaaaabba
end SqPack.T5.Cell20.Alt5N14B0
