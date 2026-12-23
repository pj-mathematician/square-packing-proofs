import SqPack.T5.Geo22.P01534
import SqPack.T5.Geo22.P01546
import SqPack.T5.Geo22.P01581
import SqPack.T5.Geo22.P01601
import SqPack.T5.Geo22.P01605
import SqPack.T5.Geo22.P01609
import SqPack.T5.Geo22.P01614
import SqPack.T5.Geo22.P01628
import SqPack.T5.Geo22.P01659
import SqPack.T5.Geo22.P01698
import SqPack.T5.Geo22.P01731
import SqPack.T5.Geo22.P01736
import SqPack.T5.Geo22.P01753
import SqPack.T5.Geo22.P01759
import SqPack.T5.Geo22.P01786
import SqPack.T5.Geo22.P01798
import SqPack.T5.Geo22.P01799
import SqPack.T5.Geo22.P01828
import SqPack.T5.Geo22.P01879
import SqPack.T5.Geo22.P01956
import SqPack.T5.Geo22.P01965
import SqPack.T5.Geo22.P01980
import SqPack.T5.Geo22.P01984
import SqPack.T5.Geo22.P01996
import SqPack.T5.Geo22.P02021
import SqPack.T5.Geo22.P02039
import SqPack.T5.Geo22.P02077
import SqPack.T5.Geo22.P02078
import SqPack.T5.Geo22.P02080
import SqPack.T5.Geo22.P02094
import SqPack.T5.Geo22.P02116
import SqPack.T5.Geo22.P02146
import SqPack.T5.Geo22.P02162
import SqPack.T5.Geo22.P02175
import SqPack.T5.Geo22.P02193
import SqPack.T5.Geo22.P02203
import SqPack.T5.Geo22.P02234
import SqPack.T5.Geo22.P02238
import SqPack.T5.Geo22.P02246
import SqPack.T5.Geo22.P02249
import SqPack.T5.Geo22.P02258
import SqPack.T5.Geo22.P02266
import SqPack.T5.Geo22.P02280
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame3
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aababababba : Panel := {r5aababababb with xr := r5aababababb.xl.mid r5aababababb.xr}
noncomputable def r5aababababbaa : Panel := {r5aababababba with yr := r5aababababba.yl.mid r5aababababba.yr}
noncomputable def r5aababababbaaa : Panel := {r5aababababbaa with xr := r5aababababbaa.xl.mid r5aababababbaa.xr}
noncomputable def r5aababababbaaaa : Panel := {r5aababababbaaa with yr := r5aababababbaaa.yl.mid r5aababababbaaa.yr}
noncomputable def hg5aababababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaaaa : SqPack.T5.Geo22.S5477639bf0050ffd.fees.valid (5/131072) (11/262144) r5aababababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5477639bf0050ffd.valid
theorem cents5aababababbaaaa : SqPack.T5.Geo22.S5477639bf0050ffd.fees.pass 5 14 (select hg5aababababbaaaa hw) (select vg5aababababbaaaa vw) = true := by decide +kernel
theorem g5aababababbaaaa : At table 5 14 (5/131072) (11/262144) r5aababababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaaaa hg5aababababbaaaa vg5aababababbaaaa cents5aababababbaaaa
noncomputable def r5aababababbaaab : Panel := {r5aababababbaaa with yl := r5aababababbaaa.yl.mid r5aababababbaaa.yr}
noncomputable def r5aababababbaaaba : Panel := {r5aababababbaaab with xr := r5aababababbaaab.xl.mid r5aababababbaaab.xr}
noncomputable def r5aababababbaaabaa : Panel := {r5aababababbaaaba with yr := r5aababababbaaaba.yl.mid r5aababababbaaaba.yr}
noncomputable def hg5aababababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaaabaa : SqPack.T5.Geo22.Sc2552da54c8e1839.fees.valid (5/131072) (11/262144) r5aababababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2552da54c8e1839.valid
theorem cents5aababababbaaabaa : SqPack.T5.Geo22.Sc2552da54c8e1839.fees.pass 5 14 (select hg5aababababbaaabaa hw) (select vg5aababababbaaabaa vw) = true := by decide +kernel
theorem g5aababababbaaabaa : At table 5 14 (5/131072) (11/262144) r5aababababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaaabaa hg5aababababbaaabaa vg5aababababbaaabaa cents5aababababbaaabaa
noncomputable def r5aababababbaaabab : Panel := {r5aababababbaaaba with yl := r5aababababbaaaba.yl.mid r5aababababbaaaba.yr}
noncomputable def r5aababababbaaababa : Panel := {r5aababababbaaabab with xr := r5aababababbaaabab.xl.mid r5aababababbaaabab.xr}
noncomputable def r5aababababbaaababaa : Panel := {r5aababababbaaababa with yr := r5aababababbaaababa.yl.mid r5aababababbaaababa.yr}
noncomputable def r5aababababbaaababaaa : Panel := {r5aababababbaaababaa with xr := r5aababababbaaababaa.xl.mid r5aababababbaaababaa.xr}
noncomputable def r5aababababbaaababaaaa : Panel := {r5aababababbaaababaaa with yr := r5aababababbaaababaaa.yl.mid r5aababababbaaababaaa.yr}
noncomputable def hg5aababababbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaaababaaaa : SqPack.T5.Geo22.S8427f1c5848e9ddb.fees.valid (5/131072) (11/262144) r5aababababbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8427f1c5848e9ddb.valid
theorem cents5aababababbaaababaaaa : SqPack.T5.Geo22.S8427f1c5848e9ddb.fees.pass 5 14 (select hg5aababababbaaababaaaa hw) (select vg5aababababbaaababaaaa vw) = true := by decide +kernel
theorem g5aababababbaaababaaaa : At table 5 14 (5/131072) (11/262144) r5aababababbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaaababaaaa hg5aababababbaaababaaaa vg5aababababbaaababaaaa cents5aababababbaaababaaaa
noncomputable def r5aababababbaaababaaab : Panel := {r5aababababbaaababaaa with yl := r5aababababbaaababaaa.yl.mid r5aababababbaaababaaa.yr}
noncomputable def hg5aababababbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaaababaaab : SqPack.T5.Geo22.S46926556a4560ba3.fees.valid (5/131072) (11/262144) r5aababababbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46926556a4560ba3.valid
theorem cents5aababababbaaababaaab : SqPack.T5.Geo22.S46926556a4560ba3.fees.pass 5 14 (select hg5aababababbaaababaaab hw) (select vg5aababababbaaababaaab vw) = true := by decide +kernel
theorem g5aababababbaaababaaab : At table 5 14 (5/131072) (11/262144) r5aababababbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaaababaaab hg5aababababbaaababaaab vg5aababababbaaababaaab cents5aababababbaaababaaab
theorem g5aababababbaaababaaa : At table 5 14 (5/131072) (11/262144) r5aababababbaaababaaa := cutY (region := r5aababababbaaababaaa) g5aababababbaaababaaaa g5aababababbaaababaaab
noncomputable def r5aababababbaaababaab : Panel := {r5aababababbaaababaa with xl := r5aababababbaaababaa.xl.mid r5aababababbaaababaa.xr}
noncomputable def r5aababababbaaababaaba : Panel := {r5aababababbaaababaab with yr := r5aababababbaaababaab.yl.mid r5aababababbaaababaab.yr}
noncomputable def hg5aababababbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaaababaaba : SqPack.T5.Geo22.S6c77a916e9561346.fees.valid (5/131072) (11/262144) r5aababababbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c77a916e9561346.valid
theorem cents5aababababbaaababaaba : SqPack.T5.Geo22.S6c77a916e9561346.fees.pass 5 14 (select hg5aababababbaaababaaba hw) (select vg5aababababbaaababaaba vw) = true := by decide +kernel
theorem g5aababababbaaababaaba : At table 5 14 (5/131072) (11/262144) r5aababababbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaaababaaba hg5aababababbaaababaaba vg5aababababbaaababaaba cents5aababababbaaababaaba
noncomputable def r5aababababbaaababaabb : Panel := {r5aababababbaaababaab with yl := r5aababababbaaababaab.yl.mid r5aababababbaaababaab.yr}
noncomputable def hg5aababababbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaaababaabb : SqPack.T5.Geo22.S8ce5ca7228cbf6d7.fees.valid (5/131072) (11/262144) r5aababababbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ce5ca7228cbf6d7.valid
theorem cents5aababababbaaababaabb : SqPack.T5.Geo22.S8ce5ca7228cbf6d7.fees.pass 5 14 (select hg5aababababbaaababaabb hw) (select vg5aababababbaaababaabb vw) = true := by decide +kernel
theorem g5aababababbaaababaabb : At table 5 14 (5/131072) (11/262144) r5aababababbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaaababaabb hg5aababababbaaababaabb vg5aababababbaaababaabb cents5aababababbaaababaabb
theorem g5aababababbaaababaab : At table 5 14 (5/131072) (11/262144) r5aababababbaaababaab := cutY (region := r5aababababbaaababaab) g5aababababbaaababaaba g5aababababbaaababaabb
theorem g5aababababbaaababaa : At table 5 14 (5/131072) (11/262144) r5aababababbaaababaa := cutX (region := r5aababababbaaababaa) g5aababababbaaababaaa g5aababababbaaababaab
noncomputable def r5aababababbaaababab : Panel := {r5aababababbaaababa with yl := r5aababababbaaababa.yl.mid r5aababababbaaababa.yr}
noncomputable def hg5aababababbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaaababab : SqPack.T5.Geo22.Sdb87d3cbbe1ad175.fees.valid (5/131072) (11/262144) r5aababababbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb87d3cbbe1ad175.valid
theorem cents5aababababbaaababab : SqPack.T5.Geo22.Sdb87d3cbbe1ad175.fees.pass 5 14 (select hg5aababababbaaababab hw) (select vg5aababababbaaababab vw) = true := by decide +kernel
theorem g5aababababbaaababab : At table 5 14 (5/131072) (11/262144) r5aababababbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaaababab hg5aababababbaaababab vg5aababababbaaababab cents5aababababbaaababab
theorem g5aababababbaaababa : At table 5 14 (5/131072) (11/262144) r5aababababbaaababa := cutY (region := r5aababababbaaababa) g5aababababbaaababaa g5aababababbaaababab
noncomputable def r5aababababbaaababb : Panel := {r5aababababbaaabab with xl := r5aababababbaaabab.xl.mid r5aababababbaaabab.xr}
noncomputable def r5aababababbaaababba : Panel := {r5aababababbaaababb with yr := r5aababababbaaababb.yl.mid r5aababababbaaababb.yr}
noncomputable def r5aababababbaaababbaa : Panel := {r5aababababbaaababba with xr := r5aababababbaaababba.xl.mid r5aababababbaaababba.xr}
noncomputable def r5aababababbaaababbaaa : Panel := {r5aababababbaaababbaa with yr := r5aababababbaaababbaa.yl.mid r5aababababbaaababbaa.yr}
noncomputable def hg5aababababbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaaababbaaa : SqPack.T5.Geo22.S5d179fab821fc59f.fees.valid (5/131072) (11/262144) r5aababababbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d179fab821fc59f.valid
theorem cents5aababababbaaababbaaa : SqPack.T5.Geo22.S5d179fab821fc59f.fees.pass 5 14 (select hg5aababababbaaababbaaa hw) (select vg5aababababbaaababbaaa vw) = true := by decide +kernel
theorem g5aababababbaaababbaaa : At table 5 14 (5/131072) (11/262144) r5aababababbaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaaababbaaa hg5aababababbaaababbaaa vg5aababababbaaababbaaa cents5aababababbaaababbaaa
noncomputable def r5aababababbaaababbaab : Panel := {r5aababababbaaababbaa with yl := r5aababababbaaababbaa.yl.mid r5aababababbaaababbaa.yr}
noncomputable def hg5aababababbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaaababbaab : SqPack.T5.Geo22.Sa8942445404b677f.fees.valid (5/131072) (11/262144) r5aababababbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8942445404b677f.valid
theorem cents5aababababbaaababbaab : SqPack.T5.Geo22.Sa8942445404b677f.fees.pass 5 14 (select hg5aababababbaaababbaab hw) (select vg5aababababbaaababbaab vw) = true := by decide +kernel
theorem g5aababababbaaababbaab : At table 5 14 (5/131072) (11/262144) r5aababababbaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaaababbaab hg5aababababbaaababbaab vg5aababababbaaababbaab cents5aababababbaaababbaab
theorem g5aababababbaaababbaa : At table 5 14 (5/131072) (11/262144) r5aababababbaaababbaa := cutY (region := r5aababababbaaababbaa) g5aababababbaaababbaaa g5aababababbaaababbaab
noncomputable def r5aababababbaaababbab : Panel := {r5aababababbaaababba with xl := r5aababababbaaababba.xl.mid r5aababababbaaababba.xr}
noncomputable def r5aababababbaaababbaba : Panel := {r5aababababbaaababbab with yr := r5aababababbaaababbab.yl.mid r5aababababbaaababbab.yr}
noncomputable def hg5aababababbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaaababbaba : SqPack.T5.Geo22.Sade776a5ae20783b.fees.valid (5/131072) (11/262144) r5aababababbaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sade776a5ae20783b.valid
theorem cents5aababababbaaababbaba : SqPack.T5.Geo22.Sade776a5ae20783b.fees.pass 5 14 (select hg5aababababbaaababbaba hw) (select vg5aababababbaaababbaba vw) = true := by decide +kernel
theorem g5aababababbaaababbaba : At table 5 14 (5/131072) (11/262144) r5aababababbaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaaababbaba hg5aababababbaaababbaba vg5aababababbaaababbaba cents5aababababbaaababbaba
noncomputable def r5aababababbaaababbabb : Panel := {r5aababababbaaababbab with yl := r5aababababbaaababbab.yl.mid r5aababababbaaababbab.yr}
noncomputable def r5aababababbaaababbabba : Panel := {r5aababababbaaababbabb with xr := r5aababababbaaababbabb.xl.mid r5aababababbaaababbabb.xr}
noncomputable def r5aababababbaaababbabbaa : Panel := {r5aababababbaaababbabba with yr := r5aababababbaaababbabba.yl.mid r5aababababbaaababbabba.yr}
noncomputable def hg5aababababbaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaaababbabbaa : SqPack.T5.Geo22.S1cd82334870565b4.fees.valid (5/131072) (11/262144) r5aababababbaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cd82334870565b4.valid
theorem cents5aababababbaaababbabbaa : SqPack.T5.Geo22.S1cd82334870565b4.fees.pass 5 14 (select hg5aababababbaaababbabbaa hw) (select vg5aababababbaaababbabbaa vw) = true := by decide +kernel
theorem g5aababababbaaababbabbaa : At table 5 14 (5/131072) (11/262144) r5aababababbaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaaababbabbaa hg5aababababbaaababbabbaa vg5aababababbaaababbabbaa cents5aababababbaaababbabbaa
noncomputable def r5aababababbaaababbabbab : Panel := {r5aababababbaaababbabba with yl := r5aababababbaaababbabba.yl.mid r5aababababbaaababbabba.yr}
noncomputable def hg5aababababbaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaaababbabbab : SqPack.T5.Geo22.Sd87298ee9204695f.fees.valid (5/131072) (11/262144) r5aababababbaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd87298ee9204695f.valid
theorem cents5aababababbaaababbabbab : SqPack.T5.Geo22.Sd87298ee9204695f.fees.pass 5 14 (select hg5aababababbaaababbabbab hw) (select vg5aababababbaaababbabbab vw) = true := by decide +kernel
theorem g5aababababbaaababbabbab : At table 5 14 (5/131072) (11/262144) r5aababababbaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaaababbabbab hg5aababababbaaababbabbab vg5aababababbaaababbabbab cents5aababababbaaababbabbab
theorem g5aababababbaaababbabba : At table 5 14 (5/131072) (11/262144) r5aababababbaaababbabba := cutY (region := r5aababababbaaababbabba) g5aababababbaaababbabbaa g5aababababbaaababbabbab
noncomputable def r5aababababbaaababbabbb : Panel := {r5aababababbaaababbabb with xl := r5aababababbaaababbabb.xl.mid r5aababababbaaababbabb.xr}
noncomputable def r5aababababbaaababbabbba : Panel := {r5aababababbaaababbabbb with yr := r5aababababbaaababbabbb.yl.mid r5aababababbaaababbabbb.yr}
noncomputable def hg5aababababbaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaaababbabbba : SqPack.T5.Geo22.S86d8c9d80e7fef30.fees.valid (5/131072) (11/262144) r5aababababbaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86d8c9d80e7fef30.valid
theorem cents5aababababbaaababbabbba : SqPack.T5.Geo22.S86d8c9d80e7fef30.fees.pass 5 14 (select hg5aababababbaaababbabbba hw) (select vg5aababababbaaababbabbba vw) = true := by decide +kernel
theorem g5aababababbaaababbabbba : At table 5 14 (5/131072) (11/262144) r5aababababbaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaaababbabbba hg5aababababbaaababbabbba vg5aababababbaaababbabbba cents5aababababbaaababbabbba
noncomputable def r5aababababbaaababbabbbb : Panel := {r5aababababbaaababbabbb with yl := r5aababababbaaababbabbb.yl.mid r5aababababbaaababbabbb.yr}
noncomputable def hg5aababababbaaababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaaababbabbbb : SqPack.T5.Geo22.S489669ad6497d91f.fees.valid (5/131072) (11/262144) r5aababababbaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S489669ad6497d91f.valid
theorem cents5aababababbaaababbabbbb : SqPack.T5.Geo22.S489669ad6497d91f.fees.pass 5 14 (select hg5aababababbaaababbabbbb hw) (select vg5aababababbaaababbabbbb vw) = true := by decide +kernel
theorem g5aababababbaaababbabbbb : At table 5 14 (5/131072) (11/262144) r5aababababbaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaaababbabbbb hg5aababababbaaababbabbbb vg5aababababbaaababbabbbb cents5aababababbaaababbabbbb
theorem g5aababababbaaababbabbb : At table 5 14 (5/131072) (11/262144) r5aababababbaaababbabbb := cutY (region := r5aababababbaaababbabbb) g5aababababbaaababbabbba g5aababababbaaababbabbbb
theorem g5aababababbaaababbabb : At table 5 14 (5/131072) (11/262144) r5aababababbaaababbabb := cutX (region := r5aababababbaaababbabb) g5aababababbaaababbabba g5aababababbaaababbabbb
theorem g5aababababbaaababbab : At table 5 14 (5/131072) (11/262144) r5aababababbaaababbab := cutY (region := r5aababababbaaababbab) g5aababababbaaababbaba g5aababababbaaababbabb
theorem g5aababababbaaababba : At table 5 14 (5/131072) (11/262144) r5aababababbaaababba := cutX (region := r5aababababbaaababba) g5aababababbaaababbaa g5aababababbaaababbab
noncomputable def r5aababababbaaababbb : Panel := {r5aababababbaaababb with yl := r5aababababbaaababb.yl.mid r5aababababbaaababb.yr}
noncomputable def hg5aababababbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaaababbb : SqPack.T5.Geo22.S9831014af9512097.fees.valid (5/131072) (11/262144) r5aababababbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9831014af9512097.valid
theorem cents5aababababbaaababbb : SqPack.T5.Geo22.S9831014af9512097.fees.pass 5 14 (select hg5aababababbaaababbb hw) (select vg5aababababbaaababbb vw) = true := by decide +kernel
theorem g5aababababbaaababbb : At table 5 14 (5/131072) (11/262144) r5aababababbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaaababbb hg5aababababbaaababbb vg5aababababbaaababbb cents5aababababbaaababbb
theorem g5aababababbaaababb : At table 5 14 (5/131072) (11/262144) r5aababababbaaababb := cutY (region := r5aababababbaaababb) g5aababababbaaababba g5aababababbaaababbb
theorem g5aababababbaaabab : At table 5 14 (5/131072) (11/262144) r5aababababbaaabab := cutX (region := r5aababababbaaabab) g5aababababbaaababa g5aababababbaaababb
theorem g5aababababbaaaba : At table 5 14 (5/131072) (11/262144) r5aababababbaaaba := cutY (region := r5aababababbaaaba) g5aababababbaaabaa g5aababababbaaabab
noncomputable def r5aababababbaaabb : Panel := {r5aababababbaaab with xl := r5aababababbaaab.xl.mid r5aababababbaaab.xr}
noncomputable def r5aababababbaaabba : Panel := {r5aababababbaaabb with yr := r5aababababbaaabb.yl.mid r5aababababbaaabb.yr}
noncomputable def hg5aababababbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaaabba : SqPack.T5.Geo22.S41809a666e244022.fees.valid (5/131072) (11/262144) r5aababababbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41809a666e244022.valid
theorem cents5aababababbaaabba : SqPack.T5.Geo22.S41809a666e244022.fees.pass 5 14 (select hg5aababababbaaabba hw) (select vg5aababababbaaabba vw) = true := by decide +kernel
theorem g5aababababbaaabba : At table 5 14 (5/131072) (11/262144) r5aababababbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaaabba hg5aababababbaaabba vg5aababababbaaabba cents5aababababbaaabba
noncomputable def r5aababababbaaabbb : Panel := {r5aababababbaaabb with yl := r5aababababbaaabb.yl.mid r5aababababbaaabb.yr}
noncomputable def r5aababababbaaabbba : Panel := {r5aababababbaaabbb with xr := r5aababababbaaabbb.xl.mid r5aababababbaaabbb.xr}
noncomputable def r5aababababbaaabbbaa : Panel := {r5aababababbaaabbba with yr := r5aababababbaaabbba.yl.mid r5aababababbaaabbba.yr}
noncomputable def hg5aababababbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaaabbbaa : SqPack.T5.Geo22.Sbdbbf4ad293291e8.fees.valid (5/131072) (11/262144) r5aababababbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdbbf4ad293291e8.valid
theorem cents5aababababbaaabbbaa : SqPack.T5.Geo22.Sbdbbf4ad293291e8.fees.pass 5 14 (select hg5aababababbaaabbbaa hw) (select vg5aababababbaaabbbaa vw) = true := by decide +kernel
theorem g5aababababbaaabbbaa : At table 5 14 (5/131072) (11/262144) r5aababababbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaaabbbaa hg5aababababbaaabbbaa vg5aababababbaaabbbaa cents5aababababbaaabbbaa
noncomputable def r5aababababbaaabbbab : Panel := {r5aababababbaaabbba with yl := r5aababababbaaabbba.yl.mid r5aababababbaaabbba.yr}
noncomputable def hg5aababababbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaaabbbab : SqPack.T5.Geo22.S07e59adc845490cd.fees.valid (5/131072) (11/262144) r5aababababbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07e59adc845490cd.valid
theorem cents5aababababbaaabbbab : SqPack.T5.Geo22.S07e59adc845490cd.fees.pass 5 14 (select hg5aababababbaaabbbab hw) (select vg5aababababbaaabbbab vw) = true := by decide +kernel
theorem g5aababababbaaabbbab : At table 5 14 (5/131072) (11/262144) r5aababababbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaaabbbab hg5aababababbaaabbbab vg5aababababbaaabbbab cents5aababababbaaabbbab
theorem g5aababababbaaabbba : At table 5 14 (5/131072) (11/262144) r5aababababbaaabbba := cutY (region := r5aababababbaaabbba) g5aababababbaaabbbaa g5aababababbaaabbbab
noncomputable def r5aababababbaaabbbb : Panel := {r5aababababbaaabbb with xl := r5aababababbaaabbb.xl.mid r5aababababbaaabbb.xr}
noncomputable def r5aababababbaaabbbba : Panel := {r5aababababbaaabbbb with yr := r5aababababbaaabbbb.yl.mid r5aababababbaaabbbb.yr}
noncomputable def hg5aababababbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaaabbbba : SqPack.T5.Geo22.S9da70320dd330209.fees.valid (5/131072) (11/262144) r5aababababbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9da70320dd330209.valid
theorem cents5aababababbaaabbbba : SqPack.T5.Geo22.S9da70320dd330209.fees.pass 5 14 (select hg5aababababbaaabbbba hw) (select vg5aababababbaaabbbba vw) = true := by decide +kernel
theorem g5aababababbaaabbbba : At table 5 14 (5/131072) (11/262144) r5aababababbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaaabbbba hg5aababababbaaabbbba vg5aababababbaaabbbba cents5aababababbaaabbbba
noncomputable def r5aababababbaaabbbbb : Panel := {r5aababababbaaabbbb with yl := r5aababababbaaabbbb.yl.mid r5aababababbaaabbbb.yr}
noncomputable def hg5aababababbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaaabbbbb : SqPack.T5.Geo22.Sddffc6272fc44fb7.fees.valid (5/131072) (11/262144) r5aababababbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddffc6272fc44fb7.valid
theorem cents5aababababbaaabbbbb : SqPack.T5.Geo22.Sddffc6272fc44fb7.fees.pass 5 14 (select hg5aababababbaaabbbbb hw) (select vg5aababababbaaabbbbb vw) = true := by decide +kernel
theorem g5aababababbaaabbbbb : At table 5 14 (5/131072) (11/262144) r5aababababbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaaabbbbb hg5aababababbaaabbbbb vg5aababababbaaabbbbb cents5aababababbaaabbbbb
theorem g5aababababbaaabbbb : At table 5 14 (5/131072) (11/262144) r5aababababbaaabbbb := cutY (region := r5aababababbaaabbbb) g5aababababbaaabbbba g5aababababbaaabbbbb
theorem g5aababababbaaabbb : At table 5 14 (5/131072) (11/262144) r5aababababbaaabbb := cutX (region := r5aababababbaaabbb) g5aababababbaaabbba g5aababababbaaabbbb
theorem g5aababababbaaabb : At table 5 14 (5/131072) (11/262144) r5aababababbaaabb := cutY (region := r5aababababbaaabb) g5aababababbaaabba g5aababababbaaabbb
theorem g5aababababbaaab : At table 5 14 (5/131072) (11/262144) r5aababababbaaab := cutX (region := r5aababababbaaab) g5aababababbaaaba g5aababababbaaabb
theorem g5aababababbaaa : At table 5 14 (5/131072) (11/262144) r5aababababbaaa := cutY (region := r5aababababbaaa) g5aababababbaaaa g5aababababbaaab
noncomputable def r5aababababbaab : Panel := {r5aababababbaa with xl := r5aababababbaa.xl.mid r5aababababbaa.xr}
noncomputable def r5aababababbaaba : Panel := {r5aababababbaab with yr := r5aababababbaab.yl.mid r5aababababbaab.yr}
noncomputable def hg5aababababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aababababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaaba : SqPack.T5.Geo22.Sce52aeafb8994261.fees.valid (5/131072) (11/262144) r5aababababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce52aeafb8994261.valid
theorem cents5aababababbaaba : SqPack.T5.Geo22.Sce52aeafb8994261.fees.pass 5 14 (select hg5aababababbaaba hw) (select vg5aababababbaaba vw) = true := by decide +kernel
theorem g5aababababbaaba : At table 5 14 (5/131072) (11/262144) r5aababababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaaba hg5aababababbaaba vg5aababababbaaba cents5aababababbaaba
noncomputable def r5aababababbaabb : Panel := {r5aababababbaab with yl := r5aababababbaab.yl.mid r5aababababbaab.yr}
noncomputable def r5aababababbaabba : Panel := {r5aababababbaabb with xr := r5aababababbaabb.xl.mid r5aababababbaabb.xr}
noncomputable def r5aababababbaabbaa : Panel := {r5aababababbaabba with yr := r5aababababbaabba.yl.mid r5aababababbaabba.yr}
noncomputable def hg5aababababbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaabbaa : SqPack.T5.Geo22.Sa94f4439393f0e9f.fees.valid (5/131072) (11/262144) r5aababababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa94f4439393f0e9f.valid
theorem cents5aababababbaabbaa : SqPack.T5.Geo22.Sa94f4439393f0e9f.fees.pass 5 14 (select hg5aababababbaabbaa hw) (select vg5aababababbaabbaa vw) = true := by decide +kernel
theorem g5aababababbaabbaa : At table 5 14 (5/131072) (11/262144) r5aababababbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaabbaa hg5aababababbaabbaa vg5aababababbaabbaa cents5aababababbaabbaa
noncomputable def r5aababababbaabbab : Panel := {r5aababababbaabba with yl := r5aababababbaabba.yl.mid r5aababababbaabba.yr}
noncomputable def r5aababababbaabbaba : Panel := {r5aababababbaabbab with xr := r5aababababbaabbab.xl.mid r5aababababbaabbab.xr}
noncomputable def r5aababababbaabbabaa : Panel := {r5aababababbaabbaba with yr := r5aababababbaabbaba.yl.mid r5aababababbaabbaba.yr}
noncomputable def hg5aababababbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaabbabaa : SqPack.T5.Geo22.S35d94cab49d9588b.fees.valid (5/131072) (11/262144) r5aababababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35d94cab49d9588b.valid
theorem cents5aababababbaabbabaa : SqPack.T5.Geo22.S35d94cab49d9588b.fees.pass 5 14 (select hg5aababababbaabbabaa hw) (select vg5aababababbaabbabaa vw) = true := by decide +kernel
theorem g5aababababbaabbabaa : At table 5 14 (5/131072) (11/262144) r5aababababbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaabbabaa hg5aababababbaabbabaa vg5aababababbaabbabaa cents5aababababbaabbabaa
noncomputable def r5aababababbaabbabab : Panel := {r5aababababbaabbaba with yl := r5aababababbaabbaba.yl.mid r5aababababbaabbaba.yr}
noncomputable def r5aababababbaabbababa : Panel := {r5aababababbaabbabab with xr := r5aababababbaabbabab.xl.mid r5aababababbaabbabab.xr}
noncomputable def r5aababababbaabbababaa : Panel := {r5aababababbaabbababa with yr := r5aababababbaabbababa.yl.mid r5aababababbaabbababa.yr}
noncomputable def r5aababababbaabbababaaa : Panel := {r5aababababbaabbababaa with xr := r5aababababbaabbababaa.xl.mid r5aababababbaabbababaa.xr}
noncomputable def hg5aababababbaabbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaabbababaaa : SqPack.T5.Geo22.Sd74d8d7ef6352bf7.fees.valid (5/131072) (11/262144) r5aababababbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd74d8d7ef6352bf7.valid
theorem cents5aababababbaabbababaaa : SqPack.T5.Geo22.Sd74d8d7ef6352bf7.fees.pass 5 14 (select hg5aababababbaabbababaaa hw) (select vg5aababababbaabbababaaa vw) = true := by decide +kernel
theorem g5aababababbaabbababaaa : At table 5 14 (5/131072) (11/262144) r5aababababbaabbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaabbababaaa hg5aababababbaabbababaaa vg5aababababbaabbababaaa cents5aababababbaabbababaaa
noncomputable def r5aababababbaabbababaab : Panel := {r5aababababbaabbababaa with xl := r5aababababbaabbababaa.xl.mid r5aababababbaabbababaa.xr}
noncomputable def r5aababababbaabbababaaba : Panel := {r5aababababbaabbababaab with yr := r5aababababbaabbababaab.yl.mid r5aababababbaabbababaab.yr}
noncomputable def hg5aababababbaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaabbababaaba : SqPack.T5.Geo22.S19f122e8847fbcc8.fees.valid (5/131072) (11/262144) r5aababababbaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19f122e8847fbcc8.valid
theorem cents5aababababbaabbababaaba : SqPack.T5.Geo22.S19f122e8847fbcc8.fees.pass 5 14 (select hg5aababababbaabbababaaba hw) (select vg5aababababbaabbababaaba vw) = true := by decide +kernel
theorem g5aababababbaabbababaaba : At table 5 14 (5/131072) (11/262144) r5aababababbaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaabbababaaba hg5aababababbaabbababaaba vg5aababababbaabbababaaba cents5aababababbaabbababaaba
noncomputable def r5aababababbaabbababaabb : Panel := {r5aababababbaabbababaab with yl := r5aababababbaabbababaab.yl.mid r5aababababbaabbababaab.yr}
noncomputable def hg5aababababbaabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaabbababaabb : SqPack.T5.Geo22.S18e8f8a4b5f3746c.fees.valid (5/131072) (11/262144) r5aababababbaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18e8f8a4b5f3746c.valid
theorem cents5aababababbaabbababaabb : SqPack.T5.Geo22.S18e8f8a4b5f3746c.fees.pass 5 14 (select hg5aababababbaabbababaabb hw) (select vg5aababababbaabbababaabb vw) = true := by decide +kernel
theorem g5aababababbaabbababaabb : At table 5 14 (5/131072) (11/262144) r5aababababbaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaabbababaabb hg5aababababbaabbababaabb vg5aababababbaabbababaabb cents5aababababbaabbababaabb
theorem g5aababababbaabbababaab : At table 5 14 (5/131072) (11/262144) r5aababababbaabbababaab := cutY (region := r5aababababbaabbababaab) g5aababababbaabbababaaba g5aababababbaabbababaabb
theorem g5aababababbaabbababaa : At table 5 14 (5/131072) (11/262144) r5aababababbaabbababaa := cutX (region := r5aababababbaabbababaa) g5aababababbaabbababaaa g5aababababbaabbababaab
noncomputable def r5aababababbaabbababab : Panel := {r5aababababbaabbababa with yl := r5aababababbaabbababa.yl.mid r5aababababbaabbababa.yr}
noncomputable def hg5aababababbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaabbababab : SqPack.T5.Geo22.S124e558bf1ec5dd9.fees.valid (5/131072) (11/262144) r5aababababbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S124e558bf1ec5dd9.valid
theorem cents5aababababbaabbababab : SqPack.T5.Geo22.S124e558bf1ec5dd9.fees.pass 5 14 (select hg5aababababbaabbababab hw) (select vg5aababababbaabbababab vw) = true := by decide +kernel
theorem g5aababababbaabbababab : At table 5 14 (5/131072) (11/262144) r5aababababbaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaabbababab hg5aababababbaabbababab vg5aababababbaabbababab cents5aababababbaabbababab
theorem g5aababababbaabbababa : At table 5 14 (5/131072) (11/262144) r5aababababbaabbababa := cutY (region := r5aababababbaabbababa) g5aababababbaabbababaa g5aababababbaabbababab
noncomputable def r5aababababbaabbababb : Panel := {r5aababababbaabbabab with xl := r5aababababbaabbabab.xl.mid r5aababababbaabbabab.xr}
noncomputable def r5aababababbaabbababba : Panel := {r5aababababbaabbababb with yr := r5aababababbaabbababb.yl.mid r5aababababbaabbababb.yr}
noncomputable def hg5aababababbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaabbababba : SqPack.T5.Geo22.S542b0f7a2337e755.fees.valid (5/131072) (11/262144) r5aababababbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S542b0f7a2337e755.valid
theorem cents5aababababbaabbababba : SqPack.T5.Geo22.S542b0f7a2337e755.fees.pass 5 14 (select hg5aababababbaabbababba hw) (select vg5aababababbaabbababba vw) = true := by decide +kernel
theorem g5aababababbaabbababba : At table 5 14 (5/131072) (11/262144) r5aababababbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaabbababba hg5aababababbaabbababba vg5aababababbaabbababba cents5aababababbaabbababba
noncomputable def r5aababababbaabbababbb : Panel := {r5aababababbaabbababb with yl := r5aababababbaabbababb.yl.mid r5aababababbaabbababb.yr}
noncomputable def hg5aababababbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaabbababbb : SqPack.T5.Geo22.S3fe5ee25bf610152.fees.valid (5/131072) (11/262144) r5aababababbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fe5ee25bf610152.valid
theorem cents5aababababbaabbababbb : SqPack.T5.Geo22.S3fe5ee25bf610152.fees.pass 5 14 (select hg5aababababbaabbababbb hw) (select vg5aababababbaabbababbb vw) = true := by decide +kernel
theorem g5aababababbaabbababbb : At table 5 14 (5/131072) (11/262144) r5aababababbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaabbababbb hg5aababababbaabbababbb vg5aababababbaabbababbb cents5aababababbaabbababbb
theorem g5aababababbaabbababb : At table 5 14 (5/131072) (11/262144) r5aababababbaabbababb := cutY (region := r5aababababbaabbababb) g5aababababbaabbababba g5aababababbaabbababbb
theorem g5aababababbaabbabab : At table 5 14 (5/131072) (11/262144) r5aababababbaabbabab := cutX (region := r5aababababbaabbabab) g5aababababbaabbababa g5aababababbaabbababb
theorem g5aababababbaabbaba : At table 5 14 (5/131072) (11/262144) r5aababababbaabbaba := cutY (region := r5aababababbaabbaba) g5aababababbaabbabaa g5aababababbaabbabab
noncomputable def r5aababababbaabbabb : Panel := {r5aababababbaabbab with xl := r5aababababbaabbab.xl.mid r5aababababbaabbab.xr}
noncomputable def r5aababababbaabbabba : Panel := {r5aababababbaabbabb with yr := r5aababababbaabbabb.yl.mid r5aababababbaabbabb.yr}
noncomputable def hg5aababababbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaabbabba : SqPack.T5.Geo22.S506593340154449f.fees.valid (5/131072) (11/262144) r5aababababbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S506593340154449f.valid
theorem cents5aababababbaabbabba : SqPack.T5.Geo22.S506593340154449f.fees.pass 5 14 (select hg5aababababbaabbabba hw) (select vg5aababababbaabbabba vw) = true := by decide +kernel
theorem g5aababababbaabbabba : At table 5 14 (5/131072) (11/262144) r5aababababbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaabbabba hg5aababababbaabbabba vg5aababababbaabbabba cents5aababababbaabbabba
noncomputable def r5aababababbaabbabbb : Panel := {r5aababababbaabbabb with yl := r5aababababbaabbabb.yl.mid r5aababababbaabbabb.yr}
noncomputable def r5aababababbaabbabbba : Panel := {r5aababababbaabbabbb with xr := r5aababababbaabbabbb.xl.mid r5aababababbaabbabbb.xr}
noncomputable def r5aababababbaabbabbbaa : Panel := {r5aababababbaabbabbba with yr := r5aababababbaabbabbba.yl.mid r5aababababbaabbabbba.yr}
noncomputable def hg5aababababbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaabbabbbaa : SqPack.T5.Geo22.S8b670a98e273f052.fees.valid (5/131072) (11/262144) r5aababababbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b670a98e273f052.valid
theorem cents5aababababbaabbabbbaa : SqPack.T5.Geo22.S8b670a98e273f052.fees.pass 5 14 (select hg5aababababbaabbabbbaa hw) (select vg5aababababbaabbabbbaa vw) = true := by decide +kernel
theorem g5aababababbaabbabbbaa : At table 5 14 (5/131072) (11/262144) r5aababababbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaabbabbbaa hg5aababababbaabbabbbaa vg5aababababbaabbabbbaa cents5aababababbaabbabbbaa
noncomputable def r5aababababbaabbabbbab : Panel := {r5aababababbaabbabbba with yl := r5aababababbaabbabbba.yl.mid r5aababababbaabbabbba.yr}
noncomputable def hg5aababababbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaabbabbbab : SqPack.T5.Geo22.Se4a099c755a7b2eb.fees.valid (5/131072) (11/262144) r5aababababbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4a099c755a7b2eb.valid
theorem cents5aababababbaabbabbbab : SqPack.T5.Geo22.Se4a099c755a7b2eb.fees.pass 5 14 (select hg5aababababbaabbabbbab hw) (select vg5aababababbaabbabbbab vw) = true := by decide +kernel
theorem g5aababababbaabbabbbab : At table 5 14 (5/131072) (11/262144) r5aababababbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaabbabbbab hg5aababababbaabbabbbab vg5aababababbaabbabbbab cents5aababababbaabbabbbab
theorem g5aababababbaabbabbba : At table 5 14 (5/131072) (11/262144) r5aababababbaabbabbba := cutY (region := r5aababababbaabbabbba) g5aababababbaabbabbbaa g5aababababbaabbabbbab
noncomputable def r5aababababbaabbabbbb : Panel := {r5aababababbaabbabbb with xl := r5aababababbaabbabbb.xl.mid r5aababababbaabbabbb.xr}
noncomputable def r5aababababbaabbabbbba : Panel := {r5aababababbaabbabbbb with yr := r5aababababbaabbabbbb.yl.mid r5aababababbaabbabbbb.yr}
noncomputable def hg5aababababbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaabbabbbba : SqPack.T5.Geo22.S29da2b83c116d28f.fees.valid (5/131072) (11/262144) r5aababababbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29da2b83c116d28f.valid
theorem cents5aababababbaabbabbbba : SqPack.T5.Geo22.S29da2b83c116d28f.fees.pass 5 14 (select hg5aababababbaabbabbbba hw) (select vg5aababababbaabbabbbba vw) = true := by decide +kernel
theorem g5aababababbaabbabbbba : At table 5 14 (5/131072) (11/262144) r5aababababbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaabbabbbba hg5aababababbaabbabbbba vg5aababababbaabbabbbba cents5aababababbaabbabbbba
noncomputable def r5aababababbaabbabbbbb : Panel := {r5aababababbaabbabbbb with yl := r5aababababbaabbabbbb.yl.mid r5aababababbaabbabbbb.yr}
noncomputable def hg5aababababbaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaabbabbbbb : SqPack.T5.Geo22.Sa8e7674136ada98d.fees.valid (5/131072) (11/262144) r5aababababbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8e7674136ada98d.valid
theorem cents5aababababbaabbabbbbb : SqPack.T5.Geo22.Sa8e7674136ada98d.fees.pass 5 14 (select hg5aababababbaabbabbbbb hw) (select vg5aababababbaabbabbbbb vw) = true := by decide +kernel
theorem g5aababababbaabbabbbbb : At table 5 14 (5/131072) (11/262144) r5aababababbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaabbabbbbb hg5aababababbaabbabbbbb vg5aababababbaabbabbbbb cents5aababababbaabbabbbbb
theorem g5aababababbaabbabbbb : At table 5 14 (5/131072) (11/262144) r5aababababbaabbabbbb := cutY (region := r5aababababbaabbabbbb) g5aababababbaabbabbbba g5aababababbaabbabbbbb
theorem g5aababababbaabbabbb : At table 5 14 (5/131072) (11/262144) r5aababababbaabbabbb := cutX (region := r5aababababbaabbabbb) g5aababababbaabbabbba g5aababababbaabbabbbb
theorem g5aababababbaabbabb : At table 5 14 (5/131072) (11/262144) r5aababababbaabbabb := cutY (region := r5aababababbaabbabb) g5aababababbaabbabba g5aababababbaabbabbb
theorem g5aababababbaabbab : At table 5 14 (5/131072) (11/262144) r5aababababbaabbab := cutX (region := r5aababababbaabbab) g5aababababbaabbaba g5aababababbaabbabb
theorem g5aababababbaabba : At table 5 14 (5/131072) (11/262144) r5aababababbaabba := cutY (region := r5aababababbaabba) g5aababababbaabbaa g5aababababbaabbab
noncomputable def r5aababababbaabbb : Panel := {r5aababababbaabb with xl := r5aababababbaabb.xl.mid r5aababababbaabb.xr}
noncomputable def r5aababababbaabbba : Panel := {r5aababababbaabbb with yr := r5aababababbaabbb.yl.mid r5aababababbaabbb.yr}
noncomputable def hg5aababababbaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaabbba : SqPack.T5.Geo22.Sc64de880f2423198.fees.valid (5/131072) (11/262144) r5aababababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc64de880f2423198.valid
theorem cents5aababababbaabbba : SqPack.T5.Geo22.Sc64de880f2423198.fees.pass 5 14 (select hg5aababababbaabbba hw) (select vg5aababababbaabbba vw) = true := by decide +kernel
theorem g5aababababbaabbba : At table 5 14 (5/131072) (11/262144) r5aababababbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaabbba hg5aababababbaabbba vg5aababababbaabbba cents5aababababbaabbba
noncomputable def r5aababababbaabbbb : Panel := {r5aababababbaabbb with yl := r5aababababbaabbb.yl.mid r5aababababbaabbb.yr}
noncomputable def r5aababababbaabbbba : Panel := {r5aababababbaabbbb with xr := r5aababababbaabbbb.xl.mid r5aababababbaabbbb.xr}
noncomputable def r5aababababbaabbbbaa : Panel := {r5aababababbaabbbba with yr := r5aababababbaabbbba.yl.mid r5aababababbaabbbba.yr}
noncomputable def hg5aababababbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaabbbbaa : SqPack.T5.Geo22.Sdaa6b5e16a2ce400.fees.valid (5/131072) (11/262144) r5aababababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaa6b5e16a2ce400.valid
theorem cents5aababababbaabbbbaa : SqPack.T5.Geo22.Sdaa6b5e16a2ce400.fees.pass 5 14 (select hg5aababababbaabbbbaa hw) (select vg5aababababbaabbbbaa vw) = true := by decide +kernel
theorem g5aababababbaabbbbaa : At table 5 14 (5/131072) (11/262144) r5aababababbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaabbbbaa hg5aababababbaabbbbaa vg5aababababbaabbbbaa cents5aababababbaabbbbaa
noncomputable def r5aababababbaabbbbab : Panel := {r5aababababbaabbbba with yl := r5aababababbaabbbba.yl.mid r5aababababbaabbbba.yr}
noncomputable def r5aababababbaabbbbaba : Panel := {r5aababababbaabbbbab with xr := r5aababababbaabbbbab.xl.mid r5aababababbaabbbbab.xr}
noncomputable def r5aababababbaabbbbabaa : Panel := {r5aababababbaabbbbaba with yr := r5aababababbaabbbbaba.yl.mid r5aababababbaabbbbaba.yr}
noncomputable def hg5aababababbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaabbbbabaa : SqPack.T5.Geo22.Se073fdd62199f4ab.fees.valid (5/131072) (11/262144) r5aababababbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se073fdd62199f4ab.valid
theorem cents5aababababbaabbbbabaa : SqPack.T5.Geo22.Se073fdd62199f4ab.fees.pass 5 14 (select hg5aababababbaabbbbabaa hw) (select vg5aababababbaabbbbabaa vw) = true := by decide +kernel
theorem g5aababababbaabbbbabaa : At table 5 14 (5/131072) (11/262144) r5aababababbaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaabbbbabaa hg5aababababbaabbbbabaa vg5aababababbaabbbbabaa cents5aababababbaabbbbabaa
noncomputable def r5aababababbaabbbbabab : Panel := {r5aababababbaabbbbaba with yl := r5aababababbaabbbbaba.yl.mid r5aababababbaabbbbaba.yr}
noncomputable def hg5aababababbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaabbbbabab : SqPack.T5.Geo22.Sb47e2ccb60074ee9.fees.valid (5/131072) (11/262144) r5aababababbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb47e2ccb60074ee9.valid
theorem cents5aababababbaabbbbabab : SqPack.T5.Geo22.Sb47e2ccb60074ee9.fees.pass 5 14 (select hg5aababababbaabbbbabab hw) (select vg5aababababbaabbbbabab vw) = true := by decide +kernel
theorem g5aababababbaabbbbabab : At table 5 14 (5/131072) (11/262144) r5aababababbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaabbbbabab hg5aababababbaabbbbabab vg5aababababbaabbbbabab cents5aababababbaabbbbabab
theorem g5aababababbaabbbbaba : At table 5 14 (5/131072) (11/262144) r5aababababbaabbbbaba := cutY (region := r5aababababbaabbbbaba) g5aababababbaabbbbabaa g5aababababbaabbbbabab
noncomputable def r5aababababbaabbbbabb : Panel := {r5aababababbaabbbbab with xl := r5aababababbaabbbbab.xl.mid r5aababababbaabbbbab.xr}
noncomputable def r5aababababbaabbbbabba : Panel := {r5aababababbaabbbbabb with yr := r5aababababbaabbbbabb.yl.mid r5aababababbaabbbbabb.yr}
noncomputable def hg5aababababbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaabbbbabba : SqPack.T5.Geo22.S1b4edd366d11f612.fees.valid (5/131072) (11/262144) r5aababababbaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b4edd366d11f612.valid
theorem cents5aababababbaabbbbabba : SqPack.T5.Geo22.S1b4edd366d11f612.fees.pass 5 14 (select hg5aababababbaabbbbabba hw) (select vg5aababababbaabbbbabba vw) = true := by decide +kernel
theorem g5aababababbaabbbbabba : At table 5 14 (5/131072) (11/262144) r5aababababbaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaabbbbabba hg5aababababbaabbbbabba vg5aababababbaabbbbabba cents5aababababbaabbbbabba
noncomputable def r5aababababbaabbbbabbb : Panel := {r5aababababbaabbbbabb with yl := r5aababababbaabbbbabb.yl.mid r5aababababbaabbbbabb.yr}
noncomputable def r5aababababbaabbbbabbba : Panel := {r5aababababbaabbbbabbb with xr := r5aababababbaabbbbabbb.xl.mid r5aababababbaabbbbabbb.xr}
noncomputable def hg5aababababbaabbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaabbbbabbba : SqPack.T5.Geo22.Scb63346dd75290a7.fees.valid (5/131072) (11/262144) r5aababababbaabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb63346dd75290a7.valid
theorem cents5aababababbaabbbbabbba : SqPack.T5.Geo22.Scb63346dd75290a7.fees.pass 5 14 (select hg5aababababbaabbbbabbba hw) (select vg5aababababbaabbbbabbba vw) = true := by decide +kernel
theorem g5aababababbaabbbbabbba : At table 5 14 (5/131072) (11/262144) r5aababababbaabbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaabbbbabbba hg5aababababbaabbbbabbba vg5aababababbaabbbbabbba cents5aababababbaabbbbabbba
noncomputable def r5aababababbaabbbbabbbb : Panel := {r5aababababbaabbbbabbb with xl := r5aababababbaabbbbabbb.xl.mid r5aababababbaabbbbabbb.xr}
noncomputable def hg5aababababbaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaabbbbabbbb : SqPack.T5.Geo22.S905641b72e908dee.fees.valid (5/131072) (11/262144) r5aababababbaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S905641b72e908dee.valid
theorem cents5aababababbaabbbbabbbb : SqPack.T5.Geo22.S905641b72e908dee.fees.pass 5 14 (select hg5aababababbaabbbbabbbb hw) (select vg5aababababbaabbbbabbbb vw) = true := by decide +kernel
theorem g5aababababbaabbbbabbbb : At table 5 14 (5/131072) (11/262144) r5aababababbaabbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaabbbbabbbb hg5aababababbaabbbbabbbb vg5aababababbaabbbbabbbb cents5aababababbaabbbbabbbb
theorem g5aababababbaabbbbabbb : At table 5 14 (5/131072) (11/262144) r5aababababbaabbbbabbb := cutX (region := r5aababababbaabbbbabbb) g5aababababbaabbbbabbba g5aababababbaabbbbabbbb
theorem g5aababababbaabbbbabb : At table 5 14 (5/131072) (11/262144) r5aababababbaabbbbabb := cutY (region := r5aababababbaabbbbabb) g5aababababbaabbbbabba g5aababababbaabbbbabbb
theorem g5aababababbaabbbbab : At table 5 14 (5/131072) (11/262144) r5aababababbaabbbbab := cutX (region := r5aababababbaabbbbab) g5aababababbaabbbbaba g5aababababbaabbbbabb
theorem g5aababababbaabbbba : At table 5 14 (5/131072) (11/262144) r5aababababbaabbbba := cutY (region := r5aababababbaabbbba) g5aababababbaabbbbaa g5aababababbaabbbbab
noncomputable def r5aababababbaabbbbb : Panel := {r5aababababbaabbbb with xl := r5aababababbaabbbb.xl.mid r5aababababbaabbbb.xr}
noncomputable def hg5aababababbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaabbbbb : SqPack.T5.Geo22.S0447a453e8ba3034.fees.valid (5/131072) (11/262144) r5aababababbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0447a453e8ba3034.valid
theorem cents5aababababbaabbbbb : SqPack.T5.Geo22.S0447a453e8ba3034.fees.pass 5 14 (select hg5aababababbaabbbbb hw) (select vg5aababababbaabbbbb vw) = true := by decide +kernel
theorem g5aababababbaabbbbb : At table 5 14 (5/131072) (11/262144) r5aababababbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaabbbbb hg5aababababbaabbbbb vg5aababababbaabbbbb cents5aababababbaabbbbb
theorem g5aababababbaabbbb : At table 5 14 (5/131072) (11/262144) r5aababababbaabbbb := cutX (region := r5aababababbaabbbb) g5aababababbaabbbba g5aababababbaabbbbb
theorem g5aababababbaabbb : At table 5 14 (5/131072) (11/262144) r5aababababbaabbb := cutY (region := r5aababababbaabbb) g5aababababbaabbba g5aababababbaabbbb
theorem g5aababababbaabb : At table 5 14 (5/131072) (11/262144) r5aababababbaabb := cutX (region := r5aababababbaabb) g5aababababbaabba g5aababababbaabbb
theorem g5aababababbaab : At table 5 14 (5/131072) (11/262144) r5aababababbaab := cutY (region := r5aababababbaab) g5aababababbaaba g5aababababbaabb
theorem g5aababababbaa : At table 5 14 (5/131072) (11/262144) r5aababababbaa := cutX (region := r5aababababbaa) g5aababababbaaa g5aababababbaab
noncomputable def r5aababababbab : Panel := {r5aababababba with yl := r5aababababba.yl.mid r5aababababba.yr}
noncomputable def hg5aababababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbab : SqPack.T5.Geo22.S20dfecdf6674eccb.fees.valid (5/131072) (11/262144) r5aababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20dfecdf6674eccb.valid
theorem cents5aababababbab : SqPack.T5.Geo22.S20dfecdf6674eccb.fees.pass 5 14 (select hg5aababababbab hw) (select vg5aababababbab vw) = true := by decide +kernel
theorem g5aababababbab : At table 5 14 (5/131072) (11/262144) r5aababababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbab hg5aababababbab vg5aababababbab cents5aababababbab
theorem g5aababababba : At table 5 14 (5/131072) (11/262144) r5aababababba := cutY (region := r5aababababba) g5aababababbaa g5aababababbab
#print axioms g5aababababba
end SqPack.T5.Cell22.Cut5N14B0
