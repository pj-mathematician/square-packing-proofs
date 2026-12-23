import SqPack.T5.Geo22.P02412
import SqPack.T5.Geo22.P02416
import SqPack.T5.Geo22.P02421
import SqPack.T5.Geo22.P02450
import SqPack.T5.Geo22.P02472
import SqPack.T5.Geo22.P02493
import SqPack.T5.Geo22.P02503
import SqPack.T5.Geo22.P02508
import SqPack.T5.Geo22.P03950
import SqPack.T5.Geo22.P03952
import SqPack.T5.Geo22.P03953
import SqPack.T5.Geo22.P03959
import SqPack.T5.Geo22.P03962
import SqPack.T5.Geo22.P03963
import SqPack.T5.Geo22.P03966
import SqPack.T5.Geo22.P03968
import SqPack.T5.Geo22.P03974
import SqPack.T5.Geo22.P03975
import SqPack.T5.Geo22.P03977
import SqPack.T5.Geo22.P03978
import SqPack.T5.Geo22.P04652
import SqPack.T5.Geo22.P04654
import SqPack.T5.Geo22.P04694
import SqPack.T5.Geo22.P04778
import SqPack.T5.Geo22.P04818
import SqPack.T5.Geo22.P04863
import SqPack.T5.Geo22.P04865
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N74B0Frame0
import SqPack.T5.Cell22.Cut25N74B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N74B0
noncomputable def r5abbbabb : Panel := {r5abbbab with xl := r5abbbab.xl.mid r5abbbab.xr}
noncomputable def r5abbbabba : Panel := {r5abbbabb with yr := r5abbbabb.yl.mid r5abbbabb.yr}
noncomputable def r5abbbabbaa : Panel := {r5abbbabba with xr := r5abbbabba.xl.mid r5abbbabba.xr}
noncomputable def r5abbbabbaaa : Panel := {r5abbbabbaa with yr := r5abbbabbaa.yl.mid r5abbbabbaa.yr}
noncomputable def hg5abbbabbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abbbabbaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaa : SqPack.T5.Geo22.Sde5884bd6f02952e.fees.valid (3/16384) (1/4096) r5abbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde5884bd6f02952e.valid
theorem cents5abbbabbaaa : SqPack.T5.Geo22.Sde5884bd6f02952e.fees.pass 25 74 (select hg5abbbabbaaa hw) (select vg5abbbabbaaa vw) = true := by decide +kernel
theorem g5abbbabbaaa : At table 25 74 (3/16384) (1/4096) r5abbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaa hg5abbbabbaaa vg5abbbabbaaa cents5abbbabbaaa
noncomputable def r5abbbabbaab : Panel := {r5abbbabbaa with yl := r5abbbabbaa.yl.mid r5abbbabbaa.yr}
noncomputable def r5abbbabbaaba : Panel := {r5abbbabbaab with xr := r5abbbabbaab.xl.mid r5abbbabbaab.xr}
noncomputable def r5abbbabbaabaa : Panel := {r5abbbabbaaba with yr := r5abbbabbaaba.yl.mid r5abbbabbaaba.yr}
noncomputable def r5abbbabbaabaaa : Panel := {r5abbbabbaabaa with xr := r5abbbabbaabaa.xl.mid r5abbbabbaabaa.xr}
noncomputable def r5abbbabbaabaaaa : Panel := {r5abbbabbaabaaa with yr := r5abbbabbaabaaa.yl.mid r5abbbabbaabaaa.yr}
noncomputable def hg5abbbabbaabaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5abbbabbaabaaaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaaa : SqPack.T5.Geo22.Sf955dd45a4081d1e.fees.valid (3/16384) (1/4096) r5abbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf955dd45a4081d1e.valid
theorem cents5abbbabbaabaaaa : SqPack.T5.Geo22.Sf955dd45a4081d1e.fees.pass 25 74 (select hg5abbbabbaabaaaa hw) (select vg5abbbabbaabaaaa vw) = true := by decide +kernel
theorem g5abbbabbaabaaaa : At table 25 74 (3/16384) (1/4096) r5abbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaaa hg5abbbabbaabaaaa vg5abbbabbaabaaaa cents5abbbabbaabaaaa
noncomputable def r5abbbabbaabaaab : Panel := {r5abbbabbaabaaa with yl := r5abbbabbaabaaa.yl.mid r5abbbabbaabaaa.yr}
noncomputable def hg5abbbabbaabaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5abbbabbaabaaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaab : SqPack.T5.Geo22.Sd8cd42313da1ebde.fees.valid (3/16384) (1/4096) r5abbbabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8cd42313da1ebde.valid
theorem cents5abbbabbaabaaab : SqPack.T5.Geo22.Sd8cd42313da1ebde.fees.pass 25 74 (select hg5abbbabbaabaaab hw) (select vg5abbbabbaabaaab vw) = true := by decide +kernel
theorem g5abbbabbaabaaab : At table 25 74 (3/16384) (1/4096) r5abbbabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaab hg5abbbabbaabaaab vg5abbbabbaabaaab cents5abbbabbaabaaab
theorem g5abbbabbaabaaa : At table 25 74 (3/16384) (1/4096) r5abbbabbaabaaa := cutY (region := r5abbbabbaabaaa) g5abbbabbaabaaaa g5abbbabbaabaaab
noncomputable def r5abbbabbaabaab : Panel := {r5abbbabbaabaa with xl := r5abbbabbaabaa.xl.mid r5abbbabbaabaa.xr}
noncomputable def r5abbbabbaabaaba : Panel := {r5abbbabbaabaab with yr := r5abbbabbaabaab.yl.mid r5abbbabbaabaab.yr}
noncomputable def hg5abbbabbaabaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abbbabbaabaaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaba : SqPack.T5.Geo22.S116f7caf4fe64ad9.fees.valid (3/16384) (1/4096) r5abbbabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S116f7caf4fe64ad9.valid
theorem cents5abbbabbaabaaba : SqPack.T5.Geo22.S116f7caf4fe64ad9.fees.pass 25 74 (select hg5abbbabbaabaaba hw) (select vg5abbbabbaabaaba vw) = true := by decide +kernel
theorem g5abbbabbaabaaba : At table 25 74 (3/16384) (1/4096) r5abbbabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaba hg5abbbabbaabaaba vg5abbbabbaabaaba cents5abbbabbaabaaba
noncomputable def r5abbbabbaabaabb : Panel := {r5abbbabbaabaab with yl := r5abbbabbaabaab.yl.mid r5abbbabbaabaab.yr}
noncomputable def hg5abbbabbaabaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abbbabbaabaabb : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaabb : SqPack.T5.Geo22.Sa9bf96a03819cd09.fees.valid (3/16384) (1/4096) r5abbbabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9bf96a03819cd09.valid
theorem cents5abbbabbaabaabb : SqPack.T5.Geo22.Sa9bf96a03819cd09.fees.pass 25 74 (select hg5abbbabbaabaabb hw) (select vg5abbbabbaabaabb vw) = true := by decide +kernel
theorem g5abbbabbaabaabb : At table 25 74 (3/16384) (1/4096) r5abbbabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaabb hg5abbbabbaabaabb vg5abbbabbaabaabb cents5abbbabbaabaabb
theorem g5abbbabbaabaab : At table 25 74 (3/16384) (1/4096) r5abbbabbaabaab := cutY (region := r5abbbabbaabaab) g5abbbabbaabaaba g5abbbabbaabaabb
theorem g5abbbabbaabaa : At table 25 74 (3/16384) (1/4096) r5abbbabbaabaa := cutX (region := r5abbbabbaabaa) g5abbbabbaabaaa g5abbbabbaabaab
noncomputable def r5abbbabbaabab : Panel := {r5abbbabbaaba with yl := r5abbbabbaaba.yl.mid r5abbbabbaaba.yr}
noncomputable def hg5abbbabbaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abbbabbaabab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabab : SqPack.T5.Geo22.S2e4f4867af17f00e.fees.valid (3/16384) (1/4096) r5abbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e4f4867af17f00e.valid
theorem cents5abbbabbaabab : SqPack.T5.Geo22.S2e4f4867af17f00e.fees.pass 25 74 (select hg5abbbabbaabab hw) (select vg5abbbabbaabab vw) = true := by decide +kernel
theorem g5abbbabbaabab : At table 25 74 (3/16384) (1/4096) r5abbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabab hg5abbbabbaabab vg5abbbabbaabab cents5abbbabbaabab
theorem g5abbbabbaaba : At table 25 74 (3/16384) (1/4096) r5abbbabbaaba := cutY (region := r5abbbabbaaba) g5abbbabbaabaa g5abbbabbaabab
noncomputable def r5abbbabbaabb : Panel := {r5abbbabbaab with xl := r5abbbabbaab.xl.mid r5abbbabbaab.xr}
noncomputable def r5abbbabbaabba : Panel := {r5abbbabbaabb with yr := r5abbbabbaabb.yl.mid r5abbbabbaabb.yr}
noncomputable def r5abbbabbaabbaa : Panel := {r5abbbabbaabba with xr := r5abbbabbaabba.xl.mid r5abbbabbaabba.xr}
noncomputable def r5abbbabbaabbaaa : Panel := {r5abbbabbaabbaa with yr := r5abbbabbaabbaa.yl.mid r5abbbabbaabbaa.yr}
noncomputable def hg5abbbabbaabbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abbbabbaabbaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbaaa : SqPack.T5.Geo22.Saec7e9707d44bf17.fees.valid (3/16384) (1/4096) r5abbbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saec7e9707d44bf17.valid
theorem cents5abbbabbaabbaaa : SqPack.T5.Geo22.Saec7e9707d44bf17.fees.pass 25 74 (select hg5abbbabbaabbaaa hw) (select vg5abbbabbaabbaaa vw) = true := by decide +kernel
theorem g5abbbabbaabbaaa : At table 25 74 (3/16384) (1/4096) r5abbbabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbaaa hg5abbbabbaabbaaa vg5abbbabbaabbaaa cents5abbbabbaabbaaa
noncomputable def r5abbbabbaabbaab : Panel := {r5abbbabbaabbaa with yl := r5abbbabbaabbaa.yl.mid r5abbbabbaabbaa.yr}
noncomputable def hg5abbbabbaabbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,2,0]]
noncomputable def vg5abbbabbaabbaab : List (List ℕ) := [[],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbaab : SqPack.T5.Geo22.S8b53c4716c81e66c.fees.valid (3/16384) (1/4096) r5abbbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b53c4716c81e66c.valid
theorem cents5abbbabbaabbaab : SqPack.T5.Geo22.S8b53c4716c81e66c.fees.pass 25 74 (select hg5abbbabbaabbaab hw) (select vg5abbbabbaabbaab vw) = true := by decide +kernel
theorem g5abbbabbaabbaab : At table 25 74 (3/16384) (1/4096) r5abbbabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbaab hg5abbbabbaabbaab vg5abbbabbaabbaab cents5abbbabbaabbaab
theorem g5abbbabbaabbaa : At table 25 74 (3/16384) (1/4096) r5abbbabbaabbaa := cutY (region := r5abbbabbaabbaa) g5abbbabbaabbaaa g5abbbabbaabbaab
noncomputable def r5abbbabbaabbab : Panel := {r5abbbabbaabba with xl := r5abbbabbaabba.xl.mid r5abbbabbaabba.xr}
noncomputable def r5abbbabbaabbaba : Panel := {r5abbbabbaabbab with yr := r5abbbabbaabbab.yl.mid r5abbbabbaabbab.yr}
noncomputable def hg5abbbabbaabbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abbbabbaabbaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbaba : SqPack.T5.Geo22.S1e2e0ec2e155cdb6.fees.valid (3/16384) (1/4096) r5abbbabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e2e0ec2e155cdb6.valid
theorem cents5abbbabbaabbaba : SqPack.T5.Geo22.S1e2e0ec2e155cdb6.fees.pass 25 74 (select hg5abbbabbaabbaba hw) (select vg5abbbabbaabbaba vw) = true := by decide +kernel
theorem g5abbbabbaabbaba : At table 25 74 (3/16384) (1/4096) r5abbbabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbaba hg5abbbabbaabbaba vg5abbbabbaabbaba cents5abbbabbaabbaba
noncomputable def r5abbbabbaabbabb : Panel := {r5abbbabbaabbab with yl := r5abbbabbaabbab.yl.mid r5abbbabbaabbab.yr}
noncomputable def r5abbbabbaabbabba : Panel := {r5abbbabbaabbabb with xr := r5abbbabbaabbabb.xl.mid r5abbbabbaabbabb.xr}
noncomputable def r5abbbabbaabbabbaa : Panel := {r5abbbabbaabbabba with yr := r5abbbabbaabbabba.yl.mid r5abbbabbaabbabba.yr}
noncomputable def hg5abbbabbaabbabbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abbbabbaabbabbaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbabbaa : SqPack.T5.Geo22.S1d5d3c56dcd4ada5.fees.valid (3/16384) (1/4096) r5abbbabbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d5d3c56dcd4ada5.valid
theorem cents5abbbabbaabbabbaa : SqPack.T5.Geo22.S1d5d3c56dcd4ada5.fees.pass 25 74 (select hg5abbbabbaabbabbaa hw) (select vg5abbbabbaabbabbaa vw) = true := by decide +kernel
theorem g5abbbabbaabbabbaa : At table 25 74 (3/16384) (1/4096) r5abbbabbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbabbaa hg5abbbabbaabbabbaa vg5abbbabbaabbabbaa cents5abbbabbaabbabbaa
noncomputable def r5abbbabbaabbabbab : Panel := {r5abbbabbaabbabba with yl := r5abbbabbaabbabba.yl.mid r5abbbabbaabbabba.yr}
noncomputable def hg5abbbabbaabbabbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5abbbabbaabbabbab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbabbab : SqPack.T5.Geo22.S416868cd51e7a79e.fees.valid (3/16384) (1/4096) r5abbbabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S416868cd51e7a79e.valid
theorem cents5abbbabbaabbabbab : SqPack.T5.Geo22.S416868cd51e7a79e.fees.pass 25 74 (select hg5abbbabbaabbabbab hw) (select vg5abbbabbaabbabbab vw) = true := by decide +kernel
theorem g5abbbabbaabbabbab : At table 25 74 (3/16384) (1/4096) r5abbbabbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbabbab hg5abbbabbaabbabbab vg5abbbabbaabbabbab cents5abbbabbaabbabbab
theorem g5abbbabbaabbabba : At table 25 74 (3/16384) (1/4096) r5abbbabbaabbabba := cutY (region := r5abbbabbaabbabba) g5abbbabbaabbabbaa g5abbbabbaabbabbab
noncomputable def r5abbbabbaabbabbb : Panel := {r5abbbabbaabbabb with xl := r5abbbabbaabbabb.xl.mid r5abbbabbaabbabb.xr}
noncomputable def r5abbbabbaabbabbba : Panel := {r5abbbabbaabbabbb with yr := r5abbbabbaabbabbb.yl.mid r5abbbabbaabbabbb.yr}
noncomputable def hg5abbbabbaabbabbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abbbabbaabbabbba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbabbba : SqPack.T5.Geo22.Sd52ad1b0af954fad.fees.valid (3/16384) (1/4096) r5abbbabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd52ad1b0af954fad.valid
theorem cents5abbbabbaabbabbba : SqPack.T5.Geo22.Sd52ad1b0af954fad.fees.pass 25 74 (select hg5abbbabbaabbabbba hw) (select vg5abbbabbaabbabbba vw) = true := by decide +kernel
theorem g5abbbabbaabbabbba : At table 25 74 (3/16384) (1/4096) r5abbbabbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbabbba hg5abbbabbaabbabbba vg5abbbabbaabbabbba cents5abbbabbaabbabbba
noncomputable def r5abbbabbaabbabbbb : Panel := {r5abbbabbaabbabbb with yl := r5abbbabbaabbabbb.yl.mid r5abbbabbaabbabbb.yr}
noncomputable def hg5abbbabbaabbabbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5abbbabbaabbabbbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbabbbb : SqPack.T5.Geo22.Sd78ae91ff2fb55da.fees.valid (3/16384) (1/4096) r5abbbabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd78ae91ff2fb55da.valid
theorem cents5abbbabbaabbabbbb : SqPack.T5.Geo22.Sd78ae91ff2fb55da.fees.pass 25 74 (select hg5abbbabbaabbabbbb hw) (select vg5abbbabbaabbabbbb vw) = true := by decide +kernel
theorem g5abbbabbaabbabbbb : At table 25 74 (3/16384) (1/4096) r5abbbabbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbabbbb hg5abbbabbaabbabbbb vg5abbbabbaabbabbbb cents5abbbabbaabbabbbb
theorem g5abbbabbaabbabbb : At table 25 74 (3/16384) (1/4096) r5abbbabbaabbabbb := cutY (region := r5abbbabbaabbabbb) g5abbbabbaabbabbba g5abbbabbaabbabbbb
theorem g5abbbabbaabbabb : At table 25 74 (3/16384) (1/4096) r5abbbabbaabbabb := cutX (region := r5abbbabbaabbabb) g5abbbabbaabbabba g5abbbabbaabbabbb
theorem g5abbbabbaabbab : At table 25 74 (3/16384) (1/4096) r5abbbabbaabbab := cutY (region := r5abbbabbaabbab) g5abbbabbaabbaba g5abbbabbaabbabb
theorem g5abbbabbaabba : At table 25 74 (3/16384) (1/4096) r5abbbabbaabba := cutX (region := r5abbbabbaabba) g5abbbabbaabbaa g5abbbabbaabbab
noncomputable def r5abbbabbaabbb : Panel := {r5abbbabbaabb with yl := r5abbbabbaabb.yl.mid r5abbbabbaabb.yr}
noncomputable def hg5abbbabbaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abbbabbaabbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbb : SqPack.T5.Geo22.Sf29be459f9275b4f.fees.valid (3/16384) (1/4096) r5abbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf29be459f9275b4f.valid
theorem cents5abbbabbaabbb : SqPack.T5.Geo22.Sf29be459f9275b4f.fees.pass 25 74 (select hg5abbbabbaabbb hw) (select vg5abbbabbaabbb vw) = true := by decide +kernel
theorem g5abbbabbaabbb : At table 25 74 (3/16384) (1/4096) r5abbbabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbb hg5abbbabbaabbb vg5abbbabbaabbb cents5abbbabbaabbb
theorem g5abbbabbaabb : At table 25 74 (3/16384) (1/4096) r5abbbabbaabb := cutY (region := r5abbbabbaabb) g5abbbabbaabba g5abbbabbaabbb
theorem g5abbbabbaab : At table 25 74 (3/16384) (1/4096) r5abbbabbaab := cutX (region := r5abbbabbaab) g5abbbabbaaba g5abbbabbaabb
theorem g5abbbabbaa : At table 25 74 (3/16384) (1/4096) r5abbbabbaa := cutY (region := r5abbbabbaa) g5abbbabbaaa g5abbbabbaab
noncomputable def r5abbbabbab : Panel := {r5abbbabba with xl := r5abbbabba.xl.mid r5abbbabba.xr}
noncomputable def r5abbbabbaba : Panel := {r5abbbabbab with yr := r5abbbabbab.yl.mid r5abbbabbab.yr}
noncomputable def hg5abbbabbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abbbabbaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaba : SqPack.T5.Geo22.S9720b822652c8887.fees.valid (3/16384) (1/4096) r5abbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9720b822652c8887.valid
theorem cents5abbbabbaba : SqPack.T5.Geo22.S9720b822652c8887.fees.pass 25 74 (select hg5abbbabbaba hw) (select vg5abbbabbaba vw) = true := by decide +kernel
theorem g5abbbabbaba : At table 25 74 (3/16384) (1/4096) r5abbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaba hg5abbbabbaba vg5abbbabbaba cents5abbbabbaba
noncomputable def r5abbbabbabb : Panel := {r5abbbabbab with yl := r5abbbabbab.yl.mid r5abbbabbab.yr}
noncomputable def r5abbbabbabba : Panel := {r5abbbabbabb with xr := r5abbbabbabb.xl.mid r5abbbabbabb.xr}
noncomputable def r5abbbabbabbaa : Panel := {r5abbbabbabba with yr := r5abbbabbabba.yl.mid r5abbbabbabba.yr}
noncomputable def hg5abbbabbabbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,3]]
noncomputable def vg5abbbabbabbaa : List (List ℕ) := [[],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaa : SqPack.T5.Geo22.S5e6eba0f63683243.fees.valid (3/16384) (1/4096) r5abbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e6eba0f63683243.valid
theorem cents5abbbabbabbaa : SqPack.T5.Geo22.S5e6eba0f63683243.fees.pass 25 74 (select hg5abbbabbabbaa hw) (select vg5abbbabbabbaa vw) = true := by decide +kernel
theorem g5abbbabbabbaa : At table 25 74 (3/16384) (1/4096) r5abbbabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaa hg5abbbabbabbaa vg5abbbabbabbaa cents5abbbabbabbaa
noncomputable def r5abbbabbabbab : Panel := {r5abbbabbabba with yl := r5abbbabbabba.yl.mid r5abbbabbabba.yr}
noncomputable def hg5abbbabbabbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5abbbabbabbab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbab : SqPack.T5.Geo22.S72ae5a12df91b2d2.fees.valid (3/16384) (1/4096) r5abbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72ae5a12df91b2d2.valid
theorem cents5abbbabbabbab : SqPack.T5.Geo22.S72ae5a12df91b2d2.fees.pass 25 74 (select hg5abbbabbabbab hw) (select vg5abbbabbabbab vw) = true := by decide +kernel
theorem g5abbbabbabbab : At table 25 74 (3/16384) (1/4096) r5abbbabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbab hg5abbbabbabbab vg5abbbabbabbab cents5abbbabbabbab
theorem g5abbbabbabba : At table 25 74 (3/16384) (1/4096) r5abbbabbabba := cutY (region := r5abbbabbabba) g5abbbabbabbaa g5abbbabbabbab
noncomputable def r5abbbabbabbb : Panel := {r5abbbabbabb with xl := r5abbbabbabb.xl.mid r5abbbabbabb.xr}
noncomputable def r5abbbabbabbba : Panel := {r5abbbabbabbb with yr := r5abbbabbabbb.yl.mid r5abbbabbabbb.yr}
noncomputable def hg5abbbabbabbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abbbabbabbba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbba : SqPack.T5.Geo22.S7b4d107b79df29b1.fees.valid (3/16384) (1/4096) r5abbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b4d107b79df29b1.valid
theorem cents5abbbabbabbba : SqPack.T5.Geo22.S7b4d107b79df29b1.fees.pass 25 74 (select hg5abbbabbabbba hw) (select vg5abbbabbabbba vw) = true := by decide +kernel
theorem g5abbbabbabbba : At table 25 74 (3/16384) (1/4096) r5abbbabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbba hg5abbbabbabbba vg5abbbabbabbba cents5abbbabbabbba
noncomputable def r5abbbabbabbbb : Panel := {r5abbbabbabbb with yl := r5abbbabbabbb.yl.mid r5abbbabbabbb.yr}
noncomputable def hg5abbbabbabbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abbbabbabbbb : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbb : SqPack.T5.Geo22.S27fed1090ea0df38.fees.valid (3/16384) (1/4096) r5abbbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27fed1090ea0df38.valid
theorem cents5abbbabbabbbb : SqPack.T5.Geo22.S27fed1090ea0df38.fees.pass 25 74 (select hg5abbbabbabbbb hw) (select vg5abbbabbabbbb vw) = true := by decide +kernel
theorem g5abbbabbabbbb : At table 25 74 (3/16384) (1/4096) r5abbbabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbb hg5abbbabbabbbb vg5abbbabbabbbb cents5abbbabbabbbb
theorem g5abbbabbabbb : At table 25 74 (3/16384) (1/4096) r5abbbabbabbb := cutY (region := r5abbbabbabbb) g5abbbabbabbba g5abbbabbabbbb
theorem g5abbbabbabb : At table 25 74 (3/16384) (1/4096) r5abbbabbabb := cutX (region := r5abbbabbabb) g5abbbabbabba g5abbbabbabbb
theorem g5abbbabbab : At table 25 74 (3/16384) (1/4096) r5abbbabbab := cutY (region := r5abbbabbab) g5abbbabbaba g5abbbabbabb
theorem g5abbbabba : At table 25 74 (3/16384) (1/4096) r5abbbabba := cutX (region := r5abbbabba) g5abbbabbaa g5abbbabbab
noncomputable def r5abbbabbb : Panel := {r5abbbabb with yl := r5abbbabb.yl.mid r5abbbabb.yr}
noncomputable def r5abbbabbba : Panel := {r5abbbabbb with xr := r5abbbabbb.xl.mid r5abbbabbb.xr}
noncomputable def r5abbbabbbaa : Panel := {r5abbbabbba with yr := r5abbbabbba.yl.mid r5abbbabbba.yr}
noncomputable def r5abbbabbbaaa : Panel := {r5abbbabbbaa with xr := r5abbbabbbaa.xl.mid r5abbbabbbaa.xr}
noncomputable def r5abbbabbbaaaa : Panel := {r5abbbabbbaaa with yr := r5abbbabbbaaa.yl.mid r5abbbabbbaaa.yr}
noncomputable def hg5abbbabbbaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abbbabbbaaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaa : SqPack.T5.Geo22.Sd2fbafebaebe3e55.fees.valid (3/16384) (1/4096) r5abbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2fbafebaebe3e55.valid
theorem cents5abbbabbbaaaa : SqPack.T5.Geo22.Sd2fbafebaebe3e55.fees.pass 25 74 (select hg5abbbabbbaaaa hw) (select vg5abbbabbbaaaa vw) = true := by decide +kernel
theorem g5abbbabbbaaaa : At table 25 74 (3/16384) (1/4096) r5abbbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaa hg5abbbabbbaaaa vg5abbbabbbaaaa cents5abbbabbbaaaa
noncomputable def r5abbbabbbaaab : Panel := {r5abbbabbbaaa with yl := r5abbbabbbaaa.yl.mid r5abbbabbbaaa.yr}
noncomputable def r5abbbabbbaaaba : Panel := {r5abbbabbbaaab with xr := r5abbbabbbaaab.xl.mid r5abbbabbbaaab.xr}
noncomputable def r5abbbabbbaaabaa : Panel := {r5abbbabbbaaaba with yr := r5abbbabbbaaaba.yl.mid r5abbbabbbaaaba.yr}
noncomputable def hg5abbbabbbaaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abbbabbbaaabaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaabaa : SqPack.T5.Geo22.Secbe96d5bced804b.fees.valid (3/16384) (1/4096) r5abbbabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secbe96d5bced804b.valid
theorem cents5abbbabbbaaabaa : SqPack.T5.Geo22.Secbe96d5bced804b.fees.pass 25 74 (select hg5abbbabbbaaabaa hw) (select vg5abbbabbbaaabaa vw) = true := by decide +kernel
theorem g5abbbabbbaaabaa : At table 25 74 (3/16384) (1/4096) r5abbbabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaabaa hg5abbbabbbaaabaa vg5abbbabbbaaabaa cents5abbbabbbaaabaa
noncomputable def r5abbbabbbaaabab : Panel := {r5abbbabbbaaaba with yl := r5abbbabbbaaaba.yl.mid r5abbbabbbaaaba.yr}
noncomputable def hg5abbbabbbaaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaabab : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaabab : SqPack.T5.Geo22.S02134ea18eea41d8.fees.valid (3/16384) (1/4096) r5abbbabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02134ea18eea41d8.valid
theorem cents5abbbabbbaaabab : SqPack.T5.Geo22.S02134ea18eea41d8.fees.pass 25 74 (select hg5abbbabbbaaabab hw) (select vg5abbbabbbaaabab vw) = true := by decide +kernel
theorem g5abbbabbbaaabab : At table 25 74 (3/16384) (1/4096) r5abbbabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaabab hg5abbbabbbaaabab vg5abbbabbbaaabab cents5abbbabbbaaabab
theorem g5abbbabbbaaaba : At table 25 74 (3/16384) (1/4096) r5abbbabbbaaaba := cutY (region := r5abbbabbbaaaba) g5abbbabbbaaabaa g5abbbabbbaaabab
noncomputable def r5abbbabbbaaabb : Panel := {r5abbbabbbaaab with xl := r5abbbabbbaaab.xl.mid r5abbbabbbaaab.xr}
noncomputable def hg5abbbabbbaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaabb : List (List ℕ) := [[],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaabb : SqPack.T5.Geo22.S0c88bad9d1c54dc6.fees.valid (3/16384) (1/4096) r5abbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c88bad9d1c54dc6.valid
theorem cents5abbbabbbaaabb : SqPack.T5.Geo22.S0c88bad9d1c54dc6.fees.pass 25 74 (select hg5abbbabbbaaabb hw) (select vg5abbbabbbaaabb vw) = true := by decide +kernel
theorem g5abbbabbbaaabb : At table 25 74 (3/16384) (1/4096) r5abbbabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaabb hg5abbbabbbaaabb vg5abbbabbbaaabb cents5abbbabbbaaabb
theorem g5abbbabbbaaab : At table 25 74 (3/16384) (1/4096) r5abbbabbbaaab := cutX (region := r5abbbabbbaaab) g5abbbabbbaaaba g5abbbabbbaaabb
theorem g5abbbabbbaaa : At table 25 74 (3/16384) (1/4096) r5abbbabbbaaa := cutY (region := r5abbbabbbaaa) g5abbbabbbaaaa g5abbbabbbaaab
noncomputable def r5abbbabbbaab : Panel := {r5abbbabbbaa with xl := r5abbbabbbaa.xl.mid r5abbbabbbaa.xr}
noncomputable def hg5abbbabbbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abbbabbbaab : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaab : SqPack.T5.Geo22.Sf9b1f37c15b310bb.fees.valid (3/16384) (1/4096) r5abbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9b1f37c15b310bb.valid
theorem cents5abbbabbbaab : SqPack.T5.Geo22.Sf9b1f37c15b310bb.fees.pass 25 74 (select hg5abbbabbbaab hw) (select vg5abbbabbbaab vw) = true := by decide +kernel
theorem g5abbbabbbaab : At table 25 74 (3/16384) (1/4096) r5abbbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaab hg5abbbabbbaab vg5abbbabbbaab cents5abbbabbbaab
theorem g5abbbabbbaa : At table 25 74 (3/16384) (1/4096) r5abbbabbbaa := cutX (region := r5abbbabbbaa) g5abbbabbbaaa g5abbbabbbaab
noncomputable def r5abbbabbbab : Panel := {r5abbbabbba with yl := r5abbbabbba.yl.mid r5abbbabbba.yr}
noncomputable def hg5abbbabbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abbbabbbab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbab : SqPack.T5.Geo22.S65abc0a2ea14b779.fees.valid (3/16384) (1/4096) r5abbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65abc0a2ea14b779.valid
theorem cents5abbbabbbab : SqPack.T5.Geo22.S65abc0a2ea14b779.fees.pass 25 74 (select hg5abbbabbbab hw) (select vg5abbbabbbab vw) = true := by decide +kernel
theorem g5abbbabbbab : At table 25 74 (3/16384) (1/4096) r5abbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbab hg5abbbabbbab vg5abbbabbbab cents5abbbabbbab
theorem g5abbbabbba : At table 25 74 (3/16384) (1/4096) r5abbbabbba := cutY (region := r5abbbabbba) g5abbbabbbaa g5abbbabbbab
noncomputable def r5abbbabbbb : Panel := {r5abbbabbb with xl := r5abbbabbb.xl.mid r5abbbabbb.xr}
noncomputable def r5abbbabbbba : Panel := {r5abbbabbbb with yr := r5abbbabbbb.yl.mid r5abbbabbbb.yr}
noncomputable def hg5abbbabbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abbbabbbba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbba : SqPack.T5.Geo22.S1a5751081828aa5c.fees.valid (3/16384) (1/4096) r5abbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a5751081828aa5c.valid
theorem cents5abbbabbbba : SqPack.T5.Geo22.S1a5751081828aa5c.fees.pass 25 74 (select hg5abbbabbbba hw) (select vg5abbbabbbba vw) = true := by decide +kernel
theorem g5abbbabbbba : At table 25 74 (3/16384) (1/4096) r5abbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbba hg5abbbabbbba vg5abbbabbbba cents5abbbabbbba
noncomputable def r5abbbabbbbb : Panel := {r5abbbabbbb with yl := r5abbbabbbb.yl.mid r5abbbabbbb.yr}
noncomputable def hg5abbbabbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbb : List (List ℕ) := [[],[6,0,0,0,2],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbb : SqPack.T5.Geo22.S9a7530dbf343445b.fees.valid (3/16384) (1/4096) r5abbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a7530dbf343445b.valid
theorem cents5abbbabbbbb : SqPack.T5.Geo22.S9a7530dbf343445b.fees.pass 25 74 (select hg5abbbabbbbb hw) (select vg5abbbabbbbb vw) = true := by decide +kernel
theorem g5abbbabbbbb : At table 25 74 (3/16384) (1/4096) r5abbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbb hg5abbbabbbbb vg5abbbabbbbb cents5abbbabbbbb
theorem g5abbbabbbb : At table 25 74 (3/16384) (1/4096) r5abbbabbbb := cutY (region := r5abbbabbbb) g5abbbabbbba g5abbbabbbbb
theorem g5abbbabbb : At table 25 74 (3/16384) (1/4096) r5abbbabbb := cutX (region := r5abbbabbb) g5abbbabbba g5abbbabbbb
theorem g5abbbabb : At table 25 74 (3/16384) (1/4096) r5abbbabb := cutY (region := r5abbbabb) g5abbbabba g5abbbabbb
#print axioms g5abbbabb
end SqPack.T5.Cell22.Cut25N74B0
