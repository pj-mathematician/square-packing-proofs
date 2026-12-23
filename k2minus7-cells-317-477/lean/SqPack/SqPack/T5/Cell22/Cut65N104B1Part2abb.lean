import SqPack.T5.Geo22.P00009
import SqPack.T5.Geo22.P00011
import SqPack.T5.Geo22.P00031
import SqPack.T5.Geo22.P00040
import SqPack.T5.Geo22.P00050
import SqPack.T5.Geo22.P00055
import SqPack.T5.Geo22.P00079
import SqPack.T5.Geo22.P00080
import SqPack.T5.Geo22.P00090
import SqPack.T5.Geo22.P00103
import SqPack.T5.Geo22.P00121
import SqPack.T5.Geo22.P00127
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00157
import SqPack.T5.Geo22.P00203
import SqPack.T5.Geo22.P00216
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00245
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00298
import SqPack.T5.Geo22.P00299
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P00305
import SqPack.T5.Geo22.P06855
import SqPack.T5.Geo22.P07026
import SqPack.T5.Geo22.P07031
import SqPack.T5.Geo22.P07064
import SqPack.T5.Geo22.P07304
import SqPack.T5.Geo22.P07311
import SqPack.T5.Geo22.P07313
import SqPack.T5.Geo22.P07318
import SqPack.T5.Geo22.P07323
import SqPack.T5.Geo22.P07545
import SqPack.T5.Geo22.P07825
import SqPack.T5.Geo22.P07827
import SqPack.T5.Geo22.P07828
import SqPack.T5.Geo22.P07829
import SqPack.T5.Geo22.P07922
import SqPack.T5.Geo22.P07923
import SqPack.T5.Geo22.P07924
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut65N104B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut65N104B1
noncomputable def r2abbaa : Panel := relative .left .right 0 0
noncomputable def r2abbaaa : Panel := {r2abbaa with xr := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def r2abbaaaa : Panel := {r2abbaaa with yr := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def r2abbaaaaa : Panel := {r2abbaaaa with xr := r2abbaaaa.xl.mid r2abbaaaa.xr}
noncomputable def hg2abbaaaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,1,1]]
noncomputable def vg2abbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,1,0,0,1,0],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom2abbaaaaa : SqPack.T5.Geo22.S3b5ff8da9a466120.fees.valid (1/64) (17/1024) r2abbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b5ff8da9a466120.valid
theorem cents2abbaaaaa : SqPack.T5.Geo22.S3b5ff8da9a466120.fees.pass 65 104 (select hg2abbaaaaa hw) (select vg2abbaaaaa vw) = true := by decide +kernel
theorem g2abbaaaaa : At table 65 104 (1/64) (17/1024) r2abbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaaa hg2abbaaaaa vg2abbaaaaa cents2abbaaaaa
noncomputable def r2abbaaaab : Panel := {r2abbaaaa with xl := r2abbaaaa.xl.mid r2abbaaaa.xr}
noncomputable def r2abbaaaaba : Panel := {r2abbaaaab with yr := r2abbaaaab.yl.mid r2abbaaaab.yr}
noncomputable def hg2abbaaaaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0]]
noncomputable def vg2abbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,1,0,0,2],[6,0,0,0,2,0,0,2,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom2abbaaaaba : SqPack.T5.Geo22.Sa946ef3b9d1196ba.fees.valid (1/64) (17/1024) r2abbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa946ef3b9d1196ba.valid
theorem cents2abbaaaaba : SqPack.T5.Geo22.Sa946ef3b9d1196ba.fees.pass 65 104 (select hg2abbaaaaba hw) (select vg2abbaaaaba vw) = true := by decide +kernel
theorem g2abbaaaaba : At table 65 104 (1/64) (17/1024) r2abbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaaba hg2abbaaaaba vg2abbaaaaba cents2abbaaaaba
noncomputable def r2abbaaaabb : Panel := {r2abbaaaab with yl := r2abbaaaab.yl.mid r2abbaaaab.yr}
noncomputable def hg2abbaaaabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,1]]
noncomputable def vg2abbaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,1,0,0,1,0],[6,0,1,2,0,0,2,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom2abbaaaabb : SqPack.T5.Geo22.Sccfa84e7035684fd.fees.valid (1/64) (17/1024) r2abbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccfa84e7035684fd.valid
theorem cents2abbaaaabb : SqPack.T5.Geo22.Sccfa84e7035684fd.fees.pass 65 104 (select hg2abbaaaabb hw) (select vg2abbaaaabb vw) = true := by decide +kernel
theorem g2abbaaaabb : At table 65 104 (1/64) (17/1024) r2abbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaabb hg2abbaaaabb vg2abbaaaabb cents2abbaaaabb
theorem g2abbaaaab : At table 65 104 (1/64) (17/1024) r2abbaaaab := cutY (region := r2abbaaaab) g2abbaaaaba g2abbaaaabb
theorem g2abbaaaa : At table 65 104 (1/64) (17/1024) r2abbaaaa := cutX (region := r2abbaaaa) g2abbaaaaa g2abbaaaab
noncomputable def r2abbaaab : Panel := {r2abbaaa with yl := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def hg2abbaaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,1,0,0,1]]
noncomputable def vg2abbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,1,0,0,2],[6,0,1,2,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom2abbaaab : SqPack.T5.Geo22.S8b440292e1edfe5f.fees.valid (1/64) (17/1024) r2abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b440292e1edfe5f.valid
theorem cents2abbaaab : SqPack.T5.Geo22.S8b440292e1edfe5f.fees.pass 65 104 (select hg2abbaaab hw) (select vg2abbaaab vw) = true := by decide +kernel
theorem g2abbaaab : At table 65 104 (1/64) (17/1024) r2abbaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaab hg2abbaaab vg2abbaaab cents2abbaaab
theorem g2abbaaa : At table 65 104 (1/64) (17/1024) r2abbaaa := cutY (region := r2abbaaa) g2abbaaaa g2abbaaab
noncomputable def r2abbaab : Panel := {r2abbaa with xl := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def r2abbaaba : Panel := {r2abbaab with yr := r2abbaab.yl.mid r2abbaab.yr}
noncomputable def r2abbaabaa : Panel := {r2abbaaba with xr := r2abbaaba.xl.mid r2abbaaba.xr}
noncomputable def r2abbaabaaa : Panel := {r2abbaabaa with yr := r2abbaabaa.yl.mid r2abbaabaa.yr}
noncomputable def hg2abbaabaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0]]
noncomputable def vg2abbaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,1,0,3],[6,0,0,0,2,0,0,2,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom2abbaabaaa : SqPack.T5.Geo22.S662edf35f39d1fc1.fees.valid (1/64) (17/1024) r2abbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S662edf35f39d1fc1.valid
theorem cents2abbaabaaa : SqPack.T5.Geo22.S662edf35f39d1fc1.fees.pass 65 104 (select hg2abbaabaaa hw) (select vg2abbaabaaa vw) = true := by decide +kernel
theorem g2abbaabaaa : At table 65 104 (1/64) (17/1024) r2abbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaaa hg2abbaabaaa vg2abbaabaaa cents2abbaabaaa
noncomputable def r2abbaabaab : Panel := {r2abbaabaa with yl := r2abbaabaa.yl.mid r2abbaabaa.yr}
noncomputable def hg2abbaabaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,1]]
noncomputable def vg2abbaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,1,0,3],[6,0,1,2,0,0,2,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom2abbaabaab : SqPack.T5.Geo22.S075e6dd4becc2257.fees.valid (1/64) (17/1024) r2abbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S075e6dd4becc2257.valid
theorem cents2abbaabaab : SqPack.T5.Geo22.S075e6dd4becc2257.fees.pass 65 104 (select hg2abbaabaab hw) (select vg2abbaabaab vw) = true := by decide +kernel
theorem g2abbaabaab : At table 65 104 (1/64) (17/1024) r2abbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaab hg2abbaabaab vg2abbaabaab cents2abbaabaab
theorem g2abbaabaa : At table 65 104 (1/64) (17/1024) r2abbaabaa := cutY (region := r2abbaabaa) g2abbaabaaa g2abbaabaab
noncomputable def r2abbaabab : Panel := {r2abbaaba with xl := r2abbaaba.xl.mid r2abbaaba.xr}
noncomputable def r2abbaababa : Panel := {r2abbaabab with yr := r2abbaabab.yl.mid r2abbaabab.yr}
noncomputable def r2abbaababaa : Panel := {r2abbaababa with xr := r2abbaababa.xl.mid r2abbaababa.xr}
noncomputable def hg2abbaababaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[1,1,0,2,0]]
noncomputable def vg2abbaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0],[6,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaababaa : SqPack.T5.Geo22.S61cc8591805dd0a3.fees.valid (1/64) (17/1024) r2abbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61cc8591805dd0a3.valid
theorem cents2abbaababaa : SqPack.T5.Geo22.S61cc8591805dd0a3.fees.pass 65 104 (select hg2abbaababaa hw) (select vg2abbaababaa vw) = true := by decide +kernel
theorem g2abbaababaa : At table 65 104 (1/64) (17/1024) r2abbaababaa := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababaa hg2abbaababaa vg2abbaababaa cents2abbaababaa
noncomputable def r2abbaababab : Panel := {r2abbaababa with xl := r2abbaababa.xl.mid r2abbaababa.xr}
noncomputable def hg2abbaababab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,1,0,2,0]]
noncomputable def vg2abbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom2abbaababab : SqPack.T5.Geo22.S22a0dbd6ea2cb0c6.fees.valid (1/64) (17/1024) r2abbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22a0dbd6ea2cb0c6.valid
theorem cents2abbaababab : SqPack.T5.Geo22.S22a0dbd6ea2cb0c6.fees.pass 65 104 (select hg2abbaababab hw) (select vg2abbaababab vw) = true := by decide +kernel
theorem g2abbaababab : At table 65 104 (1/64) (17/1024) r2abbaababab := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababab hg2abbaababab vg2abbaababab cents2abbaababab
theorem g2abbaababa : At table 65 104 (1/64) (17/1024) r2abbaababa := cutX (region := r2abbaababa) g2abbaababaa g2abbaababab
noncomputable def r2abbaababb : Panel := {r2abbaabab with yl := r2abbaabab.yl.mid r2abbaabab.yr}
noncomputable def hg2abbaababb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,1]]
noncomputable def vg2abbaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom2abbaababb : SqPack.T5.Geo22.Sb65ca0a694af0305.fees.valid (1/64) (17/1024) r2abbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb65ca0a694af0305.valid
theorem cents2abbaababb : SqPack.T5.Geo22.Sb65ca0a694af0305.fees.pass 65 104 (select hg2abbaababb hw) (select vg2abbaababb vw) = true := by decide +kernel
theorem g2abbaababb : At table 65 104 (1/64) (17/1024) r2abbaababb := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababb hg2abbaababb vg2abbaababb cents2abbaababb
theorem g2abbaabab : At table 65 104 (1/64) (17/1024) r2abbaabab := cutY (region := r2abbaabab) g2abbaababa g2abbaababb
theorem g2abbaaba : At table 65 104 (1/64) (17/1024) r2abbaaba := cutX (region := r2abbaaba) g2abbaabaa g2abbaabab
noncomputable def r2abbaabb : Panel := {r2abbaab with yl := r2abbaab.yl.mid r2abbaab.yr}
noncomputable def r2abbaabba : Panel := {r2abbaabb with xr := r2abbaabb.xl.mid r2abbaabb.xr}
noncomputable def hg2abbaabba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2abbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,1,0,3],[6,0,0,0,2,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom2abbaabba : SqPack.T5.Geo22.Sf5bdb6643f7f74c0.fees.valid (1/64) (17/1024) r2abbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5bdb6643f7f74c0.valid
theorem cents2abbaabba : SqPack.T5.Geo22.Sf5bdb6643f7f74c0.fees.pass 65 104 (select hg2abbaabba hw) (select vg2abbaabba vw) = true := by decide +kernel
theorem g2abbaabba : At table 65 104 (1/64) (17/1024) r2abbaabba := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabba hg2abbaabba vg2abbaabba cents2abbaabba
noncomputable def r2abbaabbb : Panel := {r2abbaabb with xl := r2abbaabb.xl.mid r2abbaabb.xr}
noncomputable def r2abbaabbba : Panel := {r2abbaabbb with yr := r2abbaabbb.yl.mid r2abbaabbb.yr}
noncomputable def r2abbaabbbaa : Panel := {r2abbaabbba with xr := r2abbaabbba.xl.mid r2abbaabbba.xr}
noncomputable def r2abbaabbbaaa : Panel := {r2abbaabbbaa with yr := r2abbaabbbaa.yl.mid r2abbaabbbaa.yr}
noncomputable def hg2abbaabbbaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,1,0]]
noncomputable def vg2abbaabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[6,0,1,2,0,0,2,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom2abbaabbbaaa : SqPack.T5.Geo22.Se47be42759b1bebb.fees.valid (1/64) (17/1024) r2abbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se47be42759b1bebb.valid
theorem cents2abbaabbbaaa : SqPack.T5.Geo22.Se47be42759b1bebb.fees.pass 65 104 (select hg2abbaabbbaaa hw) (select vg2abbaabbbaaa vw) = true := by decide +kernel
theorem g2abbaabbbaaa : At table 65 104 (1/64) (17/1024) r2abbaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbaaa hg2abbaabbbaaa vg2abbaabbbaaa cents2abbaabbbaaa
noncomputable def r2abbaabbbaab : Panel := {r2abbaabbbaa with yl := r2abbaabbbaa.yl.mid r2abbaabbbaa.yr}
noncomputable def hg2abbaabbbaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,1,0,0,1]]
noncomputable def vg2abbaabbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[6,0,1,2,0,0,2,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom2abbaabbbaab : SqPack.T5.Geo22.S69b2e152b706beec.fees.valid (1/64) (17/1024) r2abbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69b2e152b706beec.valid
theorem cents2abbaabbbaab : SqPack.T5.Geo22.S69b2e152b706beec.fees.pass 65 104 (select hg2abbaabbbaab hw) (select vg2abbaabbbaab vw) = true := by decide +kernel
theorem g2abbaabbbaab : At table 65 104 (1/64) (17/1024) r2abbaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbaab hg2abbaabbbaab vg2abbaabbbaab cents2abbaabbbaab
theorem g2abbaabbbaa : At table 65 104 (1/64) (17/1024) r2abbaabbbaa := cutY (region := r2abbaabbbaa) g2abbaabbbaaa g2abbaabbbaab
noncomputable def r2abbaabbbab : Panel := {r2abbaabbba with xl := r2abbaabbba.xl.mid r2abbaabbba.xr}
noncomputable def hg2abbaabbbab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0]]
noncomputable def vg2abbaabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbab : SqPack.T5.Geo22.S4d28e57dfb2da3c4.fees.valid (1/64) (17/1024) r2abbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d28e57dfb2da3c4.valid
theorem cents2abbaabbbab : SqPack.T5.Geo22.S4d28e57dfb2da3c4.fees.pass 65 104 (select hg2abbaabbbab hw) (select vg2abbaabbbab vw) = true := by decide +kernel
theorem g2abbaabbbab : At table 65 104 (1/64) (17/1024) r2abbaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbab hg2abbaabbbab vg2abbaabbbab cents2abbaabbbab
theorem g2abbaabbba : At table 65 104 (1/64) (17/1024) r2abbaabbba := cutX (region := r2abbaabbba) g2abbaabbbaa g2abbaabbbab
noncomputable def r2abbaabbbb : Panel := {r2abbaabbb with yl := r2abbaabbb.yl.mid r2abbaabbb.yr}
noncomputable def hg2abbaabbbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,1,0,0,1]]
noncomputable def vg2abbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[6,0,1,2,0,0,2,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom2abbaabbbb : SqPack.T5.Geo22.S0c381345be03faa8.fees.valid (1/64) (17/1024) r2abbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c381345be03faa8.valid
theorem cents2abbaabbbb : SqPack.T5.Geo22.S0c381345be03faa8.fees.pass 65 104 (select hg2abbaabbbb hw) (select vg2abbaabbbb vw) = true := by decide +kernel
theorem g2abbaabbbb : At table 65 104 (1/64) (17/1024) r2abbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbb hg2abbaabbbb vg2abbaabbbb cents2abbaabbbb
theorem g2abbaabbb : At table 65 104 (1/64) (17/1024) r2abbaabbb := cutY (region := r2abbaabbb) g2abbaabbba g2abbaabbbb
theorem g2abbaabb : At table 65 104 (1/64) (17/1024) r2abbaabb := cutX (region := r2abbaabb) g2abbaabba g2abbaabbb
theorem g2abbaab : At table 65 104 (1/64) (17/1024) r2abbaab := cutY (region := r2abbaab) g2abbaaba g2abbaabb
theorem g2abbaa : At table 65 104 (1/64) (17/1024) r2abbaa := cutX (region := r2abbaa) g2abbaaa g2abbaab
theorem f2abbaa : Paid table 22 65 104 .left .right (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g2abbaa
noncomputable def r2abbab : Panel := relative .left .right 0 0
noncomputable def r2abbaba : Panel := {r2abbab with xr := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabaa : Panel := {r2abbaba with yr := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def r2abbabaaa : Panel := {r2abbabaa with xr := r2abbabaa.xl.mid r2abbabaa.xr}
noncomputable def hg2abbabaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,1]]
noncomputable def vg2abbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,1,0,0,1,0],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom2abbabaaa : SqPack.T5.Geo22.S726527ec1ba1c862.fees.valid (17/1024) (9/512) r2abbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726527ec1ba1c862.valid
theorem cents2abbabaaa : SqPack.T5.Geo22.S726527ec1ba1c862.fees.pass 65 104 (select hg2abbabaaa hw) (select vg2abbabaaa vw) = true := by decide +kernel
theorem g2abbabaaa : At table 65 104 (17/1024) (9/512) r2abbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaa hg2abbabaaa vg2abbabaaa cents2abbabaaa
noncomputable def r2abbabaab : Panel := {r2abbabaa with xl := r2abbabaa.xl.mid r2abbabaa.xr}
noncomputable def r2abbabaaba : Panel := {r2abbabaab with yr := r2abbabaab.yl.mid r2abbabaab.yr}
noncomputable def hg2abbabaaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0]]
noncomputable def vg2abbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,1,0,0,2],[6,0,0,0,2,0,0,2,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom2abbabaaba : SqPack.T5.Geo22.S43ac25a03f645493.fees.valid (17/1024) (9/512) r2abbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43ac25a03f645493.valid
theorem cents2abbabaaba : SqPack.T5.Geo22.S43ac25a03f645493.fees.pass 65 104 (select hg2abbabaaba hw) (select vg2abbabaaba vw) = true := by decide +kernel
theorem g2abbabaaba : At table 65 104 (17/1024) (9/512) r2abbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaba hg2abbabaaba vg2abbabaaba cents2abbabaaba
noncomputable def r2abbabaabb : Panel := {r2abbabaab with yl := r2abbabaab.yl.mid r2abbabaab.yr}
noncomputable def hg2abbabaabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,1]]
noncomputable def vg2abbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,1,0,0,2],[6,0,1,2,0,0,2,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom2abbabaabb : SqPack.T5.Geo22.S6cc2543bf66e3aee.fees.valid (17/1024) (9/512) r2abbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cc2543bf66e3aee.valid
theorem cents2abbabaabb : SqPack.T5.Geo22.S6cc2543bf66e3aee.fees.pass 65 104 (select hg2abbabaabb hw) (select vg2abbabaabb vw) = true := by decide +kernel
theorem g2abbabaabb : At table 65 104 (17/1024) (9/512) r2abbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabb hg2abbabaabb vg2abbabaabb cents2abbabaabb
theorem g2abbabaab : At table 65 104 (17/1024) (9/512) r2abbabaab := cutY (region := r2abbabaab) g2abbabaaba g2abbabaabb
theorem g2abbabaa : At table 65 104 (17/1024) (9/512) r2abbabaa := cutX (region := r2abbabaa) g2abbabaaa g2abbabaab
noncomputable def r2abbabab : Panel := {r2abbaba with yl := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def hg2abbabab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,1,0,0,1]]
noncomputable def vg2abbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,1,0,0,1,0],[6,0,1,2,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom2abbabab : SqPack.T5.Geo22.S8abba47372acd3b0.fees.valid (17/1024) (9/512) r2abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8abba47372acd3b0.valid
theorem cents2abbabab : SqPack.T5.Geo22.S8abba47372acd3b0.fees.pass 65 104 (select hg2abbabab hw) (select vg2abbabab vw) = true := by decide +kernel
theorem g2abbabab : At table 65 104 (17/1024) (9/512) r2abbabab := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabab hg2abbabab vg2abbabab cents2abbabab
theorem g2abbaba : At table 65 104 (17/1024) (9/512) r2abbaba := cutY (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with xl := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabba : Panel := {r2abbabb with yr := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def r2abbabbaa : Panel := {r2abbabba with xr := r2abbabba.xl.mid r2abbabba.xr}
noncomputable def r2abbabbaaa : Panel := {r2abbabbaa with yr := r2abbabbaa.yl.mid r2abbabbaa.yr}
noncomputable def hg2abbabbaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0]]
noncomputable def vg2abbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,1,0,3],[6,0,0,0,2,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom2abbabbaaa : SqPack.T5.Geo22.S2b0aeec3553f02ca.fees.valid (17/1024) (9/512) r2abbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b0aeec3553f02ca.valid
theorem cents2abbabbaaa : SqPack.T5.Geo22.S2b0aeec3553f02ca.fees.pass 65 104 (select hg2abbabbaaa hw) (select vg2abbabbaaa vw) = true := by decide +kernel
theorem g2abbabbaaa : At table 65 104 (17/1024) (9/512) r2abbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaa hg2abbabbaaa vg2abbabbaaa cents2abbabbaaa
noncomputable def r2abbabbaab : Panel := {r2abbabbaa with yl := r2abbabbaa.yl.mid r2abbabbaa.yr}
noncomputable def hg2abbabbaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,1]]
noncomputable def vg2abbabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,1,0,3],[6,0,1,2,0,0,2,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom2abbabbaab : SqPack.T5.Geo22.S447b526a31eeb3cf.fees.valid (17/1024) (9/512) r2abbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S447b526a31eeb3cf.valid
theorem cents2abbabbaab : SqPack.T5.Geo22.S447b526a31eeb3cf.fees.pass 65 104 (select hg2abbabbaab hw) (select vg2abbabbaab vw) = true := by decide +kernel
theorem g2abbabbaab : At table 65 104 (17/1024) (9/512) r2abbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaab hg2abbabbaab vg2abbabbaab cents2abbabbaab
theorem g2abbabbaa : At table 65 104 (17/1024) (9/512) r2abbabbaa := cutY (region := r2abbabbaa) g2abbabbaaa g2abbabbaab
noncomputable def r2abbabbab : Panel := {r2abbabba with xl := r2abbabba.xl.mid r2abbabba.xr}
noncomputable def r2abbabbaba : Panel := {r2abbabbab with yr := r2abbabbab.yl.mid r2abbabbab.yr}
noncomputable def r2abbabbabaa : Panel := {r2abbabbaba with xr := r2abbabbaba.xl.mid r2abbabbaba.xr}
noncomputable def hg2abbabbabaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[1,1,0,2,0]]
noncomputable def vg2abbabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0],[6,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaa : SqPack.T5.Geo22.S891d4f151383f50f.fees.valid (17/1024) (9/512) r2abbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S891d4f151383f50f.valid
theorem cents2abbabbabaa : SqPack.T5.Geo22.S891d4f151383f50f.fees.pass 65 104 (select hg2abbabbabaa hw) (select vg2abbabbabaa vw) = true := by decide +kernel
theorem g2abbabbabaa : At table 65 104 (17/1024) (9/512) r2abbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaa hg2abbabbabaa vg2abbabbabaa cents2abbabbabaa
noncomputable def r2abbabbabab : Panel := {r2abbabbaba with xl := r2abbabbaba.xl.mid r2abbabbaba.xr}
noncomputable def hg2abbabbabab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,1,0,2,0]]
noncomputable def vg2abbabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom2abbabbabab : SqPack.T5.Geo22.S0904a0bd3a0c7713.fees.valid (17/1024) (9/512) r2abbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0904a0bd3a0c7713.valid
theorem cents2abbabbabab : SqPack.T5.Geo22.S0904a0bd3a0c7713.fees.pass 65 104 (select hg2abbabbabab hw) (select vg2abbabbabab vw) = true := by decide +kernel
theorem g2abbabbabab : At table 65 104 (17/1024) (9/512) r2abbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabab hg2abbabbabab vg2abbabbabab cents2abbabbabab
theorem g2abbabbaba : At table 65 104 (17/1024) (9/512) r2abbabbaba := cutX (region := r2abbabbaba) g2abbabbabaa g2abbabbabab
noncomputable def r2abbabbabb : Panel := {r2abbabbab with yl := r2abbabbab.yl.mid r2abbabbab.yr}
noncomputable def hg2abbabbabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,1]]
noncomputable def vg2abbabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom2abbabbabb : SqPack.T5.Geo22.S7f1896c39f99b5eb.fees.valid (17/1024) (9/512) r2abbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f1896c39f99b5eb.valid
theorem cents2abbabbabb : SqPack.T5.Geo22.S7f1896c39f99b5eb.fees.pass 65 104 (select hg2abbabbabb hw) (select vg2abbabbabb vw) = true := by decide +kernel
theorem g2abbabbabb : At table 65 104 (17/1024) (9/512) r2abbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabb hg2abbabbabb vg2abbabbabb cents2abbabbabb
theorem g2abbabbab : At table 65 104 (17/1024) (9/512) r2abbabbab := cutY (region := r2abbabbab) g2abbabbaba g2abbabbabb
theorem g2abbabba : At table 65 104 (17/1024) (9/512) r2abbabba := cutX (region := r2abbabba) g2abbabbaa g2abbabbab
noncomputable def r2abbabbb : Panel := {r2abbabb with yl := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def r2abbabbba : Panel := {r2abbabbb with xr := r2abbabbb.xl.mid r2abbabbb.xr}
noncomputable def hg2abbabbba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2abbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,1,0,3],[6,0,0,0,2,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom2abbabbba : SqPack.T5.Geo22.Sf87682b5d6d90e9f.fees.valid (17/1024) (9/512) r2abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf87682b5d6d90e9f.valid
theorem cents2abbabbba : SqPack.T5.Geo22.Sf87682b5d6d90e9f.fees.pass 65 104 (select hg2abbabbba hw) (select vg2abbabbba vw) = true := by decide +kernel
theorem g2abbabbba : At table 65 104 (17/1024) (9/512) r2abbabbba := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbba hg2abbabbba vg2abbabbba cents2abbabbba
noncomputable def r2abbabbbb : Panel := {r2abbabbb with xl := r2abbabbb.xl.mid r2abbabbb.xr}
noncomputable def r2abbabbbba : Panel := {r2abbabbbb with yr := r2abbabbbb.yl.mid r2abbabbbb.yr}
noncomputable def r2abbabbbbaa : Panel := {r2abbabbbba with xr := r2abbabbbba.xl.mid r2abbabbbba.xr}
noncomputable def r2abbabbbbaaa : Panel := {r2abbabbbbaa with yr := r2abbabbbbaa.yl.mid r2abbabbbbaa.yr}
noncomputable def hg2abbabbbbaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,1,0]]
noncomputable def vg2abbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[6,0,1,2,0,0,2,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom2abbabbbbaaa : SqPack.T5.Geo22.Saa736e6e70f20304.fees.valid (17/1024) (9/512) r2abbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa736e6e70f20304.valid
theorem cents2abbabbbbaaa : SqPack.T5.Geo22.Saa736e6e70f20304.fees.pass 65 104 (select hg2abbabbbbaaa hw) (select vg2abbabbbbaaa vw) = true := by decide +kernel
theorem g2abbabbbbaaa : At table 65 104 (17/1024) (9/512) r2abbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaaa hg2abbabbbbaaa vg2abbabbbbaaa cents2abbabbbbaaa
noncomputable def r2abbabbbbaab : Panel := {r2abbabbbbaa with yl := r2abbabbbbaa.yl.mid r2abbabbbbaa.yr}
noncomputable def hg2abbabbbbaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,1,0,0,1]]
noncomputable def vg2abbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[6,2,2,0,0,2,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom2abbabbbbaab : SqPack.T5.Geo22.S515c5149856185e6.fees.valid (17/1024) (9/512) r2abbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S515c5149856185e6.valid
theorem cents2abbabbbbaab : SqPack.T5.Geo22.S515c5149856185e6.fees.pass 65 104 (select hg2abbabbbbaab hw) (select vg2abbabbbbaab vw) = true := by decide +kernel
theorem g2abbabbbbaab : At table 65 104 (17/1024) (9/512) r2abbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaab hg2abbabbbbaab vg2abbabbbbaab cents2abbabbbbaab
theorem g2abbabbbbaa : At table 65 104 (17/1024) (9/512) r2abbabbbbaa := cutY (region := r2abbabbbbaa) g2abbabbbbaaa g2abbabbbbaab
noncomputable def r2abbabbbbab : Panel := {r2abbabbbba with xl := r2abbabbbba.xl.mid r2abbabbbba.xr}
noncomputable def hg2abbabbbbab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0]]
noncomputable def vg2abbabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbab : SqPack.T5.Geo22.S499615bd6a0a1a55.fees.valid (17/1024) (9/512) r2abbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S499615bd6a0a1a55.valid
theorem cents2abbabbbbab : SqPack.T5.Geo22.S499615bd6a0a1a55.fees.pass 65 104 (select hg2abbabbbbab hw) (select vg2abbabbbbab vw) = true := by decide +kernel
theorem g2abbabbbbab : At table 65 104 (17/1024) (9/512) r2abbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbab hg2abbabbbbab vg2abbabbbbab cents2abbabbbbab
theorem g2abbabbbba : At table 65 104 (17/1024) (9/512) r2abbabbbba := cutX (region := r2abbabbbba) g2abbabbbbaa g2abbabbbbab
noncomputable def r2abbabbbbb : Panel := {r2abbabbbb with yl := r2abbabbbb.yl.mid r2abbabbbb.yr}
noncomputable def hg2abbabbbbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,1,0,0,1]]
noncomputable def vg2abbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[6,0,1,2,0,0,2,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom2abbabbbbb : SqPack.T5.Geo22.S0cf78da6a622b979.fees.valid (17/1024) (9/512) r2abbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cf78da6a622b979.valid
theorem cents2abbabbbbb : SqPack.T5.Geo22.S0cf78da6a622b979.fees.pass 65 104 (select hg2abbabbbbb hw) (select vg2abbabbbbb vw) = true := by decide +kernel
theorem g2abbabbbbb : At table 65 104 (17/1024) (9/512) r2abbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbb hg2abbabbbbb vg2abbabbbbb cents2abbabbbbb
theorem g2abbabbbb : At table 65 104 (17/1024) (9/512) r2abbabbbb := cutY (region := r2abbabbbb) g2abbabbbba g2abbabbbbb
theorem g2abbabbb : At table 65 104 (17/1024) (9/512) r2abbabbb := cutX (region := r2abbabbb) g2abbabbba g2abbabbbb
theorem g2abbabb : At table 65 104 (17/1024) (9/512) r2abbabb := cutY (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 65 104 (17/1024) (9/512) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
theorem f2abbab : Paid table 22 65 104 .left .right (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g2abbab
theorem f2abba : Paid table 22 65 104 .left .right (1/64) (9/512) := SqPack.T5.FittedPhase.time f2abbaa f2abbab
noncomputable def r2abbba : Panel := relative .left .right 0 0
noncomputable def r2abbbaa : Panel := {r2abbba with xr := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with yr := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def r2abbbaaaa : Panel := {r2abbbaaa with xr := r2abbbaaa.xl.mid r2abbbaaa.xr}
noncomputable def hg2abbbaaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,1]]
noncomputable def vg2abbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,1,0,0,1,0],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom2abbbaaaa : SqPack.T5.Geo22.Sec377981ca682e69.fees.valid (9/512) (19/1024) r2abbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec377981ca682e69.valid
theorem cents2abbbaaaa : SqPack.T5.Geo22.Sec377981ca682e69.fees.pass 65 104 (select hg2abbbaaaa hw) (select vg2abbbaaaa vw) = true := by decide +kernel
theorem g2abbbaaaa : At table 65 104 (9/512) (19/1024) r2abbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaa hg2abbbaaaa vg2abbbaaaa cents2abbbaaaa
noncomputable def r2abbbaaab : Panel := {r2abbbaaa with xl := r2abbbaaa.xl.mid r2abbbaaa.xr}
noncomputable def r2abbbaaaba : Panel := {r2abbbaaab with yr := r2abbbaaab.yl.mid r2abbbaaab.yr}
noncomputable def hg2abbbaaaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0]]
noncomputable def vg2abbbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,1,0,0,2],[6,0,0,0,2,0,0,2,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom2abbbaaaba : SqPack.T5.Geo22.S4dcf98e1230f8009.fees.valid (9/512) (19/1024) r2abbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dcf98e1230f8009.valid
theorem cents2abbbaaaba : SqPack.T5.Geo22.S4dcf98e1230f8009.fees.pass 65 104 (select hg2abbbaaaba hw) (select vg2abbbaaaba vw) = true := by decide +kernel
theorem g2abbbaaaba : At table 65 104 (9/512) (19/1024) r2abbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaba hg2abbbaaaba vg2abbbaaaba cents2abbbaaaba
noncomputable def r2abbbaaabb : Panel := {r2abbbaaab with yl := r2abbbaaab.yl.mid r2abbbaaab.yr}
noncomputable def hg2abbbaaabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,1]]
noncomputable def vg2abbbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,1,0,0,2],[6,0,1,3,0,2,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom2abbbaaabb : SqPack.T5.Geo22.Sf6fa1edef92aa117.fees.valid (9/512) (19/1024) r2abbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6fa1edef92aa117.valid
theorem cents2abbbaaabb : SqPack.T5.Geo22.Sf6fa1edef92aa117.fees.pass 65 104 (select hg2abbbaaabb hw) (select vg2abbbaaabb vw) = true := by decide +kernel
theorem g2abbbaaabb : At table 65 104 (9/512) (19/1024) r2abbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaabb hg2abbbaaabb vg2abbbaaabb cents2abbbaaabb
theorem g2abbbaaab : At table 65 104 (9/512) (19/1024) r2abbbaaab := cutY (region := r2abbbaaab) g2abbbaaaba g2abbbaaabb
theorem g2abbbaaa : At table 65 104 (9/512) (19/1024) r2abbbaaa := cutX (region := r2abbbaaa) g2abbbaaaa g2abbbaaab
noncomputable def r2abbbaab : Panel := {r2abbbaa with yl := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def hg2abbbaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,1,0,0,1]]
noncomputable def vg2abbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,1,0,0,1,0],[6,0,1,2,0,0,2,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom2abbbaab : SqPack.T5.Geo22.Sae3082803ef6464b.fees.valid (9/512) (19/1024) r2abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae3082803ef6464b.valid
theorem cents2abbbaab : SqPack.T5.Geo22.Sae3082803ef6464b.fees.pass 65 104 (select hg2abbbaab hw) (select vg2abbbaab vw) = true := by decide +kernel
theorem g2abbbaab : At table 65 104 (9/512) (19/1024) r2abbbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaab hg2abbbaab vg2abbbaab cents2abbbaab
theorem g2abbbaa : At table 65 104 (9/512) (19/1024) r2abbbaa := cutY (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with xl := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaba : Panel := {r2abbbab with yr := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def r2abbbabaa : Panel := {r2abbbaba with xr := r2abbbaba.xl.mid r2abbbaba.xr}
noncomputable def r2abbbabaaa : Panel := {r2abbbabaa with yr := r2abbbabaa.yl.mid r2abbbabaa.yr}
noncomputable def hg2abbbabaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0]]
noncomputable def vg2abbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,1,0,3],[6,0,0,0,2,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom2abbbabaaa : SqPack.T5.Geo22.Sb457d3f3ad46e3ec.fees.valid (9/512) (19/1024) r2abbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb457d3f3ad46e3ec.valid
theorem cents2abbbabaaa : SqPack.T5.Geo22.Sb457d3f3ad46e3ec.fees.pass 65 104 (select hg2abbbabaaa hw) (select vg2abbbabaaa vw) = true := by decide +kernel
theorem g2abbbabaaa : At table 65 104 (9/512) (19/1024) r2abbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaa hg2abbbabaaa vg2abbbabaaa cents2abbbabaaa
noncomputable def r2abbbabaab : Panel := {r2abbbabaa with yl := r2abbbabaa.yl.mid r2abbbabaa.yr}
noncomputable def hg2abbbabaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,1]]
noncomputable def vg2abbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,1,0,3],[6,0,1,2,0,0,2,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom2abbbabaab : SqPack.T5.Geo22.S2fe4b95f0423bd05.fees.valid (9/512) (19/1024) r2abbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fe4b95f0423bd05.valid
theorem cents2abbbabaab : SqPack.T5.Geo22.S2fe4b95f0423bd05.fees.pass 65 104 (select hg2abbbabaab hw) (select vg2abbbabaab vw) = true := by decide +kernel
theorem g2abbbabaab : At table 65 104 (9/512) (19/1024) r2abbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaab hg2abbbabaab vg2abbbabaab cents2abbbabaab
theorem g2abbbabaa : At table 65 104 (9/512) (19/1024) r2abbbabaa := cutY (region := r2abbbabaa) g2abbbabaaa g2abbbabaab
noncomputable def r2abbbabab : Panel := {r2abbbaba with xl := r2abbbaba.xl.mid r2abbbaba.xr}
noncomputable def r2abbbababa : Panel := {r2abbbabab with yr := r2abbbabab.yl.mid r2abbbabab.yr}
noncomputable def r2abbbababaa : Panel := {r2abbbababa with xr := r2abbbababa.xl.mid r2abbbababa.xr}
noncomputable def hg2abbbababaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[1,1,0,2,0]]
noncomputable def vg2abbbababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababaa : SqPack.T5.Geo22.Scf973de6902e2e6e.fees.valid (9/512) (19/1024) r2abbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf973de6902e2e6e.valid
theorem cents2abbbababaa : SqPack.T5.Geo22.Scf973de6902e2e6e.fees.pass 65 104 (select hg2abbbababaa hw) (select vg2abbbababaa vw) = true := by decide +kernel
theorem g2abbbababaa : At table 65 104 (9/512) (19/1024) r2abbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababaa hg2abbbababaa vg2abbbababaa cents2abbbababaa
noncomputable def r2abbbababab : Panel := {r2abbbababa with xl := r2abbbababa.xl.mid r2abbbababa.xr}
noncomputable def hg2abbbababab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,1,0,2,0]]
noncomputable def vg2abbbababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom2abbbababab : SqPack.T5.Geo22.S575de78c3d9aac40.fees.valid (9/512) (19/1024) r2abbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S575de78c3d9aac40.valid
theorem cents2abbbababab : SqPack.T5.Geo22.S575de78c3d9aac40.fees.pass 65 104 (select hg2abbbababab hw) (select vg2abbbababab vw) = true := by decide +kernel
theorem g2abbbababab : At table 65 104 (9/512) (19/1024) r2abbbababab := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababab hg2abbbababab vg2abbbababab cents2abbbababab
theorem g2abbbababa : At table 65 104 (9/512) (19/1024) r2abbbababa := cutX (region := r2abbbababa) g2abbbababaa g2abbbababab
noncomputable def r2abbbababb : Panel := {r2abbbabab with yl := r2abbbabab.yl.mid r2abbbabab.yr}
noncomputable def hg2abbbababb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,1]]
noncomputable def vg2abbbababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom2abbbababb : SqPack.T5.Geo22.S2d0de35ec1d5549f.fees.valid (9/512) (19/1024) r2abbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d0de35ec1d5549f.valid
theorem cents2abbbababb : SqPack.T5.Geo22.S2d0de35ec1d5549f.fees.pass 65 104 (select hg2abbbababb hw) (select vg2abbbababb vw) = true := by decide +kernel
theorem g2abbbababb : At table 65 104 (9/512) (19/1024) r2abbbababb := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababb hg2abbbababb vg2abbbababb cents2abbbababb
theorem g2abbbabab : At table 65 104 (9/512) (19/1024) r2abbbabab := cutY (region := r2abbbabab) g2abbbababa g2abbbababb
theorem g2abbbaba : At table 65 104 (9/512) (19/1024) r2abbbaba := cutX (region := r2abbbaba) g2abbbabaa g2abbbabab
noncomputable def r2abbbabb : Panel := {r2abbbab with yl := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def r2abbbabba : Panel := {r2abbbabb with xr := r2abbbabb.xl.mid r2abbbabb.xr}
noncomputable def hg2abbbabba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2abbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,1,0,3],[6,0,0,0,2,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom2abbbabba : SqPack.T5.Geo22.Sfc3a61c7d8c54002.fees.valid (9/512) (19/1024) r2abbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3a61c7d8c54002.valid
theorem cents2abbbabba : SqPack.T5.Geo22.Sfc3a61c7d8c54002.fees.pass 65 104 (select hg2abbbabba hw) (select vg2abbbabba vw) = true := by decide +kernel
theorem g2abbbabba : At table 65 104 (9/512) (19/1024) r2abbbabba := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabba hg2abbbabba vg2abbbabba cents2abbbabba
noncomputable def r2abbbabbb : Panel := {r2abbbabb with xl := r2abbbabb.xl.mid r2abbbabb.xr}
noncomputable def hg2abbbabbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2abbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbb : SqPack.T5.Geo22.S962f16d70d17f4eb.fees.valid (9/512) (19/1024) r2abbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S962f16d70d17f4eb.valid
theorem cents2abbbabbb : SqPack.T5.Geo22.S962f16d70d17f4eb.fees.pass 65 104 (select hg2abbbabbb hw) (select vg2abbbabbb vw) = true := by decide +kernel
theorem g2abbbabbb : At table 65 104 (9/512) (19/1024) r2abbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbb hg2abbbabbb vg2abbbabbb cents2abbbabbb
theorem g2abbbabb : At table 65 104 (9/512) (19/1024) r2abbbabb := cutX (region := r2abbbabb) g2abbbabba g2abbbabbb
theorem g2abbbab : At table 65 104 (9/512) (19/1024) r2abbbab := cutY (region := r2abbbab) g2abbbaba g2abbbabb
theorem g2abbba : At table 65 104 (9/512) (19/1024) r2abbba := cutX (region := r2abbba) g2abbbaa g2abbbab
theorem f2abbba : Paid table 22 65 104 .left .right (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g2abbba
noncomputable def r2abbbb : Panel := relative .left .right 0 0
noncomputable def r2abbbba : Panel := {r2abbbb with xr := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with yr := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def r2abbbbaaa : Panel := {r2abbbbaa with xr := r2abbbbaa.xl.mid r2abbbbaa.xr}
noncomputable def hg2abbbbaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,1]]
noncomputable def vg2abbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom2abbbbaaa : SqPack.T5.Geo22.Se89b29df46a2a414.fees.valid (19/1024) (5/256) r2abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se89b29df46a2a414.valid
theorem cents2abbbbaaa : SqPack.T5.Geo22.Se89b29df46a2a414.fees.pass 65 104 (select hg2abbbbaaa hw) (select vg2abbbbaaa vw) = true := by decide +kernel
theorem g2abbbbaaa : At table 65 104 (19/1024) (5/256) r2abbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaa hg2abbbbaaa vg2abbbbaaa cents2abbbbaaa
noncomputable def r2abbbbaab : Panel := {r2abbbbaa with xl := r2abbbbaa.xl.mid r2abbbbaa.xr}
noncomputable def r2abbbbaaba : Panel := {r2abbbbaab with yr := r2abbbbaab.yl.mid r2abbbbaab.yr}
noncomputable def hg2abbbbaaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0]]
noncomputable def vg2abbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,1,0,0,2],[6,0,0,0,2,0,0,2,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom2abbbbaaba : SqPack.T5.Geo22.S73c4c23f911c2fa9.fees.valid (19/1024) (5/256) r2abbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73c4c23f911c2fa9.valid
theorem cents2abbbbaaba : SqPack.T5.Geo22.S73c4c23f911c2fa9.fees.pass 65 104 (select hg2abbbbaaba hw) (select vg2abbbbaaba vw) = true := by decide +kernel
theorem g2abbbbaaba : At table 65 104 (19/1024) (5/256) r2abbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaba hg2abbbbaaba vg2abbbbaaba cents2abbbbaaba
noncomputable def r2abbbbaabb : Panel := {r2abbbbaab with yl := r2abbbbaab.yl.mid r2abbbbaab.yr}
noncomputable def hg2abbbbaabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,1]]
noncomputable def vg2abbbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,1,0,0,1,0],[6,0,1,3,0,2,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom2abbbbaabb : SqPack.T5.Geo22.S6a76822d02a74bd3.fees.valid (19/1024) (5/256) r2abbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a76822d02a74bd3.valid
theorem cents2abbbbaabb : SqPack.T5.Geo22.S6a76822d02a74bd3.fees.pass 65 104 (select hg2abbbbaabb hw) (select vg2abbbbaabb vw) = true := by decide +kernel
theorem g2abbbbaabb : At table 65 104 (19/1024) (5/256) r2abbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabb hg2abbbbaabb vg2abbbbaabb cents2abbbbaabb
theorem g2abbbbaab : At table 65 104 (19/1024) (5/256) r2abbbbaab := cutY (region := r2abbbbaab) g2abbbbaaba g2abbbbaabb
theorem g2abbbbaa : At table 65 104 (19/1024) (5/256) r2abbbbaa := cutX (region := r2abbbbaa) g2abbbbaaa g2abbbbaab
noncomputable def r2abbbbab : Panel := {r2abbbba with yl := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def hg2abbbbab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,1,0,0,1]]
noncomputable def vg2abbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,1,0,0,2],[6,0,1,2,0,0,2,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom2abbbbab : SqPack.T5.Geo22.S8aa3c7d6092e40b7.fees.valid (19/1024) (5/256) r2abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8aa3c7d6092e40b7.valid
theorem cents2abbbbab : SqPack.T5.Geo22.S8aa3c7d6092e40b7.fees.pass 65 104 (select hg2abbbbab hw) (select vg2abbbbab vw) = true := by decide +kernel
theorem g2abbbbab : At table 65 104 (19/1024) (5/256) r2abbbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbab hg2abbbbab vg2abbbbab cents2abbbbab
theorem g2abbbba : At table 65 104 (19/1024) (5/256) r2abbbba := cutY (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with xl := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with yr := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbaa : Panel := {r2abbbbba with xr := r2abbbbba.xl.mid r2abbbbba.xr}
noncomputable def r2abbbbbaaa : Panel := {r2abbbbbaa with yr := r2abbbbbaa.yl.mid r2abbbbbaa.yr}
noncomputable def hg2abbbbbaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,1,0,2,0]]
noncomputable def vg2abbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,1,0,3],[6,0,0,0,2,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom2abbbbbaaa : SqPack.T5.Geo22.S831b38d3543093a8.fees.valid (19/1024) (5/256) r2abbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S831b38d3543093a8.valid
theorem cents2abbbbbaaa : SqPack.T5.Geo22.S831b38d3543093a8.fees.pass 65 104 (select hg2abbbbbaaa hw) (select vg2abbbbbaaa vw) = true := by decide +kernel
theorem g2abbbbbaaa : At table 65 104 (19/1024) (5/256) r2abbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaa hg2abbbbbaaa vg2abbbbbaaa cents2abbbbbaaa
noncomputable def r2abbbbbaab : Panel := {r2abbbbbaa with yl := r2abbbbbaa.yl.mid r2abbbbbaa.yr}
noncomputable def hg2abbbbbaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,1]]
noncomputable def vg2abbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,1,0,3],[6,0,1,3,0,2,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom2abbbbbaab : SqPack.T5.Geo22.Sc784dc66cb52c13d.fees.valid (19/1024) (5/256) r2abbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc784dc66cb52c13d.valid
theorem cents2abbbbbaab : SqPack.T5.Geo22.Sc784dc66cb52c13d.fees.pass 65 104 (select hg2abbbbbaab hw) (select vg2abbbbbaab vw) = true := by decide +kernel
theorem g2abbbbbaab : At table 65 104 (19/1024) (5/256) r2abbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaab hg2abbbbbaab vg2abbbbbaab cents2abbbbbaab
theorem g2abbbbbaa : At table 65 104 (19/1024) (5/256) r2abbbbbaa := cutY (region := r2abbbbbaa) g2abbbbbaaa g2abbbbbaab
noncomputable def r2abbbbbab : Panel := {r2abbbbba with xl := r2abbbbba.xl.mid r2abbbbba.xr}
noncomputable def r2abbbbbaba : Panel := {r2abbbbbab with yr := r2abbbbbab.yl.mid r2abbbbbab.yr}
noncomputable def r2abbbbbabaa : Panel := {r2abbbbbaba with xr := r2abbbbbaba.xl.mid r2abbbbbaba.xr}
noncomputable def hg2abbbbbabaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[1,1,0,2,0]]
noncomputable def vg2abbbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaa : SqPack.T5.Geo22.S3e0babbac138c61a.fees.valid (19/1024) (5/256) r2abbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e0babbac138c61a.valid
theorem cents2abbbbbabaa : SqPack.T5.Geo22.S3e0babbac138c61a.fees.pass 65 104 (select hg2abbbbbabaa hw) (select vg2abbbbbabaa vw) = true := by decide +kernel
theorem g2abbbbbabaa : At table 65 104 (19/1024) (5/256) r2abbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaa hg2abbbbbabaa vg2abbbbbabaa cents2abbbbbabaa
noncomputable def r2abbbbbabab : Panel := {r2abbbbbaba with xl := r2abbbbbaba.xl.mid r2abbbbbaba.xr}
noncomputable def hg2abbbbbabab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,1,0,2,0]]
noncomputable def vg2abbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom2abbbbbabab : SqPack.T5.Geo22.S1af78e436673662b.fees.valid (19/1024) (5/256) r2abbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1af78e436673662b.valid
theorem cents2abbbbbabab : SqPack.T5.Geo22.S1af78e436673662b.fees.pass 65 104 (select hg2abbbbbabab hw) (select vg2abbbbbabab vw) = true := by decide +kernel
theorem g2abbbbbabab : At table 65 104 (19/1024) (5/256) r2abbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabab hg2abbbbbabab vg2abbbbbabab cents2abbbbbabab
theorem g2abbbbbaba : At table 65 104 (19/1024) (5/256) r2abbbbbaba := cutX (region := r2abbbbbaba) g2abbbbbabaa g2abbbbbabab
noncomputable def r2abbbbbabb : Panel := {r2abbbbbab with yl := r2abbbbbab.yl.mid r2abbbbbab.yr}
noncomputable def hg2abbbbbabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,1]]
noncomputable def vg2abbbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom2abbbbbabb : SqPack.T5.Geo22.S6bec122ad9d76b54.fees.valid (19/1024) (5/256) r2abbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bec122ad9d76b54.valid
theorem cents2abbbbbabb : SqPack.T5.Geo22.S6bec122ad9d76b54.fees.pass 65 104 (select hg2abbbbbabb hw) (select vg2abbbbbabb vw) = true := by decide +kernel
theorem g2abbbbbabb : At table 65 104 (19/1024) (5/256) r2abbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabb hg2abbbbbabb vg2abbbbbabb cents2abbbbbabb
theorem g2abbbbbab : At table 65 104 (19/1024) (5/256) r2abbbbbab := cutY (region := r2abbbbbab) g2abbbbbaba g2abbbbbabb
theorem g2abbbbba : At table 65 104 (19/1024) (5/256) r2abbbbba := cutX (region := r2abbbbba) g2abbbbbaa g2abbbbbab
noncomputable def r2abbbbbb : Panel := {r2abbbbb with yl := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbba : Panel := {r2abbbbbb with xr := r2abbbbbb.xl.mid r2abbbbbb.xr}
noncomputable def hg2abbbbbba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2abbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,1,0,3],[6,0,0,0,2,0,0,2,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom2abbbbbba : SqPack.T5.Geo22.Scca3078c3065b025.fees.valid (19/1024) (5/256) r2abbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scca3078c3065b025.valid
theorem cents2abbbbbba : SqPack.T5.Geo22.Scca3078c3065b025.fees.pass 65 104 (select hg2abbbbbba hw) (select vg2abbbbbba vw) = true := by decide +kernel
theorem g2abbbbbba : At table 65 104 (19/1024) (5/256) r2abbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbba hg2abbbbbba vg2abbbbbba cents2abbbbbba
noncomputable def r2abbbbbbb : Panel := {r2abbbbbb with xl := r2abbbbbb.xl.mid r2abbbbbb.xr}
noncomputable def hg2abbbbbbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2abbbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom2abbbbbbb : SqPack.T5.Geo22.S5712e694033cf0ed.fees.valid (19/1024) (5/256) r2abbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5712e694033cf0ed.valid
theorem cents2abbbbbbb : SqPack.T5.Geo22.S5712e694033cf0ed.fees.pass 65 104 (select hg2abbbbbbb hw) (select vg2abbbbbbb vw) = true := by decide +kernel
theorem g2abbbbbbb : At table 65 104 (19/1024) (5/256) r2abbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbb hg2abbbbbbb vg2abbbbbbb cents2abbbbbbb
theorem g2abbbbbb : At table 65 104 (19/1024) (5/256) r2abbbbbb := cutX (region := r2abbbbbb) g2abbbbbba g2abbbbbbb
theorem g2abbbbb : At table 65 104 (19/1024) (5/256) r2abbbbb := cutY (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 65 104 (19/1024) (5/256) r2abbbb := cutX (region := r2abbbb) g2abbbba g2abbbbb
theorem f2abbbb : Paid table 22 65 104 .left .right (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abbbb
theorem f2abbb : Paid table 22 65 104 .left .right (9/512) (5/256) := SqPack.T5.FittedPhase.time f2abbba f2abbbb
theorem f2abb : Paid table 22 65 104 .left .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f2abba f2abbb
#print axioms f2abb
end SqPack.T5.Cell22.Cut65N104B1
