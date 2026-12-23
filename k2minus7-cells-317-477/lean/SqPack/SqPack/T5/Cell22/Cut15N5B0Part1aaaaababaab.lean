import SqPack.T5.Geo22.P00551
import SqPack.T5.Geo22.P00553
import SqPack.T5.Geo22.P00594
import SqPack.T5.Geo22.P00595
import SqPack.T5.Geo22.P00653
import SqPack.T5.Geo22.P00692
import SqPack.T5.Geo22.P00720
import SqPack.T5.Geo22.P00867
import SqPack.T5.Geo22.P00917
import SqPack.T5.Geo22.P00942
import SqPack.T5.Geo22.P00988
import SqPack.T5.Geo22.P01047
import SqPack.T5.Geo22.P01126
import SqPack.T5.Geo22.P01272
import SqPack.T5.Geo22.P01394
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame0
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaaababaab : Panel := {r1aaaaababaa with yl := r1aaaaababaa.yl.mid r1aaaaababaa.yr}
noncomputable def r1aaaaababaaba : Panel := {r1aaaaababaab with xr := r1aaaaababaab.xl.mid r1aaaaababaab.xr}
noncomputable def r1aaaaababaabaa : Panel := {r1aaaaababaaba with yr := r1aaaaababaaba.yl.mid r1aaaaababaaba.yr}
noncomputable def r1aaaaababaabaaa : Panel := {r1aaaaababaabaa with xr := r1aaaaababaabaa.xl.mid r1aaaaababaabaa.xr}
noncomputable def r1aaaaababaabaaaa : Panel := {r1aaaaababaabaaa with yr := r1aaaaababaabaaa.yl.mid r1aaaaababaabaaa.yr}
noncomputable def r1aaaaababaabaaaaa : Panel := {r1aaaaababaabaaaa with xr := r1aaaaababaabaaaa.xl.mid r1aaaaababaabaaaa.xr}
noncomputable def hg1aaaaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaaaa : SqPack.T5.Geo22.S53f781e89be41e09.fees.valid (1/262144) (3/524288) r1aaaaababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53f781e89be41e09.valid
theorem cents1aaaaababaabaaaaa : SqPack.T5.Geo22.S53f781e89be41e09.fees.pass 15 5 (select hg1aaaaababaabaaaaa hw) (select vg1aaaaababaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaababaabaaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaaaa hg1aaaaababaabaaaaa vg1aaaaababaabaaaaa cents1aaaaababaabaaaaa
noncomputable def r1aaaaababaabaaaab : Panel := {r1aaaaababaabaaaa with xl := r1aaaaababaabaaaa.xl.mid r1aaaaababaabaaaa.xr}
noncomputable def r1aaaaababaabaaaaba : Panel := {r1aaaaababaabaaaab with yr := r1aaaaababaabaaaab.yl.mid r1aaaaababaabaaaab.yr}
noncomputable def r1aaaaababaabaaaabaa : Panel := {r1aaaaababaabaaaaba with xr := r1aaaaababaabaaaaba.xl.mid r1aaaaababaabaaaaba.xr}
noncomputable def hg1aaaaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaaabaa : SqPack.T5.Geo22.S947710e572c55c4d.fees.valid (1/262144) (3/524288) r1aaaaababaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S947710e572c55c4d.valid
theorem cents1aaaaababaabaaaabaa : SqPack.T5.Geo22.S947710e572c55c4d.fees.pass 15 5 (select hg1aaaaababaabaaaabaa hw) (select vg1aaaaababaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaababaabaaaabaa : At table 15 5 (1/262144) (3/524288) r1aaaaababaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaaabaa hg1aaaaababaabaaaabaa vg1aaaaababaabaaaabaa cents1aaaaababaabaaaabaa
noncomputable def r1aaaaababaabaaaabab : Panel := {r1aaaaababaabaaaaba with xl := r1aaaaababaabaaaaba.xl.mid r1aaaaababaabaaaaba.xr}
noncomputable def hg1aaaaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaaabab : SqPack.T5.Geo22.S5a3ce74f7b5a6456.fees.valid (1/262144) (3/524288) r1aaaaababaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a3ce74f7b5a6456.valid
theorem cents1aaaaababaabaaaabab : SqPack.T5.Geo22.S5a3ce74f7b5a6456.fees.pass 15 5 (select hg1aaaaababaabaaaabab hw) (select vg1aaaaababaabaaaabab vw) = true := by decide +kernel
theorem g1aaaaababaabaaaabab : At table 15 5 (1/262144) (3/524288) r1aaaaababaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaaabab hg1aaaaababaabaaaabab vg1aaaaababaabaaaabab cents1aaaaababaabaaaabab
theorem g1aaaaababaabaaaaba : At table 15 5 (1/262144) (3/524288) r1aaaaababaabaaaaba := cutX (region := r1aaaaababaabaaaaba) g1aaaaababaabaaaabaa g1aaaaababaabaaaabab
noncomputable def r1aaaaababaabaaaabb : Panel := {r1aaaaababaabaaaab with yl := r1aaaaababaabaaaab.yl.mid r1aaaaababaabaaaab.yr}
noncomputable def hg1aaaaababaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaaabb : SqPack.T5.Geo22.S8a0a65f95a3941fa.fees.valid (1/262144) (3/524288) r1aaaaababaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a0a65f95a3941fa.valid
theorem cents1aaaaababaabaaaabb : SqPack.T5.Geo22.S8a0a65f95a3941fa.fees.pass 15 5 (select hg1aaaaababaabaaaabb hw) (select vg1aaaaababaabaaaabb vw) = true := by decide +kernel
theorem g1aaaaababaabaaaabb : At table 15 5 (1/262144) (3/524288) r1aaaaababaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaaabb hg1aaaaababaabaaaabb vg1aaaaababaabaaaabb cents1aaaaababaabaaaabb
theorem g1aaaaababaabaaaab : At table 15 5 (1/262144) (3/524288) r1aaaaababaabaaaab := cutY (region := r1aaaaababaabaaaab) g1aaaaababaabaaaaba g1aaaaababaabaaaabb
theorem g1aaaaababaabaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababaabaaaa := cutX (region := r1aaaaababaabaaaa) g1aaaaababaabaaaaa g1aaaaababaabaaaab
noncomputable def r1aaaaababaabaaab : Panel := {r1aaaaababaabaaa with yl := r1aaaaababaabaaa.yl.mid r1aaaaababaabaaa.yr}
noncomputable def r1aaaaababaabaaaba : Panel := {r1aaaaababaabaaab with xr := r1aaaaababaabaaab.xl.mid r1aaaaababaabaaab.xr}
noncomputable def hg1aaaaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaaba : SqPack.T5.Geo22.S847935ab3c335372.fees.valid (1/262144) (3/524288) r1aaaaababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S847935ab3c335372.valid
theorem cents1aaaaababaabaaaba : SqPack.T5.Geo22.S847935ab3c335372.fees.pass 15 5 (select hg1aaaaababaabaaaba hw) (select vg1aaaaababaabaaaba vw) = true := by decide +kernel
theorem g1aaaaababaabaaaba : At table 15 5 (1/262144) (3/524288) r1aaaaababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaaba hg1aaaaababaabaaaba vg1aaaaababaabaaaba cents1aaaaababaabaaaba
noncomputable def r1aaaaababaabaaabb : Panel := {r1aaaaababaabaaab with xl := r1aaaaababaabaaab.xl.mid r1aaaaababaabaaab.xr}
noncomputable def hg1aaaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaabb : SqPack.T5.Geo22.S35f94b96a19682c5.fees.valid (1/262144) (3/524288) r1aaaaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35f94b96a19682c5.valid
theorem cents1aaaaababaabaaabb : SqPack.T5.Geo22.S35f94b96a19682c5.fees.pass 15 5 (select hg1aaaaababaabaaabb hw) (select vg1aaaaababaabaaabb vw) = true := by decide +kernel
theorem g1aaaaababaabaaabb : At table 15 5 (1/262144) (3/524288) r1aaaaababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaabb hg1aaaaababaabaaabb vg1aaaaababaabaaabb cents1aaaaababaabaaabb
theorem g1aaaaababaabaaab : At table 15 5 (1/262144) (3/524288) r1aaaaababaabaaab := cutX (region := r1aaaaababaabaaab) g1aaaaababaabaaaba g1aaaaababaabaaabb
theorem g1aaaaababaabaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababaabaaa := cutY (region := r1aaaaababaabaaa) g1aaaaababaabaaaa g1aaaaababaabaaab
noncomputable def r1aaaaababaabaab : Panel := {r1aaaaababaabaa with xl := r1aaaaababaabaa.xl.mid r1aaaaababaabaa.xr}
noncomputable def hg1aaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaab : SqPack.T5.Geo22.Sd2b7b27a1a2193c3.fees.valid (1/262144) (3/524288) r1aaaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2b7b27a1a2193c3.valid
theorem cents1aaaaababaabaab : SqPack.T5.Geo22.Sd2b7b27a1a2193c3.fees.pass 15 5 (select hg1aaaaababaabaab hw) (select vg1aaaaababaabaab vw) = true := by decide +kernel
theorem g1aaaaababaabaab : At table 15 5 (1/262144) (3/524288) r1aaaaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaab hg1aaaaababaabaab vg1aaaaababaabaab cents1aaaaababaabaab
theorem g1aaaaababaabaa : At table 15 5 (1/262144) (3/524288) r1aaaaababaabaa := cutX (region := r1aaaaababaabaa) g1aaaaababaabaaa g1aaaaababaabaab
noncomputable def r1aaaaababaabab : Panel := {r1aaaaababaaba with yl := r1aaaaababaaba.yl.mid r1aaaaababaaba.yr}
noncomputable def r1aaaaababaababa : Panel := {r1aaaaababaabab with xr := r1aaaaababaabab.xl.mid r1aaaaababaabab.xr}
noncomputable def r1aaaaababaababaa : Panel := {r1aaaaababaababa with yr := r1aaaaababaababa.yl.mid r1aaaaababaababa.yr}
noncomputable def r1aaaaababaababaaa : Panel := {r1aaaaababaababaa with xr := r1aaaaababaababaa.xl.mid r1aaaaababaababaa.xr}
noncomputable def r1aaaaababaababaaaa : Panel := {r1aaaaababaababaaa with yr := r1aaaaababaababaaa.yl.mid r1aaaaababaababaaa.yr}
noncomputable def r1aaaaababaababaaaaa : Panel := {r1aaaaababaababaaaa with xr := r1aaaaababaababaaaa.xl.mid r1aaaaababaababaaaa.xr}
noncomputable def hg1aaaaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaababaababaaaaa : SqPack.T5.Geo22.S3edcfce88ba0fe68.fees.valid (1/262144) (3/524288) r1aaaaababaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3edcfce88ba0fe68.valid
theorem cents1aaaaababaababaaaaa : SqPack.T5.Geo22.S3edcfce88ba0fe68.fees.pass 15 5 (select hg1aaaaababaababaaaaa hw) (select vg1aaaaababaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaababaababaaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaababaaaaa hg1aaaaababaababaaaaa vg1aaaaababaababaaaaa cents1aaaaababaababaaaaa
noncomputable def r1aaaaababaababaaaab : Panel := {r1aaaaababaababaaaa with xl := r1aaaaababaababaaaa.xl.mid r1aaaaababaababaaaa.xr}
noncomputable def hg1aaaaababaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaababaaaab : SqPack.T5.Geo22.S4b82d97f49e91091.fees.valid (1/262144) (3/524288) r1aaaaababaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b82d97f49e91091.valid
theorem cents1aaaaababaababaaaab : SqPack.T5.Geo22.S4b82d97f49e91091.fees.pass 15 5 (select hg1aaaaababaababaaaab hw) (select vg1aaaaababaababaaaab vw) = true := by decide +kernel
theorem g1aaaaababaababaaaab : At table 15 5 (1/262144) (3/524288) r1aaaaababaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaababaaaab hg1aaaaababaababaaaab vg1aaaaababaababaaaab cents1aaaaababaababaaaab
theorem g1aaaaababaababaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababaababaaaa := cutX (region := r1aaaaababaababaaaa) g1aaaaababaababaaaaa g1aaaaababaababaaaab
noncomputable def r1aaaaababaababaaab : Panel := {r1aaaaababaababaaa with yl := r1aaaaababaababaaa.yl.mid r1aaaaababaababaaa.yr}
noncomputable def r1aaaaababaababaaaba : Panel := {r1aaaaababaababaaab with xr := r1aaaaababaababaaab.xl.mid r1aaaaababaababaaab.xr}
noncomputable def hg1aaaaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaababaababaaaba : SqPack.T5.Geo22.Sa1b0330513abac02.fees.valid (1/262144) (3/524288) r1aaaaababaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1b0330513abac02.valid
theorem cents1aaaaababaababaaaba : SqPack.T5.Geo22.Sa1b0330513abac02.fees.pass 15 5 (select hg1aaaaababaababaaaba hw) (select vg1aaaaababaababaaaba vw) = true := by decide +kernel
theorem g1aaaaababaababaaaba : At table 15 5 (1/262144) (3/524288) r1aaaaababaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaababaaaba hg1aaaaababaababaaaba vg1aaaaababaababaaaba cents1aaaaababaababaaaba
noncomputable def r1aaaaababaababaaabb : Panel := {r1aaaaababaababaaab with xl := r1aaaaababaababaaab.xl.mid r1aaaaababaababaaab.xr}
noncomputable def hg1aaaaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaababaaabb : SqPack.T5.Geo22.S358533a7efe8920c.fees.valid (1/262144) (3/524288) r1aaaaababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S358533a7efe8920c.valid
theorem cents1aaaaababaababaaabb : SqPack.T5.Geo22.S358533a7efe8920c.fees.pass 15 5 (select hg1aaaaababaababaaabb hw) (select vg1aaaaababaababaaabb vw) = true := by decide +kernel
theorem g1aaaaababaababaaabb : At table 15 5 (1/262144) (3/524288) r1aaaaababaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaababaaabb hg1aaaaababaababaaabb vg1aaaaababaababaaabb cents1aaaaababaababaaabb
theorem g1aaaaababaababaaab : At table 15 5 (1/262144) (3/524288) r1aaaaababaababaaab := cutX (region := r1aaaaababaababaaab) g1aaaaababaababaaaba g1aaaaababaababaaabb
theorem g1aaaaababaababaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababaababaaa := cutY (region := r1aaaaababaababaaa) g1aaaaababaababaaaa g1aaaaababaababaaab
noncomputable def r1aaaaababaababaab : Panel := {r1aaaaababaababaa with xl := r1aaaaababaababaa.xl.mid r1aaaaababaababaa.xr}
noncomputable def hg1aaaaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaababaab : SqPack.T5.Geo22.S79ac0a2a75533ee3.fees.valid (1/262144) (3/524288) r1aaaaababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79ac0a2a75533ee3.valid
theorem cents1aaaaababaababaab : SqPack.T5.Geo22.S79ac0a2a75533ee3.fees.pass 15 5 (select hg1aaaaababaababaab hw) (select vg1aaaaababaababaab vw) = true := by decide +kernel
theorem g1aaaaababaababaab : At table 15 5 (1/262144) (3/524288) r1aaaaababaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaababaab hg1aaaaababaababaab vg1aaaaababaababaab cents1aaaaababaababaab
theorem g1aaaaababaababaa : At table 15 5 (1/262144) (3/524288) r1aaaaababaababaa := cutX (region := r1aaaaababaababaa) g1aaaaababaababaaa g1aaaaababaababaab
noncomputable def r1aaaaababaababab : Panel := {r1aaaaababaababa with yl := r1aaaaababaababa.yl.mid r1aaaaababaababa.yr}
noncomputable def hg1aaaaababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaababab : SqPack.T5.Geo22.Seda3e5125fe2c9dd.fees.valid (1/262144) (3/524288) r1aaaaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seda3e5125fe2c9dd.valid
theorem cents1aaaaababaababab : SqPack.T5.Geo22.Seda3e5125fe2c9dd.fees.pass 15 5 (select hg1aaaaababaababab hw) (select vg1aaaaababaababab vw) = true := by decide +kernel
theorem g1aaaaababaababab : At table 15 5 (1/262144) (3/524288) r1aaaaababaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaababab hg1aaaaababaababab vg1aaaaababaababab cents1aaaaababaababab
theorem g1aaaaababaababa : At table 15 5 (1/262144) (3/524288) r1aaaaababaababa := cutY (region := r1aaaaababaababa) g1aaaaababaababaa g1aaaaababaababab
noncomputable def r1aaaaababaababb : Panel := {r1aaaaababaabab with xl := r1aaaaababaabab.xl.mid r1aaaaababaabab.xr}
noncomputable def hg1aaaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaababaababb : SqPack.T5.Geo22.S3f0a2ba6a863cd61.fees.valid (1/262144) (3/524288) r1aaaaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f0a2ba6a863cd61.valid
theorem cents1aaaaababaababb : SqPack.T5.Geo22.S3f0a2ba6a863cd61.fees.pass 15 5 (select hg1aaaaababaababb hw) (select vg1aaaaababaababb vw) = true := by decide +kernel
theorem g1aaaaababaababb : At table 15 5 (1/262144) (3/524288) r1aaaaababaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaababb hg1aaaaababaababb vg1aaaaababaababb cents1aaaaababaababb
theorem g1aaaaababaabab : At table 15 5 (1/262144) (3/524288) r1aaaaababaabab := cutX (region := r1aaaaababaabab) g1aaaaababaababa g1aaaaababaababb
theorem g1aaaaababaaba : At table 15 5 (1/262144) (3/524288) r1aaaaababaaba := cutY (region := r1aaaaababaaba) g1aaaaababaabaa g1aaaaababaabab
noncomputable def r1aaaaababaabb : Panel := {r1aaaaababaab with xl := r1aaaaababaab.xl.mid r1aaaaababaab.xr}
noncomputable def hg1aaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabb : SqPack.T5.Geo22.Sb31ae1917c6bbdef.fees.valid (1/262144) (3/524288) r1aaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb31ae1917c6bbdef.valid
theorem cents1aaaaababaabb : SqPack.T5.Geo22.Sb31ae1917c6bbdef.fees.pass 15 5 (select hg1aaaaababaabb hw) (select vg1aaaaababaabb vw) = true := by decide +kernel
theorem g1aaaaababaabb : At table 15 5 (1/262144) (3/524288) r1aaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabb hg1aaaaababaabb vg1aaaaababaabb cents1aaaaababaabb
theorem g1aaaaababaab : At table 15 5 (1/262144) (3/524288) r1aaaaababaab := cutX (region := r1aaaaababaab) g1aaaaababaaba g1aaaaababaabb
#print axioms g1aaaaababaab
end SqPack.T5.Cell22.Cut15N5B0
