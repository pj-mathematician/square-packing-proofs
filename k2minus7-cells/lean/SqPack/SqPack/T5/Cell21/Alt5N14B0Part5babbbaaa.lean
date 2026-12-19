import SqPack.T5.Geo12.P01525
import SqPack.T5.Geo12.P01526
import SqPack.T5.Geo12.P01527
import SqPack.T5.Geo12.P01528
import SqPack.T5.Geo12.P05549
import SqPack.T5.Geo12.P05550
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame4
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5babbbaaa : Panel := {r5babbbaa with xr := r5babbbaa.xl.mid r5babbbaa.xr}
noncomputable def r5babbbaaaa : Panel := {r5babbbaaa with yr := r5babbbaaa.yl.mid r5babbbaaa.yr}
noncomputable def r5babbbaaaaa : Panel := {r5babbbaaaa with xr := r5babbbaaaa.xl.mid r5babbbaaaa.xr}
noncomputable def r5babbbaaaaaa : Panel := {r5babbbaaaaa with yr := r5babbbaaaaa.yl.mid r5babbbaaaaa.yr}
noncomputable def hg5babbbaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaa : SqPack.T5.Geo12.Sa4b54a63081cdbe6.fees.valid (7/8192) (1/1024) r5babbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4b54a63081cdbe6.valid
theorem cents5babbbaaaaaa : SqPack.T5.Geo12.Sa4b54a63081cdbe6.fees.pass 5 14 (select hg5babbbaaaaaa hw) (select vg5babbbaaaaaa vw) = true := by decide +kernel
theorem g5babbbaaaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaa hg5babbbaaaaaa vg5babbbaaaaaa cents5babbbaaaaaa
noncomputable def r5babbbaaaaab : Panel := {r5babbbaaaaa with yl := r5babbbaaaaa.yl.mid r5babbbaaaaa.yr}
noncomputable def r5babbbaaaaaba : Panel := {r5babbbaaaaab with xr := r5babbbaaaaab.xl.mid r5babbbaaaaab.xr}
noncomputable def r5babbbaaaaabaa : Panel := {r5babbbaaaaaba with yr := r5babbbaaaaaba.yl.mid r5babbbaaaaaba.yr}
noncomputable def hg5babbbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabaa : SqPack.T5.Geo12.S6b0e8e9af9538196.fees.valid (7/8192) (1/1024) r5babbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b0e8e9af9538196.valid
theorem cents5babbbaaaaabaa : SqPack.T5.Geo12.S6b0e8e9af9538196.fees.pass 5 14 (select hg5babbbaaaaabaa hw) (select vg5babbbaaaaabaa vw) = true := by decide +kernel
theorem g5babbbaaaaabaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabaa hg5babbbaaaaabaa vg5babbbaaaaabaa cents5babbbaaaaabaa
noncomputable def r5babbbaaaaabab : Panel := {r5babbbaaaaaba with yl := r5babbbaaaaaba.yl.mid r5babbbaaaaaba.yr}
noncomputable def r5babbbaaaaababa : Panel := {r5babbbaaaaabab with yr := r5babbbaaaaabab.yl.mid r5babbbaaaaabab.yr}
noncomputable def r5babbbaaaaababaa : Panel := {r5babbbaaaaababa with yr := r5babbbaaaaababa.yl.mid r5babbbaaaaababa.yr}
noncomputable def hg5babbbaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababaa : SqPack.T5.Geo12.S397d85f7f2febeba.fees.valid (7/8192) (1/1024) r5babbbaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S397d85f7f2febeba.valid
theorem cents5babbbaaaaababaa : SqPack.T5.Geo12.S397d85f7f2febeba.fees.pass 5 14 (select hg5babbbaaaaababaa hw) (select vg5babbbaaaaababaa vw) = true := by decide +kernel
theorem g5babbbaaaaababaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababaa hg5babbbaaaaababaa vg5babbbaaaaababaa cents5babbbaaaaababaa
noncomputable def r5babbbaaaaababab : Panel := {r5babbbaaaaababa with yl := r5babbbaaaaababa.yl.mid r5babbbaaaaababa.yr}
noncomputable def r5babbbaaaaabababa : Panel := {r5babbbaaaaababab with yr := r5babbbaaaaababab.yl.mid r5babbbaaaaababab.yr}
noncomputable def r5babbbaaaaabababaa : Panel := {r5babbbaaaaabababa with xr := r5babbbaaaaabababa.xl.mid r5babbbaaaaabababa.xr}
noncomputable def r5babbbaaaaabababaaa : Panel := {r5babbbaaaaabababaa with yr := r5babbbaaaaabababaa.yl.mid r5babbbaaaaabababaa.yr}
noncomputable def r5babbbaaaaabababaaaa : Panel := {r5babbbaaaaabababaaa with xr := r5babbbaaaaabababaaa.xl.mid r5babbbaaaaabababaaa.xr}
noncomputable def hg5babbbaaaaabababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabababaaaa : SqPack.T5.Geo12.Seb6a2d01342b5cf3.fees.valid (7/8192) (1/1024) r5babbbaaaaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb6a2d01342b5cf3.valid
theorem cents5babbbaaaaabababaaaa : SqPack.T5.Geo12.Seb6a2d01342b5cf3.fees.pass 5 14 (select hg5babbbaaaaabababaaaa hw) (select vg5babbbaaaaabababaaaa vw) = true := by decide +kernel
theorem g5babbbaaaaabababaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabababaaaa hg5babbbaaaaabababaaaa vg5babbbaaaaabababaaaa cents5babbbaaaaabababaaaa
noncomputable def r5babbbaaaaabababaaab : Panel := {r5babbbaaaaabababaaa with xl := r5babbbaaaaabababaaa.xl.mid r5babbbaaaaabababaaa.xr}
noncomputable def hg5babbbaaaaabababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabababaaab : SqPack.T5.Geo12.S303718b504448641.fees.valid (7/8192) (1/1024) r5babbbaaaaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S303718b504448641.valid
theorem cents5babbbaaaaabababaaab : SqPack.T5.Geo12.S303718b504448641.fees.pass 5 14 (select hg5babbbaaaaabababaaab hw) (select vg5babbbaaaaabababaaab vw) = true := by decide +kernel
theorem g5babbbaaaaabababaaab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabababaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabababaaab hg5babbbaaaaabababaaab vg5babbbaaaaabababaaab cents5babbbaaaaabababaaab
theorem g5babbbaaaaabababaaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabababaaa := cutX (region := r5babbbaaaaabababaaa) g5babbbaaaaabababaaaa g5babbbaaaaabababaaab
noncomputable def r5babbbaaaaabababaab : Panel := {r5babbbaaaaabababaa with yl := r5babbbaaaaabababaa.yl.mid r5babbbaaaaabababaa.yr}
noncomputable def hg5babbbaaaaabababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabababaab : SqPack.T5.Geo12.S0ed82c40aeaa062c.fees.valid (7/8192) (1/1024) r5babbbaaaaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ed82c40aeaa062c.valid
theorem cents5babbbaaaaabababaab : SqPack.T5.Geo12.S0ed82c40aeaa062c.fees.pass 5 14 (select hg5babbbaaaaabababaab hw) (select vg5babbbaaaaabababaab vw) = true := by decide +kernel
theorem g5babbbaaaaabababaab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabababaab hg5babbbaaaaabababaab vg5babbbaaaaabababaab cents5babbbaaaaabababaab
theorem g5babbbaaaaabababaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabababaa := cutY (region := r5babbbaaaaabababaa) g5babbbaaaaabababaaa g5babbbaaaaabababaab
noncomputable def r5babbbaaaaabababab : Panel := {r5babbbaaaaabababa with xl := r5babbbaaaaabababa.xl.mid r5babbbaaaaabababa.xr}
noncomputable def hg5babbbaaaaabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabababab : SqPack.T5.Geo12.S4d85264ce6961fc7.fees.valid (7/8192) (1/1024) r5babbbaaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d85264ce6961fc7.valid
theorem cents5babbbaaaaabababab : SqPack.T5.Geo12.S4d85264ce6961fc7.fees.pass 5 14 (select hg5babbbaaaaabababab hw) (select vg5babbbaaaaabababab vw) = true := by decide +kernel
theorem g5babbbaaaaabababab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabababab hg5babbbaaaaabababab vg5babbbaaaaabababab cents5babbbaaaaabababab
theorem g5babbbaaaaabababa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabababa := cutX (region := r5babbbaaaaabababa) g5babbbaaaaabababaa g5babbbaaaaabababab
noncomputable def r5babbbaaaaabababb : Panel := {r5babbbaaaaababab with yl := r5babbbaaaaababab.yl.mid r5babbbaaaaababab.yr}
noncomputable def hg5babbbaaaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[1,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabababb : SqPack.T5.Geo12.S54e5557d547ab4a5.fees.valid (7/8192) (1/1024) r5babbbaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54e5557d547ab4a5.valid
theorem cents5babbbaaaaabababb : SqPack.T5.Geo12.S54e5557d547ab4a5.fees.pass 5 14 (select hg5babbbaaaaabababb hw) (select vg5babbbaaaaabababb vw) = true := by decide +kernel
theorem g5babbbaaaaabababb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabababb hg5babbbaaaaabababb vg5babbbaaaaabababb cents5babbbaaaaabababb
theorem g5babbbaaaaababab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababab := cutY (region := r5babbbaaaaababab) g5babbbaaaaabababa g5babbbaaaaabababb
theorem g5babbbaaaaababa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababa := cutY (region := r5babbbaaaaababa) g5babbbaaaaababaa g5babbbaaaaababab
noncomputable def r5babbbaaaaababb : Panel := {r5babbbaaaaabab with yl := r5babbbaaaaabab.yl.mid r5babbbaaaaabab.yr}
noncomputable def hg5babbbaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababb : SqPack.T5.Geo12.Sb93e5ba18b4af538.fees.valid (7/8192) (1/1024) r5babbbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb93e5ba18b4af538.valid
theorem cents5babbbaaaaababb : SqPack.T5.Geo12.Sb93e5ba18b4af538.fees.pass 5 14 (select hg5babbbaaaaababb hw) (select vg5babbbaaaaababb vw) = true := by decide +kernel
theorem g5babbbaaaaababb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababb hg5babbbaaaaababb vg5babbbaaaaababb cents5babbbaaaaababb
theorem g5babbbaaaaabab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabab := cutY (region := r5babbbaaaaabab) g5babbbaaaaababa g5babbbaaaaababb
theorem g5babbbaaaaaba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaaba := cutY (region := r5babbbaaaaaba) g5babbbaaaaabaa g5babbbaaaaabab
noncomputable def r5babbbaaaaabb : Panel := {r5babbbaaaaab with xl := r5babbbaaaaab.xl.mid r5babbbaaaaab.xr}
noncomputable def r5babbbaaaaabba : Panel := {r5babbbaaaaabb with yr := r5babbbaaaaabb.yl.mid r5babbbaaaaabb.yr}
noncomputable def hg5babbbaaaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabba : SqPack.T5.Geo12.Sabb3c8a2a7c821db.fees.valid (7/8192) (1/1024) r5babbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabb3c8a2a7c821db.valid
theorem cents5babbbaaaaabba : SqPack.T5.Geo12.Sabb3c8a2a7c821db.fees.pass 5 14 (select hg5babbbaaaaabba hw) (select vg5babbbaaaaabba vw) = true := by decide +kernel
theorem g5babbbaaaaabba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabba hg5babbbaaaaabba vg5babbbaaaaabba cents5babbbaaaaabba
noncomputable def r5babbbaaaaabbb : Panel := {r5babbbaaaaabb with yl := r5babbbaaaaabb.yl.mid r5babbbaaaaabb.yr}
noncomputable def r5babbbaaaaabbba : Panel := {r5babbbaaaaabbb with xr := r5babbbaaaaabbb.xl.mid r5babbbaaaaabbb.xr}
noncomputable def r5babbbaaaaabbbaa : Panel := {r5babbbaaaaabbba with yr := r5babbbaaaaabbba.yl.mid r5babbbaaaaabbba.yr}
noncomputable def r5babbbaaaaabbbaaa : Panel := {r5babbbaaaaabbbaa with xr := r5babbbaaaaabbbaa.xl.mid r5babbbaaaaabbbaa.xr}
noncomputable def r5babbbaaaaabbbaaaa : Panel := {r5babbbaaaaabbbaaa with yr := r5babbbaaaaabbbaaa.yl.mid r5babbbaaaaabbbaaa.yr}
noncomputable def hg5babbbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbaaaa : SqPack.T5.Geo12.S375a954aa569573d.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S375a954aa569573d.valid
theorem cents5babbbaaaaabbbaaaa : SqPack.T5.Geo12.S375a954aa569573d.fees.pass 5 14 (select hg5babbbaaaaabbbaaaa hw) (select vg5babbbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5babbbaaaaabbbaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbaaaa hg5babbbaaaaabbbaaaa vg5babbbaaaaabbbaaaa cents5babbbaaaaabbbaaaa
noncomputable def r5babbbaaaaabbbaaab : Panel := {r5babbbaaaaabbbaaa with yl := r5babbbaaaaabbbaaa.yl.mid r5babbbaaaaabbbaaa.yr}
noncomputable def r5babbbaaaaabbbaaaba : Panel := {r5babbbaaaaabbbaaab with yr := r5babbbaaaaabbbaaab.yl.mid r5babbbaaaaabbbaaab.yr}
noncomputable def hg5babbbaaaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbaaaba : SqPack.T5.Geo12.Sdff442baae470770.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdff442baae470770.valid
theorem cents5babbbaaaaabbbaaaba : SqPack.T5.Geo12.Sdff442baae470770.fees.pass 5 14 (select hg5babbbaaaaabbbaaaba hw) (select vg5babbbaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5babbbaaaaabbbaaaba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbaaaba hg5babbbaaaaabbbaaaba vg5babbbaaaaabbbaaaba cents5babbbaaaaabbbaaaba
noncomputable def r5babbbaaaaabbbaaabb : Panel := {r5babbbaaaaabbbaaab with yl := r5babbbaaaaabbbaaab.yl.mid r5babbbaaaaabbbaaab.yr}
noncomputable def r5babbbaaaaabbbaaabba : Panel := {r5babbbaaaaabbbaaabb with yr := r5babbbaaaaabbbaaabb.yl.mid r5babbbaaaaabbbaaabb.yr}
noncomputable def hg5babbbaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbaaabba : SqPack.T5.Geo12.S26367ef309eda422.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26367ef309eda422.valid
theorem cents5babbbaaaaabbbaaabba : SqPack.T5.Geo12.S26367ef309eda422.fees.pass 5 14 (select hg5babbbaaaaabbbaaabba hw) (select vg5babbbaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5babbbaaaaabbbaaabba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbaaabba hg5babbbaaaaabbbaaabba vg5babbbaaaaabbbaaabba cents5babbbaaaaabbbaaabba
noncomputable def r5babbbaaaaabbbaaabbb : Panel := {r5babbbaaaaabbbaaabb with yl := r5babbbaaaaabbbaaabb.yl.mid r5babbbaaaaabbbaaabb.yr}
noncomputable def hg5babbbaaaaabbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbaaabbb : SqPack.T5.Geo12.Sd7a8f5410b25c406.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7a8f5410b25c406.valid
theorem cents5babbbaaaaabbbaaabbb : SqPack.T5.Geo12.Sd7a8f5410b25c406.fees.pass 5 14 (select hg5babbbaaaaabbbaaabbb hw) (select vg5babbbaaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5babbbaaaaabbbaaabbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbaaabbb hg5babbbaaaaabbbaaabbb vg5babbbaaaaabbbaaabbb cents5babbbaaaaabbbaaabbb
theorem g5babbbaaaaabbbaaabb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbaaabb := cutY (region := r5babbbaaaaabbbaaabb) g5babbbaaaaabbbaaabba g5babbbaaaaabbbaaabbb
theorem g5babbbaaaaabbbaaab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbaaab := cutY (region := r5babbbaaaaabbbaaab) g5babbbaaaaabbbaaaba g5babbbaaaaabbbaaabb
theorem g5babbbaaaaabbbaaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbaaa := cutY (region := r5babbbaaaaabbbaaa) g5babbbaaaaabbbaaaa g5babbbaaaaabbbaaab
noncomputable def r5babbbaaaaabbbaab : Panel := {r5babbbaaaaabbbaa with xl := r5babbbaaaaabbbaa.xl.mid r5babbbaaaaabbbaa.xr}
noncomputable def hg5babbbaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbaab : SqPack.T5.Geo12.S10723ab7e5e7c575.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10723ab7e5e7c575.valid
theorem cents5babbbaaaaabbbaab : SqPack.T5.Geo12.S10723ab7e5e7c575.fees.pass 5 14 (select hg5babbbaaaaabbbaab hw) (select vg5babbbaaaaabbbaab vw) = true := by decide +kernel
theorem g5babbbaaaaabbbaab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbaab hg5babbbaaaaabbbaab vg5babbbaaaaabbbaab cents5babbbaaaaabbbaab
theorem g5babbbaaaaabbbaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbaa := cutX (region := r5babbbaaaaabbbaa) g5babbbaaaaabbbaaa g5babbbaaaaabbbaab
noncomputable def r5babbbaaaaabbbab : Panel := {r5babbbaaaaabbba with yl := r5babbbaaaaabbba.yl.mid r5babbbaaaaabbba.yr}
noncomputable def hg5babbbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbab : SqPack.T5.Geo12.S20360a30ffb6cbc4.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20360a30ffb6cbc4.valid
theorem cents5babbbaaaaabbbab : SqPack.T5.Geo12.S20360a30ffb6cbc4.fees.pass 5 14 (select hg5babbbaaaaabbbab hw) (select vg5babbbaaaaabbbab vw) = true := by decide +kernel
theorem g5babbbaaaaabbbab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbab hg5babbbaaaaabbbab vg5babbbaaaaabbbab cents5babbbaaaaabbbab
theorem g5babbbaaaaabbba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbba := cutY (region := r5babbbaaaaabbba) g5babbbaaaaabbbaa g5babbbaaaaabbbab
noncomputable def r5babbbaaaaabbbb : Panel := {r5babbbaaaaabbb with xl := r5babbbaaaaabbb.xl.mid r5babbbaaaaabbb.xr}
noncomputable def r5babbbaaaaabbbba : Panel := {r5babbbaaaaabbbb with yr := r5babbbaaaaabbbb.yl.mid r5babbbaaaaabbbb.yr}
noncomputable def hg5babbbaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbba : SqPack.T5.Geo12.S6a0e7be2fc2262ac.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a0e7be2fc2262ac.valid
theorem cents5babbbaaaaabbbba : SqPack.T5.Geo12.S6a0e7be2fc2262ac.fees.pass 5 14 (select hg5babbbaaaaabbbba hw) (select vg5babbbaaaaabbbba vw) = true := by decide +kernel
theorem g5babbbaaaaabbbba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbba hg5babbbaaaaabbbba vg5babbbaaaaabbbba cents5babbbaaaaabbbba
noncomputable def r5babbbaaaaabbbbb : Panel := {r5babbbaaaaabbbb with yl := r5babbbaaaaabbbb.yl.mid r5babbbaaaaabbbb.yr}
noncomputable def r5babbbaaaaabbbbba : Panel := {r5babbbaaaaabbbbb with yr := r5babbbaaaaabbbbb.yl.mid r5babbbaaaaabbbbb.yr}
noncomputable def r5babbbaaaaabbbbbaa : Panel := {r5babbbaaaaabbbbba with yr := r5babbbaaaaabbbbba.yl.mid r5babbbaaaaabbbbba.yr}
noncomputable def r5babbbaaaaabbbbbaaa : Panel := {r5babbbaaaaabbbbbaa with yr := r5babbbaaaaabbbbbaa.yl.mid r5babbbaaaaabbbbbaa.yr}
noncomputable def hg5babbbaaaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbbbaaa : SqPack.T5.Geo12.Sfaf39f4fafdd8fe8.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaf39f4fafdd8fe8.valid
theorem cents5babbbaaaaabbbbbaaa : SqPack.T5.Geo12.Sfaf39f4fafdd8fe8.fees.pass 5 14 (select hg5babbbaaaaabbbbbaaa hw) (select vg5babbbaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5babbbaaaaabbbbbaaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbbbaaa hg5babbbaaaaabbbbbaaa vg5babbbaaaaabbbbbaaa cents5babbbaaaaabbbbbaaa
noncomputable def r5babbbaaaaabbbbbaab : Panel := {r5babbbaaaaabbbbbaa with yl := r5babbbaaaaabbbbbaa.yl.mid r5babbbaaaaabbbbbaa.yr}
noncomputable def r5babbbaaaaabbbbbaaba : Panel := {r5babbbaaaaabbbbbaab with xr := r5babbbaaaaabbbbbaab.xl.mid r5babbbaaaaabbbbbaab.xr}
noncomputable def hg5babbbaaaaabbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbbbaaba : SqPack.T5.Geo12.S47a45697e78b36c7.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47a45697e78b36c7.valid
theorem cents5babbbaaaaabbbbbaaba : SqPack.T5.Geo12.S47a45697e78b36c7.fees.pass 5 14 (select hg5babbbaaaaabbbbbaaba hw) (select vg5babbbaaaaabbbbbaaba vw) = true := by decide +kernel
theorem g5babbbaaaaabbbbbaaba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbbbaaba hg5babbbaaaaabbbbbaaba vg5babbbaaaaabbbbbaaba cents5babbbaaaaabbbbbaaba
noncomputable def r5babbbaaaaabbbbbaabb : Panel := {r5babbbaaaaabbbbbaab with xl := r5babbbaaaaabbbbbaab.xl.mid r5babbbaaaaabbbbbaab.xr}
noncomputable def hg5babbbaaaaabbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbbbaabb : SqPack.T5.Geo12.S7f444e9140a0114e.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f444e9140a0114e.valid
theorem cents5babbbaaaaabbbbbaabb : SqPack.T5.Geo12.S7f444e9140a0114e.fees.pass 5 14 (select hg5babbbaaaaabbbbbaabb hw) (select vg5babbbaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5babbbaaaaabbbbbaabb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbbbaabb hg5babbbaaaaabbbbbaabb vg5babbbaaaaabbbbbaabb cents5babbbaaaaabbbbbaabb
theorem g5babbbaaaaabbbbbaab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbbaab := cutX (region := r5babbbaaaaabbbbbaab) g5babbbaaaaabbbbbaaba g5babbbaaaaabbbbbaabb
theorem g5babbbaaaaabbbbbaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbbaa := cutY (region := r5babbbaaaaabbbbbaa) g5babbbaaaaabbbbbaaa g5babbbaaaaabbbbbaab
noncomputable def r5babbbaaaaabbbbbab : Panel := {r5babbbaaaaabbbbba with yl := r5babbbaaaaabbbbba.yl.mid r5babbbaaaaabbbbba.yr}
noncomputable def hg5babbbaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbbbab : SqPack.T5.Geo12.S1f45594ea2d39f39.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f45594ea2d39f39.valid
theorem cents5babbbaaaaabbbbbab : SqPack.T5.Geo12.S1f45594ea2d39f39.fees.pass 5 14 (select hg5babbbaaaaabbbbbab hw) (select vg5babbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5babbbaaaaabbbbbab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbbbab hg5babbbaaaaabbbbbab vg5babbbaaaaabbbbbab cents5babbbaaaaabbbbbab
theorem g5babbbaaaaabbbbba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbba := cutY (region := r5babbbaaaaabbbbba) g5babbbaaaaabbbbbaa g5babbbaaaaabbbbbab
noncomputable def r5babbbaaaaabbbbbb : Panel := {r5babbbaaaaabbbbb with yl := r5babbbaaaaabbbbb.yl.mid r5babbbaaaaabbbbb.yr}
noncomputable def hg5babbbaaaaabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbbbb : SqPack.T5.Geo12.S492e7b9c5d1ba4b1.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S492e7b9c5d1ba4b1.valid
theorem cents5babbbaaaaabbbbbb : SqPack.T5.Geo12.S492e7b9c5d1ba4b1.fees.pass 5 14 (select hg5babbbaaaaabbbbbb hw) (select vg5babbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5babbbaaaaabbbbbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbbbb hg5babbbaaaaabbbbbb vg5babbbaaaaabbbbbb cents5babbbaaaaabbbbbb
theorem g5babbbaaaaabbbbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbb := cutY (region := r5babbbaaaaabbbbb) g5babbbaaaaabbbbba g5babbbaaaaabbbbbb
theorem g5babbbaaaaabbbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbb := cutY (region := r5babbbaaaaabbbb) g5babbbaaaaabbbba g5babbbaaaaabbbbb
theorem g5babbbaaaaabbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbb := cutX (region := r5babbbaaaaabbb) g5babbbaaaaabbba g5babbbaaaaabbbb
theorem g5babbbaaaaabb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabb := cutY (region := r5babbbaaaaabb) g5babbbaaaaabba g5babbbaaaaabbb
theorem g5babbbaaaaab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaab := cutX (region := r5babbbaaaaab) g5babbbaaaaaba g5babbbaaaaabb
theorem g5babbbaaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaa := cutY (region := r5babbbaaaaa) g5babbbaaaaaa g5babbbaaaaab
noncomputable def r5babbbaaaab : Panel := {r5babbbaaaa with xl := r5babbbaaaa.xl.mid r5babbbaaaa.xr}
noncomputable def r5babbbaaaaba : Panel := {r5babbbaaaab with yr := r5babbbaaaab.yl.mid r5babbbaaaab.yr}
noncomputable def hg5babbbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5babbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaba : SqPack.T5.Geo12.Sd4a12b43ea8075f0.fees.valid (7/8192) (1/1024) r5babbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4a12b43ea8075f0.valid
theorem cents5babbbaaaaba : SqPack.T5.Geo12.Sd4a12b43ea8075f0.fees.pass 5 14 (select hg5babbbaaaaba hw) (select vg5babbbaaaaba vw) = true := by decide +kernel
theorem g5babbbaaaaba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaba hg5babbbaaaaba vg5babbbaaaaba cents5babbbaaaaba
noncomputable def r5babbbaaaabb : Panel := {r5babbbaaaab with yl := r5babbbaaaab.yl.mid r5babbbaaaab.yr}
noncomputable def r5babbbaaaabba : Panel := {r5babbbaaaabb with xr := r5babbbaaaabb.xl.mid r5babbbaaaabb.xr}
noncomputable def r5babbbaaaabbaa : Panel := {r5babbbaaaabba with yr := r5babbbaaaabba.yl.mid r5babbbaaaabba.yr}
noncomputable def hg5babbbaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbaa : SqPack.T5.Geo12.Sd131d7917309ad11.fees.valid (7/8192) (1/1024) r5babbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd131d7917309ad11.valid
theorem cents5babbbaaaabbaa : SqPack.T5.Geo12.Sd131d7917309ad11.fees.pass 5 14 (select hg5babbbaaaabbaa hw) (select vg5babbbaaaabbaa vw) = true := by decide +kernel
theorem g5babbbaaaabbaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbaa hg5babbbaaaabbaa vg5babbbaaaabbaa cents5babbbaaaabbaa
noncomputable def r5babbbaaaabbab : Panel := {r5babbbaaaabba with yl := r5babbbaaaabba.yl.mid r5babbbaaaabba.yr}
noncomputable def r5babbbaaaabbaba : Panel := {r5babbbaaaabbab with yr := r5babbbaaaabbab.yl.mid r5babbbaaaabbab.yr}
noncomputable def hg5babbbaaaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbaba : SqPack.T5.Geo12.Sef62d16fb124afe4.fees.valid (7/8192) (1/1024) r5babbbaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef62d16fb124afe4.valid
theorem cents5babbbaaaabbaba : SqPack.T5.Geo12.Sef62d16fb124afe4.fees.pass 5 14 (select hg5babbbaaaabbaba hw) (select vg5babbbaaaabbaba vw) = true := by decide +kernel
theorem g5babbbaaaabbaba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbaba hg5babbbaaaabbaba vg5babbbaaaabbaba cents5babbbaaaabbaba
noncomputable def r5babbbaaaabbabb : Panel := {r5babbbaaaabbab with yl := r5babbbaaaabbab.yl.mid r5babbbaaaabbab.yr}
noncomputable def r5babbbaaaabbabba : Panel := {r5babbbaaaabbabb with yr := r5babbbaaaabbabb.yl.mid r5babbbaaaabbabb.yr}
noncomputable def r5babbbaaaabbabbaa : Panel := {r5babbbaaaabbabba with xr := r5babbbaaaabbabba.xl.mid r5babbbaaaabbabba.xr}
noncomputable def r5babbbaaaabbabbaaa : Panel := {r5babbbaaaabbabbaa with yr := r5babbbaaaabbabbaa.yl.mid r5babbbaaaabbabbaa.yr}
noncomputable def hg5babbbaaaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbabbaaa : SqPack.T5.Geo12.Sca478637b3b6e754.fees.valid (7/8192) (1/1024) r5babbbaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca478637b3b6e754.valid
theorem cents5babbbaaaabbabbaaa : SqPack.T5.Geo12.Sca478637b3b6e754.fees.pass 5 14 (select hg5babbbaaaabbabbaaa hw) (select vg5babbbaaaabbabbaaa vw) = true := by decide +kernel
theorem g5babbbaaaabbabbaaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbabbaaa hg5babbbaaaabbabbaaa vg5babbbaaaabbabbaaa cents5babbbaaaabbabbaaa
noncomputable def r5babbbaaaabbabbaab : Panel := {r5babbbaaaabbabbaa with yl := r5babbbaaaabbabbaa.yl.mid r5babbbaaaabbabbaa.yr}
noncomputable def r5babbbaaaabbabbaaba : Panel := {r5babbbaaaabbabbaab with yr := r5babbbaaaabbabbaab.yl.mid r5babbbaaaabbabbaab.yr}
noncomputable def r5babbbaaaabbabbaabaa : Panel := {r5babbbaaaabbabbaaba with xr := r5babbbaaaabbabbaaba.xl.mid r5babbbaaaabbabbaaba.xr}
noncomputable def hg5babbbaaaabbabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbabbaabaa : SqPack.T5.Geo12.S1df4afd91441bbdf.fees.valid (7/8192) (1/1024) r5babbbaaaabbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1df4afd91441bbdf.valid
theorem cents5babbbaaaabbabbaabaa : SqPack.T5.Geo12.S1df4afd91441bbdf.fees.pass 5 14 (select hg5babbbaaaabbabbaabaa hw) (select vg5babbbaaaabbabbaabaa vw) = true := by decide +kernel
theorem g5babbbaaaabbabbaabaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbabbaabaa hg5babbbaaaabbabbaabaa vg5babbbaaaabbabbaabaa cents5babbbaaaabbabbaabaa
noncomputable def r5babbbaaaabbabbaabab : Panel := {r5babbbaaaabbabbaaba with xl := r5babbbaaaabbabbaaba.xl.mid r5babbbaaaabbabbaaba.xr}
noncomputable def hg5babbbaaaabbabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbabbaabab : SqPack.T5.Geo12.S5da340d95315d589.fees.valid (7/8192) (1/1024) r5babbbaaaabbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5da340d95315d589.valid
theorem cents5babbbaaaabbabbaabab : SqPack.T5.Geo12.S5da340d95315d589.fees.pass 5 14 (select hg5babbbaaaabbabbaabab hw) (select vg5babbbaaaabbabbaabab vw) = true := by decide +kernel
theorem g5babbbaaaabbabbaabab : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbabbaabab hg5babbbaaaabbabbaabab vg5babbbaaaabbabbaabab cents5babbbaaaabbabbaabab
theorem g5babbbaaaabbabbaaba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbaaba := cutX (region := r5babbbaaaabbabbaaba) g5babbbaaaabbabbaabaa g5babbbaaaabbabbaabab
noncomputable def r5babbbaaaabbabbaabb : Panel := {r5babbbaaaabbabbaab with yl := r5babbbaaaabbabbaab.yl.mid r5babbbaaaabbabbaab.yr}
noncomputable def hg5babbbaaaabbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbabbaabb : SqPack.T5.Geo12.S8811731e63943404.fees.valid (7/8192) (1/1024) r5babbbaaaabbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8811731e63943404.valid
theorem cents5babbbaaaabbabbaabb : SqPack.T5.Geo12.S8811731e63943404.fees.pass 5 14 (select hg5babbbaaaabbabbaabb hw) (select vg5babbbaaaabbabbaabb vw) = true := by decide +kernel
theorem g5babbbaaaabbabbaabb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbabbaabb hg5babbbaaaabbabbaabb vg5babbbaaaabbabbaabb cents5babbbaaaabbabbaabb
theorem g5babbbaaaabbabbaab : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbaab := cutY (region := r5babbbaaaabbabbaab) g5babbbaaaabbabbaaba g5babbbaaaabbabbaabb
theorem g5babbbaaaabbabbaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbaa := cutY (region := r5babbbaaaabbabbaa) g5babbbaaaabbabbaaa g5babbbaaaabbabbaab
noncomputable def r5babbbaaaabbabbab : Panel := {r5babbbaaaabbabba with xl := r5babbbaaaabbabba.xl.mid r5babbbaaaabbabba.xr}
noncomputable def hg5babbbaaaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbabbab : SqPack.T5.Geo12.S24f3264180fe509c.fees.valid (7/8192) (1/1024) r5babbbaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24f3264180fe509c.valid
theorem cents5babbbaaaabbabbab : SqPack.T5.Geo12.S24f3264180fe509c.fees.pass 5 14 (select hg5babbbaaaabbabbab hw) (select vg5babbbaaaabbabbab vw) = true := by decide +kernel
theorem g5babbbaaaabbabbab : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbabbab hg5babbbaaaabbabbab vg5babbbaaaabbabbab cents5babbbaaaabbabbab
theorem g5babbbaaaabbabba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabba := cutX (region := r5babbbaaaabbabba) g5babbbaaaabbabbaa g5babbbaaaabbabbab
noncomputable def r5babbbaaaabbabbb : Panel := {r5babbbaaaabbabb with yl := r5babbbaaaabbabb.yl.mid r5babbbaaaabbabb.yr}
noncomputable def r5babbbaaaabbabbba : Panel := {r5babbbaaaabbabbb with yr := r5babbbaaaabbabbb.yl.mid r5babbbaaaabbabbb.yr}
noncomputable def r5babbbaaaabbabbbaa : Panel := {r5babbbaaaabbabbba with yr := r5babbbaaaabbabbba.yl.mid r5babbbaaaabbabbba.yr}
noncomputable def r5babbbaaaabbabbbaaa : Panel := {r5babbbaaaabbabbbaa with xr := r5babbbaaaabbabbbaa.xl.mid r5babbbaaaabbabbbaa.xr}
noncomputable def hg5babbbaaaabbabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbabbbaaa : SqPack.T5.Geo12.Sa52fb41cec4cf0c7.fees.valid (7/8192) (1/1024) r5babbbaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa52fb41cec4cf0c7.valid
theorem cents5babbbaaaabbabbbaaa : SqPack.T5.Geo12.Sa52fb41cec4cf0c7.fees.pass 5 14 (select hg5babbbaaaabbabbbaaa hw) (select vg5babbbaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5babbbaaaabbabbbaaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbabbbaaa hg5babbbaaaabbabbbaaa vg5babbbaaaabbabbbaaa cents5babbbaaaabbabbbaaa
noncomputable def r5babbbaaaabbabbbaab : Panel := {r5babbbaaaabbabbbaa with xl := r5babbbaaaabbabbbaa.xl.mid r5babbbaaaabbabbbaa.xr}
noncomputable def r5babbbaaaabbabbbaaba : Panel := {r5babbbaaaabbabbbaab with xr := r5babbbaaaabbabbbaab.xl.mid r5babbbaaaabbabbbaab.xr}
noncomputable def hg5babbbaaaabbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbabbbaaba : SqPack.T5.Geo12.Se7fab330ce67418a.fees.valid (7/8192) (1/1024) r5babbbaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7fab330ce67418a.valid
theorem cents5babbbaaaabbabbbaaba : SqPack.T5.Geo12.Se7fab330ce67418a.fees.pass 5 14 (select hg5babbbaaaabbabbbaaba hw) (select vg5babbbaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5babbbaaaabbabbbaaba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbabbbaaba hg5babbbaaaabbabbbaaba vg5babbbaaaabbabbbaaba cents5babbbaaaabbabbbaaba
noncomputable def r5babbbaaaabbabbbaabb : Panel := {r5babbbaaaabbabbbaab with xl := r5babbbaaaabbabbbaab.xl.mid r5babbbaaaabbabbbaab.xr}
noncomputable def hg5babbbaaaabbabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbabbbaabb : SqPack.T5.Geo12.S816a08fbfd14d0f5.fees.valid (7/8192) (1/1024) r5babbbaaaabbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S816a08fbfd14d0f5.valid
theorem cents5babbbaaaabbabbbaabb : SqPack.T5.Geo12.S816a08fbfd14d0f5.fees.pass 5 14 (select hg5babbbaaaabbabbbaabb hw) (select vg5babbbaaaabbabbbaabb vw) = true := by decide +kernel
theorem g5babbbaaaabbabbbaabb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbabbbaabb hg5babbbaaaabbabbbaabb vg5babbbaaaabbabbbaabb cents5babbbaaaabbabbbaabb
theorem g5babbbaaaabbabbbaab : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbbaab := cutX (region := r5babbbaaaabbabbbaab) g5babbbaaaabbabbbaaba g5babbbaaaabbabbbaabb
theorem g5babbbaaaabbabbbaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbbaa := cutX (region := r5babbbaaaabbabbbaa) g5babbbaaaabbabbbaaa g5babbbaaaabbabbbaab
noncomputable def r5babbbaaaabbabbbab : Panel := {r5babbbaaaabbabbba with yl := r5babbbaaaabbabbba.yl.mid r5babbbaaaabbabbba.yr}
noncomputable def hg5babbbaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbabbbab : SqPack.T5.Geo12.Sd1cc8cbc1d98aa57.fees.valid (7/8192) (1/1024) r5babbbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1cc8cbc1d98aa57.valid
theorem cents5babbbaaaabbabbbab : SqPack.T5.Geo12.Sd1cc8cbc1d98aa57.fees.pass 5 14 (select hg5babbbaaaabbabbbab hw) (select vg5babbbaaaabbabbbab vw) = true := by decide +kernel
theorem g5babbbaaaabbabbbab : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbabbbab hg5babbbaaaabbabbbab vg5babbbaaaabbabbbab cents5babbbaaaabbabbbab
theorem g5babbbaaaabbabbba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbba := cutY (region := r5babbbaaaabbabbba) g5babbbaaaabbabbbaa g5babbbaaaabbabbbab
noncomputable def r5babbbaaaabbabbbb : Panel := {r5babbbaaaabbabbb with yl := r5babbbaaaabbabbb.yl.mid r5babbbaaaabbabbb.yr}
noncomputable def hg5babbbaaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbabbbb : SqPack.T5.Geo12.Sd0084e3b68f9b3e9.fees.valid (7/8192) (1/1024) r5babbbaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0084e3b68f9b3e9.valid
theorem cents5babbbaaaabbabbbb : SqPack.T5.Geo12.Sd0084e3b68f9b3e9.fees.pass 5 14 (select hg5babbbaaaabbabbbb hw) (select vg5babbbaaaabbabbbb vw) = true := by decide +kernel
theorem g5babbbaaaabbabbbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbabbbb hg5babbbaaaabbabbbb vg5babbbaaaabbabbbb cents5babbbaaaabbabbbb
theorem g5babbbaaaabbabbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbb := cutY (region := r5babbbaaaabbabbb) g5babbbaaaabbabbba g5babbbaaaabbabbbb
theorem g5babbbaaaabbabb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabb := cutY (region := r5babbbaaaabbabb) g5babbbaaaabbabba g5babbbaaaabbabbb
theorem g5babbbaaaabbab : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbab := cutY (region := r5babbbaaaabbab) g5babbbaaaabbaba g5babbbaaaabbabb
theorem g5babbbaaaabba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabba := cutY (region := r5babbbaaaabba) g5babbbaaaabbaa g5babbbaaaabbab
noncomputable def r5babbbaaaabbb : Panel := {r5babbbaaaabb with xl := r5babbbaaaabb.xl.mid r5babbbaaaabb.xr}
noncomputable def r5babbbaaaabbba : Panel := {r5babbbaaaabbb with yr := r5babbbaaaabbb.yl.mid r5babbbaaaabbb.yr}
noncomputable def hg5babbbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbba : SqPack.T5.Geo12.Sb2d6918623f255b5.fees.valid (7/8192) (1/1024) r5babbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2d6918623f255b5.valid
theorem cents5babbbaaaabbba : SqPack.T5.Geo12.Sb2d6918623f255b5.fees.pass 5 14 (select hg5babbbaaaabbba hw) (select vg5babbbaaaabbba vw) = true := by decide +kernel
theorem g5babbbaaaabbba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbba hg5babbbaaaabbba vg5babbbaaaabbba cents5babbbaaaabbba
noncomputable def r5babbbaaaabbbb : Panel := {r5babbbaaaabbb with yl := r5babbbaaaabbb.yl.mid r5babbbaaaabbb.yr}
noncomputable def r5babbbaaaabbbba : Panel := {r5babbbaaaabbbb with yr := r5babbbaaaabbbb.yl.mid r5babbbaaaabbbb.yr}
noncomputable def hg5babbbaaaabbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbba : SqPack.T5.Geo12.S3f7a01b03e7ffcd4.fees.valid (7/8192) (1/1024) r5babbbaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f7a01b03e7ffcd4.valid
theorem cents5babbbaaaabbbba : SqPack.T5.Geo12.S3f7a01b03e7ffcd4.fees.pass 5 14 (select hg5babbbaaaabbbba hw) (select vg5babbbaaaabbbba vw) = true := by decide +kernel
theorem g5babbbaaaabbbba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbba hg5babbbaaaabbbba vg5babbbaaaabbbba cents5babbbaaaabbbba
noncomputable def r5babbbaaaabbbbb : Panel := {r5babbbaaaabbbb with yl := r5babbbaaaabbbb.yl.mid r5babbbaaaabbbb.yr}
noncomputable def r5babbbaaaabbbbba : Panel := {r5babbbaaaabbbbb with yr := r5babbbaaaabbbbb.yl.mid r5babbbaaaabbbbb.yr}
noncomputable def hg5babbbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbbba : SqPack.T5.Geo12.S69f911d2107015de.fees.valid (7/8192) (1/1024) r5babbbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69f911d2107015de.valid
theorem cents5babbbaaaabbbbba : SqPack.T5.Geo12.S69f911d2107015de.fees.pass 5 14 (select hg5babbbaaaabbbbba hw) (select vg5babbbaaaabbbbba vw) = true := by decide +kernel
theorem g5babbbaaaabbbbba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbbba hg5babbbaaaabbbbba vg5babbbaaaabbbbba cents5babbbaaaabbbbba
noncomputable def r5babbbaaaabbbbbb : Panel := {r5babbbaaaabbbbb with yl := r5babbbaaaabbbbb.yl.mid r5babbbaaaabbbbb.yr}
noncomputable def r5babbbaaaabbbbbba : Panel := {r5babbbaaaabbbbbb with yr := r5babbbaaaabbbbbb.yl.mid r5babbbaaaabbbbbb.yr}
noncomputable def hg5babbbaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbbbba : SqPack.T5.Geo12.S5f566695650fbfe6.fees.valid (7/8192) (1/1024) r5babbbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f566695650fbfe6.valid
theorem cents5babbbaaaabbbbbba : SqPack.T5.Geo12.S5f566695650fbfe6.fees.pass 5 14 (select hg5babbbaaaabbbbbba hw) (select vg5babbbaaaabbbbbba vw) = true := by decide +kernel
theorem g5babbbaaaabbbbbba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbbbba hg5babbbaaaabbbbbba vg5babbbaaaabbbbbba cents5babbbaaaabbbbbba
noncomputable def r5babbbaaaabbbbbbb : Panel := {r5babbbaaaabbbbbb with yl := r5babbbaaaabbbbbb.yl.mid r5babbbaaaabbbbbb.yr}
noncomputable def r5babbbaaaabbbbbbba : Panel := {r5babbbaaaabbbbbbb with xr := r5babbbaaaabbbbbbb.xl.mid r5babbbaaaabbbbbbb.xr}
noncomputable def hg5babbbaaaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbbbbba : SqPack.T5.Geo12.Sc43ab28a50f75a2f.fees.valid (7/8192) (1/1024) r5babbbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc43ab28a50f75a2f.valid
theorem cents5babbbaaaabbbbbbba : SqPack.T5.Geo12.Sc43ab28a50f75a2f.fees.pass 5 14 (select hg5babbbaaaabbbbbbba hw) (select vg5babbbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5babbbaaaabbbbbbba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbbbbba hg5babbbaaaabbbbbbba vg5babbbaaaabbbbbbba cents5babbbaaaabbbbbbba
noncomputable def r5babbbaaaabbbbbbbb : Panel := {r5babbbaaaabbbbbbb with xl := r5babbbaaaabbbbbbb.xl.mid r5babbbaaaabbbbbbb.xr}
noncomputable def r5babbbaaaabbbbbbbba : Panel := {r5babbbaaaabbbbbbbb with yr := r5babbbaaaabbbbbbbb.yl.mid r5babbbaaaabbbbbbbb.yr}
noncomputable def hg5babbbaaaabbbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbbbbbba : SqPack.T5.Geo12.S4c2a6d914890cae5.fees.valid (7/8192) (1/1024) r5babbbaaaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c2a6d914890cae5.valid
theorem cents5babbbaaaabbbbbbbba : SqPack.T5.Geo12.S4c2a6d914890cae5.fees.pass 5 14 (select hg5babbbaaaabbbbbbbba hw) (select vg5babbbaaaabbbbbbbba vw) = true := by decide +kernel
theorem g5babbbaaaabbbbbbbba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbbbbbba hg5babbbaaaabbbbbbbba vg5babbbaaaabbbbbbbba cents5babbbaaaabbbbbbbba
noncomputable def r5babbbaaaabbbbbbbbb : Panel := {r5babbbaaaabbbbbbbb with yl := r5babbbaaaabbbbbbbb.yl.mid r5babbbaaaabbbbbbbb.yr}
noncomputable def r5babbbaaaabbbbbbbbba : Panel := {r5babbbaaaabbbbbbbbb with xr := r5babbbaaaabbbbbbbbb.xl.mid r5babbbaaaabbbbbbbbb.xr}
noncomputable def hg5babbbaaaabbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbbbbbbba : SqPack.T5.Geo12.S024c1806f36360d9.fees.valid (7/8192) (1/1024) r5babbbaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S024c1806f36360d9.valid
theorem cents5babbbaaaabbbbbbbbba : SqPack.T5.Geo12.S024c1806f36360d9.fees.pass 5 14 (select hg5babbbaaaabbbbbbbbba hw) (select vg5babbbaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5babbbaaaabbbbbbbbba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbbbbbbba hg5babbbaaaabbbbbbbbba vg5babbbaaaabbbbbbbbba cents5babbbaaaabbbbbbbbba
noncomputable def r5babbbaaaabbbbbbbbbb : Panel := {r5babbbaaaabbbbbbbbb with xl := r5babbbaaaabbbbbbbbb.xl.mid r5babbbaaaabbbbbbbbb.xr}
noncomputable def hg5babbbaaaabbbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbbbbbbbb : SqPack.T5.Geo12.S660ab700e89fef62.fees.valid (7/8192) (1/1024) r5babbbaaaabbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S660ab700e89fef62.valid
theorem cents5babbbaaaabbbbbbbbbb : SqPack.T5.Geo12.S660ab700e89fef62.fees.pass 5 14 (select hg5babbbaaaabbbbbbbbbb hw) (select vg5babbbaaaabbbbbbbbbb vw) = true := by decide +kernel
theorem g5babbbaaaabbbbbbbbbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbbbbbbbb hg5babbbaaaabbbbbbbbbb vg5babbbaaaabbbbbbbbbb cents5babbbaaaabbbbbbbbbb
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
noncomputable def hg5babbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaab : SqPack.T5.Geo12.Sd1a500cbeb5246b0.fees.valid (7/8192) (1/1024) r5babbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1a500cbeb5246b0.valid
theorem cents5babbbaaab : SqPack.T5.Geo12.Sd1a500cbeb5246b0.fees.pass 5 14 (select hg5babbbaaab hw) (select vg5babbbaaab vw) = true := by decide +kernel
theorem g5babbbaaab : At table 5 14 (7/8192) (1/1024) r5babbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaab hg5babbbaaab vg5babbbaaab cents5babbbaaab
theorem g5babbbaaa : At table 5 14 (7/8192) (1/1024) r5babbbaaa := cutY (region := r5babbbaaa) g5babbbaaaa g5babbbaaab
#print axioms g5babbbaaa
end SqPack.T5.Cell21.Alt5N14B0
