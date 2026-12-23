import SqPack.T5.Geo22.P02411
import SqPack.T5.Geo22.P02414
import SqPack.T5.Geo22.P02422
import SqPack.T5.Geo22.P02429
import SqPack.T5.Geo22.P02432
import SqPack.T5.Geo22.P02434
import SqPack.T5.Geo22.P02435
import SqPack.T5.Geo22.P02437
import SqPack.T5.Geo22.P02446
import SqPack.T5.Geo22.P02449
import SqPack.T5.Geo22.P02460
import SqPack.T5.Geo22.P02466
import SqPack.T5.Geo22.P02472
import SqPack.T5.Geo22.P02497
import SqPack.T5.Geo22.P02499
import SqPack.T5.Geo22.P02509
import SqPack.T5.Geo22.P03948
import SqPack.T5.Geo22.P03951
import SqPack.T5.Geo22.P03954
import SqPack.T5.Geo22.P03955
import SqPack.T5.Geo22.P03956
import SqPack.T5.Geo22.P03957
import SqPack.T5.Geo22.P03959
import SqPack.T5.Geo22.P03961
import SqPack.T5.Geo22.P03962
import SqPack.T5.Geo22.P03964
import SqPack.T5.Geo22.P03965
import SqPack.T5.Geo22.P03966
import SqPack.T5.Geo22.P03967
import SqPack.T5.Geo22.P03968
import SqPack.T5.Geo22.P03970
import SqPack.T5.Geo22.P03973
import SqPack.T5.Geo22.P03975
import SqPack.T5.Geo22.P03976
import SqPack.T5.Geo22.P03978
import SqPack.T5.Geo22.P03979
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N104B0Frame0
import SqPack.T5.Cell22.Cut15N104B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N104B0
noncomputable def r5abbaab : Panel := {r5abbaa with yl := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def r5abbaaba : Panel := {r5abbaab with xr := r5abbaab.xl.mid r5abbaab.xr}
noncomputable def r5abbaabaa : Panel := {r5abbaaba with yr := r5abbaaba.yl.mid r5abbaaba.yr}
noncomputable def r5abbaabaaa : Panel := {r5abbaabaa with xr := r5abbaabaa.xl.mid r5abbaabaa.xr}
noncomputable def r5abbaabaaaa : Panel := {r5abbaabaaa with yr := r5abbaabaaa.yl.mid r5abbaabaaa.yr}
noncomputable def r5abbaabaaaaa : Panel := {r5abbaabaaaa with xr := r5abbaabaaaa.xl.mid r5abbaabaaaa.xr}
noncomputable def r5abbaabaaaaaa : Panel := {r5abbaabaaaaa with yr := r5abbaabaaaaa.yl.mid r5abbaabaaaaa.yr}
noncomputable def hg5abbaabaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaabaaaaaa : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaa : SqPack.T5.Geo22.S7053925bf6fac96c.fees.valid (1/8192) (3/16384) r5abbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7053925bf6fac96c.valid
theorem cents5abbaabaaaaaa : SqPack.T5.Geo22.S7053925bf6fac96c.fees.pass 15 104 (select hg5abbaabaaaaaa hw) (select vg5abbaabaaaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaa : At table 15 104 (1/8192) (3/16384) r5abbaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaa hg5abbaabaaaaaa vg5abbaabaaaaaa cents5abbaabaaaaaa
noncomputable def r5abbaabaaaaab : Panel := {r5abbaabaaaaa with yl := r5abbaabaaaaa.yl.mid r5abbaabaaaaa.yr}
noncomputable def r5abbaabaaaaaba : Panel := {r5abbaabaaaaab with xr := r5abbaabaaaaab.xl.mid r5abbaabaaaaab.xr}
noncomputable def r5abbaabaaaaabaa : Panel := {r5abbaabaaaaaba with yr := r5abbaabaaaaaba.yl.mid r5abbaabaaaaaba.yr}
noncomputable def hg5abbaabaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaabaaaaabaa : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabaa : SqPack.T5.Geo22.S8ff1f7ae4fee1493.fees.valid (1/8192) (3/16384) r5abbaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ff1f7ae4fee1493.valid
theorem cents5abbaabaaaaabaa : SqPack.T5.Geo22.S8ff1f7ae4fee1493.fees.pass 15 104 (select hg5abbaabaaaaabaa hw) (select vg5abbaabaaaaabaa vw) = true := by decide +kernel
theorem g5abbaabaaaaabaa : At table 15 104 (1/8192) (3/16384) r5abbaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabaa hg5abbaabaaaaabaa vg5abbaabaaaaabaa cents5abbaabaaaaabaa
noncomputable def r5abbaabaaaaabab : Panel := {r5abbaabaaaaaba with yl := r5abbaabaaaaaba.yl.mid r5abbaabaaaaaba.yr}
noncomputable def hg5abbaabaaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaabaaaaabab : List (List ℕ) := [[],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabab : SqPack.T5.Geo22.S808053b759f4fe0f.fees.valid (1/8192) (3/16384) r5abbaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S808053b759f4fe0f.valid
theorem cents5abbaabaaaaabab : SqPack.T5.Geo22.S808053b759f4fe0f.fees.pass 15 104 (select hg5abbaabaaaaabab hw) (select vg5abbaabaaaaabab vw) = true := by decide +kernel
theorem g5abbaabaaaaabab : At table 15 104 (1/8192) (3/16384) r5abbaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabab hg5abbaabaaaaabab vg5abbaabaaaaabab cents5abbaabaaaaabab
theorem g5abbaabaaaaaba : At table 15 104 (1/8192) (3/16384) r5abbaabaaaaaba := cutY (region := r5abbaabaaaaaba) g5abbaabaaaaabaa g5abbaabaaaaabab
noncomputable def r5abbaabaaaaabb : Panel := {r5abbaabaaaaab with xl := r5abbaabaaaaab.xl.mid r5abbaabaaaaab.xr}
noncomputable def hg5abbaabaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaabaaaaabb : List (List ℕ) := [[],[7,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,2,2,0],[6,2,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabb : SqPack.T5.Geo22.S721e6c6a3c5c05a9.fees.valid (1/8192) (3/16384) r5abbaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S721e6c6a3c5c05a9.valid
theorem cents5abbaabaaaaabb : SqPack.T5.Geo22.S721e6c6a3c5c05a9.fees.pass 15 104 (select hg5abbaabaaaaabb hw) (select vg5abbaabaaaaabb vw) = true := by decide +kernel
theorem g5abbaabaaaaabb : At table 15 104 (1/8192) (3/16384) r5abbaabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabb hg5abbaabaaaaabb vg5abbaabaaaaabb cents5abbaabaaaaabb
theorem g5abbaabaaaaab : At table 15 104 (1/8192) (3/16384) r5abbaabaaaaab := cutX (region := r5abbaabaaaaab) g5abbaabaaaaaba g5abbaabaaaaabb
theorem g5abbaabaaaaa : At table 15 104 (1/8192) (3/16384) r5abbaabaaaaa := cutY (region := r5abbaabaaaaa) g5abbaabaaaaaa g5abbaabaaaaab
noncomputable def r5abbaabaaaab : Panel := {r5abbaabaaaa with xl := r5abbaabaaaa.xl.mid r5abbaabaaaa.xr}
noncomputable def hg5abbaabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaabaaaab : List (List ℕ) := [[],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaab : SqPack.T5.Geo22.S3552882d6730baa5.fees.valid (1/8192) (3/16384) r5abbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3552882d6730baa5.valid
theorem cents5abbaabaaaab : SqPack.T5.Geo22.S3552882d6730baa5.fees.pass 15 104 (select hg5abbaabaaaab hw) (select vg5abbaabaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaab : At table 15 104 (1/8192) (3/16384) r5abbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaab hg5abbaabaaaab vg5abbaabaaaab cents5abbaabaaaab
theorem g5abbaabaaaa : At table 15 104 (1/8192) (3/16384) r5abbaabaaaa := cutX (region := r5abbaabaaaa) g5abbaabaaaaa g5abbaabaaaab
noncomputable def r5abbaabaaab : Panel := {r5abbaabaaa with yl := r5abbaabaaa.yl.mid r5abbaabaaa.yr}
noncomputable def hg5abbaabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaabaaab : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaab : SqPack.T5.Geo22.Scb28d758baddb758.fees.valid (1/8192) (3/16384) r5abbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb28d758baddb758.valid
theorem cents5abbaabaaab : SqPack.T5.Geo22.Scb28d758baddb758.fees.pass 15 104 (select hg5abbaabaaab hw) (select vg5abbaabaaab vw) = true := by decide +kernel
theorem g5abbaabaaab : At table 15 104 (1/8192) (3/16384) r5abbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaab hg5abbaabaaab vg5abbaabaaab cents5abbaabaaab
theorem g5abbaabaaa : At table 15 104 (1/8192) (3/16384) r5abbaabaaa := cutY (region := r5abbaabaaa) g5abbaabaaaa g5abbaabaaab
noncomputable def r5abbaabaab : Panel := {r5abbaabaa with xl := r5abbaabaa.xl.mid r5abbaabaa.xr}
noncomputable def r5abbaabaaba : Panel := {r5abbaabaab with yr := r5abbaabaab.yl.mid r5abbaabaab.yr}
noncomputable def hg5abbaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaabaaba : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaba : SqPack.T5.Geo22.S05ddc1015e9c376f.fees.valid (1/8192) (3/16384) r5abbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05ddc1015e9c376f.valid
theorem cents5abbaabaaba : SqPack.T5.Geo22.S05ddc1015e9c376f.fees.pass 15 104 (select hg5abbaabaaba hw) (select vg5abbaabaaba vw) = true := by decide +kernel
theorem g5abbaabaaba : At table 15 104 (1/8192) (3/16384) r5abbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaba hg5abbaabaaba vg5abbaabaaba cents5abbaabaaba
noncomputable def r5abbaabaabb : Panel := {r5abbaabaab with yl := r5abbaabaab.yl.mid r5abbaabaab.yr}
noncomputable def hg5abbaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaabaabb : List (List ℕ) := [[],[7,4,0,0,0,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabb : SqPack.T5.Geo22.Sa9f2017a4e997cf6.fees.valid (1/8192) (3/16384) r5abbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9f2017a4e997cf6.valid
theorem cents5abbaabaabb : SqPack.T5.Geo22.Sa9f2017a4e997cf6.fees.pass 15 104 (select hg5abbaabaabb hw) (select vg5abbaabaabb vw) = true := by decide +kernel
theorem g5abbaabaabb : At table 15 104 (1/8192) (3/16384) r5abbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabb hg5abbaabaabb vg5abbaabaabb cents5abbaabaabb
theorem g5abbaabaab : At table 15 104 (1/8192) (3/16384) r5abbaabaab := cutY (region := r5abbaabaab) g5abbaabaaba g5abbaabaabb
theorem g5abbaabaa : At table 15 104 (1/8192) (3/16384) r5abbaabaa := cutX (region := r5abbaabaa) g5abbaabaaa g5abbaabaab
noncomputable def r5abbaabab : Panel := {r5abbaaba with yl := r5abbaaba.yl.mid r5abbaaba.yr}
noncomputable def r5abbaababa : Panel := {r5abbaabab with xr := r5abbaabab.xl.mid r5abbaabab.xr}
noncomputable def r5abbaababaa : Panel := {r5abbaababa with yr := r5abbaababa.yl.mid r5abbaababa.yr}
noncomputable def r5abbaababaaa : Panel := {r5abbaababaa with xr := r5abbaababaa.xl.mid r5abbaababaa.xr}
noncomputable def r5abbaababaaaa : Panel := {r5abbaababaaa with yr := r5abbaababaaa.yl.mid r5abbaababaaa.yr}
noncomputable def hg5abbaababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaababaaaa : List (List ℕ) := [[],[5,1,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,2,2,0],[6,2,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaa : SqPack.T5.Geo22.S37c5672c21b91d8e.fees.valid (1/8192) (3/16384) r5abbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37c5672c21b91d8e.valid
theorem cents5abbaababaaaa : SqPack.T5.Geo22.S37c5672c21b91d8e.fees.pass 15 104 (select hg5abbaababaaaa hw) (select vg5abbaababaaaa vw) = true := by decide +kernel
theorem g5abbaababaaaa : At table 15 104 (1/8192) (3/16384) r5abbaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaa hg5abbaababaaaa vg5abbaababaaaa cents5abbaababaaaa
noncomputable def r5abbaababaaab : Panel := {r5abbaababaaa with yl := r5abbaababaaa.yl.mid r5abbaababaaa.yr}
noncomputable def hg5abbaababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abbaababaaab : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaab : SqPack.T5.Geo22.S44c81e1829f6dd1c.fees.valid (1/8192) (3/16384) r5abbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44c81e1829f6dd1c.valid
theorem cents5abbaababaaab : SqPack.T5.Geo22.S44c81e1829f6dd1c.fees.pass 15 104 (select hg5abbaababaaab hw) (select vg5abbaababaaab vw) = true := by decide +kernel
theorem g5abbaababaaab : At table 15 104 (1/8192) (3/16384) r5abbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaab hg5abbaababaaab vg5abbaababaaab cents5abbaababaaab
theorem g5abbaababaaa : At table 15 104 (1/8192) (3/16384) r5abbaababaaa := cutY (region := r5abbaababaaa) g5abbaababaaaa g5abbaababaaab
noncomputable def r5abbaababaab : Panel := {r5abbaababaa with xl := r5abbaababaa.xl.mid r5abbaababaa.xr}
noncomputable def r5abbaababaaba : Panel := {r5abbaababaab with yr := r5abbaababaab.yl.mid r5abbaababaab.yr}
noncomputable def hg5abbaababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaababaaba : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaba : SqPack.T5.Geo22.Sde98425a6868309b.fees.valid (1/8192) (3/16384) r5abbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde98425a6868309b.valid
theorem cents5abbaababaaba : SqPack.T5.Geo22.Sde98425a6868309b.fees.pass 15 104 (select hg5abbaababaaba hw) (select vg5abbaababaaba vw) = true := by decide +kernel
theorem g5abbaababaaba : At table 15 104 (1/8192) (3/16384) r5abbaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaba hg5abbaababaaba vg5abbaababaaba cents5abbaababaaba
noncomputable def r5abbaababaabb : Panel := {r5abbaababaab with yl := r5abbaababaab.yl.mid r5abbaababaab.yr}
noncomputable def hg5abbaababaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abbaababaabb : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabb : SqPack.T5.Geo22.S8be57ff55ffcd260.fees.valid (1/8192) (3/16384) r5abbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8be57ff55ffcd260.valid
theorem cents5abbaababaabb : SqPack.T5.Geo22.S8be57ff55ffcd260.fees.pass 15 104 (select hg5abbaababaabb hw) (select vg5abbaababaabb vw) = true := by decide +kernel
theorem g5abbaababaabb : At table 15 104 (1/8192) (3/16384) r5abbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabb hg5abbaababaabb vg5abbaababaabb cents5abbaababaabb
theorem g5abbaababaab : At table 15 104 (1/8192) (3/16384) r5abbaababaab := cutY (region := r5abbaababaab) g5abbaababaaba g5abbaababaabb
theorem g5abbaababaa : At table 15 104 (1/8192) (3/16384) r5abbaababaa := cutX (region := r5abbaababaa) g5abbaababaaa g5abbaababaab
noncomputable def r5abbaababab : Panel := {r5abbaababa with yl := r5abbaababa.yl.mid r5abbaababa.yr}
noncomputable def hg5abbaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abbaababab : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababab : SqPack.T5.Geo22.S7e6edf5fb12b6546.fees.valid (1/8192) (3/16384) r5abbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e6edf5fb12b6546.valid
theorem cents5abbaababab : SqPack.T5.Geo22.S7e6edf5fb12b6546.fees.pass 15 104 (select hg5abbaababab hw) (select vg5abbaababab vw) = true := by decide +kernel
theorem g5abbaababab : At table 15 104 (1/8192) (3/16384) r5abbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababab hg5abbaababab vg5abbaababab cents5abbaababab
theorem g5abbaababa : At table 15 104 (1/8192) (3/16384) r5abbaababa := cutY (region := r5abbaababa) g5abbaababaa g5abbaababab
noncomputable def r5abbaababb : Panel := {r5abbaabab with xl := r5abbaabab.xl.mid r5abbaabab.xr}
noncomputable def r5abbaababba : Panel := {r5abbaababb with yr := r5abbaababb.yl.mid r5abbaababb.yr}
noncomputable def r5abbaababbaa : Panel := {r5abbaababba with xr := r5abbaababba.xl.mid r5abbaababba.xr}
noncomputable def r5abbaababbaaa : Panel := {r5abbaababbaa with yr := r5abbaababbaa.yl.mid r5abbaababbaa.yr}
noncomputable def hg5abbaababbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaababbaaa : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaaa : SqPack.T5.Geo22.S7ec24815dee9539a.fees.valid (1/8192) (3/16384) r5abbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ec24815dee9539a.valid
theorem cents5abbaababbaaa : SqPack.T5.Geo22.S7ec24815dee9539a.fees.pass 15 104 (select hg5abbaababbaaa hw) (select vg5abbaababbaaa vw) = true := by decide +kernel
theorem g5abbaababbaaa : At table 15 104 (1/8192) (3/16384) r5abbaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaaa hg5abbaababbaaa vg5abbaababbaaa cents5abbaababbaaa
noncomputable def r5abbaababbaab : Panel := {r5abbaababbaa with yl := r5abbaababbaa.yl.mid r5abbaababbaa.yr}
noncomputable def r5abbaababbaaba : Panel := {r5abbaababbaab with xr := r5abbaababbaab.xl.mid r5abbaababbaab.xr}
noncomputable def hg5abbaababbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abbaababbaaba : List (List ℕ) := [[],[5,1,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,2,2,0],[6,2,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaaba : SqPack.T5.Geo22.S9aee56a409aafde1.fees.valid (1/8192) (3/16384) r5abbaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aee56a409aafde1.valid
theorem cents5abbaababbaaba : SqPack.T5.Geo22.S9aee56a409aafde1.fees.pass 15 104 (select hg5abbaababbaaba hw) (select vg5abbaababbaaba vw) = true := by decide +kernel
theorem g5abbaababbaaba : At table 15 104 (1/8192) (3/16384) r5abbaababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaaba hg5abbaababbaaba vg5abbaababbaaba cents5abbaababbaaba
noncomputable def r5abbaababbaabb : Panel := {r5abbaababbaab with xl := r5abbaababbaab.xl.mid r5abbaababbaab.xr}
noncomputable def r5abbaababbaabba : Panel := {r5abbaababbaabb with yr := r5abbaababbaabb.yl.mid r5abbaababbaabb.yr}
noncomputable def hg5abbaababbaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaababbaabba : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabba : SqPack.T5.Geo22.Se562eed2322f1abd.fees.valid (1/8192) (3/16384) r5abbaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se562eed2322f1abd.valid
theorem cents5abbaababbaabba : SqPack.T5.Geo22.Se562eed2322f1abd.fees.pass 15 104 (select hg5abbaababbaabba hw) (select vg5abbaababbaabba vw) = true := by decide +kernel
theorem g5abbaababbaabba : At table 15 104 (1/8192) (3/16384) r5abbaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabba hg5abbaababbaabba vg5abbaababbaabba cents5abbaababbaabba
noncomputable def r5abbaababbaabbb : Panel := {r5abbaababbaabb with yl := r5abbaababbaabb.yl.mid r5abbaababbaabb.yr}
noncomputable def hg5abbaababbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abbaababbaabbb : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbb : SqPack.T5.Geo22.S1b1f5d2074a9dc89.fees.valid (1/8192) (3/16384) r5abbaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b1f5d2074a9dc89.valid
theorem cents5abbaababbaabbb : SqPack.T5.Geo22.S1b1f5d2074a9dc89.fees.pass 15 104 (select hg5abbaababbaabbb hw) (select vg5abbaababbaabbb vw) = true := by decide +kernel
theorem g5abbaababbaabbb : At table 15 104 (1/8192) (3/16384) r5abbaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbb hg5abbaababbaabbb vg5abbaababbaabbb cents5abbaababbaabbb
theorem g5abbaababbaabb : At table 15 104 (1/8192) (3/16384) r5abbaababbaabb := cutY (region := r5abbaababbaabb) g5abbaababbaabba g5abbaababbaabbb
theorem g5abbaababbaab : At table 15 104 (1/8192) (3/16384) r5abbaababbaab := cutX (region := r5abbaababbaab) g5abbaababbaaba g5abbaababbaabb
theorem g5abbaababbaa : At table 15 104 (1/8192) (3/16384) r5abbaababbaa := cutY (region := r5abbaababbaa) g5abbaababbaaa g5abbaababbaab
noncomputable def r5abbaababbab : Panel := {r5abbaababba with xl := r5abbaababba.xl.mid r5abbaababba.xr}
noncomputable def r5abbaababbaba : Panel := {r5abbaababbab with yr := r5abbaababbab.yl.mid r5abbaababbab.yr}
noncomputable def hg5abbaababbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaababbaba : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaba : SqPack.T5.Geo22.S07fc6b0ee6dc68cf.fees.valid (1/8192) (3/16384) r5abbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07fc6b0ee6dc68cf.valid
theorem cents5abbaababbaba : SqPack.T5.Geo22.S07fc6b0ee6dc68cf.fees.pass 15 104 (select hg5abbaababbaba hw) (select vg5abbaababbaba vw) = true := by decide +kernel
theorem g5abbaababbaba : At table 15 104 (1/8192) (3/16384) r5abbaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaba hg5abbaababbaba vg5abbaababbaba cents5abbaababbaba
noncomputable def r5abbaababbabb : Panel := {r5abbaababbab with yl := r5abbaababbab.yl.mid r5abbaababbab.yr}
noncomputable def r5abbaababbabba : Panel := {r5abbaababbabb with xr := r5abbaababbabb.xl.mid r5abbaababbabb.xr}
noncomputable def r5abbaababbabbaa : Panel := {r5abbaababbabba with yr := r5abbaababbabba.yl.mid r5abbaababbabba.yr}
noncomputable def hg5abbaababbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaababbabbaa : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbaa : SqPack.T5.Geo22.S47c93d0ab6e30881.fees.valid (1/8192) (3/16384) r5abbaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47c93d0ab6e30881.valid
theorem cents5abbaababbabbaa : SqPack.T5.Geo22.S47c93d0ab6e30881.fees.pass 15 104 (select hg5abbaababbabbaa hw) (select vg5abbaababbabbaa vw) = true := by decide +kernel
theorem g5abbaababbabbaa : At table 15 104 (1/8192) (3/16384) r5abbaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbaa hg5abbaababbabbaa vg5abbaababbabbaa cents5abbaababbabbaa
noncomputable def r5abbaababbabbab : Panel := {r5abbaababbabba with yl := r5abbaababbabba.yl.mid r5abbaababbabba.yr}
noncomputable def hg5abbaababbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abbaababbabbab : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbab : SqPack.T5.Geo22.Scb92c7ea4a4229a1.fees.valid (1/8192) (3/16384) r5abbaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb92c7ea4a4229a1.valid
theorem cents5abbaababbabbab : SqPack.T5.Geo22.Scb92c7ea4a4229a1.fees.pass 15 104 (select hg5abbaababbabbab hw) (select vg5abbaababbabbab vw) = true := by decide +kernel
theorem g5abbaababbabbab : At table 15 104 (1/8192) (3/16384) r5abbaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbab hg5abbaababbabbab vg5abbaababbabbab cents5abbaababbabbab
theorem g5abbaababbabba : At table 15 104 (1/8192) (3/16384) r5abbaababbabba := cutY (region := r5abbaababbabba) g5abbaababbabbaa g5abbaababbabbab
noncomputable def r5abbaababbabbb : Panel := {r5abbaababbabb with xl := r5abbaababbabb.xl.mid r5abbaababbabb.xr}
noncomputable def r5abbaababbabbba : Panel := {r5abbaababbabbb with yr := r5abbaababbabbb.yl.mid r5abbaababbabbb.yr}
noncomputable def hg5abbaababbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaababbabbba : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbba : SqPack.T5.Geo22.S9b51158269f75b26.fees.valid (1/8192) (3/16384) r5abbaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b51158269f75b26.valid
theorem cents5abbaababbabbba : SqPack.T5.Geo22.S9b51158269f75b26.fees.pass 15 104 (select hg5abbaababbabbba hw) (select vg5abbaababbabbba vw) = true := by decide +kernel
theorem g5abbaababbabbba : At table 15 104 (1/8192) (3/16384) r5abbaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbba hg5abbaababbabbba vg5abbaababbabbba cents5abbaababbabbba
noncomputable def r5abbaababbabbbb : Panel := {r5abbaababbabbb with yl := r5abbaababbabbb.yl.mid r5abbaababbabbb.yr}
noncomputable def hg5abbaababbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abbaababbabbbb : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbbb : SqPack.T5.Geo22.S3c5ba19b19b41b07.fees.valid (1/8192) (3/16384) r5abbaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c5ba19b19b41b07.valid
theorem cents5abbaababbabbbb : SqPack.T5.Geo22.S3c5ba19b19b41b07.fees.pass 15 104 (select hg5abbaababbabbbb hw) (select vg5abbaababbabbbb vw) = true := by decide +kernel
theorem g5abbaababbabbbb : At table 15 104 (1/8192) (3/16384) r5abbaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbbb hg5abbaababbabbbb vg5abbaababbabbbb cents5abbaababbabbbb
theorem g5abbaababbabbb : At table 15 104 (1/8192) (3/16384) r5abbaababbabbb := cutY (region := r5abbaababbabbb) g5abbaababbabbba g5abbaababbabbbb
theorem g5abbaababbabb : At table 15 104 (1/8192) (3/16384) r5abbaababbabb := cutX (region := r5abbaababbabb) g5abbaababbabba g5abbaababbabbb
theorem g5abbaababbab : At table 15 104 (1/8192) (3/16384) r5abbaababbab := cutY (region := r5abbaababbab) g5abbaababbaba g5abbaababbabb
theorem g5abbaababba : At table 15 104 (1/8192) (3/16384) r5abbaababba := cutX (region := r5abbaababba) g5abbaababbaa g5abbaababbab
noncomputable def r5abbaababbb : Panel := {r5abbaababb with yl := r5abbaababb.yl.mid r5abbaababb.yr}
noncomputable def hg5abbaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abbaababbb : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbb : SqPack.T5.Geo22.S632e7962ee10837c.fees.valid (1/8192) (3/16384) r5abbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S632e7962ee10837c.valid
theorem cents5abbaababbb : SqPack.T5.Geo22.S632e7962ee10837c.fees.pass 15 104 (select hg5abbaababbb hw) (select vg5abbaababbb vw) = true := by decide +kernel
theorem g5abbaababbb : At table 15 104 (1/8192) (3/16384) r5abbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbb hg5abbaababbb vg5abbaababbb cents5abbaababbb
theorem g5abbaababb : At table 15 104 (1/8192) (3/16384) r5abbaababb := cutY (region := r5abbaababb) g5abbaababba g5abbaababbb
theorem g5abbaabab : At table 15 104 (1/8192) (3/16384) r5abbaabab := cutX (region := r5abbaabab) g5abbaababa g5abbaababb
theorem g5abbaaba : At table 15 104 (1/8192) (3/16384) r5abbaaba := cutY (region := r5abbaaba) g5abbaabaa g5abbaabab
noncomputable def r5abbaabb : Panel := {r5abbaab with xl := r5abbaab.xl.mid r5abbaab.xr}
noncomputable def r5abbaabba : Panel := {r5abbaabb with yr := r5abbaabb.yl.mid r5abbaabb.yr}
noncomputable def r5abbaabbaa : Panel := {r5abbaabba with xr := r5abbaabba.xl.mid r5abbaabba.xr}
noncomputable def r5abbaabbaaa : Panel := {r5abbaabbaa with yr := r5abbaabbaa.yl.mid r5abbaabbaa.yr}
noncomputable def hg5abbaabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaabbaaa : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaa : SqPack.T5.Geo22.Se4054c8fcbe8a7cc.fees.valid (1/8192) (3/16384) r5abbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4054c8fcbe8a7cc.valid
theorem cents5abbaabbaaa : SqPack.T5.Geo22.Se4054c8fcbe8a7cc.fees.pass 15 104 (select hg5abbaabbaaa hw) (select vg5abbaabbaaa vw) = true := by decide +kernel
theorem g5abbaabbaaa : At table 15 104 (1/8192) (3/16384) r5abbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaa hg5abbaabbaaa vg5abbaabbaaa cents5abbaabbaaa
noncomputable def r5abbaabbaab : Panel := {r5abbaabbaa with yl := r5abbaabbaa.yl.mid r5abbaabbaa.yr}
noncomputable def r5abbaabbaaba : Panel := {r5abbaabbaab with xr := r5abbaabbaab.xl.mid r5abbaabbaab.xr}
noncomputable def r5abbaabbaabaa : Panel := {r5abbaabbaaba with yr := r5abbaabbaaba.yl.mid r5abbaabbaaba.yr}
noncomputable def r5abbaabbaabaaa : Panel := {r5abbaabbaabaa with xr := r5abbaabbaabaa.xl.mid r5abbaabbaabaa.xr}
noncomputable def r5abbaabbaabaaaa : Panel := {r5abbaabbaabaaa with yr := r5abbaabbaabaaa.yl.mid r5abbaabbaabaaa.yr}
noncomputable def hg5abbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaabbaabaaaa : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaaa : SqPack.T5.Geo22.Sfa9983465a35289d.fees.valid (1/8192) (3/16384) r5abbaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa9983465a35289d.valid
theorem cents5abbaabbaabaaaa : SqPack.T5.Geo22.Sfa9983465a35289d.fees.pass 15 104 (select hg5abbaabbaabaaaa hw) (select vg5abbaabbaabaaaa vw) = true := by decide +kernel
theorem g5abbaabbaabaaaa : At table 15 104 (1/8192) (3/16384) r5abbaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaa hg5abbaabbaabaaaa vg5abbaabbaabaaaa cents5abbaabbaabaaaa
noncomputable def r5abbaabbaabaaab : Panel := {r5abbaabbaabaaa with yl := r5abbaabbaabaaa.yl.mid r5abbaabbaabaaa.yr}
noncomputable def hg5abbaabbaabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaabbaabaaab : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaab : SqPack.T5.Geo22.Sf83970f20267bd98.fees.valid (1/8192) (3/16384) r5abbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf83970f20267bd98.valid
theorem cents5abbaabbaabaaab : SqPack.T5.Geo22.Sf83970f20267bd98.fees.pass 15 104 (select hg5abbaabbaabaaab hw) (select vg5abbaabbaabaaab vw) = true := by decide +kernel
theorem g5abbaabbaabaaab : At table 15 104 (1/8192) (3/16384) r5abbaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaab hg5abbaabbaabaaab vg5abbaabbaabaaab cents5abbaabbaabaaab
theorem g5abbaabbaabaaa : At table 15 104 (1/8192) (3/16384) r5abbaabbaabaaa := cutY (region := r5abbaabbaabaaa) g5abbaabbaabaaaa g5abbaabbaabaaab
noncomputable def r5abbaabbaabaab : Panel := {r5abbaabbaabaa with xl := r5abbaabbaabaa.xl.mid r5abbaabbaabaa.xr}
noncomputable def r5abbaabbaabaaba : Panel := {r5abbaabbaabaab with yr := r5abbaabbaabaab.yl.mid r5abbaabbaabaab.yr}
noncomputable def hg5abbaabbaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaabbaabaaba : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaba : SqPack.T5.Geo22.Sfdfec4cd0fbcc08d.fees.valid (1/8192) (3/16384) r5abbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdfec4cd0fbcc08d.valid
theorem cents5abbaabbaabaaba : SqPack.T5.Geo22.Sfdfec4cd0fbcc08d.fees.pass 15 104 (select hg5abbaabbaabaaba hw) (select vg5abbaabbaabaaba vw) = true := by decide +kernel
theorem g5abbaabbaabaaba : At table 15 104 (1/8192) (3/16384) r5abbaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaba hg5abbaabbaabaaba vg5abbaabbaabaaba cents5abbaabbaabaaba
noncomputable def r5abbaabbaabaabb : Panel := {r5abbaabbaabaab with yl := r5abbaabbaabaab.yl.mid r5abbaabbaabaab.yr}
noncomputable def hg5abbaabbaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaabbaabaabb : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaabb : SqPack.T5.Geo22.Sd0ac8b73492a0f99.fees.valid (1/8192) (3/16384) r5abbaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0ac8b73492a0f99.valid
theorem cents5abbaabbaabaabb : SqPack.T5.Geo22.Sd0ac8b73492a0f99.fees.pass 15 104 (select hg5abbaabbaabaabb hw) (select vg5abbaabbaabaabb vw) = true := by decide +kernel
theorem g5abbaabbaabaabb : At table 15 104 (1/8192) (3/16384) r5abbaabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaabb hg5abbaabbaabaabb vg5abbaabbaabaabb cents5abbaabbaabaabb
theorem g5abbaabbaabaab : At table 15 104 (1/8192) (3/16384) r5abbaabbaabaab := cutY (region := r5abbaabbaabaab) g5abbaabbaabaaba g5abbaabbaabaabb
theorem g5abbaabbaabaa : At table 15 104 (1/8192) (3/16384) r5abbaabbaabaa := cutX (region := r5abbaabbaabaa) g5abbaabbaabaaa g5abbaabbaabaab
noncomputable def r5abbaabbaabab : Panel := {r5abbaabbaaba with yl := r5abbaabbaaba.yl.mid r5abbaabbaaba.yr}
noncomputable def hg5abbaabbaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaabbaabab : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabab : SqPack.T5.Geo22.S83ba4cdfb532d710.fees.valid (1/8192) (3/16384) r5abbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83ba4cdfb532d710.valid
theorem cents5abbaabbaabab : SqPack.T5.Geo22.S83ba4cdfb532d710.fees.pass 15 104 (select hg5abbaabbaabab hw) (select vg5abbaabbaabab vw) = true := by decide +kernel
theorem g5abbaabbaabab : At table 15 104 (1/8192) (3/16384) r5abbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabab hg5abbaabbaabab vg5abbaabbaabab cents5abbaabbaabab
theorem g5abbaabbaaba : At table 15 104 (1/8192) (3/16384) r5abbaabbaaba := cutY (region := r5abbaabbaaba) g5abbaabbaabaa g5abbaabbaabab
noncomputable def r5abbaabbaabb : Panel := {r5abbaabbaab with xl := r5abbaabbaab.xl.mid r5abbaabbaab.xr}
noncomputable def r5abbaabbaabba : Panel := {r5abbaabbaabb with yr := r5abbaabbaabb.yl.mid r5abbaabbaabb.yr}
noncomputable def hg5abbaabbaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaabbaabba : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabba : SqPack.T5.Geo22.S415635651f20dc9a.fees.valid (1/8192) (3/16384) r5abbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S415635651f20dc9a.valid
theorem cents5abbaabbaabba : SqPack.T5.Geo22.S415635651f20dc9a.fees.pass 15 104 (select hg5abbaabbaabba hw) (select vg5abbaabbaabba vw) = true := by decide +kernel
theorem g5abbaabbaabba : At table 15 104 (1/8192) (3/16384) r5abbaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabba hg5abbaabbaabba vg5abbaabbaabba cents5abbaabbaabba
noncomputable def r5abbaabbaabbb : Panel := {r5abbaabbaabb with yl := r5abbaabbaabb.yl.mid r5abbaabbaabb.yr}
noncomputable def hg5abbaabbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaabbaabbb : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbb : SqPack.T5.Geo22.S8f6d3b4d2699b50f.fees.valid (1/8192) (3/16384) r5abbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f6d3b4d2699b50f.valid
theorem cents5abbaabbaabbb : SqPack.T5.Geo22.S8f6d3b4d2699b50f.fees.pass 15 104 (select hg5abbaabbaabbb hw) (select vg5abbaabbaabbb vw) = true := by decide +kernel
theorem g5abbaabbaabbb : At table 15 104 (1/8192) (3/16384) r5abbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbb hg5abbaabbaabbb vg5abbaabbaabbb cents5abbaabbaabbb
theorem g5abbaabbaabb : At table 15 104 (1/8192) (3/16384) r5abbaabbaabb := cutY (region := r5abbaabbaabb) g5abbaabbaabba g5abbaabbaabbb
theorem g5abbaabbaab : At table 15 104 (1/8192) (3/16384) r5abbaabbaab := cutX (region := r5abbaabbaab) g5abbaabbaaba g5abbaabbaabb
theorem g5abbaabbaa : At table 15 104 (1/8192) (3/16384) r5abbaabbaa := cutY (region := r5abbaabbaa) g5abbaabbaaa g5abbaabbaab
noncomputable def r5abbaabbab : Panel := {r5abbaabba with xl := r5abbaabba.xl.mid r5abbaabba.xr}
noncomputable def r5abbaabbaba : Panel := {r5abbaabbab with yr := r5abbaabbab.yl.mid r5abbaabbab.yr}
noncomputable def hg5abbaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaabbaba : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaba : SqPack.T5.Geo22.S62a03b344b03bc81.fees.valid (1/8192) (3/16384) r5abbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62a03b344b03bc81.valid
theorem cents5abbaabbaba : SqPack.T5.Geo22.S62a03b344b03bc81.fees.pass 15 104 (select hg5abbaabbaba hw) (select vg5abbaabbaba vw) = true := by decide +kernel
theorem g5abbaabbaba : At table 15 104 (1/8192) (3/16384) r5abbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaba hg5abbaabbaba vg5abbaabbaba cents5abbaabbaba
noncomputable def r5abbaabbabb : Panel := {r5abbaabbab with yl := r5abbaabbab.yl.mid r5abbaabbab.yr}
noncomputable def r5abbaabbabba : Panel := {r5abbaabbabb with xr := r5abbaabbabb.xl.mid r5abbaabbabb.xr}
noncomputable def r5abbaabbabbaa : Panel := {r5abbaabbabba with yr := r5abbaabbabba.yl.mid r5abbaabbabba.yr}
noncomputable def hg5abbaabbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaabbabbaa : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaa : SqPack.T5.Geo22.S508feb1aef45446b.fees.valid (1/8192) (3/16384) r5abbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S508feb1aef45446b.valid
theorem cents5abbaabbabbaa : SqPack.T5.Geo22.S508feb1aef45446b.fees.pass 15 104 (select hg5abbaabbabbaa hw) (select vg5abbaabbabbaa vw) = true := by decide +kernel
theorem g5abbaabbabbaa : At table 15 104 (1/8192) (3/16384) r5abbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaa hg5abbaabbabbaa vg5abbaabbabbaa cents5abbaabbabbaa
noncomputable def r5abbaabbabbab : Panel := {r5abbaabbabba with yl := r5abbaabbabba.yl.mid r5abbaabbabba.yr}
noncomputable def hg5abbaabbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaabbabbab : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbab : SqPack.T5.Geo22.Sb8a355c0941f41af.fees.valid (1/8192) (3/16384) r5abbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8a355c0941f41af.valid
theorem cents5abbaabbabbab : SqPack.T5.Geo22.Sb8a355c0941f41af.fees.pass 15 104 (select hg5abbaabbabbab hw) (select vg5abbaabbabbab vw) = true := by decide +kernel
theorem g5abbaabbabbab : At table 15 104 (1/8192) (3/16384) r5abbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbab hg5abbaabbabbab vg5abbaabbabbab cents5abbaabbabbab
theorem g5abbaabbabba : At table 15 104 (1/8192) (3/16384) r5abbaabbabba := cutY (region := r5abbaabbabba) g5abbaabbabbaa g5abbaabbabbab
noncomputable def r5abbaabbabbb : Panel := {r5abbaabbabb with xl := r5abbaabbabb.xl.mid r5abbaabbabb.xr}
noncomputable def r5abbaabbabbba : Panel := {r5abbaabbabbb with yr := r5abbaabbabbb.yl.mid r5abbaabbabbb.yr}
noncomputable def hg5abbaabbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaabbabbba : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbba : SqPack.T5.Geo22.S9dd77757a8e9a7f8.fees.valid (1/8192) (3/16384) r5abbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dd77757a8e9a7f8.valid
theorem cents5abbaabbabbba : SqPack.T5.Geo22.S9dd77757a8e9a7f8.fees.pass 15 104 (select hg5abbaabbabbba hw) (select vg5abbaabbabbba vw) = true := by decide +kernel
theorem g5abbaabbabbba : At table 15 104 (1/8192) (3/16384) r5abbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbba hg5abbaabbabbba vg5abbaabbabbba cents5abbaabbabbba
noncomputable def r5abbaabbabbbb : Panel := {r5abbaabbabbb with yl := r5abbaabbabbb.yl.mid r5abbaabbabbb.yr}
noncomputable def hg5abbaabbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaabbabbbb : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbb : SqPack.T5.Geo22.Sea5e94e3e78ca1f4.fees.valid (1/8192) (3/16384) r5abbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea5e94e3e78ca1f4.valid
theorem cents5abbaabbabbbb : SqPack.T5.Geo22.Sea5e94e3e78ca1f4.fees.pass 15 104 (select hg5abbaabbabbbb hw) (select vg5abbaabbabbbb vw) = true := by decide +kernel
theorem g5abbaabbabbbb : At table 15 104 (1/8192) (3/16384) r5abbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbb hg5abbaabbabbbb vg5abbaabbabbbb cents5abbaabbabbbb
theorem g5abbaabbabbb : At table 15 104 (1/8192) (3/16384) r5abbaabbabbb := cutY (region := r5abbaabbabbb) g5abbaabbabbba g5abbaabbabbbb
theorem g5abbaabbabb : At table 15 104 (1/8192) (3/16384) r5abbaabbabb := cutX (region := r5abbaabbabb) g5abbaabbabba g5abbaabbabbb
theorem g5abbaabbab : At table 15 104 (1/8192) (3/16384) r5abbaabbab := cutY (region := r5abbaabbab) g5abbaabbaba g5abbaabbabb
theorem g5abbaabba : At table 15 104 (1/8192) (3/16384) r5abbaabba := cutX (region := r5abbaabba) g5abbaabbaa g5abbaabbab
noncomputable def r5abbaabbb : Panel := {r5abbaabb with yl := r5abbaabb.yl.mid r5abbaabb.yr}
noncomputable def r5abbaabbba : Panel := {r5abbaabbb with xr := r5abbaabbb.xl.mid r5abbaabbb.xr}
noncomputable def r5abbaabbbaa : Panel := {r5abbaabbba with yr := r5abbaabbba.yl.mid r5abbaabbba.yr}
noncomputable def r5abbaabbbaaa : Panel := {r5abbaabbbaa with xr := r5abbaabbbaa.xl.mid r5abbaabbbaa.xr}
noncomputable def r5abbaabbbaaaa : Panel := {r5abbaabbbaaa with yr := r5abbaabbbaaa.yl.mid r5abbaabbbaaa.yr}
noncomputable def hg5abbaabbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaabbbaaaa : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaa : SqPack.T5.Geo22.Se2dd21da3532601a.fees.valid (1/8192) (3/16384) r5abbaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2dd21da3532601a.valid
theorem cents5abbaabbbaaaa : SqPack.T5.Geo22.Se2dd21da3532601a.fees.pass 15 104 (select hg5abbaabbbaaaa hw) (select vg5abbaabbbaaaa vw) = true := by decide +kernel
theorem g5abbaabbbaaaa : At table 15 104 (1/8192) (3/16384) r5abbaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaa hg5abbaabbbaaaa vg5abbaabbbaaaa cents5abbaabbbaaaa
noncomputable def r5abbaabbbaaab : Panel := {r5abbaabbbaaa with yl := r5abbaabbbaaa.yl.mid r5abbaabbbaaa.yr}
noncomputable def r5abbaabbbaaaba : Panel := {r5abbaabbbaaab with xr := r5abbaabbbaaab.xl.mid r5abbaabbbaaab.xr}
noncomputable def r5abbaabbbaaabaa : Panel := {r5abbaabbbaaaba with yr := r5abbaabbbaaaba.yl.mid r5abbaabbbaaaba.yr}
noncomputable def hg5abbaabbbaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaabbbaaabaa : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaabaa : SqPack.T5.Geo22.S2f696e4c6396dbb0.fees.valid (1/8192) (3/16384) r5abbaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f696e4c6396dbb0.valid
theorem cents5abbaabbbaaabaa : SqPack.T5.Geo22.S2f696e4c6396dbb0.fees.pass 15 104 (select hg5abbaabbbaaabaa hw) (select vg5abbaabbbaaabaa vw) = true := by decide +kernel
theorem g5abbaabbbaaabaa : At table 15 104 (1/8192) (3/16384) r5abbaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaabaa hg5abbaabbbaaabaa vg5abbaabbbaaabaa cents5abbaabbbaaabaa
noncomputable def r5abbaabbbaaabab : Panel := {r5abbaabbbaaaba with yl := r5abbaabbbaaaba.yl.mid r5abbaabbbaaaba.yr}
noncomputable def hg5abbaabbbaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abbaabbbaaabab : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaabab : SqPack.T5.Geo22.S3e052647b5a01a84.fees.valid (1/8192) (3/16384) r5abbaabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e052647b5a01a84.valid
theorem cents5abbaabbbaaabab : SqPack.T5.Geo22.S3e052647b5a01a84.fees.pass 15 104 (select hg5abbaabbbaaabab hw) (select vg5abbaabbbaaabab vw) = true := by decide +kernel
theorem g5abbaabbbaaabab : At table 15 104 (1/8192) (3/16384) r5abbaabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaabab hg5abbaabbbaaabab vg5abbaabbbaaabab cents5abbaabbbaaabab
theorem g5abbaabbbaaaba : At table 15 104 (1/8192) (3/16384) r5abbaabbbaaaba := cutY (region := r5abbaabbbaaaba) g5abbaabbbaaabaa g5abbaabbbaaabab
noncomputable def r5abbaabbbaaabb : Panel := {r5abbaabbbaaab with xl := r5abbaabbbaaab.xl.mid r5abbaabbbaaab.xr}
noncomputable def hg5abbaabbbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaabbbaaabb : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaabb : SqPack.T5.Geo22.S5ce0284a6ff7d47d.fees.valid (1/8192) (3/16384) r5abbaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ce0284a6ff7d47d.valid
theorem cents5abbaabbbaaabb : SqPack.T5.Geo22.S5ce0284a6ff7d47d.fees.pass 15 104 (select hg5abbaabbbaaabb hw) (select vg5abbaabbbaaabb vw) = true := by decide +kernel
theorem g5abbaabbbaaabb : At table 15 104 (1/8192) (3/16384) r5abbaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaabb hg5abbaabbbaaabb vg5abbaabbbaaabb cents5abbaabbbaaabb
theorem g5abbaabbbaaab : At table 15 104 (1/8192) (3/16384) r5abbaabbbaaab := cutX (region := r5abbaabbbaaab) g5abbaabbbaaaba g5abbaabbbaaabb
theorem g5abbaabbbaaa : At table 15 104 (1/8192) (3/16384) r5abbaabbbaaa := cutY (region := r5abbaabbbaaa) g5abbaabbbaaaa g5abbaabbbaaab
noncomputable def r5abbaabbbaab : Panel := {r5abbaabbbaa with xl := r5abbaabbbaa.xl.mid r5abbaabbbaa.xr}
noncomputable def hg5abbaabbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaabbbaab : List (List ℕ) := [[],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaab : SqPack.T5.Geo22.Sfb8e63030ff4133e.fees.valid (1/8192) (3/16384) r5abbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb8e63030ff4133e.valid
theorem cents5abbaabbbaab : SqPack.T5.Geo22.Sfb8e63030ff4133e.fees.pass 15 104 (select hg5abbaabbbaab hw) (select vg5abbaabbbaab vw) = true := by decide +kernel
theorem g5abbaabbbaab : At table 15 104 (1/8192) (3/16384) r5abbaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaab hg5abbaabbbaab vg5abbaabbbaab cents5abbaabbbaab
theorem g5abbaabbbaa : At table 15 104 (1/8192) (3/16384) r5abbaabbbaa := cutX (region := r5abbaabbbaa) g5abbaabbbaaa g5abbaabbbaab
noncomputable def r5abbaabbbab : Panel := {r5abbaabbba with yl := r5abbaabbba.yl.mid r5abbaabbba.yr}
noncomputable def hg5abbaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abbaabbbab : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbab : SqPack.T5.Geo22.S002ccec17632e47e.fees.valid (1/8192) (3/16384) r5abbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S002ccec17632e47e.valid
theorem cents5abbaabbbab : SqPack.T5.Geo22.S002ccec17632e47e.fees.pass 15 104 (select hg5abbaabbbab hw) (select vg5abbaabbbab vw) = true := by decide +kernel
theorem g5abbaabbbab : At table 15 104 (1/8192) (3/16384) r5abbaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbab hg5abbaabbbab vg5abbaabbbab cents5abbaabbbab
theorem g5abbaabbba : At table 15 104 (1/8192) (3/16384) r5abbaabbba := cutY (region := r5abbaabbba) g5abbaabbbaa g5abbaabbbab
noncomputable def r5abbaabbbb : Panel := {r5abbaabbb with xl := r5abbaabbb.xl.mid r5abbaabbb.xr}
noncomputable def r5abbaabbbba : Panel := {r5abbaabbbb with yr := r5abbaabbbb.yl.mid r5abbaabbbb.yr}
noncomputable def hg5abbaabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaabbbba : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbba : SqPack.T5.Geo22.S1c3d87aad58d7a52.fees.valid (1/8192) (3/16384) r5abbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c3d87aad58d7a52.valid
theorem cents5abbaabbbba : SqPack.T5.Geo22.S1c3d87aad58d7a52.fees.pass 15 104 (select hg5abbaabbbba hw) (select vg5abbaabbbba vw) = true := by decide +kernel
theorem g5abbaabbbba : At table 15 104 (1/8192) (3/16384) r5abbaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbba hg5abbaabbbba vg5abbaabbbba cents5abbaabbbba
noncomputable def r5abbaabbbbb : Panel := {r5abbaabbbb with yl := r5abbaabbbb.yl.mid r5abbaabbbb.yr}
noncomputable def hg5abbaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abbaabbbbb : List (List ℕ) := [[],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbb : SqPack.T5.Geo22.S6305b56f95fb274f.fees.valid (1/8192) (3/16384) r5abbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6305b56f95fb274f.valid
theorem cents5abbaabbbbb : SqPack.T5.Geo22.S6305b56f95fb274f.fees.pass 15 104 (select hg5abbaabbbbb hw) (select vg5abbaabbbbb vw) = true := by decide +kernel
theorem g5abbaabbbbb : At table 15 104 (1/8192) (3/16384) r5abbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbb hg5abbaabbbbb vg5abbaabbbbb cents5abbaabbbbb
theorem g5abbaabbbb : At table 15 104 (1/8192) (3/16384) r5abbaabbbb := cutY (region := r5abbaabbbb) g5abbaabbbba g5abbaabbbbb
theorem g5abbaabbb : At table 15 104 (1/8192) (3/16384) r5abbaabbb := cutX (region := r5abbaabbb) g5abbaabbba g5abbaabbbb
theorem g5abbaabb : At table 15 104 (1/8192) (3/16384) r5abbaabb := cutY (region := r5abbaabb) g5abbaabba g5abbaabbb
theorem g5abbaab : At table 15 104 (1/8192) (3/16384) r5abbaab := cutX (region := r5abbaab) g5abbaaba g5abbaabb
#print axioms g5abbaab
end SqPack.T5.Cell22.Cut15N104B0
