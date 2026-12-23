import SqPack.T5.Geo22.P02421
import SqPack.T5.Geo22.P02450
import SqPack.T5.Geo22.P02493
import SqPack.T5.Geo22.P02503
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
import SqPack.T5.Geo22.P04636
import SqPack.T5.Geo22.P04647
import SqPack.T5.Geo22.P04652
import SqPack.T5.Geo22.P04654
import SqPack.T5.Geo22.P04666
import SqPack.T5.Geo22.P04672
import SqPack.T5.Geo22.P04676
import SqPack.T5.Geo22.P04679
import SqPack.T5.Geo22.P04693
import SqPack.T5.Geo22.P04694
import SqPack.T5.Geo22.P04697
import SqPack.T5.Geo22.P04716
import SqPack.T5.Geo22.P04717
import SqPack.T5.Geo22.P04739
import SqPack.T5.Geo22.P04750
import SqPack.T5.Geo22.P04769
import SqPack.T5.Geo22.P04777
import SqPack.T5.Geo22.P04778
import SqPack.T5.Geo22.P04787
import SqPack.T5.Geo22.P04800
import SqPack.T5.Geo22.P04818
import SqPack.T5.Geo22.P04834
import SqPack.T5.Geo22.P04839
import SqPack.T5.Geo22.P04856
import SqPack.T5.Geo22.P04863
import SqPack.T5.Geo22.P04865
import SqPack.T5.Geo22.P04868
import SqPack.T5.Geo22.P04872
import SqPack.T5.Geo22.P04884
import SqPack.T5.Geo22.P04889
import SqPack.T5.Geo22.P04896
import SqPack.T5.Geo22.P04899
import SqPack.T5.Geo22.P04901
import SqPack.T5.Geo22.P04902
import SqPack.T5.Geo22.P04911
import SqPack.T5.Geo22.P04912
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame1
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r5abbbabb : Panel := {r5abbbab with xl := r5abbbab.xl.mid r5abbbab.xr}
noncomputable def r5abbbabba : Panel := {r5abbbabb with yr := r5abbbabb.yl.mid r5abbbabb.yr}
noncomputable def r5abbbabbaa : Panel := {r5abbbabba with xr := r5abbbabba.xl.mid r5abbbabba.xr}
noncomputable def r5abbbabbaaa : Panel := {r5abbbabbaa with yr := r5abbbabbaa.yl.mid r5abbbabbaa.yr}
noncomputable def hg5abbbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbbabbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaa : SqPack.T5.Geo22.Sde5884bd6f02952e.fees.valid (3/16384) (1/4096) r5abbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde5884bd6f02952e.valid
theorem cents5abbbabbaaa : SqPack.T5.Geo22.Sde5884bd6f02952e.fees.pass 25 44 (select hg5abbbabbaaa hw) (select vg5abbbabbaaa vw) = true := by decide +kernel
theorem g5abbbabbaaa : At table 25 44 (3/16384) (1/4096) r5abbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaa hg5abbbabbaaa vg5abbbabbaaa cents5abbbabbaaa
noncomputable def r5abbbabbaab : Panel := {r5abbbabbaa with yl := r5abbbabbaa.yl.mid r5abbbabbaa.yr}
noncomputable def r5abbbabbaaba : Panel := {r5abbbabbaab with xr := r5abbbabbaab.xl.mid r5abbbabbaab.xr}
noncomputable def r5abbbabbaabaa : Panel := {r5abbbabbaaba with yr := r5abbbabbaaba.yl.mid r5abbbabbaaba.yr}
noncomputable def r5abbbabbaabaaa : Panel := {r5abbbabbaabaa with xr := r5abbbabbaabaa.xl.mid r5abbbabbaabaa.xr}
noncomputable def r5abbbabbaabaaaa : Panel := {r5abbbabbaabaaa with yr := r5abbbabbaabaaa.yl.mid r5abbbabbaabaaa.yr}
noncomputable def hg5abbbabbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbbabbaabaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaaa : SqPack.T5.Geo22.Sf955dd45a4081d1e.fees.valid (3/16384) (1/4096) r5abbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf955dd45a4081d1e.valid
theorem cents5abbbabbaabaaaa : SqPack.T5.Geo22.Sf955dd45a4081d1e.fees.pass 25 44 (select hg5abbbabbaabaaaa hw) (select vg5abbbabbaabaaaa vw) = true := by decide +kernel
theorem g5abbbabbaabaaaa : At table 25 44 (3/16384) (1/4096) r5abbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaaa hg5abbbabbaabaaaa vg5abbbabbaabaaaa cents5abbbabbaabaaaa
noncomputable def r5abbbabbaabaaab : Panel := {r5abbbabbaabaaa with yl := r5abbbabbaabaaa.yl.mid r5abbbabbaabaaa.yr}
noncomputable def hg5abbbabbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaab : SqPack.T5.Geo22.Sd8cd42313da1ebde.fees.valid (3/16384) (1/4096) r5abbbabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8cd42313da1ebde.valid
theorem cents5abbbabbaabaaab : SqPack.T5.Geo22.Sd8cd42313da1ebde.fees.pass 25 44 (select hg5abbbabbaabaaab hw) (select vg5abbbabbaabaaab vw) = true := by decide +kernel
theorem g5abbbabbaabaaab : At table 25 44 (3/16384) (1/4096) r5abbbabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaab hg5abbbabbaabaaab vg5abbbabbaabaaab cents5abbbabbaabaaab
theorem g5abbbabbaabaaa : At table 25 44 (3/16384) (1/4096) r5abbbabbaabaaa := cutY (region := r5abbbabbaabaaa) g5abbbabbaabaaaa g5abbbabbaabaaab
noncomputable def r5abbbabbaabaab : Panel := {r5abbbabbaabaa with xl := r5abbbabbaabaa.xl.mid r5abbbabbaabaa.xr}
noncomputable def r5abbbabbaabaaba : Panel := {r5abbbabbaabaab with yr := r5abbbabbaabaab.yl.mid r5abbbabbaabaab.yr}
noncomputable def hg5abbbabbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbbabbaabaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaba : SqPack.T5.Geo22.S116f7caf4fe64ad9.fees.valid (3/16384) (1/4096) r5abbbabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S116f7caf4fe64ad9.valid
theorem cents5abbbabbaabaaba : SqPack.T5.Geo22.S116f7caf4fe64ad9.fees.pass 25 44 (select hg5abbbabbaabaaba hw) (select vg5abbbabbaabaaba vw) = true := by decide +kernel
theorem g5abbbabbaabaaba : At table 25 44 (3/16384) (1/4096) r5abbbabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaba hg5abbbabbaabaaba vg5abbbabbaabaaba cents5abbbabbaabaaba
noncomputable def r5abbbabbaabaabb : Panel := {r5abbbabbaabaab with yl := r5abbbabbaabaab.yl.mid r5abbbabbaabaab.yr}
noncomputable def hg5abbbabbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaabb : SqPack.T5.Geo22.Sa9bf96a03819cd09.fees.valid (3/16384) (1/4096) r5abbbabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9bf96a03819cd09.valid
theorem cents5abbbabbaabaabb : SqPack.T5.Geo22.Sa9bf96a03819cd09.fees.pass 25 44 (select hg5abbbabbaabaabb hw) (select vg5abbbabbaabaabb vw) = true := by decide +kernel
theorem g5abbbabbaabaabb : At table 25 44 (3/16384) (1/4096) r5abbbabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaabb hg5abbbabbaabaabb vg5abbbabbaabaabb cents5abbbabbaabaabb
theorem g5abbbabbaabaab : At table 25 44 (3/16384) (1/4096) r5abbbabbaabaab := cutY (region := r5abbbabbaabaab) g5abbbabbaabaaba g5abbbabbaabaabb
theorem g5abbbabbaabaa : At table 25 44 (3/16384) (1/4096) r5abbbabbaabaa := cutX (region := r5abbbabbaabaa) g5abbbabbaabaaa g5abbbabbaabaab
noncomputable def r5abbbabbaabab : Panel := {r5abbbabbaaba with yl := r5abbbabbaaba.yl.mid r5abbbabbaaba.yr}
noncomputable def hg5abbbabbaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabab : SqPack.T5.Geo22.S2e4f4867af17f00e.fees.valid (3/16384) (1/4096) r5abbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e4f4867af17f00e.valid
theorem cents5abbbabbaabab : SqPack.T5.Geo22.S2e4f4867af17f00e.fees.pass 25 44 (select hg5abbbabbaabab hw) (select vg5abbbabbaabab vw) = true := by decide +kernel
theorem g5abbbabbaabab : At table 25 44 (3/16384) (1/4096) r5abbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabab hg5abbbabbaabab vg5abbbabbaabab cents5abbbabbaabab
theorem g5abbbabbaaba : At table 25 44 (3/16384) (1/4096) r5abbbabbaaba := cutY (region := r5abbbabbaaba) g5abbbabbaabaa g5abbbabbaabab
noncomputable def r5abbbabbaabb : Panel := {r5abbbabbaab with xl := r5abbbabbaab.xl.mid r5abbbabbaab.xr}
noncomputable def r5abbbabbaabba : Panel := {r5abbbabbaabb with yr := r5abbbabbaabb.yl.mid r5abbbabbaabb.yr}
noncomputable def r5abbbabbaabbaa : Panel := {r5abbbabbaabba with xr := r5abbbabbaabba.xl.mid r5abbbabbaabba.xr}
noncomputable def r5abbbabbaabbaaa : Panel := {r5abbbabbaabbaa with yr := r5abbbabbaabbaa.yl.mid r5abbbabbaabbaa.yr}
noncomputable def hg5abbbabbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbbabbaabbaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbaaa : SqPack.T5.Geo22.Saec7e9707d44bf17.fees.valid (3/16384) (1/4096) r5abbbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saec7e9707d44bf17.valid
theorem cents5abbbabbaabbaaa : SqPack.T5.Geo22.Saec7e9707d44bf17.fees.pass 25 44 (select hg5abbbabbaabbaaa hw) (select vg5abbbabbaabbaaa vw) = true := by decide +kernel
theorem g5abbbabbaabbaaa : At table 25 44 (3/16384) (1/4096) r5abbbabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbaaa hg5abbbabbaabbaaa vg5abbbabbaabbaaa cents5abbbabbaabbaaa
noncomputable def r5abbbabbaabbaab : Panel := {r5abbbabbaabbaa with yl := r5abbbabbaabbaa.yl.mid r5abbbabbaabbaa.yr}
noncomputable def hg5abbbabbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5abbbabbaabbaab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbaab : SqPack.T5.Geo22.S8b53c4716c81e66c.fees.valid (3/16384) (1/4096) r5abbbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b53c4716c81e66c.valid
theorem cents5abbbabbaabbaab : SqPack.T5.Geo22.S8b53c4716c81e66c.fees.pass 25 44 (select hg5abbbabbaabbaab hw) (select vg5abbbabbaabbaab vw) = true := by decide +kernel
theorem g5abbbabbaabbaab : At table 25 44 (3/16384) (1/4096) r5abbbabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbaab hg5abbbabbaabbaab vg5abbbabbaabbaab cents5abbbabbaabbaab
theorem g5abbbabbaabbaa : At table 25 44 (3/16384) (1/4096) r5abbbabbaabbaa := cutY (region := r5abbbabbaabbaa) g5abbbabbaabbaaa g5abbbabbaabbaab
noncomputable def r5abbbabbaabbab : Panel := {r5abbbabbaabba with xl := r5abbbabbaabba.xl.mid r5abbbabbaabba.xr}
noncomputable def r5abbbabbaabbaba : Panel := {r5abbbabbaabbab with yr := r5abbbabbaabbab.yl.mid r5abbbabbaabbab.yr}
noncomputable def hg5abbbabbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbbabbaabbaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbaba : SqPack.T5.Geo22.S1e2e0ec2e155cdb6.fees.valid (3/16384) (1/4096) r5abbbabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e2e0ec2e155cdb6.valid
theorem cents5abbbabbaabbaba : SqPack.T5.Geo22.S1e2e0ec2e155cdb6.fees.pass 25 44 (select hg5abbbabbaabbaba hw) (select vg5abbbabbaabbaba vw) = true := by decide +kernel
theorem g5abbbabbaabbaba : At table 25 44 (3/16384) (1/4096) r5abbbabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbaba hg5abbbabbaabbaba vg5abbbabbaabbaba cents5abbbabbaabbaba
noncomputable def r5abbbabbaabbabb : Panel := {r5abbbabbaabbab with yl := r5abbbabbaabbab.yl.mid r5abbbabbaabbab.yr}
noncomputable def r5abbbabbaabbabba : Panel := {r5abbbabbaabbabb with xr := r5abbbabbaabbabb.xl.mid r5abbbabbaabbabb.xr}
noncomputable def r5abbbabbaabbabbaa : Panel := {r5abbbabbaabbabba with yr := r5abbbabbaabbabba.yl.mid r5abbbabbaabbabba.yr}
noncomputable def hg5abbbabbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbbabbaabbabbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbabbaa : SqPack.T5.Geo22.S1d5d3c56dcd4ada5.fees.valid (3/16384) (1/4096) r5abbbabbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d5d3c56dcd4ada5.valid
theorem cents5abbbabbaabbabbaa : SqPack.T5.Geo22.S1d5d3c56dcd4ada5.fees.pass 25 44 (select hg5abbbabbaabbabbaa hw) (select vg5abbbabbaabbabbaa vw) = true := by decide +kernel
theorem g5abbbabbaabbabbaa : At table 25 44 (3/16384) (1/4096) r5abbbabbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbabbaa hg5abbbabbaabbabbaa vg5abbbabbaabbabbaa cents5abbbabbaabbabbaa
noncomputable def r5abbbabbaabbabbab : Panel := {r5abbbabbaabbabba with yl := r5abbbabbaabbabba.yl.mid r5abbbabbaabbabba.yr}
noncomputable def hg5abbbabbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbabbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbabbab : SqPack.T5.Geo22.S416868cd51e7a79e.fees.valid (3/16384) (1/4096) r5abbbabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S416868cd51e7a79e.valid
theorem cents5abbbabbaabbabbab : SqPack.T5.Geo22.S416868cd51e7a79e.fees.pass 25 44 (select hg5abbbabbaabbabbab hw) (select vg5abbbabbaabbabbab vw) = true := by decide +kernel
theorem g5abbbabbaabbabbab : At table 25 44 (3/16384) (1/4096) r5abbbabbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbabbab hg5abbbabbaabbabbab vg5abbbabbaabbabbab cents5abbbabbaabbabbab
theorem g5abbbabbaabbabba : At table 25 44 (3/16384) (1/4096) r5abbbabbaabbabba := cutY (region := r5abbbabbaabbabba) g5abbbabbaabbabbaa g5abbbabbaabbabbab
noncomputable def r5abbbabbaabbabbb : Panel := {r5abbbabbaabbabb with xl := r5abbbabbaabbabb.xl.mid r5abbbabbaabbabb.xr}
noncomputable def r5abbbabbaabbabbba : Panel := {r5abbbabbaabbabbb with yr := r5abbbabbaabbabbb.yl.mid r5abbbabbaabbabbb.yr}
noncomputable def hg5abbbabbaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbbabbaabbabbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbabbba : SqPack.T5.Geo22.Sd52ad1b0af954fad.fees.valid (3/16384) (1/4096) r5abbbabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd52ad1b0af954fad.valid
theorem cents5abbbabbaabbabbba : SqPack.T5.Geo22.Sd52ad1b0af954fad.fees.pass 25 44 (select hg5abbbabbaabbabbba hw) (select vg5abbbabbaabbabbba vw) = true := by decide +kernel
theorem g5abbbabbaabbabbba : At table 25 44 (3/16384) (1/4096) r5abbbabbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbabbba hg5abbbabbaabbabbba vg5abbbabbaabbabbba cents5abbbabbaabbabbba
noncomputable def r5abbbabbaabbabbbb : Panel := {r5abbbabbaabbabbb with yl := r5abbbabbaabbabbb.yl.mid r5abbbabbaabbabbb.yr}
noncomputable def hg5abbbabbaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbabbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbabbbb : SqPack.T5.Geo22.Sd78ae91ff2fb55da.fees.valid (3/16384) (1/4096) r5abbbabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd78ae91ff2fb55da.valid
theorem cents5abbbabbaabbabbbb : SqPack.T5.Geo22.Sd78ae91ff2fb55da.fees.pass 25 44 (select hg5abbbabbaabbabbbb hw) (select vg5abbbabbaabbabbbb vw) = true := by decide +kernel
theorem g5abbbabbaabbabbbb : At table 25 44 (3/16384) (1/4096) r5abbbabbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbabbbb hg5abbbabbaabbabbbb vg5abbbabbaabbabbbb cents5abbbabbaabbabbbb
theorem g5abbbabbaabbabbb : At table 25 44 (3/16384) (1/4096) r5abbbabbaabbabbb := cutY (region := r5abbbabbaabbabbb) g5abbbabbaabbabbba g5abbbabbaabbabbbb
theorem g5abbbabbaabbabb : At table 25 44 (3/16384) (1/4096) r5abbbabbaabbabb := cutX (region := r5abbbabbaabbabb) g5abbbabbaabbabba g5abbbabbaabbabbb
theorem g5abbbabbaabbab : At table 25 44 (3/16384) (1/4096) r5abbbabbaabbab := cutY (region := r5abbbabbaabbab) g5abbbabbaabbaba g5abbbabbaabbabb
theorem g5abbbabbaabba : At table 25 44 (3/16384) (1/4096) r5abbbabbaabba := cutX (region := r5abbbabbaabba) g5abbbabbaabbaa g5abbbabbaabbab
noncomputable def r5abbbabbaabbb : Panel := {r5abbbabbaabb with yl := r5abbbabbaabb.yl.mid r5abbbabbaabb.yr}
noncomputable def hg5abbbabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbb : SqPack.T5.Geo22.Sf29be459f9275b4f.fees.valid (3/16384) (1/4096) r5abbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf29be459f9275b4f.valid
theorem cents5abbbabbaabbb : SqPack.T5.Geo22.Sf29be459f9275b4f.fees.pass 25 44 (select hg5abbbabbaabbb hw) (select vg5abbbabbaabbb vw) = true := by decide +kernel
theorem g5abbbabbaabbb : At table 25 44 (3/16384) (1/4096) r5abbbabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbb hg5abbbabbaabbb vg5abbbabbaabbb cents5abbbabbaabbb
theorem g5abbbabbaabb : At table 25 44 (3/16384) (1/4096) r5abbbabbaabb := cutY (region := r5abbbabbaabb) g5abbbabbaabba g5abbbabbaabbb
theorem g5abbbabbaab : At table 25 44 (3/16384) (1/4096) r5abbbabbaab := cutX (region := r5abbbabbaab) g5abbbabbaaba g5abbbabbaabb
theorem g5abbbabbaa : At table 25 44 (3/16384) (1/4096) r5abbbabbaa := cutY (region := r5abbbabbaa) g5abbbabbaaa g5abbbabbaab
noncomputable def r5abbbabbab : Panel := {r5abbbabba with xl := r5abbbabba.xl.mid r5abbbabba.xr}
noncomputable def r5abbbabbaba : Panel := {r5abbbabbab with yr := r5abbbabbab.yl.mid r5abbbabbab.yr}
noncomputable def hg5abbbabbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbbabbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaba : SqPack.T5.Geo22.S9720b822652c8887.fees.valid (3/16384) (1/4096) r5abbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9720b822652c8887.valid
theorem cents5abbbabbaba : SqPack.T5.Geo22.S9720b822652c8887.fees.pass 25 44 (select hg5abbbabbaba hw) (select vg5abbbabbaba vw) = true := by decide +kernel
theorem g5abbbabbaba : At table 25 44 (3/16384) (1/4096) r5abbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaba hg5abbbabbaba vg5abbbabbaba cents5abbbabbaba
noncomputable def r5abbbabbabb : Panel := {r5abbbabbab with yl := r5abbbabbab.yl.mid r5abbbabbab.yr}
noncomputable def r5abbbabbabba : Panel := {r5abbbabbabb with xr := r5abbbabbabb.xl.mid r5abbbabbabb.xr}
noncomputable def r5abbbabbabbaa : Panel := {r5abbbabbabba with yr := r5abbbabbabba.yl.mid r5abbbabbabba.yr}
noncomputable def hg5abbbabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5abbbabbabbaa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaa : SqPack.T5.Geo22.S5e6eba0f63683243.fees.valid (3/16384) (1/4096) r5abbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e6eba0f63683243.valid
theorem cents5abbbabbabbaa : SqPack.T5.Geo22.S5e6eba0f63683243.fees.pass 25 44 (select hg5abbbabbabbaa hw) (select vg5abbbabbabbaa vw) = true := by decide +kernel
theorem g5abbbabbabbaa : At table 25 44 (3/16384) (1/4096) r5abbbabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaa hg5abbbabbabbaa vg5abbbabbabbaa cents5abbbabbabbaa
noncomputable def r5abbbabbabbab : Panel := {r5abbbabbabba with yl := r5abbbabbabba.yl.mid r5abbbabbabba.yr}
noncomputable def hg5abbbabbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbab : SqPack.T5.Geo22.S72ae5a12df91b2d2.fees.valid (3/16384) (1/4096) r5abbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72ae5a12df91b2d2.valid
theorem cents5abbbabbabbab : SqPack.T5.Geo22.S72ae5a12df91b2d2.fees.pass 25 44 (select hg5abbbabbabbab hw) (select vg5abbbabbabbab vw) = true := by decide +kernel
theorem g5abbbabbabbab : At table 25 44 (3/16384) (1/4096) r5abbbabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbab hg5abbbabbabbab vg5abbbabbabbab cents5abbbabbabbab
theorem g5abbbabbabba : At table 25 44 (3/16384) (1/4096) r5abbbabbabba := cutY (region := r5abbbabbabba) g5abbbabbabbaa g5abbbabbabbab
noncomputable def r5abbbabbabbb : Panel := {r5abbbabbabb with xl := r5abbbabbabb.xl.mid r5abbbabbabb.xr}
noncomputable def r5abbbabbabbba : Panel := {r5abbbabbabbb with yr := r5abbbabbabbb.yl.mid r5abbbabbabbb.yr}
noncomputable def hg5abbbabbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbbabbabbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbba : SqPack.T5.Geo22.S7b4d107b79df29b1.fees.valid (3/16384) (1/4096) r5abbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b4d107b79df29b1.valid
theorem cents5abbbabbabbba : SqPack.T5.Geo22.S7b4d107b79df29b1.fees.pass 25 44 (select hg5abbbabbabbba hw) (select vg5abbbabbabbba vw) = true := by decide +kernel
theorem g5abbbabbabbba : At table 25 44 (3/16384) (1/4096) r5abbbabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbba hg5abbbabbabbba vg5abbbabbabbba cents5abbbabbabbba
noncomputable def r5abbbabbabbbb : Panel := {r5abbbabbabbb with yl := r5abbbabbabbb.yl.mid r5abbbabbabbb.yr}
noncomputable def hg5abbbabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbb : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbb : SqPack.T5.Geo22.S27fed1090ea0df38.fees.valid (3/16384) (1/4096) r5abbbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27fed1090ea0df38.valid
theorem cents5abbbabbabbbb : SqPack.T5.Geo22.S27fed1090ea0df38.fees.pass 25 44 (select hg5abbbabbabbbb hw) (select vg5abbbabbabbbb vw) = true := by decide +kernel
theorem g5abbbabbabbbb : At table 25 44 (3/16384) (1/4096) r5abbbabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbb hg5abbbabbabbbb vg5abbbabbabbbb cents5abbbabbabbbb
theorem g5abbbabbabbb : At table 25 44 (3/16384) (1/4096) r5abbbabbabbb := cutY (region := r5abbbabbabbb) g5abbbabbabbba g5abbbabbabbbb
theorem g5abbbabbabb : At table 25 44 (3/16384) (1/4096) r5abbbabbabb := cutX (region := r5abbbabbabb) g5abbbabbabba g5abbbabbabbb
theorem g5abbbabbab : At table 25 44 (3/16384) (1/4096) r5abbbabbab := cutY (region := r5abbbabbab) g5abbbabbaba g5abbbabbabb
theorem g5abbbabba : At table 25 44 (3/16384) (1/4096) r5abbbabba := cutX (region := r5abbbabba) g5abbbabbaa g5abbbabbab
noncomputable def r5abbbabbb : Panel := {r5abbbabb with yl := r5abbbabb.yl.mid r5abbbabb.yr}
noncomputable def r5abbbabbba : Panel := {r5abbbabbb with xr := r5abbbabbb.xl.mid r5abbbabbb.xr}
noncomputable def r5abbbabbbaa : Panel := {r5abbbabbba with yr := r5abbbabbba.yl.mid r5abbbabbba.yr}
noncomputable def r5abbbabbbaaa : Panel := {r5abbbabbbaa with xr := r5abbbabbbaa.xl.mid r5abbbabbbaa.xr}
noncomputable def r5abbbabbbaaaa : Panel := {r5abbbabbbaaa with yr := r5abbbabbbaaa.yl.mid r5abbbabbbaaa.yr}
noncomputable def hg5abbbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaa : SqPack.T5.Geo22.Sd2fbafebaebe3e55.fees.valid (3/16384) (1/4096) r5abbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2fbafebaebe3e55.valid
theorem cents5abbbabbbaaaa : SqPack.T5.Geo22.Sd2fbafebaebe3e55.fees.pass 25 44 (select hg5abbbabbbaaaa hw) (select vg5abbbabbbaaaa vw) = true := by decide +kernel
theorem g5abbbabbbaaaa : At table 25 44 (3/16384) (1/4096) r5abbbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaa hg5abbbabbbaaaa vg5abbbabbbaaaa cents5abbbabbbaaaa
noncomputable def r5abbbabbbaaab : Panel := {r5abbbabbbaaa with yl := r5abbbabbbaaa.yl.mid r5abbbabbbaaa.yr}
noncomputable def r5abbbabbbaaaba : Panel := {r5abbbabbbaaab with xr := r5abbbabbbaaab.xl.mid r5abbbabbbaaab.xr}
noncomputable def r5abbbabbbaaabaa : Panel := {r5abbbabbbaaaba with yr := r5abbbabbbaaaba.yl.mid r5abbbabbbaaaba.yr}
noncomputable def hg5abbbabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaabaa : SqPack.T5.Geo22.Secbe96d5bced804b.fees.valid (3/16384) (1/4096) r5abbbabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secbe96d5bced804b.valid
theorem cents5abbbabbbaaabaa : SqPack.T5.Geo22.Secbe96d5bced804b.fees.pass 25 44 (select hg5abbbabbbaaabaa hw) (select vg5abbbabbbaaabaa vw) = true := by decide +kernel
theorem g5abbbabbbaaabaa : At table 25 44 (3/16384) (1/4096) r5abbbabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaabaa hg5abbbabbbaaabaa vg5abbbabbbaaabaa cents5abbbabbbaaabaa
noncomputable def r5abbbabbbaaabab : Panel := {r5abbbabbbaaaba with yl := r5abbbabbbaaaba.yl.mid r5abbbabbbaaaba.yr}
noncomputable def r5abbbabbbaaababa : Panel := {r5abbbabbbaaabab with xr := r5abbbabbbaaabab.xl.mid r5abbbabbbaaabab.xr}
noncomputable def hg5abbbabbbaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaababa : List (List ℕ) := [[],[3,2,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaababa : SqPack.T5.Geo22.Sbfe7e8b9ebf204fd.fees.valid (3/16384) (1/4096) r5abbbabbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfe7e8b9ebf204fd.valid
theorem cents5abbbabbbaaababa : SqPack.T5.Geo22.Sbfe7e8b9ebf204fd.fees.pass 25 44 (select hg5abbbabbbaaababa hw) (select vg5abbbabbbaaababa vw) = true := by decide +kernel
theorem g5abbbabbbaaababa : At table 25 44 (3/16384) (1/4096) r5abbbabbbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaababa hg5abbbabbbaaababa vg5abbbabbbaaababa cents5abbbabbbaaababa
noncomputable def r5abbbabbbaaababb : Panel := {r5abbbabbbaaabab with xl := r5abbbabbbaaabab.xl.mid r5abbbabbbaaabab.xr}
noncomputable def r5abbbabbbaaababba : Panel := {r5abbbabbbaaababb with yr := r5abbbabbbaaababb.yl.mid r5abbbabbbaaababb.yr}
noncomputable def hg5abbbabbbaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaababba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaababba : SqPack.T5.Geo22.Sbc242dbc81c418e4.fees.valid (3/16384) (1/4096) r5abbbabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc242dbc81c418e4.valid
theorem cents5abbbabbbaaababba : SqPack.T5.Geo22.Sbc242dbc81c418e4.fees.pass 25 44 (select hg5abbbabbbaaababba hw) (select vg5abbbabbbaaababba vw) = true := by decide +kernel
theorem g5abbbabbbaaababba : At table 25 44 (3/16384) (1/4096) r5abbbabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaababba hg5abbbabbbaaababba vg5abbbabbbaaababba cents5abbbabbbaaababba
noncomputable def r5abbbabbbaaababbb : Panel := {r5abbbabbbaaababb with yl := r5abbbabbbaaababb.yl.mid r5abbbabbbaaababb.yr}
noncomputable def hg5abbbabbbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaababbb : SqPack.T5.Geo22.Sf3c0df489b51c2c7.fees.valid (3/16384) (1/4096) r5abbbabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3c0df489b51c2c7.valid
theorem cents5abbbabbbaaababbb : SqPack.T5.Geo22.Sf3c0df489b51c2c7.fees.pass 25 44 (select hg5abbbabbbaaababbb hw) (select vg5abbbabbbaaababbb vw) = true := by decide +kernel
theorem g5abbbabbbaaababbb : At table 25 44 (3/16384) (1/4096) r5abbbabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaababbb hg5abbbabbbaaababbb vg5abbbabbbaaababbb cents5abbbabbbaaababbb
theorem g5abbbabbbaaababb : At table 25 44 (3/16384) (1/4096) r5abbbabbbaaababb := cutY (region := r5abbbabbbaaababb) g5abbbabbbaaababba g5abbbabbbaaababbb
theorem g5abbbabbbaaabab : At table 25 44 (3/16384) (1/4096) r5abbbabbbaaabab := cutX (region := r5abbbabbbaaabab) g5abbbabbbaaababa g5abbbabbbaaababb
theorem g5abbbabbbaaaba : At table 25 44 (3/16384) (1/4096) r5abbbabbbaaaba := cutY (region := r5abbbabbbaaaba) g5abbbabbbaaabaa g5abbbabbbaaabab
noncomputable def r5abbbabbbaaabb : Panel := {r5abbbabbbaaab with xl := r5abbbabbbaaab.xl.mid r5abbbabbbaaab.xr}
noncomputable def r5abbbabbbaaabba : Panel := {r5abbbabbbaaabb with yr := r5abbbabbbaaabb.yl.mid r5abbbabbbaaabb.yr}
noncomputable def hg5abbbabbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaabba : SqPack.T5.Geo22.S8340d1dba3ba3475.fees.valid (3/16384) (1/4096) r5abbbabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8340d1dba3ba3475.valid
theorem cents5abbbabbbaaabba : SqPack.T5.Geo22.S8340d1dba3ba3475.fees.pass 25 44 (select hg5abbbabbbaaabba hw) (select vg5abbbabbbaaabba vw) = true := by decide +kernel
theorem g5abbbabbbaaabba : At table 25 44 (3/16384) (1/4096) r5abbbabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaabba hg5abbbabbbaaabba vg5abbbabbbaaabba cents5abbbabbbaaabba
noncomputable def r5abbbabbbaaabbb : Panel := {r5abbbabbbaaabb with yl := r5abbbabbbaaabb.yl.mid r5abbbabbbaaabb.yr}
noncomputable def r5abbbabbbaaabbba : Panel := {r5abbbabbbaaabbb with xr := r5abbbabbbaaabbb.xl.mid r5abbbabbbaaabbb.xr}
noncomputable def r5abbbabbbaaabbbaa : Panel := {r5abbbabbbaaabbba with yr := r5abbbabbbaaabbba.yl.mid r5abbbabbbaaabbba.yr}
noncomputable def hg5abbbabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaabbbaa : SqPack.T5.Geo22.S0e1c3f83cc02fa7b.fees.valid (3/16384) (1/4096) r5abbbabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e1c3f83cc02fa7b.valid
theorem cents5abbbabbbaaabbbaa : SqPack.T5.Geo22.S0e1c3f83cc02fa7b.fees.pass 25 44 (select hg5abbbabbbaaabbbaa hw) (select vg5abbbabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbbabbbaaabbbaa : At table 25 44 (3/16384) (1/4096) r5abbbabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaabbbaa hg5abbbabbbaaabbbaa vg5abbbabbbaaabbbaa cents5abbbabbbaaabbbaa
noncomputable def r5abbbabbbaaabbbab : Panel := {r5abbbabbbaaabbba with yl := r5abbbabbbaaabbba.yl.mid r5abbbabbbaaabbba.yr}
noncomputable def hg5abbbabbbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaabbbab : SqPack.T5.Geo22.S53b866094d9ca843.fees.valid (3/16384) (1/4096) r5abbbabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53b866094d9ca843.valid
theorem cents5abbbabbbaaabbbab : SqPack.T5.Geo22.S53b866094d9ca843.fees.pass 25 44 (select hg5abbbabbbaaabbbab hw) (select vg5abbbabbbaaabbbab vw) = true := by decide +kernel
theorem g5abbbabbbaaabbbab : At table 25 44 (3/16384) (1/4096) r5abbbabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaabbbab hg5abbbabbbaaabbbab vg5abbbabbbaaabbbab cents5abbbabbbaaabbbab
theorem g5abbbabbbaaabbba : At table 25 44 (3/16384) (1/4096) r5abbbabbbaaabbba := cutY (region := r5abbbabbbaaabbba) g5abbbabbbaaabbbaa g5abbbabbbaaabbbab
noncomputable def r5abbbabbbaaabbbb : Panel := {r5abbbabbbaaabbb with xl := r5abbbabbbaaabbb.xl.mid r5abbbabbbaaabbb.xr}
noncomputable def r5abbbabbbaaabbbba : Panel := {r5abbbabbbaaabbbb with yr := r5abbbabbbaaabbbb.yl.mid r5abbbabbbaaabbbb.yr}
noncomputable def hg5abbbabbbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaabbbba : SqPack.T5.Geo22.S18c9f31f4456d96c.fees.valid (3/16384) (1/4096) r5abbbabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18c9f31f4456d96c.valid
theorem cents5abbbabbbaaabbbba : SqPack.T5.Geo22.S18c9f31f4456d96c.fees.pass 25 44 (select hg5abbbabbbaaabbbba hw) (select vg5abbbabbbaaabbbba vw) = true := by decide +kernel
theorem g5abbbabbbaaabbbba : At table 25 44 (3/16384) (1/4096) r5abbbabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaabbbba hg5abbbabbbaaabbbba vg5abbbabbbaaabbbba cents5abbbabbbaaabbbba
noncomputable def r5abbbabbbaaabbbbb : Panel := {r5abbbabbbaaabbbb with yl := r5abbbabbbaaabbbb.yl.mid r5abbbabbbaaabbbb.yr}
noncomputable def hg5abbbabbbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaabbbbb : SqPack.T5.Geo22.Sdd6ba757645dc6a9.fees.valid (3/16384) (1/4096) r5abbbabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd6ba757645dc6a9.valid
theorem cents5abbbabbbaaabbbbb : SqPack.T5.Geo22.Sdd6ba757645dc6a9.fees.pass 25 44 (select hg5abbbabbbaaabbbbb hw) (select vg5abbbabbbaaabbbbb vw) = true := by decide +kernel
theorem g5abbbabbbaaabbbbb : At table 25 44 (3/16384) (1/4096) r5abbbabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaabbbbb hg5abbbabbbaaabbbbb vg5abbbabbbaaabbbbb cents5abbbabbbaaabbbbb
theorem g5abbbabbbaaabbbb : At table 25 44 (3/16384) (1/4096) r5abbbabbbaaabbbb := cutY (region := r5abbbabbbaaabbbb) g5abbbabbbaaabbbba g5abbbabbbaaabbbbb
theorem g5abbbabbbaaabbb : At table 25 44 (3/16384) (1/4096) r5abbbabbbaaabbb := cutX (region := r5abbbabbbaaabbb) g5abbbabbbaaabbba g5abbbabbbaaabbbb
theorem g5abbbabbbaaabb : At table 25 44 (3/16384) (1/4096) r5abbbabbbaaabb := cutY (region := r5abbbabbbaaabb) g5abbbabbbaaabba g5abbbabbbaaabbb
theorem g5abbbabbbaaab : At table 25 44 (3/16384) (1/4096) r5abbbabbbaaab := cutX (region := r5abbbabbbaaab) g5abbbabbbaaaba g5abbbabbbaaabb
theorem g5abbbabbbaaa : At table 25 44 (3/16384) (1/4096) r5abbbabbbaaa := cutY (region := r5abbbabbbaaa) g5abbbabbbaaaa g5abbbabbbaaab
noncomputable def r5abbbabbbaab : Panel := {r5abbbabbbaa with xl := r5abbbabbbaa.xl.mid r5abbbabbbaa.xr}
noncomputable def r5abbbabbbaaba : Panel := {r5abbbabbbaab with yr := r5abbbabbbaab.yl.mid r5abbbabbbaab.yr}
noncomputable def hg5abbbabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaba : SqPack.T5.Geo22.S2ebfdeb0e219350c.fees.valid (3/16384) (1/4096) r5abbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ebfdeb0e219350c.valid
theorem cents5abbbabbbaaba : SqPack.T5.Geo22.S2ebfdeb0e219350c.fees.pass 25 44 (select hg5abbbabbbaaba hw) (select vg5abbbabbbaaba vw) = true := by decide +kernel
theorem g5abbbabbbaaba : At table 25 44 (3/16384) (1/4096) r5abbbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaba hg5abbbabbbaaba vg5abbbabbbaaba cents5abbbabbbaaba
noncomputable def r5abbbabbbaabb : Panel := {r5abbbabbbaab with yl := r5abbbabbbaab.yl.mid r5abbbabbbaab.yr}
noncomputable def r5abbbabbbaabba : Panel := {r5abbbabbbaabb with xr := r5abbbabbbaabb.xl.mid r5abbbabbbaabb.xr}
noncomputable def r5abbbabbbaabbaa : Panel := {r5abbbabbbaabba with yr := r5abbbabbbaabba.yl.mid r5abbbabbbaabba.yr}
noncomputable def hg5abbbabbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbaa : SqPack.T5.Geo22.S551c1db8cb1931d0.fees.valid (3/16384) (1/4096) r5abbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S551c1db8cb1931d0.valid
theorem cents5abbbabbbaabbaa : SqPack.T5.Geo22.S551c1db8cb1931d0.fees.pass 25 44 (select hg5abbbabbbaabbaa hw) (select vg5abbbabbbaabbaa vw) = true := by decide +kernel
theorem g5abbbabbbaabbaa : At table 25 44 (3/16384) (1/4096) r5abbbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbaa hg5abbbabbbaabbaa vg5abbbabbbaabbaa cents5abbbabbbaabbaa
noncomputable def r5abbbabbbaabbab : Panel := {r5abbbabbbaabba with yl := r5abbbabbbaabba.yl.mid r5abbbabbbaabba.yr}
noncomputable def r5abbbabbbaabbaba : Panel := {r5abbbabbbaabbab with xr := r5abbbabbbaabbab.xl.mid r5abbbabbbaabbab.xr}
noncomputable def r5abbbabbbaabbabaa : Panel := {r5abbbabbbaabbaba with yr := r5abbbabbbaabbaba.yl.mid r5abbbabbbaabbaba.yr}
noncomputable def hg5abbbabbbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbabaa : SqPack.T5.Geo22.S4072b1a713ba1f20.fees.valid (3/16384) (1/4096) r5abbbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4072b1a713ba1f20.valid
theorem cents5abbbabbbaabbabaa : SqPack.T5.Geo22.S4072b1a713ba1f20.fees.pass 25 44 (select hg5abbbabbbaabbabaa hw) (select vg5abbbabbbaabbabaa vw) = true := by decide +kernel
theorem g5abbbabbbaabbabaa : At table 25 44 (3/16384) (1/4096) r5abbbabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbabaa hg5abbbabbbaabbabaa vg5abbbabbbaabbabaa cents5abbbabbbaabbabaa
noncomputable def r5abbbabbbaabbabab : Panel := {r5abbbabbbaabbaba with yl := r5abbbabbbaabbaba.yl.mid r5abbbabbbaabbaba.yr}
noncomputable def hg5abbbabbbaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbabab : SqPack.T5.Geo22.S69460edb859da036.fees.valid (3/16384) (1/4096) r5abbbabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69460edb859da036.valid
theorem cents5abbbabbbaabbabab : SqPack.T5.Geo22.S69460edb859da036.fees.pass 25 44 (select hg5abbbabbbaabbabab hw) (select vg5abbbabbbaabbabab vw) = true := by decide +kernel
theorem g5abbbabbbaabbabab : At table 25 44 (3/16384) (1/4096) r5abbbabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbabab hg5abbbabbbaabbabab vg5abbbabbbaabbabab cents5abbbabbbaabbabab
theorem g5abbbabbbaabbaba : At table 25 44 (3/16384) (1/4096) r5abbbabbbaabbaba := cutY (region := r5abbbabbbaabbaba) g5abbbabbbaabbabaa g5abbbabbbaabbabab
noncomputable def r5abbbabbbaabbabb : Panel := {r5abbbabbbaabbab with xl := r5abbbabbbaabbab.xl.mid r5abbbabbbaabbab.xr}
noncomputable def hg5abbbabbbaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbabb : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbabb : SqPack.T5.Geo22.Sfff8c11743e52e93.fees.valid (3/16384) (1/4096) r5abbbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfff8c11743e52e93.valid
theorem cents5abbbabbbaabbabb : SqPack.T5.Geo22.Sfff8c11743e52e93.fees.pass 25 44 (select hg5abbbabbbaabbabb hw) (select vg5abbbabbbaabbabb vw) = true := by decide +kernel
theorem g5abbbabbbaabbabb : At table 25 44 (3/16384) (1/4096) r5abbbabbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbabb hg5abbbabbbaabbabb vg5abbbabbbaabbabb cents5abbbabbbaabbabb
theorem g5abbbabbbaabbab : At table 25 44 (3/16384) (1/4096) r5abbbabbbaabbab := cutX (region := r5abbbabbbaabbab) g5abbbabbbaabbaba g5abbbabbbaabbabb
theorem g5abbbabbbaabba : At table 25 44 (3/16384) (1/4096) r5abbbabbbaabba := cutY (region := r5abbbabbbaabba) g5abbbabbbaabbaa g5abbbabbbaabbab
noncomputable def r5abbbabbbaabbb : Panel := {r5abbbabbbaabb with xl := r5abbbabbbaabb.xl.mid r5abbbabbbaabb.xr}
noncomputable def hg5abbbabbbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbb : SqPack.T5.Geo22.S92b58a1ff105181a.fees.valid (3/16384) (1/4096) r5abbbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92b58a1ff105181a.valid
theorem cents5abbbabbbaabbb : SqPack.T5.Geo22.S92b58a1ff105181a.fees.pass 25 44 (select hg5abbbabbbaabbb hw) (select vg5abbbabbbaabbb vw) = true := by decide +kernel
theorem g5abbbabbbaabbb : At table 25 44 (3/16384) (1/4096) r5abbbabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbb hg5abbbabbbaabbb vg5abbbabbbaabbb cents5abbbabbbaabbb
theorem g5abbbabbbaabb : At table 25 44 (3/16384) (1/4096) r5abbbabbbaabb := cutX (region := r5abbbabbbaabb) g5abbbabbbaabba g5abbbabbbaabbb
theorem g5abbbabbbaab : At table 25 44 (3/16384) (1/4096) r5abbbabbbaab := cutY (region := r5abbbabbbaab) g5abbbabbbaaba g5abbbabbbaabb
theorem g5abbbabbbaa : At table 25 44 (3/16384) (1/4096) r5abbbabbbaa := cutX (region := r5abbbabbbaa) g5abbbabbbaaa g5abbbabbbaab
noncomputable def r5abbbabbbab : Panel := {r5abbbabbba with yl := r5abbbabbba.yl.mid r5abbbabbba.yr}
noncomputable def hg5abbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbab : SqPack.T5.Geo22.S65abc0a2ea14b779.fees.valid (3/16384) (1/4096) r5abbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65abc0a2ea14b779.valid
theorem cents5abbbabbbab : SqPack.T5.Geo22.S65abc0a2ea14b779.fees.pass 25 44 (select hg5abbbabbbab hw) (select vg5abbbabbbab vw) = true := by decide +kernel
theorem g5abbbabbbab : At table 25 44 (3/16384) (1/4096) r5abbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbab hg5abbbabbbab vg5abbbabbbab cents5abbbabbbab
theorem g5abbbabbba : At table 25 44 (3/16384) (1/4096) r5abbbabbba := cutY (region := r5abbbabbba) g5abbbabbbaa g5abbbabbbab
noncomputable def r5abbbabbbb : Panel := {r5abbbabbb with xl := r5abbbabbb.xl.mid r5abbbabbb.xr}
noncomputable def r5abbbabbbba : Panel := {r5abbbabbbb with yr := r5abbbabbbb.yl.mid r5abbbabbbb.yr}
noncomputable def hg5abbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbba : SqPack.T5.Geo22.S1a5751081828aa5c.fees.valid (3/16384) (1/4096) r5abbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a5751081828aa5c.valid
theorem cents5abbbabbbba : SqPack.T5.Geo22.S1a5751081828aa5c.fees.pass 25 44 (select hg5abbbabbbba hw) (select vg5abbbabbbba vw) = true := by decide +kernel
theorem g5abbbabbbba : At table 25 44 (3/16384) (1/4096) r5abbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbba hg5abbbabbbba vg5abbbabbbba cents5abbbabbbba
noncomputable def r5abbbabbbbb : Panel := {r5abbbabbbb with yl := r5abbbabbbb.yl.mid r5abbbabbbb.yr}
noncomputable def r5abbbabbbbba : Panel := {r5abbbabbbbb with xr := r5abbbabbbbb.xl.mid r5abbbabbbbb.xr}
noncomputable def r5abbbabbbbbaa : Panel := {r5abbbabbbbba with yr := r5abbbabbbbba.yl.mid r5abbbabbbbba.yr}
noncomputable def r5abbbabbbbbaaa : Panel := {r5abbbabbbbbaa with xr := r5abbbabbbbbaa.xl.mid r5abbbabbbbbaa.xr}
noncomputable def hg5abbbabbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbbaaa : SqPack.T5.Geo22.Sebe1a6beb1f86a78.fees.valid (3/16384) (1/4096) r5abbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebe1a6beb1f86a78.valid
theorem cents5abbbabbbbbaaa : SqPack.T5.Geo22.Sebe1a6beb1f86a78.fees.pass 25 44 (select hg5abbbabbbbbaaa hw) (select vg5abbbabbbbbaaa vw) = true := by decide +kernel
theorem g5abbbabbbbbaaa : At table 25 44 (3/16384) (1/4096) r5abbbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbbaaa hg5abbbabbbbbaaa vg5abbbabbbbbaaa cents5abbbabbbbbaaa
noncomputable def r5abbbabbbbbaab : Panel := {r5abbbabbbbbaa with xl := r5abbbabbbbbaa.xl.mid r5abbbabbbbbaa.xr}
noncomputable def r5abbbabbbbbaaba : Panel := {r5abbbabbbbbaab with yr := r5abbbabbbbbaab.yl.mid r5abbbabbbbbaab.yr}
noncomputable def r5abbbabbbbbaabaa : Panel := {r5abbbabbbbbaaba with xr := r5abbbabbbbbaaba.xl.mid r5abbbabbbbbaaba.xr}
noncomputable def hg5abbbabbbbbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbbaabaa : List (List ℕ) := [[],[3,2,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbbaabaa : SqPack.T5.Geo22.Sce8542c3321c2efc.fees.valid (3/16384) (1/4096) r5abbbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce8542c3321c2efc.valid
theorem cents5abbbabbbbbaabaa : SqPack.T5.Geo22.Sce8542c3321c2efc.fees.pass 25 44 (select hg5abbbabbbbbaabaa hw) (select vg5abbbabbbbbaabaa vw) = true := by decide +kernel
theorem g5abbbabbbbbaabaa : At table 25 44 (3/16384) (1/4096) r5abbbabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbbaabaa hg5abbbabbbbbaabaa vg5abbbabbbbbaabaa cents5abbbabbbbbaabaa
noncomputable def r5abbbabbbbbaabab : Panel := {r5abbbabbbbbaaba with xl := r5abbbabbbbbaaba.xl.mid r5abbbabbbbbaaba.xr}
noncomputable def r5abbbabbbbbaababa : Panel := {r5abbbabbbbbaabab with yr := r5abbbabbbbbaabab.yl.mid r5abbbabbbbbaabab.yr}
noncomputable def hg5abbbabbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbbaababa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbbaababa : SqPack.T5.Geo22.Sdd8b9c31ce5fe3e6.fees.valid (3/16384) (1/4096) r5abbbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd8b9c31ce5fe3e6.valid
theorem cents5abbbabbbbbaababa : SqPack.T5.Geo22.Sdd8b9c31ce5fe3e6.fees.pass 25 44 (select hg5abbbabbbbbaababa hw) (select vg5abbbabbbbbaababa vw) = true := by decide +kernel
theorem g5abbbabbbbbaababa : At table 25 44 (3/16384) (1/4096) r5abbbabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbbaababa hg5abbbabbbbbaababa vg5abbbabbbbbaababa cents5abbbabbbbbaababa
noncomputable def r5abbbabbbbbaababb : Panel := {r5abbbabbbbbaabab with yl := r5abbbabbbbbaabab.yl.mid r5abbbabbbbbaabab.yr}
noncomputable def hg5abbbabbbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbbaababb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbbaababb : SqPack.T5.Geo22.S34128d9b2b179f40.fees.valid (3/16384) (1/4096) r5abbbabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34128d9b2b179f40.valid
theorem cents5abbbabbbbbaababb : SqPack.T5.Geo22.S34128d9b2b179f40.fees.pass 25 44 (select hg5abbbabbbbbaababb hw) (select vg5abbbabbbbbaababb vw) = true := by decide +kernel
theorem g5abbbabbbbbaababb : At table 25 44 (3/16384) (1/4096) r5abbbabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbbaababb hg5abbbabbbbbaababb vg5abbbabbbbbaababb cents5abbbabbbbbaababb
theorem g5abbbabbbbbaabab : At table 25 44 (3/16384) (1/4096) r5abbbabbbbbaabab := cutY (region := r5abbbabbbbbaabab) g5abbbabbbbbaababa g5abbbabbbbbaababb
theorem g5abbbabbbbbaaba : At table 25 44 (3/16384) (1/4096) r5abbbabbbbbaaba := cutX (region := r5abbbabbbbbaaba) g5abbbabbbbbaabaa g5abbbabbbbbaabab
noncomputable def r5abbbabbbbbaabb : Panel := {r5abbbabbbbbaab with yl := r5abbbabbbbbaab.yl.mid r5abbbabbbbbaab.yr}
noncomputable def hg5abbbabbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbbaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbbaabb : SqPack.T5.Geo22.S8a49fb1165fa7ef3.fees.valid (3/16384) (1/4096) r5abbbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a49fb1165fa7ef3.valid
theorem cents5abbbabbbbbaabb : SqPack.T5.Geo22.S8a49fb1165fa7ef3.fees.pass 25 44 (select hg5abbbabbbbbaabb hw) (select vg5abbbabbbbbaabb vw) = true := by decide +kernel
theorem g5abbbabbbbbaabb : At table 25 44 (3/16384) (1/4096) r5abbbabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbbaabb hg5abbbabbbbbaabb vg5abbbabbbbbaabb cents5abbbabbbbbaabb
theorem g5abbbabbbbbaab : At table 25 44 (3/16384) (1/4096) r5abbbabbbbbaab := cutY (region := r5abbbabbbbbaab) g5abbbabbbbbaaba g5abbbabbbbbaabb
theorem g5abbbabbbbbaa : At table 25 44 (3/16384) (1/4096) r5abbbabbbbbaa := cutX (region := r5abbbabbbbbaa) g5abbbabbbbbaaa g5abbbabbbbbaab
noncomputable def r5abbbabbbbbab : Panel := {r5abbbabbbbba with yl := r5abbbabbbbba.yl.mid r5abbbabbbbba.yr}
noncomputable def hg5abbbabbbbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbbab : SqPack.T5.Geo22.S31dc72f7b1f73d64.fees.valid (3/16384) (1/4096) r5abbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31dc72f7b1f73d64.valid
theorem cents5abbbabbbbbab : SqPack.T5.Geo22.S31dc72f7b1f73d64.fees.pass 25 44 (select hg5abbbabbbbbab hw) (select vg5abbbabbbbbab vw) = true := by decide +kernel
theorem g5abbbabbbbbab : At table 25 44 (3/16384) (1/4096) r5abbbabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbbab hg5abbbabbbbbab vg5abbbabbbbbab cents5abbbabbbbbab
theorem g5abbbabbbbba : At table 25 44 (3/16384) (1/4096) r5abbbabbbbba := cutY (region := r5abbbabbbbba) g5abbbabbbbbaa g5abbbabbbbbab
noncomputable def r5abbbabbbbbb : Panel := {r5abbbabbbbb with xl := r5abbbabbbbb.xl.mid r5abbbabbbbb.xr}
noncomputable def r5abbbabbbbbba : Panel := {r5abbbabbbbbb with yr := r5abbbabbbbbb.yl.mid r5abbbabbbbbb.yr}
noncomputable def r5abbbabbbbbbaa : Panel := {r5abbbabbbbbba with xr := r5abbbabbbbbba.xl.mid r5abbbabbbbbba.xr}
noncomputable def r5abbbabbbbbbaaa : Panel := {r5abbbabbbbbbaa with yr := r5abbbabbbbbbaa.yl.mid r5abbbabbbbbbaa.yr}
noncomputable def r5abbbabbbbbbaaaa : Panel := {r5abbbabbbbbbaaa with xr := r5abbbabbbbbbaaa.xl.mid r5abbbabbbbbbaaa.xr}
noncomputable def r5abbbabbbbbbaaaaa : Panel := {r5abbbabbbbbbaaaa with yr := r5abbbabbbbbbaaaa.yl.mid r5abbbabbbbbbaaaa.yr}
noncomputable def hg5abbbabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbbbaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbbbaaaaa : SqPack.T5.Geo22.Sf4b8bf1bd7ecaade.fees.valid (3/16384) (1/4096) r5abbbabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4b8bf1bd7ecaade.valid
theorem cents5abbbabbbbbbaaaaa : SqPack.T5.Geo22.Sf4b8bf1bd7ecaade.fees.pass 25 44 (select hg5abbbabbbbbbaaaaa hw) (select vg5abbbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbabbbbbbaaaaa : At table 25 44 (3/16384) (1/4096) r5abbbabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbbbaaaaa hg5abbbabbbbbbaaaaa vg5abbbabbbbbbaaaaa cents5abbbabbbbbbaaaaa
noncomputable def r5abbbabbbbbbaaaab : Panel := {r5abbbabbbbbbaaaa with yl := r5abbbabbbbbbaaaa.yl.mid r5abbbabbbbbbaaaa.yr}
noncomputable def hg5abbbabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbbbaaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbbbaaaab : SqPack.T5.Geo22.Sf602ed47bfbf7cba.fees.valid (3/16384) (1/4096) r5abbbabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf602ed47bfbf7cba.valid
theorem cents5abbbabbbbbbaaaab : SqPack.T5.Geo22.Sf602ed47bfbf7cba.fees.pass 25 44 (select hg5abbbabbbbbbaaaab hw) (select vg5abbbabbbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbabbbbbbaaaab : At table 25 44 (3/16384) (1/4096) r5abbbabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbbbaaaab hg5abbbabbbbbbaaaab vg5abbbabbbbbbaaaab cents5abbbabbbbbbaaaab
theorem g5abbbabbbbbbaaaa : At table 25 44 (3/16384) (1/4096) r5abbbabbbbbbaaaa := cutY (region := r5abbbabbbbbbaaaa) g5abbbabbbbbbaaaaa g5abbbabbbbbbaaaab
noncomputable def r5abbbabbbbbbaaab : Panel := {r5abbbabbbbbbaaa with xl := r5abbbabbbbbbaaa.xl.mid r5abbbabbbbbbaaa.xr}
noncomputable def r5abbbabbbbbbaaaba : Panel := {r5abbbabbbbbbaaab with yr := r5abbbabbbbbbaaab.yl.mid r5abbbabbbbbbaaab.yr}
noncomputable def hg5abbbabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbbbaaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbbbaaaba : SqPack.T5.Geo22.S292b9b49bdd78ae5.fees.valid (3/16384) (1/4096) r5abbbabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S292b9b49bdd78ae5.valid
theorem cents5abbbabbbbbbaaaba : SqPack.T5.Geo22.S292b9b49bdd78ae5.fees.pass 25 44 (select hg5abbbabbbbbbaaaba hw) (select vg5abbbabbbbbbaaaba vw) = true := by decide +kernel
theorem g5abbbabbbbbbaaaba : At table 25 44 (3/16384) (1/4096) r5abbbabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbbbaaaba hg5abbbabbbbbbaaaba vg5abbbabbbbbbaaaba cents5abbbabbbbbbaaaba
noncomputable def r5abbbabbbbbbaaabb : Panel := {r5abbbabbbbbbaaab with yl := r5abbbabbbbbbaaab.yl.mid r5abbbabbbbbbaaab.yr}
noncomputable def hg5abbbabbbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbbbaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbbbaaabb : SqPack.T5.Geo22.S9eb1c1d143147c1b.fees.valid (3/16384) (1/4096) r5abbbabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eb1c1d143147c1b.valid
theorem cents5abbbabbbbbbaaabb : SqPack.T5.Geo22.S9eb1c1d143147c1b.fees.pass 25 44 (select hg5abbbabbbbbbaaabb hw) (select vg5abbbabbbbbbaaabb vw) = true := by decide +kernel
theorem g5abbbabbbbbbaaabb : At table 25 44 (3/16384) (1/4096) r5abbbabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbbbaaabb hg5abbbabbbbbbaaabb vg5abbbabbbbbbaaabb cents5abbbabbbbbbaaabb
theorem g5abbbabbbbbbaaab : At table 25 44 (3/16384) (1/4096) r5abbbabbbbbbaaab := cutY (region := r5abbbabbbbbbaaab) g5abbbabbbbbbaaaba g5abbbabbbbbbaaabb
theorem g5abbbabbbbbbaaa : At table 25 44 (3/16384) (1/4096) r5abbbabbbbbbaaa := cutX (region := r5abbbabbbbbbaaa) g5abbbabbbbbbaaaa g5abbbabbbbbbaaab
noncomputable def r5abbbabbbbbbaab : Panel := {r5abbbabbbbbbaa with yl := r5abbbabbbbbbaa.yl.mid r5abbbabbbbbbaa.yr}
noncomputable def hg5abbbabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbbbaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbbbaab : SqPack.T5.Geo22.Sf16726168ca49312.fees.valid (3/16384) (1/4096) r5abbbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf16726168ca49312.valid
theorem cents5abbbabbbbbbaab : SqPack.T5.Geo22.Sf16726168ca49312.fees.pass 25 44 (select hg5abbbabbbbbbaab hw) (select vg5abbbabbbbbbaab vw) = true := by decide +kernel
theorem g5abbbabbbbbbaab : At table 25 44 (3/16384) (1/4096) r5abbbabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbbbaab hg5abbbabbbbbbaab vg5abbbabbbbbbaab cents5abbbabbbbbbaab
theorem g5abbbabbbbbbaa : At table 25 44 (3/16384) (1/4096) r5abbbabbbbbbaa := cutY (region := r5abbbabbbbbbaa) g5abbbabbbbbbaaa g5abbbabbbbbbaab
noncomputable def r5abbbabbbbbbab : Panel := {r5abbbabbbbbba with xl := r5abbbabbbbbba.xl.mid r5abbbabbbbbba.xr}
noncomputable def r5abbbabbbbbbaba : Panel := {r5abbbabbbbbbab with yr := r5abbbabbbbbbab.yl.mid r5abbbabbbbbbab.yr}
noncomputable def r5abbbabbbbbbabaa : Panel := {r5abbbabbbbbbaba with xr := r5abbbabbbbbbaba.xl.mid r5abbbabbbbbbaba.xr}
noncomputable def r5abbbabbbbbbabaaa : Panel := {r5abbbabbbbbbabaa with yr := r5abbbabbbbbbabaa.yl.mid r5abbbabbbbbbabaa.yr}
noncomputable def hg5abbbabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbbbabaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbbbabaaa : SqPack.T5.Geo22.Sff549fb6e544d0b4.fees.valid (3/16384) (1/4096) r5abbbabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff549fb6e544d0b4.valid
theorem cents5abbbabbbbbbabaaa : SqPack.T5.Geo22.Sff549fb6e544d0b4.fees.pass 25 44 (select hg5abbbabbbbbbabaaa hw) (select vg5abbbabbbbbbabaaa vw) = true := by decide +kernel
theorem g5abbbabbbbbbabaaa : At table 25 44 (3/16384) (1/4096) r5abbbabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbbbabaaa hg5abbbabbbbbbabaaa vg5abbbabbbbbbabaaa cents5abbbabbbbbbabaaa
noncomputable def r5abbbabbbbbbabaab : Panel := {r5abbbabbbbbbabaa with yl := r5abbbabbbbbbabaa.yl.mid r5abbbabbbbbbabaa.yr}
noncomputable def hg5abbbabbbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbbbabaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbbbabaab : SqPack.T5.Geo22.Sd9b4c8b4cc5dcfe4.fees.valid (3/16384) (1/4096) r5abbbabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9b4c8b4cc5dcfe4.valid
theorem cents5abbbabbbbbbabaab : SqPack.T5.Geo22.Sd9b4c8b4cc5dcfe4.fees.pass 25 44 (select hg5abbbabbbbbbabaab hw) (select vg5abbbabbbbbbabaab vw) = true := by decide +kernel
theorem g5abbbabbbbbbabaab : At table 25 44 (3/16384) (1/4096) r5abbbabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbbbabaab hg5abbbabbbbbbabaab vg5abbbabbbbbbabaab cents5abbbabbbbbbabaab
theorem g5abbbabbbbbbabaa : At table 25 44 (3/16384) (1/4096) r5abbbabbbbbbabaa := cutY (region := r5abbbabbbbbbabaa) g5abbbabbbbbbabaaa g5abbbabbbbbbabaab
noncomputable def r5abbbabbbbbbabab : Panel := {r5abbbabbbbbbaba with xl := r5abbbabbbbbbaba.xl.mid r5abbbabbbbbbaba.xr}
noncomputable def hg5abbbabbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbbbabab : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbbbabab : SqPack.T5.Geo22.S723c5cf718037aa2.fees.valid (3/16384) (1/4096) r5abbbabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S723c5cf718037aa2.valid
theorem cents5abbbabbbbbbabab : SqPack.T5.Geo22.S723c5cf718037aa2.fees.pass 25 44 (select hg5abbbabbbbbbabab hw) (select vg5abbbabbbbbbabab vw) = true := by decide +kernel
theorem g5abbbabbbbbbabab : At table 25 44 (3/16384) (1/4096) r5abbbabbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbbbabab hg5abbbabbbbbbabab vg5abbbabbbbbbabab cents5abbbabbbbbbabab
theorem g5abbbabbbbbbaba : At table 25 44 (3/16384) (1/4096) r5abbbabbbbbbaba := cutX (region := r5abbbabbbbbbaba) g5abbbabbbbbbabaa g5abbbabbbbbbabab
noncomputable def r5abbbabbbbbbabb : Panel := {r5abbbabbbbbbab with yl := r5abbbabbbbbbab.yl.mid r5abbbabbbbbbab.yr}
noncomputable def hg5abbbabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbbbabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbbbabb : SqPack.T5.Geo22.Se8179e74e97a5b25.fees.valid (3/16384) (1/4096) r5abbbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8179e74e97a5b25.valid
theorem cents5abbbabbbbbbabb : SqPack.T5.Geo22.Se8179e74e97a5b25.fees.pass 25 44 (select hg5abbbabbbbbbabb hw) (select vg5abbbabbbbbbabb vw) = true := by decide +kernel
theorem g5abbbabbbbbbabb : At table 25 44 (3/16384) (1/4096) r5abbbabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbbbabb hg5abbbabbbbbbabb vg5abbbabbbbbbabb cents5abbbabbbbbbabb
theorem g5abbbabbbbbbab : At table 25 44 (3/16384) (1/4096) r5abbbabbbbbbab := cutY (region := r5abbbabbbbbbab) g5abbbabbbbbbaba g5abbbabbbbbbabb
theorem g5abbbabbbbbba : At table 25 44 (3/16384) (1/4096) r5abbbabbbbbba := cutX (region := r5abbbabbbbbba) g5abbbabbbbbbaa g5abbbabbbbbbab
noncomputable def r5abbbabbbbbbb : Panel := {r5abbbabbbbbb with yl := r5abbbabbbbbb.yl.mid r5abbbabbbbbb.yr}
noncomputable def hg5abbbabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbbbb : SqPack.T5.Geo22.S43f347086162ce77.fees.valid (3/16384) (1/4096) r5abbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43f347086162ce77.valid
theorem cents5abbbabbbbbbb : SqPack.T5.Geo22.S43f347086162ce77.fees.pass 25 44 (select hg5abbbabbbbbbb hw) (select vg5abbbabbbbbbb vw) = true := by decide +kernel
theorem g5abbbabbbbbbb : At table 25 44 (3/16384) (1/4096) r5abbbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbbbb hg5abbbabbbbbbb vg5abbbabbbbbbb cents5abbbabbbbbbb
theorem g5abbbabbbbbb : At table 25 44 (3/16384) (1/4096) r5abbbabbbbbb := cutY (region := r5abbbabbbbbb) g5abbbabbbbbba g5abbbabbbbbbb
theorem g5abbbabbbbb : At table 25 44 (3/16384) (1/4096) r5abbbabbbbb := cutX (region := r5abbbabbbbb) g5abbbabbbbba g5abbbabbbbbb
theorem g5abbbabbbb : At table 25 44 (3/16384) (1/4096) r5abbbabbbb := cutY (region := r5abbbabbbb) g5abbbabbbba g5abbbabbbbb
theorem g5abbbabbb : At table 25 44 (3/16384) (1/4096) r5abbbabbb := cutX (region := r5abbbabbb) g5abbbabbba g5abbbabbbb
theorem g5abbbabb : At table 25 44 (3/16384) (1/4096) r5abbbabb := cutY (region := r5abbbabb) g5abbbabba g5abbbabbb
#print axioms g5abbbabb
end SqPack.T5.Cell22.Cut25N44B0
