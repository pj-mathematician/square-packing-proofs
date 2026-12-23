import SqPack.T5.Geo22.P01523
import SqPack.T5.Geo22.P01558
import SqPack.T5.Geo22.P01590
import SqPack.T5.Geo22.P01606
import SqPack.T5.Geo22.P01611
import SqPack.T5.Geo22.P01612
import SqPack.T5.Geo22.P01634
import SqPack.T5.Geo22.P01675
import SqPack.T5.Geo22.P01694
import SqPack.T5.Geo22.P01733
import SqPack.T5.Geo22.P01764
import SqPack.T5.Geo22.P01786
import SqPack.T5.Geo22.P01791
import SqPack.T5.Geo22.P01793
import SqPack.T5.Geo22.P01819
import SqPack.T5.Geo22.P01832
import SqPack.T5.Geo22.P01848
import SqPack.T5.Geo22.P01892
import SqPack.T5.Geo22.P01904
import SqPack.T5.Geo22.P01918
import SqPack.T5.Geo22.P01974
import SqPack.T5.Geo22.P01990
import SqPack.T5.Geo22.P02028
import SqPack.T5.Geo22.P02067
import SqPack.T5.Geo22.P02077
import SqPack.T5.Geo22.P02085
import SqPack.T5.Geo22.P02185
import SqPack.T5.Geo22.P02187
import SqPack.T5.Geo22.P02192
import SqPack.T5.Geo22.P02214
import SqPack.T5.Geo22.P02231
import SqPack.T5.Geo22.P02275
import SqPack.T5.Geo22.P02311
import SqPack.T5.Geo22.P02353
import SqPack.T5.Geo22.P02366
import SqPack.T5.Geo22.P02372
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame0
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaabaaaaabba : Panel := {r5aaaabaaaaabb with xr := r5aaaabaaaaabb.xl.mid r5aaaabaaaaabb.xr}
noncomputable def r5aaaabaaaaabbaa : Panel := {r5aaaabaaaaabba with yr := r5aaaabaaaaabba.yl.mid r5aaaabaaaaabba.yr}
noncomputable def hg5aaaabaaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaa : SqPack.T5.Geo22.S1578bb84392424eb.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1578bb84392424eb.valid
theorem cents5aaaabaaaaabbaa : SqPack.T5.Geo22.S1578bb84392424eb.fees.pass 5 14 (select hg5aaaabaaaaabbaa hw) (select vg5aaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaa hg5aaaabaaaaabbaa vg5aaaabaaaaabbaa cents5aaaabaaaaabbaa
noncomputable def r5aaaabaaaaabbab : Panel := {r5aaaabaaaaabba with yl := r5aaaabaaaaabba.yl.mid r5aaaabaaaaabba.yr}
noncomputable def r5aaaabaaaaabbaba : Panel := {r5aaaabaaaaabbab with xr := r5aaaabaaaaabbab.xl.mid r5aaaabaaaaabbab.xr}
noncomputable def r5aaaabaaaaabbabaa : Panel := {r5aaaabaaaaabbaba with yr := r5aaaabaaaaabbaba.yl.mid r5aaaabaaaaabbaba.yr}
noncomputable def hg5aaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabaa : SqPack.T5.Geo22.S5e27729677c71704.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e27729677c71704.valid
theorem cents5aaaabaaaaabbabaa : SqPack.T5.Geo22.S5e27729677c71704.fees.pass 5 14 (select hg5aaaabaaaaabbabaa hw) (select vg5aaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabaa hg5aaaabaaaaabbabaa vg5aaaabaaaaabbabaa cents5aaaabaaaaabbabaa
noncomputable def r5aaaabaaaaabbabab : Panel := {r5aaaabaaaaabbaba with yl := r5aaaabaaaaabbaba.yl.mid r5aaaabaaaaabbaba.yr}
noncomputable def r5aaaabaaaaabbababa : Panel := {r5aaaabaaaaabbabab with xr := r5aaaabaaaaabbabab.xl.mid r5aaaabaaaaabbabab.xr}
noncomputable def r5aaaabaaaaabbababaa : Panel := {r5aaaabaaaaabbababa with yr := r5aaaabaaaaabbababa.yl.mid r5aaaabaaaaabbababa.yr}
noncomputable def r5aaaabaaaaabbababaaa : Panel := {r5aaaabaaaaabbababaa with xr := r5aaaabaaaaabbababaa.xl.mid r5aaaabaaaaabbababaa.xr}
noncomputable def r5aaaabaaaaabbababaaaa : Panel := {r5aaaabaaaaabbababaaa with yr := r5aaaabaaaaabbababaaa.yl.mid r5aaaabaaaaabbababaaa.yr}
noncomputable def hg5aaaabaaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbababaaaa : SqPack.T5.Geo22.Sffceda7c51e2feda.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffceda7c51e2feda.valid
theorem cents5aaaabaaaaabbababaaaa : SqPack.T5.Geo22.Sffceda7c51e2feda.fees.pass 5 14 (select hg5aaaabaaaaabbababaaaa hw) (select vg5aaaabaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbababaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbababaaaa hg5aaaabaaaaabbababaaaa vg5aaaabaaaaabbababaaaa cents5aaaabaaaaabbababaaaa
noncomputable def r5aaaabaaaaabbababaaab : Panel := {r5aaaabaaaaabbababaaa with yl := r5aaaabaaaaabbababaaa.yl.mid r5aaaabaaaaabbababaaa.yr}
noncomputable def hg5aaaabaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbababaaab : SqPack.T5.Geo22.S744f017c561c08b0.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S744f017c561c08b0.valid
theorem cents5aaaabaaaaabbababaaab : SqPack.T5.Geo22.S744f017c561c08b0.fees.pass 5 14 (select hg5aaaabaaaaabbababaaab hw) (select vg5aaaabaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbababaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbababaaab hg5aaaabaaaaabbababaaab vg5aaaabaaaaabbababaaab cents5aaaabaaaaabbababaaab
theorem g5aaaabaaaaabbababaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbababaaa := cutY (region := r5aaaabaaaaabbababaaa) g5aaaabaaaaabbababaaaa g5aaaabaaaaabbababaaab
noncomputable def r5aaaabaaaaabbababaab : Panel := {r5aaaabaaaaabbababaa with xl := r5aaaabaaaaabbababaa.xl.mid r5aaaabaaaaabbababaa.xr}
noncomputable def r5aaaabaaaaabbababaaba : Panel := {r5aaaabaaaaabbababaab with yr := r5aaaabaaaaabbababaab.yl.mid r5aaaabaaaaabbababaab.yr}
noncomputable def hg5aaaabaaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbababaaba : SqPack.T5.Geo22.S6366eaf68f8d3a33.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6366eaf68f8d3a33.valid
theorem cents5aaaabaaaaabbababaaba : SqPack.T5.Geo22.S6366eaf68f8d3a33.fees.pass 5 14 (select hg5aaaabaaaaabbababaaba hw) (select vg5aaaabaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbababaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbababaaba hg5aaaabaaaaabbababaaba vg5aaaabaaaaabbababaaba cents5aaaabaaaaabbababaaba
noncomputable def r5aaaabaaaaabbababaabb : Panel := {r5aaaabaaaaabbababaab with yl := r5aaaabaaaaabbababaab.yl.mid r5aaaabaaaaabbababaab.yr}
noncomputable def hg5aaaabaaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbababaabb : SqPack.T5.Geo22.S704b0d33bc341d04.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S704b0d33bc341d04.valid
theorem cents5aaaabaaaaabbababaabb : SqPack.T5.Geo22.S704b0d33bc341d04.fees.pass 5 14 (select hg5aaaabaaaaabbababaabb hw) (select vg5aaaabaaaaabbababaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbababaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbababaabb hg5aaaabaaaaabbababaabb vg5aaaabaaaaabbababaabb cents5aaaabaaaaabbababaabb
theorem g5aaaabaaaaabbababaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbababaab := cutY (region := r5aaaabaaaaabbababaab) g5aaaabaaaaabbababaaba g5aaaabaaaaabbababaabb
theorem g5aaaabaaaaabbababaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbababaa := cutX (region := r5aaaabaaaaabbababaa) g5aaaabaaaaabbababaaa g5aaaabaaaaabbababaab
noncomputable def r5aaaabaaaaabbababab : Panel := {r5aaaabaaaaabbababa with yl := r5aaaabaaaaabbababa.yl.mid r5aaaabaaaaabbababa.yr}
noncomputable def hg5aaaabaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbababab : SqPack.T5.Geo22.Sd1afabad8ece4988.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1afabad8ece4988.valid
theorem cents5aaaabaaaaabbababab : SqPack.T5.Geo22.Sd1afabad8ece4988.fees.pass 5 14 (select hg5aaaabaaaaabbababab hw) (select vg5aaaabaaaaabbababab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbababab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbababab hg5aaaabaaaaabbababab vg5aaaabaaaaabbababab cents5aaaabaaaaabbababab
theorem g5aaaabaaaaabbababa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbababa := cutY (region := r5aaaabaaaaabbababa) g5aaaabaaaaabbababaa g5aaaabaaaaabbababab
noncomputable def r5aaaabaaaaabbababb : Panel := {r5aaaabaaaaabbabab with xl := r5aaaabaaaaabbabab.xl.mid r5aaaabaaaaabbabab.xr}
noncomputable def r5aaaabaaaaabbababba : Panel := {r5aaaabaaaaabbababb with yr := r5aaaabaaaaabbababb.yl.mid r5aaaabaaaaabbababb.yr}
noncomputable def r5aaaabaaaaabbababbaa : Panel := {r5aaaabaaaaabbababba with xr := r5aaaabaaaaabbababba.xl.mid r5aaaabaaaaabbababba.xr}
noncomputable def r5aaaabaaaaabbababbaaa : Panel := {r5aaaabaaaaabbababbaa with yr := r5aaaabaaaaabbababbaa.yl.mid r5aaaabaaaaabbababbaa.yr}
noncomputable def hg5aaaabaaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbababbaaa : SqPack.T5.Geo22.S1c456349b04a1c79.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c456349b04a1c79.valid
theorem cents5aaaabaaaaabbababbaaa : SqPack.T5.Geo22.S1c456349b04a1c79.fees.pass 5 14 (select hg5aaaabaaaaabbababbaaa hw) (select vg5aaaabaaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbababbaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbababbaaa hg5aaaabaaaaabbababbaaa vg5aaaabaaaaabbababbaaa cents5aaaabaaaaabbababbaaa
noncomputable def r5aaaabaaaaabbababbaab : Panel := {r5aaaabaaaaabbababbaa with yl := r5aaaabaaaaabbababbaa.yl.mid r5aaaabaaaaabbababbaa.yr}
noncomputable def r5aaaabaaaaabbababbaaba : Panel := {r5aaaabaaaaabbababbaab with xr := r5aaaabaaaaabbababbaab.xl.mid r5aaaabaaaaabbababbaab.xr}
noncomputable def r5aaaabaaaaabbababbaabaa : Panel := {r5aaaabaaaaabbababbaaba with yr := r5aaaabaaaaabbababbaaba.yl.mid r5aaaabaaaaabbababbaaba.yr}
noncomputable def r5aaaabaaaaabbababbaabaaa : Panel := {r5aaaabaaaaabbababbaabaa with xr := r5aaaabaaaaabbababbaabaa.xl.mid r5aaaabaaaaabbababbaabaa.xr}
noncomputable def r5aaaabaaaaabbababbaabaaaa : Panel := {r5aaaabaaaaabbababbaabaaa with yr := r5aaaabaaaaabbababbaabaaa.yl.mid r5aaaabaaaaabbababbaabaaa.yr}
noncomputable def hg5aaaabaaaaabbababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbababbaabaaaa : SqPack.T5.Geo22.S229e6c8c20d67539.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S229e6c8c20d67539.valid
theorem cents5aaaabaaaaabbababbaabaaaa : SqPack.T5.Geo22.S229e6c8c20d67539.fees.pass 5 14 (select hg5aaaabaaaaabbababbaabaaaa hw) (select vg5aaaabaaaaabbababbaabaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbababbaabaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbababbaabaaaa hg5aaaabaaaaabbababbaabaaaa vg5aaaabaaaaabbababbaabaaaa cents5aaaabaaaaabbababbaabaaaa
noncomputable def r5aaaabaaaaabbababbaabaaab : Panel := {r5aaaabaaaaabbababbaabaaa with yl := r5aaaabaaaaabbababbaabaaa.yl.mid r5aaaabaaaaabbababbaabaaa.yr}
noncomputable def hg5aaaabaaaaabbababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbababbaabaaab : SqPack.T5.Geo22.S51d6b55c9b8d8e99.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51d6b55c9b8d8e99.valid
theorem cents5aaaabaaaaabbababbaabaaab : SqPack.T5.Geo22.S51d6b55c9b8d8e99.fees.pass 5 14 (select hg5aaaabaaaaabbababbaabaaab hw) (select vg5aaaabaaaaabbababbaabaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbababbaabaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbababbaabaaab hg5aaaabaaaaabbababbaabaaab vg5aaaabaaaaabbababbaabaaab cents5aaaabaaaaabbababbaabaaab
theorem g5aaaabaaaaabbababbaabaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbababbaabaaa := cutY (region := r5aaaabaaaaabbababbaabaaa) g5aaaabaaaaabbababbaabaaaa g5aaaabaaaaabbababbaabaaab
noncomputable def r5aaaabaaaaabbababbaabaab : Panel := {r5aaaabaaaaabbababbaabaa with xl := r5aaaabaaaaabbababbaabaa.xl.mid r5aaaabaaaaabbababbaabaa.xr}
noncomputable def hg5aaaabaaaaabbababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbababbaabaab : SqPack.T5.Geo22.S5076a3721baac72b.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5076a3721baac72b.valid
theorem cents5aaaabaaaaabbababbaabaab : SqPack.T5.Geo22.S5076a3721baac72b.fees.pass 5 14 (select hg5aaaabaaaaabbababbaabaab hw) (select vg5aaaabaaaaabbababbaabaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbababbaabaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbababbaabaab hg5aaaabaaaaabbababbaabaab vg5aaaabaaaaabbababbaabaab cents5aaaabaaaaabbababbaabaab
theorem g5aaaabaaaaabbababbaabaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbababbaabaa := cutX (region := r5aaaabaaaaabbababbaabaa) g5aaaabaaaaabbababbaabaaa g5aaaabaaaaabbababbaabaab
noncomputable def r5aaaabaaaaabbababbaabab : Panel := {r5aaaabaaaaabbababbaaba with yl := r5aaaabaaaaabbababbaaba.yl.mid r5aaaabaaaaabbababbaaba.yr}
noncomputable def hg5aaaabaaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbababbaabab : SqPack.T5.Geo22.S408c94ae6cc45c54.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S408c94ae6cc45c54.valid
theorem cents5aaaabaaaaabbababbaabab : SqPack.T5.Geo22.S408c94ae6cc45c54.fees.pass 5 14 (select hg5aaaabaaaaabbababbaabab hw) (select vg5aaaabaaaaabbababbaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbababbaabab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbababbaabab hg5aaaabaaaaabbababbaabab vg5aaaabaaaaabbababbaabab cents5aaaabaaaaabbababbaabab
theorem g5aaaabaaaaabbababbaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbababbaaba := cutY (region := r5aaaabaaaaabbababbaaba) g5aaaabaaaaabbababbaabaa g5aaaabaaaaabbababbaabab
noncomputable def r5aaaabaaaaabbababbaabb : Panel := {r5aaaabaaaaabbababbaab with xl := r5aaaabaaaaabbababbaab.xl.mid r5aaaabaaaaabbababbaab.xr}
noncomputable def r5aaaabaaaaabbababbaabba : Panel := {r5aaaabaaaaabbababbaabb with yr := r5aaaabaaaaabbababbaabb.yl.mid r5aaaabaaaaabbababbaabb.yr}
noncomputable def hg5aaaabaaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbababbaabba : SqPack.T5.Geo22.S2f04b604d35e5d7e.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f04b604d35e5d7e.valid
theorem cents5aaaabaaaaabbababbaabba : SqPack.T5.Geo22.S2f04b604d35e5d7e.fees.pass 5 14 (select hg5aaaabaaaaabbababbaabba hw) (select vg5aaaabaaaaabbababbaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbababbaabba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbababbaabba hg5aaaabaaaaabbababbaabba vg5aaaabaaaaabbababbaabba cents5aaaabaaaaabbababbaabba
noncomputable def r5aaaabaaaaabbababbaabbb : Panel := {r5aaaabaaaaabbababbaabb with yl := r5aaaabaaaaabbababbaabb.yl.mid r5aaaabaaaaabbababbaabb.yr}
noncomputable def hg5aaaabaaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbababbaabbb : SqPack.T5.Geo22.S34b3f9a975fd96ac.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34b3f9a975fd96ac.valid
theorem cents5aaaabaaaaabbababbaabbb : SqPack.T5.Geo22.S34b3f9a975fd96ac.fees.pass 5 14 (select hg5aaaabaaaaabbababbaabbb hw) (select vg5aaaabaaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbababbaabbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbababbaabbb hg5aaaabaaaaabbababbaabbb vg5aaaabaaaaabbababbaabbb cents5aaaabaaaaabbababbaabbb
theorem g5aaaabaaaaabbababbaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbababbaabb := cutY (region := r5aaaabaaaaabbababbaabb) g5aaaabaaaaabbababbaabba g5aaaabaaaaabbababbaabbb
theorem g5aaaabaaaaabbababbaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbababbaab := cutX (region := r5aaaabaaaaabbababbaab) g5aaaabaaaaabbababbaaba g5aaaabaaaaabbababbaabb
theorem g5aaaabaaaaabbababbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbababbaa := cutY (region := r5aaaabaaaaabbababbaa) g5aaaabaaaaabbababbaaa g5aaaabaaaaabbababbaab
noncomputable def r5aaaabaaaaabbababbab : Panel := {r5aaaabaaaaabbababba with xl := r5aaaabaaaaabbababba.xl.mid r5aaaabaaaaabbababba.xr}
noncomputable def r5aaaabaaaaabbababbaba : Panel := {r5aaaabaaaaabbababbab with yr := r5aaaabaaaaabbababbab.yl.mid r5aaaabaaaaabbababbab.yr}
noncomputable def hg5aaaabaaaaabbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbababbaba : SqPack.T5.Geo22.Se33fad4c6a80585b.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se33fad4c6a80585b.valid
theorem cents5aaaabaaaaabbababbaba : SqPack.T5.Geo22.Se33fad4c6a80585b.fees.pass 5 14 (select hg5aaaabaaaaabbababbaba hw) (select vg5aaaabaaaaabbababbaba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbababbaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbababbaba hg5aaaabaaaaabbababbaba vg5aaaabaaaaabbababbaba cents5aaaabaaaaabbababbaba
noncomputable def r5aaaabaaaaabbababbabb : Panel := {r5aaaabaaaaabbababbab with yl := r5aaaabaaaaabbababbab.yl.mid r5aaaabaaaaabbababbab.yr}
noncomputable def r5aaaabaaaaabbababbabba : Panel := {r5aaaabaaaaabbababbabb with xr := r5aaaabaaaaabbababbabb.xl.mid r5aaaabaaaaabbababbabb.xr}
noncomputable def r5aaaabaaaaabbababbabbaa : Panel := {r5aaaabaaaaabbababbabba with yr := r5aaaabaaaaabbababbabba.yl.mid r5aaaabaaaaabbababbabba.yr}
noncomputable def hg5aaaabaaaaabbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbababbabbaa : SqPack.T5.Geo22.S4a100e73cc06ff68.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a100e73cc06ff68.valid
theorem cents5aaaabaaaaabbababbabbaa : SqPack.T5.Geo22.S4a100e73cc06ff68.fees.pass 5 14 (select hg5aaaabaaaaabbababbabbaa hw) (select vg5aaaabaaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbababbabbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbababbabbaa hg5aaaabaaaaabbababbabbaa vg5aaaabaaaaabbababbabbaa cents5aaaabaaaaabbababbabbaa
noncomputable def r5aaaabaaaaabbababbabbab : Panel := {r5aaaabaaaaabbababbabba with yl := r5aaaabaaaaabbababbabba.yl.mid r5aaaabaaaaabbababbabba.yr}
noncomputable def hg5aaaabaaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbababbabbab : SqPack.T5.Geo22.S9a37dd58bcdc7571.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a37dd58bcdc7571.valid
theorem cents5aaaabaaaaabbababbabbab : SqPack.T5.Geo22.S9a37dd58bcdc7571.fees.pass 5 14 (select hg5aaaabaaaaabbababbabbab hw) (select vg5aaaabaaaaabbababbabbab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbababbabbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbababbabbab hg5aaaabaaaaabbababbabbab vg5aaaabaaaaabbababbabbab cents5aaaabaaaaabbababbabbab
theorem g5aaaabaaaaabbababbabba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbababbabba := cutY (region := r5aaaabaaaaabbababbabba) g5aaaabaaaaabbababbabbaa g5aaaabaaaaabbababbabbab
noncomputable def r5aaaabaaaaabbababbabbb : Panel := {r5aaaabaaaaabbababbabb with xl := r5aaaabaaaaabbababbabb.xl.mid r5aaaabaaaaabbababbabb.xr}
noncomputable def r5aaaabaaaaabbababbabbba : Panel := {r5aaaabaaaaabbababbabbb with yr := r5aaaabaaaaabbababbabbb.yl.mid r5aaaabaaaaabbababbabbb.yr}
noncomputable def hg5aaaabaaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbababbabbba : SqPack.T5.Geo22.S8e99286628264129.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e99286628264129.valid
theorem cents5aaaabaaaaabbababbabbba : SqPack.T5.Geo22.S8e99286628264129.fees.pass 5 14 (select hg5aaaabaaaaabbababbabbba hw) (select vg5aaaabaaaaabbababbabbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbababbabbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbababbabbba hg5aaaabaaaaabbababbabbba vg5aaaabaaaaabbababbabbba cents5aaaabaaaaabbababbabbba
noncomputable def r5aaaabaaaaabbababbabbbb : Panel := {r5aaaabaaaaabbababbabbb with yl := r5aaaabaaaaabbababbabbb.yl.mid r5aaaabaaaaabbababbabbb.yr}
noncomputable def hg5aaaabaaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbababbabbbb : SqPack.T5.Geo22.Sfa4fe1fd3bbc4411.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa4fe1fd3bbc4411.valid
theorem cents5aaaabaaaaabbababbabbbb : SqPack.T5.Geo22.Sfa4fe1fd3bbc4411.fees.pass 5 14 (select hg5aaaabaaaaabbababbabbbb hw) (select vg5aaaabaaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbababbabbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbababbabbbb hg5aaaabaaaaabbababbabbbb vg5aaaabaaaaabbababbabbbb cents5aaaabaaaaabbababbabbbb
theorem g5aaaabaaaaabbababbabbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbababbabbb := cutY (region := r5aaaabaaaaabbababbabbb) g5aaaabaaaaabbababbabbba g5aaaabaaaaabbababbabbbb
theorem g5aaaabaaaaabbababbabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbababbabb := cutX (region := r5aaaabaaaaabbababbabb) g5aaaabaaaaabbababbabba g5aaaabaaaaabbababbabbb
theorem g5aaaabaaaaabbababbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbababbab := cutY (region := r5aaaabaaaaabbababbab) g5aaaabaaaaabbababbaba g5aaaabaaaaabbababbabb
theorem g5aaaabaaaaabbababba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbababba := cutX (region := r5aaaabaaaaabbababba) g5aaaabaaaaabbababbaa g5aaaabaaaaabbababbab
noncomputable def r5aaaabaaaaabbababbb : Panel := {r5aaaabaaaaabbababb with yl := r5aaaabaaaaabbababb.yl.mid r5aaaabaaaaabbababb.yr}
noncomputable def hg5aaaabaaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbababbb : SqPack.T5.Geo22.Sfdec927d77d208bd.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdec927d77d208bd.valid
theorem cents5aaaabaaaaabbababbb : SqPack.T5.Geo22.Sfdec927d77d208bd.fees.pass 5 14 (select hg5aaaabaaaaabbababbb hw) (select vg5aaaabaaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbababbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbababbb hg5aaaabaaaaabbababbb vg5aaaabaaaaabbababbb cents5aaaabaaaaabbababbb
theorem g5aaaabaaaaabbababb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbababb := cutY (region := r5aaaabaaaaabbababb) g5aaaabaaaaabbababba g5aaaabaaaaabbababbb
theorem g5aaaabaaaaabbabab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabab := cutX (region := r5aaaabaaaaabbabab) g5aaaabaaaaabbababa g5aaaabaaaaabbababb
theorem g5aaaabaaaaabbaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbaba := cutY (region := r5aaaabaaaaabbaba) g5aaaabaaaaabbabaa g5aaaabaaaaabbabab
noncomputable def r5aaaabaaaaabbabb : Panel := {r5aaaabaaaaabbab with xl := r5aaaabaaaaabbab.xl.mid r5aaaabaaaaabbab.xr}
noncomputable def r5aaaabaaaaabbabba : Panel := {r5aaaabaaaaabbabb with yr := r5aaaabaaaaabbabb.yl.mid r5aaaabaaaaabbabb.yr}
noncomputable def hg5aaaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabba : SqPack.T5.Geo22.S01144064b9e99c53.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01144064b9e99c53.valid
theorem cents5aaaabaaaaabbabba : SqPack.T5.Geo22.S01144064b9e99c53.fees.pass 5 14 (select hg5aaaabaaaaabbabba hw) (select vg5aaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabba hg5aaaabaaaaabbabba vg5aaaabaaaaabbabba cents5aaaabaaaaabbabba
noncomputable def r5aaaabaaaaabbabbb : Panel := {r5aaaabaaaaabbabb with yl := r5aaaabaaaaabbabb.yl.mid r5aaaabaaaaabbabb.yr}
noncomputable def r5aaaabaaaaabbabbba : Panel := {r5aaaabaaaaabbabbb with xr := r5aaaabaaaaabbabbb.xl.mid r5aaaabaaaaabbabbb.xr}
noncomputable def r5aaaabaaaaabbabbbaa : Panel := {r5aaaabaaaaabbabbba with yr := r5aaaabaaaaabbabbba.yl.mid r5aaaabaaaaabbabbba.yr}
noncomputable def r5aaaabaaaaabbabbbaaa : Panel := {r5aaaabaaaaabbabbbaa with xr := r5aaaabaaaaabbabbbaa.xl.mid r5aaaabaaaaabbabbbaa.xr}
noncomputable def r5aaaabaaaaabbabbbaaaa : Panel := {r5aaaabaaaaabbabbbaaa with yr := r5aaaabaaaaabbabbbaaa.yl.mid r5aaaabaaaaabbabbbaaa.yr}
noncomputable def hg5aaaabaaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabbbaaaa : SqPack.T5.Geo22.Sd661e74ac9ba9656.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd661e74ac9ba9656.valid
theorem cents5aaaabaaaaabbabbbaaaa : SqPack.T5.Geo22.Sd661e74ac9ba9656.fees.pass 5 14 (select hg5aaaabaaaaabbabbbaaaa hw) (select vg5aaaabaaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabbbaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabbbaaaa hg5aaaabaaaaabbabbbaaaa vg5aaaabaaaaabbabbbaaaa cents5aaaabaaaaabbabbbaaaa
noncomputable def r5aaaabaaaaabbabbbaaab : Panel := {r5aaaabaaaaabbabbbaaa with yl := r5aaaabaaaaabbabbbaaa.yl.mid r5aaaabaaaaabbabbbaaa.yr}
noncomputable def r5aaaabaaaaabbabbbaaaba : Panel := {r5aaaabaaaaabbabbbaaab with xr := r5aaaabaaaaabbabbbaaab.xl.mid r5aaaabaaaaabbabbbaaab.xr}
noncomputable def r5aaaabaaaaabbabbbaaabaa : Panel := {r5aaaabaaaaabbabbbaaaba with yr := r5aaaabaaaaabbabbbaaaba.yl.mid r5aaaabaaaaabbabbbaaaba.yr}
noncomputable def hg5aaaabaaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabbbaaabaa : SqPack.T5.Geo22.Sed7d178099f0877d.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed7d178099f0877d.valid
theorem cents5aaaabaaaaabbabbbaaabaa : SqPack.T5.Geo22.Sed7d178099f0877d.fees.pass 5 14 (select hg5aaaabaaaaabbabbbaaabaa hw) (select vg5aaaabaaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabbbaaabaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabbbaaabaa hg5aaaabaaaaabbabbbaaabaa vg5aaaabaaaaabbabbbaaabaa cents5aaaabaaaaabbabbbaaabaa
noncomputable def r5aaaabaaaaabbabbbaaabab : Panel := {r5aaaabaaaaabbabbbaaaba with yl := r5aaaabaaaaabbabbbaaaba.yl.mid r5aaaabaaaaabbabbbaaaba.yr}
noncomputable def hg5aaaabaaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabbbaaabab : SqPack.T5.Geo22.Sab067ef41280cf46.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab067ef41280cf46.valid
theorem cents5aaaabaaaaabbabbbaaabab : SqPack.T5.Geo22.Sab067ef41280cf46.fees.pass 5 14 (select hg5aaaabaaaaabbabbbaaabab hw) (select vg5aaaabaaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabbbaaabab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabbbaaabab hg5aaaabaaaaabbabbbaaabab vg5aaaabaaaaabbabbbaaabab cents5aaaabaaaaabbabbbaaabab
theorem g5aaaabaaaaabbabbbaaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbaaaba := cutY (region := r5aaaabaaaaabbabbbaaaba) g5aaaabaaaaabbabbbaaabaa g5aaaabaaaaabbabbbaaabab
noncomputable def r5aaaabaaaaabbabbbaaabb : Panel := {r5aaaabaaaaabbabbbaaab with xl := r5aaaabaaaaabbabbbaaab.xl.mid r5aaaabaaaaabbabbbaaab.xr}
noncomputable def r5aaaabaaaaabbabbbaaabba : Panel := {r5aaaabaaaaabbabbbaaabb with yr := r5aaaabaaaaabbabbbaaabb.yl.mid r5aaaabaaaaabbabbbaaabb.yr}
noncomputable def hg5aaaabaaaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabbbaaabba : SqPack.T5.Geo22.S529c44f43f3ec66d.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S529c44f43f3ec66d.valid
theorem cents5aaaabaaaaabbabbbaaabba : SqPack.T5.Geo22.S529c44f43f3ec66d.fees.pass 5 14 (select hg5aaaabaaaaabbabbbaaabba hw) (select vg5aaaabaaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabbbaaabba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabbbaaabba hg5aaaabaaaaabbabbbaaabba vg5aaaabaaaaabbabbbaaabba cents5aaaabaaaaabbabbbaaabba
noncomputable def r5aaaabaaaaabbabbbaaabbb : Panel := {r5aaaabaaaaabbabbbaaabb with yl := r5aaaabaaaaabbabbbaaabb.yl.mid r5aaaabaaaaabbabbbaaabb.yr}
noncomputable def r5aaaabaaaaabbabbbaaabbba : Panel := {r5aaaabaaaaabbabbbaaabbb with xr := r5aaaabaaaaabbabbbaaabbb.xl.mid r5aaaabaaaaabbabbbaaabbb.xr}
noncomputable def hg5aaaabaaaaabbabbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabbbaaabbba : SqPack.T5.Geo22.Sa89ba2423d2a5584.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa89ba2423d2a5584.valid
theorem cents5aaaabaaaaabbabbbaaabbba : SqPack.T5.Geo22.Sa89ba2423d2a5584.fees.pass 5 14 (select hg5aaaabaaaaabbabbbaaabbba hw) (select vg5aaaabaaaaabbabbbaaabbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabbbaaabbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabbbaaabbba hg5aaaabaaaaabbabbbaaabbba vg5aaaabaaaaabbabbbaaabbba cents5aaaabaaaaabbabbbaaabbba
noncomputable def r5aaaabaaaaabbabbbaaabbbb : Panel := {r5aaaabaaaaabbabbbaaabbb with xl := r5aaaabaaaaabbabbbaaabbb.xl.mid r5aaaabaaaaabbabbbaaabbb.xr}
noncomputable def hg5aaaabaaaaabbabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabbbaaabbbb : SqPack.T5.Geo22.S5a6bd2dba0d1e922.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a6bd2dba0d1e922.valid
theorem cents5aaaabaaaaabbabbbaaabbbb : SqPack.T5.Geo22.S5a6bd2dba0d1e922.fees.pass 5 14 (select hg5aaaabaaaaabbabbbaaabbbb hw) (select vg5aaaabaaaaabbabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabbbaaabbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabbbaaabbbb hg5aaaabaaaaabbabbbaaabbbb vg5aaaabaaaaabbabbbaaabbbb cents5aaaabaaaaabbabbbaaabbbb
theorem g5aaaabaaaaabbabbbaaabbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbaaabbb := cutX (region := r5aaaabaaaaabbabbbaaabbb) g5aaaabaaaaabbabbbaaabbba g5aaaabaaaaabbabbbaaabbbb
theorem g5aaaabaaaaabbabbbaaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbaaabb := cutY (region := r5aaaabaaaaabbabbbaaabb) g5aaaabaaaaabbabbbaaabba g5aaaabaaaaabbabbbaaabbb
theorem g5aaaabaaaaabbabbbaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbaaab := cutX (region := r5aaaabaaaaabbabbbaaab) g5aaaabaaaaabbabbbaaaba g5aaaabaaaaabbabbbaaabb
theorem g5aaaabaaaaabbabbbaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbaaa := cutY (region := r5aaaabaaaaabbabbbaaa) g5aaaabaaaaabbabbbaaaa g5aaaabaaaaabbabbbaaab
noncomputable def r5aaaabaaaaabbabbbaab : Panel := {r5aaaabaaaaabbabbbaa with xl := r5aaaabaaaaabbabbbaa.xl.mid r5aaaabaaaaabbabbbaa.xr}
noncomputable def hg5aaaabaaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabbbaab : SqPack.T5.Geo22.S7870093705012f02.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7870093705012f02.valid
theorem cents5aaaabaaaaabbabbbaab : SqPack.T5.Geo22.S7870093705012f02.fees.pass 5 14 (select hg5aaaabaaaaabbabbbaab hw) (select vg5aaaabaaaaabbabbbaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabbbaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabbbaab hg5aaaabaaaaabbabbbaab vg5aaaabaaaaabbabbbaab cents5aaaabaaaaabbabbbaab
theorem g5aaaabaaaaabbabbbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbaa := cutX (region := r5aaaabaaaaabbabbbaa) g5aaaabaaaaabbabbbaaa g5aaaabaaaaabbabbbaab
noncomputable def r5aaaabaaaaabbabbbab : Panel := {r5aaaabaaaaabbabbba with yl := r5aaaabaaaaabbabbba.yl.mid r5aaaabaaaaabbabbba.yr}
noncomputable def hg5aaaabaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabbbab : SqPack.T5.Geo22.Sc91e31fc2d8101f4.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc91e31fc2d8101f4.valid
theorem cents5aaaabaaaaabbabbbab : SqPack.T5.Geo22.Sc91e31fc2d8101f4.fees.pass 5 14 (select hg5aaaabaaaaabbabbbab hw) (select vg5aaaabaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabbbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabbbab hg5aaaabaaaaabbabbbab vg5aaaabaaaaabbabbbab cents5aaaabaaaaabbabbbab
theorem g5aaaabaaaaabbabbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbba := cutY (region := r5aaaabaaaaabbabbba) g5aaaabaaaaabbabbbaa g5aaaabaaaaabbabbbab
noncomputable def r5aaaabaaaaabbabbbb : Panel := {r5aaaabaaaaabbabbb with xl := r5aaaabaaaaabbabbb.xl.mid r5aaaabaaaaabbabbb.xr}
noncomputable def r5aaaabaaaaabbabbbba : Panel := {r5aaaabaaaaabbabbbb with yr := r5aaaabaaaaabbabbbb.yl.mid r5aaaabaaaaabbabbbb.yr}
noncomputable def hg5aaaabaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabbbba : SqPack.T5.Geo22.S1be1c8ab4a631127.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1be1c8ab4a631127.valid
theorem cents5aaaabaaaaabbabbbba : SqPack.T5.Geo22.S1be1c8ab4a631127.fees.pass 5 14 (select hg5aaaabaaaaabbabbbba hw) (select vg5aaaabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabbbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabbbba hg5aaaabaaaaabbabbbba vg5aaaabaaaaabbabbbba cents5aaaabaaaaabbabbbba
noncomputable def r5aaaabaaaaabbabbbbb : Panel := {r5aaaabaaaaabbabbbb with yl := r5aaaabaaaaabbabbbb.yl.mid r5aaaabaaaaabbabbbb.yr}
noncomputable def r5aaaabaaaaabbabbbbba : Panel := {r5aaaabaaaaabbabbbbb with xr := r5aaaabaaaaabbabbbbb.xl.mid r5aaaabaaaaabbabbbbb.xr}
noncomputable def hg5aaaabaaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabbbbba : SqPack.T5.Geo22.S89a1a942a2300cbd.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89a1a942a2300cbd.valid
theorem cents5aaaabaaaaabbabbbbba : SqPack.T5.Geo22.S89a1a942a2300cbd.fees.pass 5 14 (select hg5aaaabaaaaabbabbbbba hw) (select vg5aaaabaaaaabbabbbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabbbbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabbbbba hg5aaaabaaaaabbabbbbba vg5aaaabaaaaabbabbbbba cents5aaaabaaaaabbabbbbba
noncomputable def r5aaaabaaaaabbabbbbbb : Panel := {r5aaaabaaaaabbabbbbb with xl := r5aaaabaaaaabbabbbbb.xl.mid r5aaaabaaaaabbabbbbb.xr}
noncomputable def r5aaaabaaaaabbabbbbbba : Panel := {r5aaaabaaaaabbabbbbbb with yr := r5aaaabaaaaabbabbbbbb.yl.mid r5aaaabaaaaabbabbbbbb.yr}
noncomputable def r5aaaabaaaaabbabbbbbbaa : Panel := {r5aaaabaaaaabbabbbbbba with xr := r5aaaabaaaaabbabbbbbba.xl.mid r5aaaabaaaaabbabbbbbba.xr}
noncomputable def r5aaaabaaaaabbabbbbbbaaa : Panel := {r5aaaabaaaaabbabbbbbbaa with yr := r5aaaabaaaaabbabbbbbbaa.yl.mid r5aaaabaaaaabbabbbbbbaa.yr}
noncomputable def r5aaaabaaaaabbabbbbbbaaaa : Panel := {r5aaaabaaaaabbabbbbbbaaa with xr := r5aaaabaaaaabbabbbbbbaaa.xl.mid r5aaaabaaaaabbabbbbbbaaa.xr}
noncomputable def hg5aaaabaaaaabbabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabbbbbbaaaa : SqPack.T5.Geo22.Sc9839fc1b02d3ba3.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9839fc1b02d3ba3.valid
theorem cents5aaaabaaaaabbabbbbbbaaaa : SqPack.T5.Geo22.Sc9839fc1b02d3ba3.fees.pass 5 14 (select hg5aaaabaaaaabbabbbbbbaaaa hw) (select vg5aaaabaaaaabbabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabbbbbbaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabbbbbbaaaa hg5aaaabaaaaabbabbbbbbaaaa vg5aaaabaaaaabbabbbbbbaaaa cents5aaaabaaaaabbabbbbbbaaaa
noncomputable def r5aaaabaaaaabbabbbbbbaaab : Panel := {r5aaaabaaaaabbabbbbbbaaa with xl := r5aaaabaaaaabbabbbbbbaaa.xl.mid r5aaaabaaaaabbabbbbbbaaa.xr}
noncomputable def hg5aaaabaaaaabbabbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabbbbbbaaab : SqPack.T5.Geo22.Sa5c7a64b367394e5.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5c7a64b367394e5.valid
theorem cents5aaaabaaaaabbabbbbbbaaab : SqPack.T5.Geo22.Sa5c7a64b367394e5.fees.pass 5 14 (select hg5aaaabaaaaabbabbbbbbaaab hw) (select vg5aaaabaaaaabbabbbbbbaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabbbbbbaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabbbbbbaaab hg5aaaabaaaaabbabbbbbbaaab vg5aaaabaaaaabbabbbbbbaaab cents5aaaabaaaaabbabbbbbbaaab
theorem g5aaaabaaaaabbabbbbbbaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbbbbaaa := cutX (region := r5aaaabaaaaabbabbbbbbaaa) g5aaaabaaaaabbabbbbbbaaaa g5aaaabaaaaabbabbbbbbaaab
noncomputable def r5aaaabaaaaabbabbbbbbaab : Panel := {r5aaaabaaaaabbabbbbbbaa with yl := r5aaaabaaaaabbabbbbbbaa.yl.mid r5aaaabaaaaabbabbbbbbaa.yr}
noncomputable def hg5aaaabaaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabbbbbbaab : SqPack.T5.Geo22.S1a5c8ecf41d91360.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a5c8ecf41d91360.valid
theorem cents5aaaabaaaaabbabbbbbbaab : SqPack.T5.Geo22.S1a5c8ecf41d91360.fees.pass 5 14 (select hg5aaaabaaaaabbabbbbbbaab hw) (select vg5aaaabaaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabbbbbbaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabbbbbbaab hg5aaaabaaaaabbabbbbbbaab vg5aaaabaaaaabbabbbbbbaab cents5aaaabaaaaabbabbbbbbaab
theorem g5aaaabaaaaabbabbbbbbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbbbbaa := cutY (region := r5aaaabaaaaabbabbbbbbaa) g5aaaabaaaaabbabbbbbbaaa g5aaaabaaaaabbabbbbbbaab
noncomputable def r5aaaabaaaaabbabbbbbbab : Panel := {r5aaaabaaaaabbabbbbbba with xl := r5aaaabaaaaabbabbbbbba.xl.mid r5aaaabaaaaabbabbbbbba.xr}
noncomputable def r5aaaabaaaaabbabbbbbbaba : Panel := {r5aaaabaaaaabbabbbbbbab with yr := r5aaaabaaaaabbabbbbbbab.yl.mid r5aaaabaaaaabbabbbbbbab.yr}
noncomputable def hg5aaaabaaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabbbbbbaba : SqPack.T5.Geo22.S0ba84ab482d36b95.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ba84ab482d36b95.valid
theorem cents5aaaabaaaaabbabbbbbbaba : SqPack.T5.Geo22.S0ba84ab482d36b95.fees.pass 5 14 (select hg5aaaabaaaaabbabbbbbbaba hw) (select vg5aaaabaaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabbbbbbaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabbbbbbaba hg5aaaabaaaaabbabbbbbbaba vg5aaaabaaaaabbabbbbbbaba cents5aaaabaaaaabbabbbbbbaba
noncomputable def r5aaaabaaaaabbabbbbbbabb : Panel := {r5aaaabaaaaabbabbbbbbab with yl := r5aaaabaaaaabbabbbbbbab.yl.mid r5aaaabaaaaabbabbbbbbab.yr}
noncomputable def hg5aaaabaaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabbbbbbabb : SqPack.T5.Geo22.Scb15729645e090a1.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb15729645e090a1.valid
theorem cents5aaaabaaaaabbabbbbbbabb : SqPack.T5.Geo22.Scb15729645e090a1.fees.pass 5 14 (select hg5aaaabaaaaabbabbbbbbabb hw) (select vg5aaaabaaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabbbbbbabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabbbbbbabb hg5aaaabaaaaabbabbbbbbabb vg5aaaabaaaaabbabbbbbbabb cents5aaaabaaaaabbabbbbbbabb
theorem g5aaaabaaaaabbabbbbbbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbbbbab := cutY (region := r5aaaabaaaaabbabbbbbbab) g5aaaabaaaaabbabbbbbbaba g5aaaabaaaaabbabbbbbbabb
theorem g5aaaabaaaaabbabbbbbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbbbba := cutX (region := r5aaaabaaaaabbabbbbbba) g5aaaabaaaaabbabbbbbbaa g5aaaabaaaaabbabbbbbbab
noncomputable def r5aaaabaaaaabbabbbbbbb : Panel := {r5aaaabaaaaabbabbbbbb with yl := r5aaaabaaaaabbabbbbbb.yl.mid r5aaaabaaaaabbabbbbbb.yr}
noncomputable def hg5aaaabaaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabbbbbbb : SqPack.T5.Geo22.S0ba90a224675dfa6.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ba90a224675dfa6.valid
theorem cents5aaaabaaaaabbabbbbbbb : SqPack.T5.Geo22.S0ba90a224675dfa6.fees.pass 5 14 (select hg5aaaabaaaaabbabbbbbbb hw) (select vg5aaaabaaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabbbbbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabbbbbbb hg5aaaabaaaaabbabbbbbbb vg5aaaabaaaaabbabbbbbbb cents5aaaabaaaaabbabbbbbbb
theorem g5aaaabaaaaabbabbbbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbbbb := cutY (region := r5aaaabaaaaabbabbbbbb) g5aaaabaaaaabbabbbbbba g5aaaabaaaaabbabbbbbbb
theorem g5aaaabaaaaabbabbbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbbb := cutX (region := r5aaaabaaaaabbabbbbb) g5aaaabaaaaabbabbbbba g5aaaabaaaaabbabbbbbb
theorem g5aaaabaaaaabbabbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbb := cutY (region := r5aaaabaaaaabbabbbb) g5aaaabaaaaabbabbbba g5aaaabaaaaabbabbbbb
theorem g5aaaabaaaaabbabbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbb := cutX (region := r5aaaabaaaaabbabbb) g5aaaabaaaaabbabbba g5aaaabaaaaabbabbbb
theorem g5aaaabaaaaabbabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabb := cutY (region := r5aaaabaaaaabbabb) g5aaaabaaaaabbabba g5aaaabaaaaabbabbb
theorem g5aaaabaaaaabbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbab := cutX (region := r5aaaabaaaaabbab) g5aaaabaaaaabbaba g5aaaabaaaaabbabb
theorem g5aaaabaaaaabba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabba := cutY (region := r5aaaabaaaaabba) g5aaaabaaaaabbaa g5aaaabaaaaabbab
#print axioms g5aaaabaaaaabba
end SqPack.T5.Cell22.Cut5N14B0
