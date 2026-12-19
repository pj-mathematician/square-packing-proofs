import SqPack.T5.Geo12.P01525
import SqPack.T5.Geo12.P01526
import SqPack.T5.Geo12.P01527
import SqPack.T5.Geo12.P01528
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame31
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5babbbaaa : Panel := {r5babbbaa with xr := r5babbbaa.xl.mid r5babbbaa.xr}
noncomputable def r5babbbaaaa : Panel := {r5babbbaaa with yr := r5babbbaaa.yl.mid r5babbbaaa.yr}
noncomputable def r5babbbaaaaa : Panel := {r5babbbaaaa with xr := r5babbbaaaa.xl.mid r5babbbaaaa.xr}
noncomputable def r5babbbaaaaaa : Panel := {r5babbbaaaaa with yr := r5babbbaaaaa.yl.mid r5babbbaaaaa.yr}
noncomputable def hg5babbbaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaa : SqPack.T5.Geo12.Sa4b54a63081cdbe6.fees.valid (7/8192) (1/1024) r5babbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4b54a63081cdbe6.valid
theorem cents5babbbaaaaaa : SqPack.T5.Geo12.Sa4b54a63081cdbe6.fees.pass 5 14 (select hg5babbbaaaaaa hw) (select vg5babbbaaaaaa vw) = true := by decide +kernel
theorem g5babbbaaaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaa hg5babbbaaaaaa vg5babbbaaaaaa cents5babbbaaaaaa
noncomputable def r5babbbaaaaab : Panel := {r5babbbaaaaa with yl := r5babbbaaaaa.yl.mid r5babbbaaaaa.yr}
noncomputable def r5babbbaaaaaba : Panel := {r5babbbaaaaab with xr := r5babbbaaaaab.xl.mid r5babbbaaaaab.xr}
noncomputable def r5babbbaaaaabaa : Panel := {r5babbbaaaaaba with yr := r5babbbaaaaaba.yl.mid r5babbbaaaaaba.yr}
noncomputable def hg5babbbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabaa : SqPack.T5.Geo12.S6b0e8e9af9538196.fees.valid (7/8192) (1/1024) r5babbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b0e8e9af9538196.valid
theorem cents5babbbaaaaabaa : SqPack.T5.Geo12.S6b0e8e9af9538196.fees.pass 5 14 (select hg5babbbaaaaabaa hw) (select vg5babbbaaaaabaa vw) = true := by decide +kernel
theorem g5babbbaaaaabaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabaa hg5babbbaaaaabaa vg5babbbaaaaabaa cents5babbbaaaaabaa
noncomputable def r5babbbaaaaabab : Panel := {r5babbbaaaaaba with yl := r5babbbaaaaaba.yl.mid r5babbbaaaaaba.yr}
noncomputable def r5babbbaaaaababa : Panel := {r5babbbaaaaabab with xr := r5babbbaaaaabab.xl.mid r5babbbaaaaabab.xr}
noncomputable def r5babbbaaaaababaa : Panel := {r5babbbaaaaababa with yr := r5babbbaaaaababa.yl.mid r5babbbaaaaababa.yr}
noncomputable def r5babbbaaaaababaaa : Panel := {r5babbbaaaaababaa with yr := r5babbbaaaaababaa.yl.mid r5babbbaaaaababaa.yr}
noncomputable def hg5babbbaaaaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababaaa : SqPack.T5.Geo12.S9a6bb7d6ea9927d8.fees.valid (7/8192) (1/1024) r5babbbaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a6bb7d6ea9927d8.valid
theorem cents5babbbaaaaababaaa : SqPack.T5.Geo12.S9a6bb7d6ea9927d8.fees.pass 5 14 (select hg5babbbaaaaababaaa hw) (select vg5babbbaaaaababaaa vw) = true := by decide +kernel
theorem g5babbbaaaaababaaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababaaa hg5babbbaaaaababaaa vg5babbbaaaaababaaa cents5babbbaaaaababaaa
noncomputable def r5babbbaaaaababaab : Panel := {r5babbbaaaaababaa with yl := r5babbbaaaaababaa.yl.mid r5babbbaaaaababaa.yr}
noncomputable def r5babbbaaaaababaaba : Panel := {r5babbbaaaaababaab with yr := r5babbbaaaaababaab.yl.mid r5babbbaaaaababaab.yr}
noncomputable def r5babbbaaaaababaabaa : Panel := {r5babbbaaaaababaaba with yr := r5babbbaaaaababaaba.yl.mid r5babbbaaaaababaaba.yr}
noncomputable def r5babbbaaaaababaabaaa : Panel := {r5babbbaaaaababaabaa with xr := r5babbbaaaaababaabaa.xl.mid r5babbbaaaaababaabaa.xr}
noncomputable def hg5babbbaaaaababaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababaabaaa : SqPack.T5.Geo12.Seb6a2d01342b5cf3.fees.valid (7/8192) (1/1024) r5babbbaaaaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb6a2d01342b5cf3.valid
theorem cents5babbbaaaaababaabaaa : SqPack.T5.Geo12.Seb6a2d01342b5cf3.fees.pass 5 14 (select hg5babbbaaaaababaabaaa hw) (select vg5babbbaaaaababaabaaa vw) = true := by decide +kernel
theorem g5babbbaaaaababaabaaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababaabaaa hg5babbbaaaaababaabaaa vg5babbbaaaaababaabaaa cents5babbbaaaaababaabaaa
noncomputable def r5babbbaaaaababaabaab : Panel := {r5babbbaaaaababaabaa with xl := r5babbbaaaaababaabaa.xl.mid r5babbbaaaaababaabaa.xr}
noncomputable def r5babbbaaaaababaabaaba : Panel := {r5babbbaaaaababaabaab with yr := r5babbbaaaaababaabaab.yl.mid r5babbbaaaaababaabaab.yr}
noncomputable def hg5babbbaaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababaabaaba : SqPack.T5.Geo12.Sfb7dd68052613fb7.fees.valid (7/8192) (1/1024) r5babbbaaaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb7dd68052613fb7.valid
theorem cents5babbbaaaaababaabaaba : SqPack.T5.Geo12.Sfb7dd68052613fb7.fees.pass 5 14 (select hg5babbbaaaaababaabaaba hw) (select vg5babbbaaaaababaabaaba vw) = true := by decide +kernel
theorem g5babbbaaaaababaabaaba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababaabaaba hg5babbbaaaaababaabaaba vg5babbbaaaaababaabaaba cents5babbbaaaaababaabaaba
noncomputable def r5babbbaaaaababaabaabb : Panel := {r5babbbaaaaababaabaab with yl := r5babbbaaaaababaabaab.yl.mid r5babbbaaaaababaabaab.yr}
noncomputable def r5babbbaaaaababaabaabba : Panel := {r5babbbaaaaababaabaabb with yr := r5babbbaaaaababaabaabb.yl.mid r5babbbaaaaababaabaabb.yr}
noncomputable def hg5babbbaaaaababaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababaabaabba : SqPack.T5.Geo12.S72e28e78911bd8f8.fees.valid (7/8192) (1/1024) r5babbbaaaaababaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72e28e78911bd8f8.valid
theorem cents5babbbaaaaababaabaabba : SqPack.T5.Geo12.S72e28e78911bd8f8.fees.pass 5 14 (select hg5babbbaaaaababaabaabba hw) (select vg5babbbaaaaababaabaabba vw) = true := by decide +kernel
theorem g5babbbaaaaababaabaabba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababaabaabba hg5babbbaaaaababaabaabba vg5babbbaaaaababaabaabba cents5babbbaaaaababaabaabba
noncomputable def r5babbbaaaaababaabaabbb : Panel := {r5babbbaaaaababaabaabb with yl := r5babbbaaaaababaabaabb.yl.mid r5babbbaaaaababaabaabb.yr}
noncomputable def hg5babbbaaaaababaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababaabaabbb : SqPack.T5.Geo12.S820e070a592ac830.fees.valid (7/8192) (1/1024) r5babbbaaaaababaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S820e070a592ac830.valid
theorem cents5babbbaaaaababaabaabbb : SqPack.T5.Geo12.S820e070a592ac830.fees.pass 5 14 (select hg5babbbaaaaababaabaabbb hw) (select vg5babbbaaaaababaabaabbb vw) = true := by decide +kernel
theorem g5babbbaaaaababaabaabbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababaabaabbb hg5babbbaaaaababaabaabbb vg5babbbaaaaababaabaabbb cents5babbbaaaaababaabaabbb
theorem g5babbbaaaaababaabaabb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababaabaabb := cutY (region := r5babbbaaaaababaabaabb) g5babbbaaaaababaabaabba g5babbbaaaaababaabaabbb
theorem g5babbbaaaaababaabaab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababaabaab := cutY (region := r5babbbaaaaababaabaab) g5babbbaaaaababaabaaba g5babbbaaaaababaabaabb
theorem g5babbbaaaaababaabaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababaabaa := cutX (region := r5babbbaaaaababaabaa) g5babbbaaaaababaabaaa g5babbbaaaaababaabaab
noncomputable def r5babbbaaaaababaabab : Panel := {r5babbbaaaaababaaba with yl := r5babbbaaaaababaaba.yl.mid r5babbbaaaaababaaba.yr}
noncomputable def hg5babbbaaaaababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababaabab : SqPack.T5.Geo12.S0ed82c40aeaa062c.fees.valid (7/8192) (1/1024) r5babbbaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ed82c40aeaa062c.valid
theorem cents5babbbaaaaababaabab : SqPack.T5.Geo12.S0ed82c40aeaa062c.fees.pass 5 14 (select hg5babbbaaaaababaabab hw) (select vg5babbbaaaaababaabab vw) = true := by decide +kernel
theorem g5babbbaaaaababaabab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababaabab hg5babbbaaaaababaabab vg5babbbaaaaababaabab cents5babbbaaaaababaabab
theorem g5babbbaaaaababaaba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababaaba := cutY (region := r5babbbaaaaababaaba) g5babbbaaaaababaabaa g5babbbaaaaababaabab
noncomputable def r5babbbaaaaababaabb : Panel := {r5babbbaaaaababaab with yl := r5babbbaaaaababaab.yl.mid r5babbbaaaaababaab.yr}
noncomputable def hg5babbbaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababaabb : SqPack.T5.Geo12.S1cf51fd3b0075e73.fees.valid (7/8192) (1/1024) r5babbbaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cf51fd3b0075e73.valid
theorem cents5babbbaaaaababaabb : SqPack.T5.Geo12.S1cf51fd3b0075e73.fees.pass 5 14 (select hg5babbbaaaaababaabb hw) (select vg5babbbaaaaababaabb vw) = true := by decide +kernel
theorem g5babbbaaaaababaabb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababaabb hg5babbbaaaaababaabb vg5babbbaaaaababaabb cents5babbbaaaaababaabb
theorem g5babbbaaaaababaab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababaab := cutY (region := r5babbbaaaaababaab) g5babbbaaaaababaaba g5babbbaaaaababaabb
theorem g5babbbaaaaababaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababaa := cutY (region := r5babbbaaaaababaa) g5babbbaaaaababaaa g5babbbaaaaababaab
noncomputable def r5babbbaaaaababab : Panel := {r5babbbaaaaababa with yl := r5babbbaaaaababa.yl.mid r5babbbaaaaababa.yr}
noncomputable def hg5babbbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababab : SqPack.T5.Geo12.S4f1efa2b8c9ede55.fees.valid (7/8192) (1/1024) r5babbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f1efa2b8c9ede55.valid
theorem cents5babbbaaaaababab : SqPack.T5.Geo12.S4f1efa2b8c9ede55.fees.pass 5 14 (select hg5babbbaaaaababab hw) (select vg5babbbaaaaababab vw) = true := by decide +kernel
theorem g5babbbaaaaababab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababab hg5babbbaaaaababab vg5babbbaaaaababab cents5babbbaaaaababab
theorem g5babbbaaaaababa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababa := cutY (region := r5babbbaaaaababa) g5babbbaaaaababaa g5babbbaaaaababab
noncomputable def r5babbbaaaaababb : Panel := {r5babbbaaaaabab with xl := r5babbbaaaaabab.xl.mid r5babbbaaaaabab.xr}
noncomputable def r5babbbaaaaababba : Panel := {r5babbbaaaaababb with yr := r5babbbaaaaababb.yl.mid r5babbbaaaaababb.yr}
noncomputable def r5babbbaaaaababbaa : Panel := {r5babbbaaaaababba with yr := r5babbbaaaaababba.yl.mid r5babbbaaaaababba.yr}
noncomputable def hg5babbbaaaaababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababbaa : SqPack.T5.Geo12.Sf7657704b82eb341.fees.valid (7/8192) (1/1024) r5babbbaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7657704b82eb341.valid
theorem cents5babbbaaaaababbaa : SqPack.T5.Geo12.Sf7657704b82eb341.fees.pass 5 14 (select hg5babbbaaaaababbaa hw) (select vg5babbbaaaaababbaa vw) = true := by decide +kernel
theorem g5babbbaaaaababbaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababbaa hg5babbbaaaaababbaa vg5babbbaaaaababbaa cents5babbbaaaaababbaa
noncomputable def r5babbbaaaaababbab : Panel := {r5babbbaaaaababba with yl := r5babbbaaaaababba.yl.mid r5babbbaaaaababba.yr}
noncomputable def r5babbbaaaaababbaba : Panel := {r5babbbaaaaababbab with yr := r5babbbaaaaababbab.yl.mid r5babbbaaaaababbab.yr}
noncomputable def r5babbbaaaaababbabaa : Panel := {r5babbbaaaaababbaba with yr := r5babbbaaaaababbaba.yl.mid r5babbbaaaaababbaba.yr}
noncomputable def hg5babbbaaaaababbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababbabaa : SqPack.T5.Geo12.S2977c3003434e096.fees.valid (7/8192) (1/1024) r5babbbaaaaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2977c3003434e096.valid
theorem cents5babbbaaaaababbabaa : SqPack.T5.Geo12.S2977c3003434e096.fees.pass 5 14 (select hg5babbbaaaaababbabaa hw) (select vg5babbbaaaaababbabaa vw) = true := by decide +kernel
theorem g5babbbaaaaababbabaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababbabaa hg5babbbaaaaababbabaa vg5babbbaaaaababbabaa cents5babbbaaaaababbabaa
noncomputable def r5babbbaaaaababbabab : Panel := {r5babbbaaaaababbaba with yl := r5babbbaaaaababbaba.yl.mid r5babbbaaaaababbaba.yr}
noncomputable def r5babbbaaaaababbababa : Panel := {r5babbbaaaaababbabab with xr := r5babbbaaaaababbabab.xl.mid r5babbbaaaaababbabab.xr}
noncomputable def r5babbbaaaaababbababaa : Panel := {r5babbbaaaaababbababa with yr := r5babbbaaaaababbababa.yl.mid r5babbbaaaaababbababa.yr}
noncomputable def hg5babbbaaaaababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababbababaa : SqPack.T5.Geo12.S79b9b1555ba2c9f3.fees.valid (7/8192) (1/1024) r5babbbaaaaababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79b9b1555ba2c9f3.valid
theorem cents5babbbaaaaababbababaa : SqPack.T5.Geo12.S79b9b1555ba2c9f3.fees.pass 5 14 (select hg5babbbaaaaababbababaa hw) (select vg5babbbaaaaababbababaa vw) = true := by decide +kernel
theorem g5babbbaaaaababbababaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababbababaa hg5babbbaaaaababbababaa vg5babbbaaaaababbababaa cents5babbbaaaaababbababaa
noncomputable def r5babbbaaaaababbababab : Panel := {r5babbbaaaaababbababa with yl := r5babbbaaaaababbababa.yl.mid r5babbbaaaaababbababa.yr}
noncomputable def hg5babbbaaaaababbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababbababab : SqPack.T5.Geo12.S4a3570c5a84ea2f2.fees.valid (7/8192) (1/1024) r5babbbaaaaababbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a3570c5a84ea2f2.valid
theorem cents5babbbaaaaababbababab : SqPack.T5.Geo12.S4a3570c5a84ea2f2.fees.pass 5 14 (select hg5babbbaaaaababbababab hw) (select vg5babbbaaaaababbababab vw) = true := by decide +kernel
theorem g5babbbaaaaababbababab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababbababab hg5babbbaaaaababbababab vg5babbbaaaaababbababab cents5babbbaaaaababbababab
theorem g5babbbaaaaababbababa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababbababa := cutY (region := r5babbbaaaaababbababa) g5babbbaaaaababbababaa g5babbbaaaaababbababab
noncomputable def r5babbbaaaaababbababb : Panel := {r5babbbaaaaababbabab with xl := r5babbbaaaaababbabab.xl.mid r5babbbaaaaababbabab.xr}
noncomputable def hg5babbbaaaaababbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababbababb : SqPack.T5.Geo12.Sb0b79a2df52b6861.fees.valid (7/8192) (1/1024) r5babbbaaaaababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0b79a2df52b6861.valid
theorem cents5babbbaaaaababbababb : SqPack.T5.Geo12.Sb0b79a2df52b6861.fees.pass 5 14 (select hg5babbbaaaaababbababb hw) (select vg5babbbaaaaababbababb vw) = true := by decide +kernel
theorem g5babbbaaaaababbababb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababbababb hg5babbbaaaaababbababb vg5babbbaaaaababbababb cents5babbbaaaaababbababb
theorem g5babbbaaaaababbabab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababbabab := cutX (region := r5babbbaaaaababbabab) g5babbbaaaaababbababa g5babbbaaaaababbababb
theorem g5babbbaaaaababbaba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababbaba := cutY (region := r5babbbaaaaababbaba) g5babbbaaaaababbabaa g5babbbaaaaababbabab
noncomputable def r5babbbaaaaababbabb : Panel := {r5babbbaaaaababbab with yl := r5babbbaaaaababbab.yl.mid r5babbbaaaaababbab.yr}
noncomputable def r5babbbaaaaababbabba : Panel := {r5babbbaaaaababbabb with yr := r5babbbaaaaababbabb.yl.mid r5babbbaaaaababbabb.yr}
noncomputable def r5babbbaaaaababbabbaa : Panel := {r5babbbaaaaababbabba with yr := r5babbbaaaaababbabba.yl.mid r5babbbaaaaababbabba.yr}
noncomputable def r5babbbaaaaababbabbaaa : Panel := {r5babbbaaaaababbabbaa with xr := r5babbbaaaaababbabbaa.xl.mid r5babbbaaaaababbabbaa.xr}
noncomputable def hg5babbbaaaaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababbabbaaa : SqPack.T5.Geo12.S56f9255f2c4df403.fees.valid (7/8192) (1/1024) r5babbbaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56f9255f2c4df403.valid
theorem cents5babbbaaaaababbabbaaa : SqPack.T5.Geo12.S56f9255f2c4df403.fees.pass 5 14 (select hg5babbbaaaaababbabbaaa hw) (select vg5babbbaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5babbbaaaaababbabbaaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababbabbaaa hg5babbbaaaaababbabbaaa vg5babbbaaaaababbabbaaa cents5babbbaaaaababbabbaaa
noncomputable def r5babbbaaaaababbabbaab : Panel := {r5babbbaaaaababbabbaa with xl := r5babbbaaaaababbabbaa.xl.mid r5babbbaaaaababbabbaa.xr}
noncomputable def hg5babbbaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababbabbaab : SqPack.T5.Geo12.S7f8a7247327329d6.fees.valid (7/8192) (1/1024) r5babbbaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f8a7247327329d6.valid
theorem cents5babbbaaaaababbabbaab : SqPack.T5.Geo12.S7f8a7247327329d6.fees.pass 5 14 (select hg5babbbaaaaababbabbaab hw) (select vg5babbbaaaaababbabbaab vw) = true := by decide +kernel
theorem g5babbbaaaaababbabbaab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababbabbaab hg5babbbaaaaababbabbaab vg5babbbaaaaababbabbaab cents5babbbaaaaababbabbaab
theorem g5babbbaaaaababbabbaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababbabbaa := cutX (region := r5babbbaaaaababbabbaa) g5babbbaaaaababbabbaaa g5babbbaaaaababbabbaab
noncomputable def r5babbbaaaaababbabbab : Panel := {r5babbbaaaaababbabba with yl := r5babbbaaaaababbabba.yl.mid r5babbbaaaaababbabba.yr}
noncomputable def hg5babbbaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababbabbab : SqPack.T5.Geo12.S39f3d759a4cf2e77.fees.valid (7/8192) (1/1024) r5babbbaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39f3d759a4cf2e77.valid
theorem cents5babbbaaaaababbabbab : SqPack.T5.Geo12.S39f3d759a4cf2e77.fees.pass 5 14 (select hg5babbbaaaaababbabbab hw) (select vg5babbbaaaaababbabbab vw) = true := by decide +kernel
theorem g5babbbaaaaababbabbab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababbabbab hg5babbbaaaaababbabbab vg5babbbaaaaababbabbab cents5babbbaaaaababbabbab
theorem g5babbbaaaaababbabba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababbabba := cutY (region := r5babbbaaaaababbabba) g5babbbaaaaababbabbaa g5babbbaaaaababbabbab
noncomputable def r5babbbaaaaababbabbb : Panel := {r5babbbaaaaababbabb with yl := r5babbbaaaaababbabb.yl.mid r5babbbaaaaababbabb.yr}
noncomputable def hg5babbbaaaaababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababbabbb : SqPack.T5.Geo12.Seca7e236a921fc1b.fees.valid (7/8192) (1/1024) r5babbbaaaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seca7e236a921fc1b.valid
theorem cents5babbbaaaaababbabbb : SqPack.T5.Geo12.Seca7e236a921fc1b.fees.pass 5 14 (select hg5babbbaaaaababbabbb hw) (select vg5babbbaaaaababbabbb vw) = true := by decide +kernel
theorem g5babbbaaaaababbabbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababbabbb hg5babbbaaaaababbabbb vg5babbbaaaaababbabbb cents5babbbaaaaababbabbb
theorem g5babbbaaaaababbabb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababbabb := cutY (region := r5babbbaaaaababbabb) g5babbbaaaaababbabba g5babbbaaaaababbabbb
theorem g5babbbaaaaababbab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababbab := cutY (region := r5babbbaaaaababbab) g5babbbaaaaababbaba g5babbbaaaaababbabb
theorem g5babbbaaaaababba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababba := cutY (region := r5babbbaaaaababba) g5babbbaaaaababbaa g5babbbaaaaababbab
noncomputable def r5babbbaaaaababbb : Panel := {r5babbbaaaaababb with yl := r5babbbaaaaababb.yl.mid r5babbbaaaaababb.yr}
noncomputable def hg5babbbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababbb : SqPack.T5.Geo12.S192079464117d0c6.fees.valid (7/8192) (1/1024) r5babbbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S192079464117d0c6.valid
theorem cents5babbbaaaaababbb : SqPack.T5.Geo12.S192079464117d0c6.fees.pass 5 14 (select hg5babbbaaaaababbb hw) (select vg5babbbaaaaababbb vw) = true := by decide +kernel
theorem g5babbbaaaaababbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababbb hg5babbbaaaaababbb vg5babbbaaaaababbb cents5babbbaaaaababbb
theorem g5babbbaaaaababb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababb := cutY (region := r5babbbaaaaababb) g5babbbaaaaababba g5babbbaaaaababbb
theorem g5babbbaaaaabab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabab := cutX (region := r5babbbaaaaabab) g5babbbaaaaababa g5babbbaaaaababb
theorem g5babbbaaaaaba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaaba := cutY (region := r5babbbaaaaaba) g5babbbaaaaabaa g5babbbaaaaabab
noncomputable def r5babbbaaaaabb : Panel := {r5babbbaaaaab with xl := r5babbbaaaaab.xl.mid r5babbbaaaaab.xr}
noncomputable def r5babbbaaaaabba : Panel := {r5babbbaaaaabb with yr := r5babbbaaaaabb.yl.mid r5babbbaaaaabb.yr}
noncomputable def hg5babbbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabba : SqPack.T5.Geo12.Sabb3c8a2a7c821db.fees.valid (7/8192) (1/1024) r5babbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabb3c8a2a7c821db.valid
theorem cents5babbbaaaaabba : SqPack.T5.Geo12.Sabb3c8a2a7c821db.fees.pass 5 14 (select hg5babbbaaaaabba hw) (select vg5babbbaaaaabba vw) = true := by decide +kernel
theorem g5babbbaaaaabba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabba hg5babbbaaaaabba vg5babbbaaaaabba cents5babbbaaaaabba
noncomputable def r5babbbaaaaabbb : Panel := {r5babbbaaaaabb with yl := r5babbbaaaaabb.yl.mid r5babbbaaaaabb.yr}
noncomputable def r5babbbaaaaabbba : Panel := {r5babbbaaaaabbb with xr := r5babbbaaaaabbb.xl.mid r5babbbaaaaabbb.xr}
noncomputable def r5babbbaaaaabbbaa : Panel := {r5babbbaaaaabbba with yr := r5babbbaaaaabbba.yl.mid r5babbbaaaaabbba.yr}
noncomputable def r5babbbaaaaabbbaaa : Panel := {r5babbbaaaaabbbaa with xr := r5babbbaaaaabbbaa.xl.mid r5babbbaaaaabbbaa.xr}
noncomputable def r5babbbaaaaabbbaaaa : Panel := {r5babbbaaaaabbbaaa with yr := r5babbbaaaaabbbaaa.yl.mid r5babbbaaaaabbbaaa.yr}
noncomputable def hg5babbbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbaaaa : SqPack.T5.Geo12.S375a954aa569573d.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S375a954aa569573d.valid
theorem cents5babbbaaaaabbbaaaa : SqPack.T5.Geo12.S375a954aa569573d.fees.pass 5 14 (select hg5babbbaaaaabbbaaaa hw) (select vg5babbbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5babbbaaaaabbbaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbaaaa hg5babbbaaaaabbbaaaa vg5babbbaaaaabbbaaaa cents5babbbaaaaabbbaaaa
noncomputable def r5babbbaaaaabbbaaab : Panel := {r5babbbaaaaabbbaaa with yl := r5babbbaaaaabbbaaa.yl.mid r5babbbaaaaabbbaaa.yr}
noncomputable def r5babbbaaaaabbbaaaba : Panel := {r5babbbaaaaabbbaaab with yr := r5babbbaaaaabbbaaab.yl.mid r5babbbaaaaabbbaaab.yr}
noncomputable def hg5babbbaaaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbaaaba : SqPack.T5.Geo12.Sdff442baae470770.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdff442baae470770.valid
theorem cents5babbbaaaaabbbaaaba : SqPack.T5.Geo12.Sdff442baae470770.fees.pass 5 14 (select hg5babbbaaaaabbbaaaba hw) (select vg5babbbaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5babbbaaaaabbbaaaba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbaaaba hg5babbbaaaaabbbaaaba vg5babbbaaaaabbbaaaba cents5babbbaaaaabbbaaaba
noncomputable def r5babbbaaaaabbbaaabb : Panel := {r5babbbaaaaabbbaaab with yl := r5babbbaaaaabbbaaab.yl.mid r5babbbaaaaabbbaaab.yr}
noncomputable def r5babbbaaaaabbbaaabba : Panel := {r5babbbaaaaabbbaaabb with yr := r5babbbaaaaabbbaaabb.yl.mid r5babbbaaaaabbbaaabb.yr}
noncomputable def hg5babbbaaaaabbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbaaabba : SqPack.T5.Geo12.S26367ef309eda422.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26367ef309eda422.valid
theorem cents5babbbaaaaabbbaaabba : SqPack.T5.Geo12.S26367ef309eda422.fees.pass 5 14 (select hg5babbbaaaaabbbaaabba hw) (select vg5babbbaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5babbbaaaaabbbaaabba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbaaabba hg5babbbaaaaabbbaaabba vg5babbbaaaaabbbaaabba cents5babbbaaaaabbbaaabba
noncomputable def r5babbbaaaaabbbaaabbb : Panel := {r5babbbaaaaabbbaaabb with yl := r5babbbaaaaabbbaaabb.yl.mid r5babbbaaaaabbbaaabb.yr}
noncomputable def hg5babbbaaaaabbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbaaabbb : SqPack.T5.Geo12.Sd7a8f5410b25c406.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7a8f5410b25c406.valid
theorem cents5babbbaaaaabbbaaabbb : SqPack.T5.Geo12.Sd7a8f5410b25c406.fees.pass 5 14 (select hg5babbbaaaaabbbaaabbb hw) (select vg5babbbaaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5babbbaaaaabbbaaabbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbaaabbb hg5babbbaaaaabbbaaabbb vg5babbbaaaaabbbaaabbb cents5babbbaaaaabbbaaabbb
theorem g5babbbaaaaabbbaaabb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbaaabb := cutY (region := r5babbbaaaaabbbaaabb) g5babbbaaaaabbbaaabba g5babbbaaaaabbbaaabbb
theorem g5babbbaaaaabbbaaab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbaaab := cutY (region := r5babbbaaaaabbbaaab) g5babbbaaaaabbbaaaba g5babbbaaaaabbbaaabb
theorem g5babbbaaaaabbbaaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbaaa := cutY (region := r5babbbaaaaabbbaaa) g5babbbaaaaabbbaaaa g5babbbaaaaabbbaaab
noncomputable def r5babbbaaaaabbbaab : Panel := {r5babbbaaaaabbbaa with xl := r5babbbaaaaabbbaa.xl.mid r5babbbaaaaabbbaa.xr}
noncomputable def hg5babbbaaaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbaab : SqPack.T5.Geo12.S10723ab7e5e7c575.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10723ab7e5e7c575.valid
theorem cents5babbbaaaaabbbaab : SqPack.T5.Geo12.S10723ab7e5e7c575.fees.pass 5 14 (select hg5babbbaaaaabbbaab hw) (select vg5babbbaaaaabbbaab vw) = true := by decide +kernel
theorem g5babbbaaaaabbbaab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbaab hg5babbbaaaaabbbaab vg5babbbaaaaabbbaab cents5babbbaaaaabbbaab
theorem g5babbbaaaaabbbaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbaa := cutX (region := r5babbbaaaaabbbaa) g5babbbaaaaabbbaaa g5babbbaaaaabbbaab
noncomputable def r5babbbaaaaabbbab : Panel := {r5babbbaaaaabbba with yl := r5babbbaaaaabbba.yl.mid r5babbbaaaaabbba.yr}
noncomputable def hg5babbbaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbab : SqPack.T5.Geo12.S20360a30ffb6cbc4.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20360a30ffb6cbc4.valid
theorem cents5babbbaaaaabbbab : SqPack.T5.Geo12.S20360a30ffb6cbc4.fees.pass 5 14 (select hg5babbbaaaaabbbab hw) (select vg5babbbaaaaabbbab vw) = true := by decide +kernel
theorem g5babbbaaaaabbbab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbab hg5babbbaaaaabbbab vg5babbbaaaaabbbab cents5babbbaaaaabbbab
theorem g5babbbaaaaabbba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbba := cutY (region := r5babbbaaaaabbba) g5babbbaaaaabbbaa g5babbbaaaaabbbab
noncomputable def r5babbbaaaaabbbb : Panel := {r5babbbaaaaabbb with xl := r5babbbaaaaabbb.xl.mid r5babbbaaaaabbb.xr}
noncomputable def r5babbbaaaaabbbba : Panel := {r5babbbaaaaabbbb with yr := r5babbbaaaaabbbb.yl.mid r5babbbaaaaabbbb.yr}
noncomputable def hg5babbbaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbba : SqPack.T5.Geo12.S6a0e7be2fc2262ac.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a0e7be2fc2262ac.valid
theorem cents5babbbaaaaabbbba : SqPack.T5.Geo12.S6a0e7be2fc2262ac.fees.pass 5 14 (select hg5babbbaaaaabbbba hw) (select vg5babbbaaaaabbbba vw) = true := by decide +kernel
theorem g5babbbaaaaabbbba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbba hg5babbbaaaaabbbba vg5babbbaaaaabbbba cents5babbbaaaaabbbba
noncomputable def r5babbbaaaaabbbbb : Panel := {r5babbbaaaaabbbb with yl := r5babbbaaaaabbbb.yl.mid r5babbbaaaaabbbb.yr}
noncomputable def r5babbbaaaaabbbbba : Panel := {r5babbbaaaaabbbbb with yr := r5babbbaaaaabbbbb.yl.mid r5babbbaaaaabbbbb.yr}
noncomputable def r5babbbaaaaabbbbbaa : Panel := {r5babbbaaaaabbbbba with yr := r5babbbaaaaabbbbba.yl.mid r5babbbaaaaabbbbba.yr}
noncomputable def r5babbbaaaaabbbbbaaa : Panel := {r5babbbaaaaabbbbbaa with yr := r5babbbaaaaabbbbbaa.yl.mid r5babbbaaaaabbbbbaa.yr}
noncomputable def r5babbbaaaaabbbbbaaaa : Panel := {r5babbbaaaaabbbbbaaa with yr := r5babbbaaaaabbbbbaaa.yl.mid r5babbbaaaaabbbbbaaa.yr}
noncomputable def hg5babbbaaaaabbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbbbaaaa : SqPack.T5.Geo12.Sf601688d3bd3aafe.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf601688d3bd3aafe.valid
theorem cents5babbbaaaaabbbbbaaaa : SqPack.T5.Geo12.Sf601688d3bd3aafe.fees.pass 5 14 (select hg5babbbaaaaabbbbbaaaa hw) (select vg5babbbaaaaabbbbbaaaa vw) = true := by decide +kernel
theorem g5babbbaaaaabbbbbaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbbbaaaa hg5babbbaaaaabbbbbaaaa vg5babbbaaaaabbbbbaaaa cents5babbbaaaaabbbbbaaaa
noncomputable def r5babbbaaaaabbbbbaaab : Panel := {r5babbbaaaaabbbbbaaa with yl := r5babbbaaaaabbbbbaaa.yl.mid r5babbbaaaaabbbbbaaa.yr}
noncomputable def r5babbbaaaaabbbbbaaaba : Panel := {r5babbbaaaaabbbbbaaab with xr := r5babbbaaaaabbbbbaaab.xl.mid r5babbbaaaaabbbbbaaab.xr}
noncomputable def hg5babbbaaaaabbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbbbaaaba : SqPack.T5.Geo12.Saaad81e9f2ea30d1.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaad81e9f2ea30d1.valid
theorem cents5babbbaaaaabbbbbaaaba : SqPack.T5.Geo12.Saaad81e9f2ea30d1.fees.pass 5 14 (select hg5babbbaaaaabbbbbaaaba hw) (select vg5babbbaaaaabbbbbaaaba vw) = true := by decide +kernel
theorem g5babbbaaaaabbbbbaaaba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbbbaaaba hg5babbbaaaaabbbbbaaaba vg5babbbaaaaabbbbbaaaba cents5babbbaaaaabbbbbaaaba
noncomputable def r5babbbaaaaabbbbbaaabb : Panel := {r5babbbaaaaabbbbbaaab with xl := r5babbbaaaaabbbbbaaab.xl.mid r5babbbaaaaabbbbbaaab.xr}
noncomputable def hg5babbbaaaaabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbbbaaabb : SqPack.T5.Geo12.S8ccfc625916ffa17.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ccfc625916ffa17.valid
theorem cents5babbbaaaaabbbbbaaabb : SqPack.T5.Geo12.S8ccfc625916ffa17.fees.pass 5 14 (select hg5babbbaaaaabbbbbaaabb hw) (select vg5babbbaaaaabbbbbaaabb vw) = true := by decide +kernel
theorem g5babbbaaaaabbbbbaaabb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbbbaaabb hg5babbbaaaaabbbbbaaabb vg5babbbaaaaabbbbbaaabb cents5babbbaaaaabbbbbaaabb
theorem g5babbbaaaaabbbbbaaab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbbaaab := cutX (region := r5babbbaaaaabbbbbaaab) g5babbbaaaaabbbbbaaaba g5babbbaaaaabbbbbaaabb
theorem g5babbbaaaaabbbbbaaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbbaaa := cutY (region := r5babbbaaaaabbbbbaaa) g5babbbaaaaabbbbbaaaa g5babbbaaaaabbbbbaaab
noncomputable def r5babbbaaaaabbbbbaab : Panel := {r5babbbaaaaabbbbbaa with yl := r5babbbaaaaabbbbbaa.yl.mid r5babbbaaaaabbbbbaa.yr}
noncomputable def r5babbbaaaaabbbbbaaba : Panel := {r5babbbaaaaabbbbbaab with xr := r5babbbaaaaabbbbbaab.xl.mid r5babbbaaaaabbbbbaab.xr}
noncomputable def hg5babbbaaaaabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbbbaaba : SqPack.T5.Geo12.S47a45697e78b36c7.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47a45697e78b36c7.valid
theorem cents5babbbaaaaabbbbbaaba : SqPack.T5.Geo12.S47a45697e78b36c7.fees.pass 5 14 (select hg5babbbaaaaabbbbbaaba hw) (select vg5babbbaaaaabbbbbaaba vw) = true := by decide +kernel
theorem g5babbbaaaaabbbbbaaba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbbbaaba hg5babbbaaaaabbbbbaaba vg5babbbaaaaabbbbbaaba cents5babbbaaaaabbbbbaaba
noncomputable def r5babbbaaaaabbbbbaabb : Panel := {r5babbbaaaaabbbbbaab with xl := r5babbbaaaaabbbbbaab.xl.mid r5babbbaaaaabbbbbaab.xr}
noncomputable def r5babbbaaaaabbbbbaabba : Panel := {r5babbbaaaaabbbbbaabb with xr := r5babbbaaaaabbbbbaabb.xl.mid r5babbbaaaaabbbbbaabb.xr}
noncomputable def hg5babbbaaaaabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbbbaabba : SqPack.T5.Geo12.S20431c0f76563737.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20431c0f76563737.valid
theorem cents5babbbaaaaabbbbbaabba : SqPack.T5.Geo12.S20431c0f76563737.fees.pass 5 14 (select hg5babbbaaaaabbbbbaabba hw) (select vg5babbbaaaaabbbbbaabba vw) = true := by decide +kernel
theorem g5babbbaaaaabbbbbaabba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbbbaabba hg5babbbaaaaabbbbbaabba vg5babbbaaaaabbbbbaabba cents5babbbaaaaabbbbbaabba
noncomputable def r5babbbaaaaabbbbbaabbb : Panel := {r5babbbaaaaabbbbbaabb with xl := r5babbbaaaaabbbbbaabb.xl.mid r5babbbaaaaabbbbbaabb.xr}
noncomputable def hg5babbbaaaaabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbbbaabbb : SqPack.T5.Geo12.S5615d6aee77c50d4.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5615d6aee77c50d4.valid
theorem cents5babbbaaaaabbbbbaabbb : SqPack.T5.Geo12.S5615d6aee77c50d4.fees.pass 5 14 (select hg5babbbaaaaabbbbbaabbb hw) (select vg5babbbaaaaabbbbbaabbb vw) = true := by decide +kernel
theorem g5babbbaaaaabbbbbaabbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbbbaabbb hg5babbbaaaaabbbbbaabbb vg5babbbaaaaabbbbbaabbb cents5babbbaaaaabbbbbaabbb
theorem g5babbbaaaaabbbbbaabb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbbaabb := cutX (region := r5babbbaaaaabbbbbaabb) g5babbbaaaaabbbbbaabba g5babbbaaaaabbbbbaabbb
theorem g5babbbaaaaabbbbbaab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbbaab := cutX (region := r5babbbaaaaabbbbbaab) g5babbbaaaaabbbbbaaba g5babbbaaaaabbbbbaabb
theorem g5babbbaaaaabbbbbaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbbaa := cutY (region := r5babbbaaaaabbbbbaa) g5babbbaaaaabbbbbaaa g5babbbaaaaabbbbbaab
noncomputable def r5babbbaaaaabbbbbab : Panel := {r5babbbaaaaabbbbba with yl := r5babbbaaaaabbbbba.yl.mid r5babbbaaaaabbbbba.yr}
noncomputable def hg5babbbaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbbbab : SqPack.T5.Geo12.S1f45594ea2d39f39.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f45594ea2d39f39.valid
theorem cents5babbbaaaaabbbbbab : SqPack.T5.Geo12.S1f45594ea2d39f39.fees.pass 5 14 (select hg5babbbaaaaabbbbbab hw) (select vg5babbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5babbbaaaaabbbbbab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbbbab hg5babbbaaaaabbbbbab vg5babbbaaaaabbbbbab cents5babbbaaaaabbbbbab
theorem g5babbbaaaaabbbbba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbba := cutY (region := r5babbbaaaaabbbbba) g5babbbaaaaabbbbbaa g5babbbaaaaabbbbbab
noncomputable def r5babbbaaaaabbbbbb : Panel := {r5babbbaaaaabbbbb with yl := r5babbbaaaaabbbbb.yl.mid r5babbbaaaaabbbbb.yr}
noncomputable def hg5babbbaaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbbbb : SqPack.T5.Geo12.S492e7b9c5d1ba4b1.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S492e7b9c5d1ba4b1.valid
theorem cents5babbbaaaaabbbbbb : SqPack.T5.Geo12.S492e7b9c5d1ba4b1.fees.pass 5 14 (select hg5babbbaaaaabbbbbb hw) (select vg5babbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5babbbaaaaabbbbbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbbbb hg5babbbaaaaabbbbbb vg5babbbaaaaabbbbbb cents5babbbaaaaabbbbbb
theorem g5babbbaaaaabbbbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbb := cutY (region := r5babbbaaaaabbbbb) g5babbbaaaaabbbbba g5babbbaaaaabbbbbb
theorem g5babbbaaaaabbbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbb := cutY (region := r5babbbaaaaabbbb) g5babbbaaaaabbbba g5babbbaaaaabbbbb
theorem g5babbbaaaaabbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbb := cutX (region := r5babbbaaaaabbb) g5babbbaaaaabbba g5babbbaaaaabbbb
theorem g5babbbaaaaabb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabb := cutY (region := r5babbbaaaaabb) g5babbbaaaaabba g5babbbaaaaabbb
theorem g5babbbaaaaab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaab := cutX (region := r5babbbaaaaab) g5babbbaaaaaba g5babbbaaaaabb
theorem g5babbbaaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaa := cutY (region := r5babbbaaaaa) g5babbbaaaaaa g5babbbaaaaab
noncomputable def r5babbbaaaab : Panel := {r5babbbaaaa with xl := r5babbbaaaa.xl.mid r5babbbaaaa.xr}
noncomputable def r5babbbaaaaba : Panel := {r5babbbaaaab with yr := r5babbbaaaab.yl.mid r5babbbaaaab.yr}
noncomputable def hg5babbbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5babbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaba : SqPack.T5.Geo12.Sd4a12b43ea8075f0.fees.valid (7/8192) (1/1024) r5babbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4a12b43ea8075f0.valid
theorem cents5babbbaaaaba : SqPack.T5.Geo12.Sd4a12b43ea8075f0.fees.pass 5 14 (select hg5babbbaaaaba hw) (select vg5babbbaaaaba vw) = true := by decide +kernel
theorem g5babbbaaaaba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaba hg5babbbaaaaba vg5babbbaaaaba cents5babbbaaaaba
noncomputable def r5babbbaaaabb : Panel := {r5babbbaaaab with yl := r5babbbaaaab.yl.mid r5babbbaaaab.yr}
noncomputable def r5babbbaaaabba : Panel := {r5babbbaaaabb with xr := r5babbbaaaabb.xl.mid r5babbbaaaabb.xr}
noncomputable def r5babbbaaaabbaa : Panel := {r5babbbaaaabba with yr := r5babbbaaaabba.yl.mid r5babbbaaaabba.yr}
noncomputable def hg5babbbaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbaa : SqPack.T5.Geo12.Sd131d7917309ad11.fees.valid (7/8192) (1/1024) r5babbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd131d7917309ad11.valid
theorem cents5babbbaaaabbaa : SqPack.T5.Geo12.Sd131d7917309ad11.fees.pass 5 14 (select hg5babbbaaaabbaa hw) (select vg5babbbaaaabbaa vw) = true := by decide +kernel
theorem g5babbbaaaabbaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbaa hg5babbbaaaabbaa vg5babbbaaaabbaa cents5babbbaaaabbaa
noncomputable def r5babbbaaaabbab : Panel := {r5babbbaaaabba with yl := r5babbbaaaabba.yl.mid r5babbbaaaabba.yr}
noncomputable def r5babbbaaaabbaba : Panel := {r5babbbaaaabbab with yr := r5babbbaaaabbab.yl.mid r5babbbaaaabbab.yr}
noncomputable def hg5babbbaaaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbaba : SqPack.T5.Geo12.Sef62d16fb124afe4.fees.valid (7/8192) (1/1024) r5babbbaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef62d16fb124afe4.valid
theorem cents5babbbaaaabbaba : SqPack.T5.Geo12.Sef62d16fb124afe4.fees.pass 5 14 (select hg5babbbaaaabbaba hw) (select vg5babbbaaaabbaba vw) = true := by decide +kernel
theorem g5babbbaaaabbaba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbaba hg5babbbaaaabbaba vg5babbbaaaabbaba cents5babbbaaaabbaba
noncomputable def r5babbbaaaabbabb : Panel := {r5babbbaaaabbab with yl := r5babbbaaaabbab.yl.mid r5babbbaaaabbab.yr}
noncomputable def r5babbbaaaabbabba : Panel := {r5babbbaaaabbabb with yr := r5babbbaaaabbabb.yl.mid r5babbbaaaabbabb.yr}
noncomputable def r5babbbaaaabbabbaa : Panel := {r5babbbaaaabbabba with xr := r5babbbaaaabbabba.xl.mid r5babbbaaaabbabba.xr}
noncomputable def r5babbbaaaabbabbaaa : Panel := {r5babbbaaaabbabbaa with yr := r5babbbaaaabbabbaa.yl.mid r5babbbaaaabbabbaa.yr}
noncomputable def hg5babbbaaaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbabbaaa : SqPack.T5.Geo12.Sca478637b3b6e754.fees.valid (7/8192) (1/1024) r5babbbaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca478637b3b6e754.valid
theorem cents5babbbaaaabbabbaaa : SqPack.T5.Geo12.Sca478637b3b6e754.fees.pass 5 14 (select hg5babbbaaaabbabbaaa hw) (select vg5babbbaaaabbabbaaa vw) = true := by decide +kernel
theorem g5babbbaaaabbabbaaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbabbaaa hg5babbbaaaabbabbaaa vg5babbbaaaabbabbaaa cents5babbbaaaabbabbaaa
noncomputable def r5babbbaaaabbabbaab : Panel := {r5babbbaaaabbabbaa with yl := r5babbbaaaabbabbaa.yl.mid r5babbbaaaabbabbaa.yr}
noncomputable def r5babbbaaaabbabbaaba : Panel := {r5babbbaaaabbabbaab with yr := r5babbbaaaabbabbaab.yl.mid r5babbbaaaabbabbaab.yr}
noncomputable def r5babbbaaaabbabbaabaa : Panel := {r5babbbaaaabbabbaaba with xr := r5babbbaaaabbabbaaba.xl.mid r5babbbaaaabbabbaaba.xr}
noncomputable def r5babbbaaaabbabbaabaaa : Panel := {r5babbbaaaabbabbaabaa with yr := r5babbbaaaabbabbaabaa.yl.mid r5babbbaaaabbabbaabaa.yr}
noncomputable def hg5babbbaaaabbabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbabbaabaaa : SqPack.T5.Geo12.Sf65af4fb4b2a95ea.fees.valid (7/8192) (1/1024) r5babbbaaaabbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf65af4fb4b2a95ea.valid
theorem cents5babbbaaaabbabbaabaaa : SqPack.T5.Geo12.Sf65af4fb4b2a95ea.fees.pass 5 14 (select hg5babbbaaaabbabbaabaaa hw) (select vg5babbbaaaabbabbaabaaa vw) = true := by decide +kernel
theorem g5babbbaaaabbabbaabaaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbabbaabaaa hg5babbbaaaabbabbaabaaa vg5babbbaaaabbabbaabaaa cents5babbbaaaabbabbaabaaa
noncomputable def r5babbbaaaabbabbaabaab : Panel := {r5babbbaaaabbabbaabaa with yl := r5babbbaaaabbabbaabaa.yl.mid r5babbbaaaabbabbaabaa.yr}
noncomputable def hg5babbbaaaabbabbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbabbaabaab : SqPack.T5.Geo12.Sad0bc8676e468a09.fees.valid (7/8192) (1/1024) r5babbbaaaabbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad0bc8676e468a09.valid
theorem cents5babbbaaaabbabbaabaab : SqPack.T5.Geo12.Sad0bc8676e468a09.fees.pass 5 14 (select hg5babbbaaaabbabbaabaab hw) (select vg5babbbaaaabbabbaabaab vw) = true := by decide +kernel
theorem g5babbbaaaabbabbaabaab : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbabbaabaab hg5babbbaaaabbabbaabaab vg5babbbaaaabbabbaabaab cents5babbbaaaabbabbaabaab
theorem g5babbbaaaabbabbaabaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbaabaa := cutY (region := r5babbbaaaabbabbaabaa) g5babbbaaaabbabbaabaaa g5babbbaaaabbabbaabaab
noncomputable def r5babbbaaaabbabbaabab : Panel := {r5babbbaaaabbabbaaba with xl := r5babbbaaaabbabbaaba.xl.mid r5babbbaaaabbabbaaba.xr}
noncomputable def hg5babbbaaaabbabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbabbaabab : SqPack.T5.Geo12.S5da340d95315d589.fees.valid (7/8192) (1/1024) r5babbbaaaabbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5da340d95315d589.valid
theorem cents5babbbaaaabbabbaabab : SqPack.T5.Geo12.S5da340d95315d589.fees.pass 5 14 (select hg5babbbaaaabbabbaabab hw) (select vg5babbbaaaabbabbaabab vw) = true := by decide +kernel
theorem g5babbbaaaabbabbaabab : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbabbaabab hg5babbbaaaabbabbaabab vg5babbbaaaabbabbaabab cents5babbbaaaabbabbaabab
theorem g5babbbaaaabbabbaaba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbaaba := cutX (region := r5babbbaaaabbabbaaba) g5babbbaaaabbabbaabaa g5babbbaaaabbabbaabab
noncomputable def r5babbbaaaabbabbaabb : Panel := {r5babbbaaaabbabbaab with yl := r5babbbaaaabbabbaab.yl.mid r5babbbaaaabbabbaab.yr}
noncomputable def hg5babbbaaaabbabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbabbaabb : SqPack.T5.Geo12.S8811731e63943404.fees.valid (7/8192) (1/1024) r5babbbaaaabbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8811731e63943404.valid
theorem cents5babbbaaaabbabbaabb : SqPack.T5.Geo12.S8811731e63943404.fees.pass 5 14 (select hg5babbbaaaabbabbaabb hw) (select vg5babbbaaaabbabbaabb vw) = true := by decide +kernel
theorem g5babbbaaaabbabbaabb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbabbaabb hg5babbbaaaabbabbaabb vg5babbbaaaabbabbaabb cents5babbbaaaabbabbaabb
theorem g5babbbaaaabbabbaab : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbaab := cutY (region := r5babbbaaaabbabbaab) g5babbbaaaabbabbaaba g5babbbaaaabbabbaabb
theorem g5babbbaaaabbabbaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbaa := cutY (region := r5babbbaaaabbabbaa) g5babbbaaaabbabbaaa g5babbbaaaabbabbaab
noncomputable def r5babbbaaaabbabbab : Panel := {r5babbbaaaabbabba with xl := r5babbbaaaabbabba.xl.mid r5babbbaaaabbabba.xr}
noncomputable def hg5babbbaaaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbabbab : SqPack.T5.Geo12.S24f3264180fe509c.fees.valid (7/8192) (1/1024) r5babbbaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24f3264180fe509c.valid
theorem cents5babbbaaaabbabbab : SqPack.T5.Geo12.S24f3264180fe509c.fees.pass 5 14 (select hg5babbbaaaabbabbab hw) (select vg5babbbaaaabbabbab vw) = true := by decide +kernel
theorem g5babbbaaaabbabbab : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbabbab hg5babbbaaaabbabbab vg5babbbaaaabbabbab cents5babbbaaaabbabbab
theorem g5babbbaaaabbabba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabba := cutX (region := r5babbbaaaabbabba) g5babbbaaaabbabbaa g5babbbaaaabbabbab
noncomputable def r5babbbaaaabbabbb : Panel := {r5babbbaaaabbabb with yl := r5babbbaaaabbabb.yl.mid r5babbbaaaabbabb.yr}
noncomputable def r5babbbaaaabbabbba : Panel := {r5babbbaaaabbabbb with xr := r5babbbaaaabbabbb.xl.mid r5babbbaaaabbabbb.xr}
noncomputable def hg5babbbaaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbabbba : SqPack.T5.Geo12.S4b7fc5bbe00da1b5.fees.valid (7/8192) (1/1024) r5babbbaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b7fc5bbe00da1b5.valid
theorem cents5babbbaaaabbabbba : SqPack.T5.Geo12.S4b7fc5bbe00da1b5.fees.pass 5 14 (select hg5babbbaaaabbabbba hw) (select vg5babbbaaaabbabbba vw) = true := by decide +kernel
theorem g5babbbaaaabbabbba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbabbba hg5babbbaaaabbabbba vg5babbbaaaabbabbba cents5babbbaaaabbabbba
noncomputable def r5babbbaaaabbabbbb : Panel := {r5babbbaaaabbabbb with xl := r5babbbaaaabbabbb.xl.mid r5babbbaaaabbabbb.xr}
noncomputable def r5babbbaaaabbabbbba : Panel := {r5babbbaaaabbabbbb with xr := r5babbbaaaabbabbbb.xl.mid r5babbbaaaabbabbbb.xr}
noncomputable def hg5babbbaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbabbbba : SqPack.T5.Geo12.S291ea6a43de90a0c.fees.valid (7/8192) (1/1024) r5babbbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S291ea6a43de90a0c.valid
theorem cents5babbbaaaabbabbbba : SqPack.T5.Geo12.S291ea6a43de90a0c.fees.pass 5 14 (select hg5babbbaaaabbabbbba hw) (select vg5babbbaaaabbabbbba vw) = true := by decide +kernel
theorem g5babbbaaaabbabbbba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbabbbba hg5babbbaaaabbabbbba vg5babbbaaaabbabbbba cents5babbbaaaabbabbbba
noncomputable def r5babbbaaaabbabbbbb : Panel := {r5babbbaaaabbabbbb with xl := r5babbbaaaabbabbbb.xl.mid r5babbbaaaabbabbbb.xr}
noncomputable def r5babbbaaaabbabbbbba : Panel := {r5babbbaaaabbabbbbb with yr := r5babbbaaaabbabbbbb.yl.mid r5babbbaaaabbabbbbb.yr}
noncomputable def r5babbbaaaabbabbbbbaa : Panel := {r5babbbaaaabbabbbbba with yr := r5babbbaaaabbabbbbba.yl.mid r5babbbaaaabbabbbbba.yr}
noncomputable def r5babbbaaaabbabbbbbaaa : Panel := {r5babbbaaaabbabbbbbaa with yr := r5babbbaaaabbabbbbbaa.yl.mid r5babbbaaaabbabbbbbaa.yr}
noncomputable def hg5babbbaaaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbabbbbbaaa : SqPack.T5.Geo12.Sc248041ef9ae71aa.fees.valid (7/8192) (1/1024) r5babbbaaaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc248041ef9ae71aa.valid
theorem cents5babbbaaaabbabbbbbaaa : SqPack.T5.Geo12.Sc248041ef9ae71aa.fees.pass 5 14 (select hg5babbbaaaabbabbbbbaaa hw) (select vg5babbbaaaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5babbbaaaabbabbbbbaaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbabbbbbaaa hg5babbbaaaabbabbbbbaaa vg5babbbaaaabbabbbbbaaa cents5babbbaaaabbabbbbbaaa
noncomputable def r5babbbaaaabbabbbbbaab : Panel := {r5babbbaaaabbabbbbbaa with yl := r5babbbaaaabbabbbbbaa.yl.mid r5babbbaaaabbabbbbbaa.yr}
noncomputable def hg5babbbaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbabbbbbaab : SqPack.T5.Geo12.S9a2fe28177a262ef.fees.valid (7/8192) (1/1024) r5babbbaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a2fe28177a262ef.valid
theorem cents5babbbaaaabbabbbbbaab : SqPack.T5.Geo12.S9a2fe28177a262ef.fees.pass 5 14 (select hg5babbbaaaabbabbbbbaab hw) (select vg5babbbaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5babbbaaaabbabbbbbaab : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbabbbbbaab hg5babbbaaaabbabbbbbaab vg5babbbaaaabbabbbbbaab cents5babbbaaaabbabbbbbaab
theorem g5babbbaaaabbabbbbbaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbbbbaa := cutY (region := r5babbbaaaabbabbbbbaa) g5babbbaaaabbabbbbbaaa g5babbbaaaabbabbbbbaab
noncomputable def r5babbbaaaabbabbbbbab : Panel := {r5babbbaaaabbabbbbba with yl := r5babbbaaaabbabbbbba.yl.mid r5babbbaaaabbabbbbba.yr}
noncomputable def hg5babbbaaaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbabbbbbab : SqPack.T5.Geo12.S03869b81c8cf7f53.fees.valid (7/8192) (1/1024) r5babbbaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03869b81c8cf7f53.valid
theorem cents5babbbaaaabbabbbbbab : SqPack.T5.Geo12.S03869b81c8cf7f53.fees.pass 5 14 (select hg5babbbaaaabbabbbbbab hw) (select vg5babbbaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5babbbaaaabbabbbbbab : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbabbbbbab hg5babbbaaaabbabbbbbab vg5babbbaaaabbabbbbbab cents5babbbaaaabbabbbbbab
theorem g5babbbaaaabbabbbbba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbbbba := cutY (region := r5babbbaaaabbabbbbba) g5babbbaaaabbabbbbbaa g5babbbaaaabbabbbbbab
noncomputable def r5babbbaaaabbabbbbbb : Panel := {r5babbbaaaabbabbbbb with yl := r5babbbaaaabbabbbbb.yl.mid r5babbbaaaabbabbbbb.yr}
noncomputable def hg5babbbaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbabbbbbb : SqPack.T5.Geo12.S2c88362b4e4f4dac.fees.valid (7/8192) (1/1024) r5babbbaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c88362b4e4f4dac.valid
theorem cents5babbbaaaabbabbbbbb : SqPack.T5.Geo12.S2c88362b4e4f4dac.fees.pass 5 14 (select hg5babbbaaaabbabbbbbb hw) (select vg5babbbaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5babbbaaaabbabbbbbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbabbbbbb hg5babbbaaaabbabbbbbb vg5babbbaaaabbabbbbbb cents5babbbaaaabbabbbbbb
theorem g5babbbaaaabbabbbbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbbbb := cutY (region := r5babbbaaaabbabbbbb) g5babbbaaaabbabbbbba g5babbbaaaabbabbbbbb
theorem g5babbbaaaabbabbbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbbb := cutX (region := r5babbbaaaabbabbbb) g5babbbaaaabbabbbba g5babbbaaaabbabbbbb
theorem g5babbbaaaabbabbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbb := cutX (region := r5babbbaaaabbabbb) g5babbbaaaabbabbba g5babbbaaaabbabbbb
theorem g5babbbaaaabbabb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabb := cutY (region := r5babbbaaaabbabb) g5babbbaaaabbabba g5babbbaaaabbabbb
theorem g5babbbaaaabbab : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbab := cutY (region := r5babbbaaaabbab) g5babbbaaaabbaba g5babbbaaaabbabb
theorem g5babbbaaaabba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabba := cutY (region := r5babbbaaaabba) g5babbbaaaabbaa g5babbbaaaabbab
noncomputable def r5babbbaaaabbb : Panel := {r5babbbaaaabb with xl := r5babbbaaaabb.xl.mid r5babbbaaaabb.xr}
noncomputable def r5babbbaaaabbba : Panel := {r5babbbaaaabbb with yr := r5babbbaaaabbb.yl.mid r5babbbaaaabbb.yr}
noncomputable def hg5babbbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbba : SqPack.T5.Geo12.Sb2d6918623f255b5.fees.valid (7/8192) (1/1024) r5babbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2d6918623f255b5.valid
theorem cents5babbbaaaabbba : SqPack.T5.Geo12.Sb2d6918623f255b5.fees.pass 5 14 (select hg5babbbaaaabbba hw) (select vg5babbbaaaabbba vw) = true := by decide +kernel
theorem g5babbbaaaabbba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbba hg5babbbaaaabbba vg5babbbaaaabbba cents5babbbaaaabbba
noncomputable def r5babbbaaaabbbb : Panel := {r5babbbaaaabbb with yl := r5babbbaaaabbb.yl.mid r5babbbaaaabbb.yr}
noncomputable def r5babbbaaaabbbba : Panel := {r5babbbaaaabbbb with yr := r5babbbaaaabbbb.yl.mid r5babbbaaaabbbb.yr}
noncomputable def hg5babbbaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbba : SqPack.T5.Geo12.S3f7a01b03e7ffcd4.fees.valid (7/8192) (1/1024) r5babbbaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f7a01b03e7ffcd4.valid
theorem cents5babbbaaaabbbba : SqPack.T5.Geo12.S3f7a01b03e7ffcd4.fees.pass 5 14 (select hg5babbbaaaabbbba hw) (select vg5babbbaaaabbbba vw) = true := by decide +kernel
theorem g5babbbaaaabbbba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbba hg5babbbaaaabbbba vg5babbbaaaabbbba cents5babbbaaaabbbba
noncomputable def r5babbbaaaabbbbb : Panel := {r5babbbaaaabbbb with yl := r5babbbaaaabbbb.yl.mid r5babbbaaaabbbb.yr}
noncomputable def r5babbbaaaabbbbba : Panel := {r5babbbaaaabbbbb with yr := r5babbbaaaabbbbb.yl.mid r5babbbaaaabbbbb.yr}
noncomputable def hg5babbbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbbba : SqPack.T5.Geo12.S69f911d2107015de.fees.valid (7/8192) (1/1024) r5babbbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69f911d2107015de.valid
theorem cents5babbbaaaabbbbba : SqPack.T5.Geo12.S69f911d2107015de.fees.pass 5 14 (select hg5babbbaaaabbbbba hw) (select vg5babbbaaaabbbbba vw) = true := by decide +kernel
theorem g5babbbaaaabbbbba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbbba hg5babbbaaaabbbbba vg5babbbaaaabbbbba cents5babbbaaaabbbbba
noncomputable def r5babbbaaaabbbbbb : Panel := {r5babbbaaaabbbbb with yl := r5babbbaaaabbbbb.yl.mid r5babbbaaaabbbbb.yr}
noncomputable def r5babbbaaaabbbbbba : Panel := {r5babbbaaaabbbbbb with yr := r5babbbaaaabbbbbb.yl.mid r5babbbaaaabbbbbb.yr}
noncomputable def r5babbbaaaabbbbbbaa : Panel := {r5babbbaaaabbbbbba with xr := r5babbbaaaabbbbbba.xl.mid r5babbbaaaabbbbbba.xr}
noncomputable def r5babbbaaaabbbbbbaaa : Panel := {r5babbbaaaabbbbbbaa with yr := r5babbbaaaabbbbbbaa.yl.mid r5babbbaaaabbbbbbaa.yr}
noncomputable def hg5babbbaaaabbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbbbbaaa : SqPack.T5.Geo12.Sce478f48dd21d291.fees.valid (7/8192) (1/1024) r5babbbaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce478f48dd21d291.valid
theorem cents5babbbaaaabbbbbbaaa : SqPack.T5.Geo12.Sce478f48dd21d291.fees.pass 5 14 (select hg5babbbaaaabbbbbbaaa hw) (select vg5babbbaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5babbbaaaabbbbbbaaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbbbbaaa hg5babbbaaaabbbbbbaaa vg5babbbaaaabbbbbbaaa cents5babbbaaaabbbbbbaaa
noncomputable def r5babbbaaaabbbbbbaab : Panel := {r5babbbaaaabbbbbbaa with yl := r5babbbaaaabbbbbbaa.yl.mid r5babbbaaaabbbbbbaa.yr}
noncomputable def r5babbbaaaabbbbbbaaba : Panel := {r5babbbaaaabbbbbbaab with xr := r5babbbaaaabbbbbbaab.xl.mid r5babbbaaaabbbbbbaab.xr}
noncomputable def r5babbbaaaabbbbbbaabaa : Panel := {r5babbbaaaabbbbbbaaba with yr := r5babbbaaaabbbbbbaaba.yl.mid r5babbbaaaabbbbbbaaba.yr}
noncomputable def hg5babbbaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbbbbaabaa : SqPack.T5.Geo12.S5612645f2dd4e604.fees.valid (7/8192) (1/1024) r5babbbaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5612645f2dd4e604.valid
theorem cents5babbbaaaabbbbbbaabaa : SqPack.T5.Geo12.S5612645f2dd4e604.fees.pass 5 14 (select hg5babbbaaaabbbbbbaabaa hw) (select vg5babbbaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5babbbaaaabbbbbbaabaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbbbbaabaa hg5babbbaaaabbbbbbaabaa vg5babbbaaaabbbbbbaabaa cents5babbbaaaabbbbbbaabaa
noncomputable def r5babbbaaaabbbbbbaabab : Panel := {r5babbbaaaabbbbbbaaba with yl := r5babbbaaaabbbbbbaaba.yl.mid r5babbbaaaabbbbbbaaba.yr}
noncomputable def hg5babbbaaaabbbbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbbbbaabab : SqPack.T5.Geo12.Sdd1a27c881969f4a.fees.valid (7/8192) (1/1024) r5babbbaaaabbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd1a27c881969f4a.valid
theorem cents5babbbaaaabbbbbbaabab : SqPack.T5.Geo12.Sdd1a27c881969f4a.fees.pass 5 14 (select hg5babbbaaaabbbbbbaabab hw) (select vg5babbbaaaabbbbbbaabab vw) = true := by decide +kernel
theorem g5babbbaaaabbbbbbaabab : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbbbbaabab hg5babbbaaaabbbbbbaabab vg5babbbaaaabbbbbbaabab cents5babbbaaaabbbbbbaabab
theorem g5babbbaaaabbbbbbaaba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbbbaaba := cutY (region := r5babbbaaaabbbbbbaaba) g5babbbaaaabbbbbbaabaa g5babbbaaaabbbbbbaabab
noncomputable def r5babbbaaaabbbbbbaabb : Panel := {r5babbbaaaabbbbbbaab with xl := r5babbbaaaabbbbbbaab.xl.mid r5babbbaaaabbbbbbaab.xr}
noncomputable def hg5babbbaaaabbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbbbbaabb : SqPack.T5.Geo12.Scf624bb27f6251b5.fees.valid (7/8192) (1/1024) r5babbbaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf624bb27f6251b5.valid
theorem cents5babbbaaaabbbbbbaabb : SqPack.T5.Geo12.Scf624bb27f6251b5.fees.pass 5 14 (select hg5babbbaaaabbbbbbaabb hw) (select vg5babbbaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5babbbaaaabbbbbbaabb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbbbbaabb hg5babbbaaaabbbbbbaabb vg5babbbaaaabbbbbbaabb cents5babbbaaaabbbbbbaabb
theorem g5babbbaaaabbbbbbaab : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbbbaab := cutX (region := r5babbbaaaabbbbbbaab) g5babbbaaaabbbbbbaaba g5babbbaaaabbbbbbaabb
theorem g5babbbaaaabbbbbbaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbbbaa := cutY (region := r5babbbaaaabbbbbbaa) g5babbbaaaabbbbbbaaa g5babbbaaaabbbbbbaab
noncomputable def r5babbbaaaabbbbbbab : Panel := {r5babbbaaaabbbbbba with xl := r5babbbaaaabbbbbba.xl.mid r5babbbaaaabbbbbba.xr}
noncomputable def hg5babbbaaaabbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbbbbab : SqPack.T5.Geo12.S9248e69d9183d1d4.fees.valid (7/8192) (1/1024) r5babbbaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9248e69d9183d1d4.valid
theorem cents5babbbaaaabbbbbbab : SqPack.T5.Geo12.S9248e69d9183d1d4.fees.pass 5 14 (select hg5babbbaaaabbbbbbab hw) (select vg5babbbaaaabbbbbbab vw) = true := by decide +kernel
theorem g5babbbaaaabbbbbbab : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbbbbab hg5babbbaaaabbbbbbab vg5babbbaaaabbbbbbab cents5babbbaaaabbbbbbab
theorem g5babbbaaaabbbbbba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbbba := cutX (region := r5babbbaaaabbbbbba) g5babbbaaaabbbbbbaa g5babbbaaaabbbbbbab
noncomputable def r5babbbaaaabbbbbbb : Panel := {r5babbbaaaabbbbbb with yl := r5babbbaaaabbbbbb.yl.mid r5babbbaaaabbbbbb.yr}
noncomputable def r5babbbaaaabbbbbbba : Panel := {r5babbbaaaabbbbbbb with xr := r5babbbaaaabbbbbbb.xl.mid r5babbbaaaabbbbbbb.xr}
noncomputable def hg5babbbaaaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbbbbba : SqPack.T5.Geo12.Sc43ab28a50f75a2f.fees.valid (7/8192) (1/1024) r5babbbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc43ab28a50f75a2f.valid
theorem cents5babbbaaaabbbbbbba : SqPack.T5.Geo12.Sc43ab28a50f75a2f.fees.pass 5 14 (select hg5babbbaaaabbbbbbba hw) (select vg5babbbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5babbbaaaabbbbbbba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbbbbba hg5babbbaaaabbbbbbba vg5babbbaaaabbbbbbba cents5babbbaaaabbbbbbba
noncomputable def r5babbbaaaabbbbbbbb : Panel := {r5babbbaaaabbbbbbb with xl := r5babbbaaaabbbbbbb.xl.mid r5babbbaaaabbbbbbb.xr}
noncomputable def r5babbbaaaabbbbbbbba : Panel := {r5babbbaaaabbbbbbbb with yr := r5babbbaaaabbbbbbbb.yl.mid r5babbbaaaabbbbbbbb.yr}
noncomputable def hg5babbbaaaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbbbbbba : SqPack.T5.Geo12.S4c2a6d914890cae5.fees.valid (7/8192) (1/1024) r5babbbaaaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c2a6d914890cae5.valid
theorem cents5babbbaaaabbbbbbbba : SqPack.T5.Geo12.S4c2a6d914890cae5.fees.pass 5 14 (select hg5babbbaaaabbbbbbbba hw) (select vg5babbbaaaabbbbbbbba vw) = true := by decide +kernel
theorem g5babbbaaaabbbbbbbba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbbbbbba hg5babbbaaaabbbbbbbba vg5babbbaaaabbbbbbbba cents5babbbaaaabbbbbbbba
noncomputable def r5babbbaaaabbbbbbbbb : Panel := {r5babbbaaaabbbbbbbb with yl := r5babbbaaaabbbbbbbb.yl.mid r5babbbaaaabbbbbbbb.yr}
noncomputable def r5babbbaaaabbbbbbbbba : Panel := {r5babbbaaaabbbbbbbbb with xr := r5babbbaaaabbbbbbbbb.xl.mid r5babbbaaaabbbbbbbbb.xr}
noncomputable def hg5babbbaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbbbbbbba : SqPack.T5.Geo12.S024c1806f36360d9.fees.valid (7/8192) (1/1024) r5babbbaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S024c1806f36360d9.valid
theorem cents5babbbaaaabbbbbbbbba : SqPack.T5.Geo12.S024c1806f36360d9.fees.pass 5 14 (select hg5babbbaaaabbbbbbbbba hw) (select vg5babbbaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5babbbaaaabbbbbbbbba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbbbbbbba hg5babbbaaaabbbbbbbbba vg5babbbaaaabbbbbbbbba cents5babbbaaaabbbbbbbbba
noncomputable def r5babbbaaaabbbbbbbbbb : Panel := {r5babbbaaaabbbbbbbbb with xl := r5babbbaaaabbbbbbbbb.xl.mid r5babbbaaaabbbbbbbbb.xr}
noncomputable def hg5babbbaaaabbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbbbbbbbb : SqPack.T5.Geo12.S660ab700e89fef62.fees.valid (7/8192) (1/1024) r5babbbaaaabbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S660ab700e89fef62.valid
theorem cents5babbbaaaabbbbbbbbbb : SqPack.T5.Geo12.S660ab700e89fef62.fees.pass 5 14 (select hg5babbbaaaabbbbbbbbbb hw) (select vg5babbbaaaabbbbbbbbbb vw) = true := by decide +kernel
theorem g5babbbaaaabbbbbbbbbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbbbbbbbb hg5babbbaaaabbbbbbbbbb vg5babbbaaaabbbbbbbbbb cents5babbbaaaabbbbbbbbbb
theorem g5babbbaaaabbbbbbbbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbbbbbb := cutX (region := r5babbbaaaabbbbbbbbb) g5babbbaaaabbbbbbbbba g5babbbaaaabbbbbbbbbb
theorem g5babbbaaaabbbbbbbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbbbbb := cutY (region := r5babbbaaaabbbbbbbb) g5babbbaaaabbbbbbbba g5babbbaaaabbbbbbbbb
theorem g5babbbaaaabbbbbbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbbbb := cutX (region := r5babbbaaaabbbbbbb) g5babbbaaaabbbbbbba g5babbbaaaabbbbbbbb
theorem g5babbbaaaabbbbbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbbb := cutY (region := r5babbbaaaabbbbbb) g5babbbaaaabbbbbba g5babbbaaaabbbbbbb
theorem g5babbbaaaabbbbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbb := cutY (region := r5babbbaaaabbbbb) g5babbbaaaabbbbba g5babbbaaaabbbbbb
theorem g5babbbaaaabbbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbb := cutY (region := r5babbbaaaabbbb) g5babbbaaaabbbba g5babbbaaaabbbbb
theorem g5babbbaaaabbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbb := cutY (region := r5babbbaaaabbb) g5babbbaaaabbba g5babbbaaaabbbb
theorem g5babbbaaaabb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabb := cutX (region := r5babbbaaaabb) g5babbbaaaabba g5babbbaaaabbb
theorem g5babbbaaaab : At table 5 14 (7/8192) (1/1024) r5babbbaaaab := cutY (region := r5babbbaaaab) g5babbbaaaaba g5babbbaaaabb
theorem g5babbbaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaa := cutX (region := r5babbbaaaa) g5babbbaaaaa g5babbbaaaab
noncomputable def r5babbbaaab : Panel := {r5babbbaaa with yl := r5babbbaaa.yl.mid r5babbbaaa.yr}
noncomputable def hg5babbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaab : SqPack.T5.Geo12.Sd1a500cbeb5246b0.fees.valid (7/8192) (1/1024) r5babbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1a500cbeb5246b0.valid
theorem cents5babbbaaab : SqPack.T5.Geo12.Sd1a500cbeb5246b0.fees.pass 5 14 (select hg5babbbaaab hw) (select vg5babbbaaab vw) = true := by decide +kernel
theorem g5babbbaaab : At table 5 14 (7/8192) (1/1024) r5babbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaab hg5babbbaaab vg5babbbaaab cents5babbbaaab
theorem g5babbbaaa : At table 5 14 (7/8192) (1/1024) r5babbbaaa := cutY (region := r5babbbaaa) g5babbbaaaa g5babbbaaab
#print axioms g5babbbaaa
end SqPack.T5.Cell20.Alt5N14B0
