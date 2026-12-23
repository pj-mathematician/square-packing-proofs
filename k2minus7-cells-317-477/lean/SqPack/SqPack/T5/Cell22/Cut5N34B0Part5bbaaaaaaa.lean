import SqPack.T5.Geo22.P02452
import SqPack.T5.Geo22.P02459
import SqPack.T5.Geo22.P02467
import SqPack.T5.Geo22.P02471
import SqPack.T5.Geo22.P02473
import SqPack.T5.Geo22.P02477
import SqPack.T5.Geo22.P02505
import SqPack.T5.Geo22.P02527
import SqPack.T5.Geo22.P02528
import SqPack.T5.Geo22.P02545
import SqPack.T5.Geo22.P02554
import SqPack.T5.Geo22.P02559
import SqPack.T5.Geo22.P02560
import SqPack.T5.Geo22.P02561
import SqPack.T5.Geo22.P02570
import SqPack.T5.Geo22.P02579
import SqPack.T5.Geo22.P02586
import SqPack.T5.Geo22.P02587
import SqPack.T5.Geo22.P02619
import SqPack.T5.Geo22.P02622
import SqPack.T5.Geo22.P02625
import SqPack.T5.Geo22.P02632
import SqPack.T5.Geo22.P02636
import SqPack.T5.Geo22.P02639
import SqPack.T5.Geo22.P02651
import SqPack.T5.Geo22.P02677
import SqPack.T5.Geo22.P02685
import SqPack.T5.Geo22.P02695
import SqPack.T5.Geo22.P02700
import SqPack.T5.Geo22.P02712
import SqPack.T5.Geo22.P02728
import SqPack.T5.Geo22.P02737
import SqPack.T5.Geo22.P02738
import SqPack.T5.Geo22.P02763
import SqPack.T5.Geo22.P02770
import SqPack.T5.Geo22.P02785
import SqPack.T5.Geo22.P02793
import SqPack.T5.Geo22.P02801
import SqPack.T5.Geo22.P02834
import SqPack.T5.Geo22.P02851
import SqPack.T5.Geo22.P02860
import SqPack.T5.Geo22.P02861
import SqPack.T5.Geo22.P02865
import SqPack.T5.Geo22.P02907
import SqPack.T5.Geo22.P02910
import SqPack.T5.Geo22.P02914
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame2
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5bbaaaaaaa : Panel := {r5bbaaaaaa with xr := r5bbaaaaaa.xl.mid r5bbaaaaaa.xr}
noncomputable def r5bbaaaaaaaa : Panel := {r5bbaaaaaaa with yr := r5bbaaaaaaa.yl.mid r5bbaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaa : Panel := {r5bbaaaaaaaa with xr := r5bbaaaaaaaa.xl.mid r5bbaaaaaaaa.xr}
noncomputable def r5bbaaaaaaaaaa : Panel := {r5bbaaaaaaaaa with yr := r5bbaaaaaaaaa.yl.mid r5bbaaaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaaaa : Panel := {r5bbaaaaaaaaaa with xr := r5bbaaaaaaaaaa.xl.mid r5bbaaaaaaaaaa.xr}
noncomputable def r5bbaaaaaaaaaaaa : Panel := {r5bbaaaaaaaaaaa with yr := r5bbaaaaaaaaaaa.yl.mid r5bbaaaaaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaaaaaa : Panel := {r5bbaaaaaaaaaaaa with xr := r5bbaaaaaaaaaaaa.xl.mid r5bbaaaaaaaaaaaa.xr}
noncomputable def r5bbaaaaaaaaaaaaaa : Panel := {r5bbaaaaaaaaaaaaa with yr := r5bbaaaaaaaaaaaaa.yl.mid r5bbaaaaaaaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaaaaaaaa : Panel := {r5bbaaaaaaaaaaaaaa with xr := r5bbaaaaaaaaaaaaaa.xl.mid r5bbaaaaaaaaaaaaaa.xr}
noncomputable def hg5bbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5bbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaaaa : SqPack.T5.Geo22.S2e8e069462b415b9.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e8e069462b415b9.valid
theorem cents5bbaaaaaaaaaaaaaaa : SqPack.T5.Geo22.S2e8e069462b415b9.fees.pass 5 34 (select hg5bbaaaaaaaaaaaaaaa hw) (select vg5bbaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaaaa hg5bbaaaaaaaaaaaaaaa vg5bbaaaaaaaaaaaaaaa cents5bbaaaaaaaaaaaaaaa
noncomputable def r5bbaaaaaaaaaaaaaab : Panel := {r5bbaaaaaaaaaaaaaa with xl := r5bbaaaaaaaaaaaaaa.xl.mid r5bbaaaaaaaaaaaaaa.xr}
noncomputable def r5bbaaaaaaaaaaaaaaba : Panel := {r5bbaaaaaaaaaaaaaab with yr := r5bbaaaaaaaaaaaaaab.yl.mid r5bbaaaaaaaaaaaaaab.yr}
noncomputable def hg5bbaaaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaaaba : SqPack.T5.Geo22.S665570e5aa361e34.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S665570e5aa361e34.valid
theorem cents5bbaaaaaaaaaaaaaaba : SqPack.T5.Geo22.S665570e5aa361e34.fees.pass 5 34 (select hg5bbaaaaaaaaaaaaaaba hw) (select vg5bbaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaaaba : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaaaba hg5bbaaaaaaaaaaaaaaba vg5bbaaaaaaaaaaaaaaba cents5bbaaaaaaaaaaaaaaba
noncomputable def r5bbaaaaaaaaaaaaaabb : Panel := {r5bbaaaaaaaaaaaaaab with yl := r5bbaaaaaaaaaaaaaab.yl.mid r5bbaaaaaaaaaaaaaab.yr}
noncomputable def hg5bbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaaabb : SqPack.T5.Geo22.S6aee30485e387811.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6aee30485e387811.valid
theorem cents5bbaaaaaaaaaaaaaabb : SqPack.T5.Geo22.S6aee30485e387811.fees.pass 5 34 (select hg5bbaaaaaaaaaaaaaabb hw) (select vg5bbaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaaabb : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaaabb hg5bbaaaaaaaaaaaaaabb vg5bbaaaaaaaaaaaaaabb cents5bbaaaaaaaaaaaaaabb
theorem g5bbaaaaaaaaaaaaaab : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaaaaaaaab := cutY (region := r5bbaaaaaaaaaaaaaab) g5bbaaaaaaaaaaaaaaba g5bbaaaaaaaaaaaaaabb
theorem g5bbaaaaaaaaaaaaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaaaaaaaa := cutX (region := r5bbaaaaaaaaaaaaaa) g5bbaaaaaaaaaaaaaaa g5bbaaaaaaaaaaaaaab
noncomputable def r5bbaaaaaaaaaaaaab : Panel := {r5bbaaaaaaaaaaaaa with yl := r5bbaaaaaaaaaaaaa.yl.mid r5bbaaaaaaaaaaaaa.yr}
noncomputable def hg5bbaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaab : SqPack.T5.Geo22.Sf6cf8e3d7fbee713.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6cf8e3d7fbee713.valid
theorem cents5bbaaaaaaaaaaaaab : SqPack.T5.Geo22.Sf6cf8e3d7fbee713.fees.pass 5 34 (select hg5bbaaaaaaaaaaaaab hw) (select vg5bbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaab : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaab hg5bbaaaaaaaaaaaaab vg5bbaaaaaaaaaaaaab cents5bbaaaaaaaaaaaaab
theorem g5bbaaaaaaaaaaaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaaaaaaa := cutY (region := r5bbaaaaaaaaaaaaa) g5bbaaaaaaaaaaaaaa g5bbaaaaaaaaaaaaab
noncomputable def r5bbaaaaaaaaaaaab : Panel := {r5bbaaaaaaaaaaaa with xl := r5bbaaaaaaaaaaaa.xl.mid r5bbaaaaaaaaaaaa.xr}
noncomputable def r5bbaaaaaaaaaaaaba : Panel := {r5bbaaaaaaaaaaaab with yr := r5bbaaaaaaaaaaaab.yl.mid r5bbaaaaaaaaaaaab.yr}
noncomputable def r5bbaaaaaaaaaaaabaa : Panel := {r5bbaaaaaaaaaaaaba with xr := r5bbaaaaaaaaaaaaba.xl.mid r5bbaaaaaaaaaaaaba.xr}
noncomputable def r5bbaaaaaaaaaaaabaaa : Panel := {r5bbaaaaaaaaaaaabaa with yr := r5bbaaaaaaaaaaaabaa.yl.mid r5bbaaaaaaaaaaaabaa.yr}
noncomputable def hg5bbaaaaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaabaaa : SqPack.T5.Geo22.S1c184bbcf4d02736.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c184bbcf4d02736.valid
theorem cents5bbaaaaaaaaaaaabaaa : SqPack.T5.Geo22.S1c184bbcf4d02736.fees.pass 5 34 (select hg5bbaaaaaaaaaaaabaaa hw) (select vg5bbaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaabaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaabaaa hg5bbaaaaaaaaaaaabaaa vg5bbaaaaaaaaaaaabaaa cents5bbaaaaaaaaaaaabaaa
noncomputable def r5bbaaaaaaaaaaaabaab : Panel := {r5bbaaaaaaaaaaaabaa with yl := r5bbaaaaaaaaaaaabaa.yl.mid r5bbaaaaaaaaaaaabaa.yr}
noncomputable def hg5bbaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaabaab : SqPack.T5.Geo22.S9fa8ced95db30885.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fa8ced95db30885.valid
theorem cents5bbaaaaaaaaaaaabaab : SqPack.T5.Geo22.S9fa8ced95db30885.fees.pass 5 34 (select hg5bbaaaaaaaaaaaabaab hw) (select vg5bbaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaabaab : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaabaab hg5bbaaaaaaaaaaaabaab vg5bbaaaaaaaaaaaabaab cents5bbaaaaaaaaaaaabaab
theorem g5bbaaaaaaaaaaaabaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaaaaaabaa := cutY (region := r5bbaaaaaaaaaaaabaa) g5bbaaaaaaaaaaaabaaa g5bbaaaaaaaaaaaabaab
noncomputable def r5bbaaaaaaaaaaaabab : Panel := {r5bbaaaaaaaaaaaaba with xl := r5bbaaaaaaaaaaaaba.xl.mid r5bbaaaaaaaaaaaaba.xr}
noncomputable def r5bbaaaaaaaaaaaababa : Panel := {r5bbaaaaaaaaaaaabab with yr := r5bbaaaaaaaaaaaabab.yl.mid r5bbaaaaaaaaaaaabab.yr}
noncomputable def hg5bbaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaababa : SqPack.T5.Geo22.Sd8b0f54838b4d1f7.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8b0f54838b4d1f7.valid
theorem cents5bbaaaaaaaaaaaababa : SqPack.T5.Geo22.Sd8b0f54838b4d1f7.fees.pass 5 34 (select hg5bbaaaaaaaaaaaababa hw) (select vg5bbaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaababa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaababa hg5bbaaaaaaaaaaaababa vg5bbaaaaaaaaaaaababa cents5bbaaaaaaaaaaaababa
noncomputable def r5bbaaaaaaaaaaaababb : Panel := {r5bbaaaaaaaaaaaabab with yl := r5bbaaaaaaaaaaaabab.yl.mid r5bbaaaaaaaaaaaabab.yr}
noncomputable def hg5bbaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5bbaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaababb : SqPack.T5.Geo22.S1d9f8d35f89e84e3.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d9f8d35f89e84e3.valid
theorem cents5bbaaaaaaaaaaaababb : SqPack.T5.Geo22.S1d9f8d35f89e84e3.fees.pass 5 34 (select hg5bbaaaaaaaaaaaababb hw) (select vg5bbaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaababb : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaababb hg5bbaaaaaaaaaaaababb vg5bbaaaaaaaaaaaababb cents5bbaaaaaaaaaaaababb
theorem g5bbaaaaaaaaaaaabab : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaaaaaabab := cutY (region := r5bbaaaaaaaaaaaabab) g5bbaaaaaaaaaaaababa g5bbaaaaaaaaaaaababb
theorem g5bbaaaaaaaaaaaaba : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaaaaaaba := cutX (region := r5bbaaaaaaaaaaaaba) g5bbaaaaaaaaaaaabaa g5bbaaaaaaaaaaaabab
noncomputable def r5bbaaaaaaaaaaaabb : Panel := {r5bbaaaaaaaaaaaab with yl := r5bbaaaaaaaaaaaab.yl.mid r5bbaaaaaaaaaaaab.yr}
noncomputable def hg5bbaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaabb : SqPack.T5.Geo22.Sa8f4fd4082e1ea94.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8f4fd4082e1ea94.valid
theorem cents5bbaaaaaaaaaaaabb : SqPack.T5.Geo22.Sa8f4fd4082e1ea94.fees.pass 5 34 (select hg5bbaaaaaaaaaaaabb hw) (select vg5bbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaabb : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaabb hg5bbaaaaaaaaaaaabb vg5bbaaaaaaaaaaaabb cents5bbaaaaaaaaaaaabb
theorem g5bbaaaaaaaaaaaab : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaaaaaab := cutY (region := r5bbaaaaaaaaaaaab) g5bbaaaaaaaaaaaaba g5bbaaaaaaaaaaaabb
theorem g5bbaaaaaaaaaaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaaaaaa := cutX (region := r5bbaaaaaaaaaaaa) g5bbaaaaaaaaaaaaa g5bbaaaaaaaaaaaab
noncomputable def r5bbaaaaaaaaaaab : Panel := {r5bbaaaaaaaaaaa with yl := r5bbaaaaaaaaaaa.yl.mid r5bbaaaaaaaaaaa.yr}
noncomputable def hg5bbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaab : SqPack.T5.Geo22.S8c2ccd4b4833ce4b.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c2ccd4b4833ce4b.valid
theorem cents5bbaaaaaaaaaaab : SqPack.T5.Geo22.S8c2ccd4b4833ce4b.fees.pass 5 34 (select hg5bbaaaaaaaaaaab hw) (select vg5bbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaab : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaab hg5bbaaaaaaaaaaab vg5bbaaaaaaaaaaab cents5bbaaaaaaaaaaab
theorem g5bbaaaaaaaaaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaaaaa := cutY (region := r5bbaaaaaaaaaaa) g5bbaaaaaaaaaaaa g5bbaaaaaaaaaaab
noncomputable def r5bbaaaaaaaaaab : Panel := {r5bbaaaaaaaaaa with xl := r5bbaaaaaaaaaa.xl.mid r5bbaaaaaaaaaa.xr}
noncomputable def r5bbaaaaaaaaaaba : Panel := {r5bbaaaaaaaaaab with yr := r5bbaaaaaaaaaab.yl.mid r5bbaaaaaaaaaab.yr}
noncomputable def r5bbaaaaaaaaaabaa : Panel := {r5bbaaaaaaaaaaba with xr := r5bbaaaaaaaaaaba.xl.mid r5bbaaaaaaaaaaba.xr}
noncomputable def r5bbaaaaaaaaaabaaa : Panel := {r5bbaaaaaaaaaabaa with yr := r5bbaaaaaaaaaabaa.yl.mid r5bbaaaaaaaaaabaa.yr}
noncomputable def r5bbaaaaaaaaaabaaaa : Panel := {r5bbaaaaaaaaaabaaa with xr := r5bbaaaaaaaaaabaaa.xl.mid r5bbaaaaaaaaaabaaa.xr}
noncomputable def r5bbaaaaaaaaaabaaaaa : Panel := {r5bbaaaaaaaaaabaaaa with yr := r5bbaaaaaaaaaabaaaa.yl.mid r5bbaaaaaaaaaabaaaa.yr}
noncomputable def hg5bbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S421010177ae83449.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421010177ae83449.valid
theorem cents5bbaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S421010177ae83449.fees.pass 5 34 (select hg5bbaaaaaaaaaabaaaaa hw) (select vg5bbaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaabaaaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaabaaaaa hg5bbaaaaaaaaaabaaaaa vg5bbaaaaaaaaaabaaaaa cents5bbaaaaaaaaaabaaaaa
noncomputable def r5bbaaaaaaaaaabaaaab : Panel := {r5bbaaaaaaaaaabaaaa with yl := r5bbaaaaaaaaaabaaaa.yl.mid r5bbaaaaaaaaaabaaaa.yr}
noncomputable def hg5bbaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[8,0]]
noncomputable def vg5bbaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaabaaaab : SqPack.T5.Geo22.S719b3ee0cc125151.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S719b3ee0cc125151.valid
theorem cents5bbaaaaaaaaaabaaaab : SqPack.T5.Geo22.S719b3ee0cc125151.fees.pass 5 34 (select hg5bbaaaaaaaaaabaaaab hw) (select vg5bbaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaabaaaab : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaabaaaab hg5bbaaaaaaaaaabaaaab vg5bbaaaaaaaaaabaaaab cents5bbaaaaaaaaaabaaaab
theorem g5bbaaaaaaaaaabaaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaaaabaaaa := cutY (region := r5bbaaaaaaaaaabaaaa) g5bbaaaaaaaaaabaaaaa g5bbaaaaaaaaaabaaaab
noncomputable def r5bbaaaaaaaaaabaaab : Panel := {r5bbaaaaaaaaaabaaa with xl := r5bbaaaaaaaaaabaaa.xl.mid r5bbaaaaaaaaaabaaa.xr}
noncomputable def r5bbaaaaaaaaaabaaaba : Panel := {r5bbaaaaaaaaaabaaab with yr := r5bbaaaaaaaaaabaaab.yl.mid r5bbaaaaaaaaaabaaab.yr}
noncomputable def hg5bbaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaabaaaba : SqPack.T5.Geo22.S8b0d06d3507bd94c.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b0d06d3507bd94c.valid
theorem cents5bbaaaaaaaaaabaaaba : SqPack.T5.Geo22.S8b0d06d3507bd94c.fees.pass 5 34 (select hg5bbaaaaaaaaaabaaaba hw) (select vg5bbaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaabaaaba : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaabaaaba hg5bbaaaaaaaaaabaaaba vg5bbaaaaaaaaaabaaaba cents5bbaaaaaaaaaabaaaba
noncomputable def r5bbaaaaaaaaaabaaabb : Panel := {r5bbaaaaaaaaaabaaab with yl := r5bbaaaaaaaaaabaaab.yl.mid r5bbaaaaaaaaaabaaab.yr}
noncomputable def hg5bbaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[9]]
noncomputable def vg5bbaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaabaaabb : SqPack.T5.Geo22.S4c3dda3484af9674.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c3dda3484af9674.valid
theorem cents5bbaaaaaaaaaabaaabb : SqPack.T5.Geo22.S4c3dda3484af9674.fees.pass 5 34 (select hg5bbaaaaaaaaaabaaabb hw) (select vg5bbaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaabaaabb : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaabaaabb hg5bbaaaaaaaaaabaaabb vg5bbaaaaaaaaaabaaabb cents5bbaaaaaaaaaabaaabb
theorem g5bbaaaaaaaaaabaaab : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaaaabaaab := cutY (region := r5bbaaaaaaaaaabaaab) g5bbaaaaaaaaaabaaaba g5bbaaaaaaaaaabaaabb
theorem g5bbaaaaaaaaaabaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaaaabaaa := cutX (region := r5bbaaaaaaaaaabaaa) g5bbaaaaaaaaaabaaaa g5bbaaaaaaaaaabaaab
noncomputable def r5bbaaaaaaaaaabaab : Panel := {r5bbaaaaaaaaaabaa with yl := r5bbaaaaaaaaaabaa.yl.mid r5bbaaaaaaaaaabaa.yr}
noncomputable def hg5bbaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaabaab : SqPack.T5.Geo22.Sd329dcc6673deb9a.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd329dcc6673deb9a.valid
theorem cents5bbaaaaaaaaaabaab : SqPack.T5.Geo22.Sd329dcc6673deb9a.fees.pass 5 34 (select hg5bbaaaaaaaaaabaab hw) (select vg5bbaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaabaab : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaabaab hg5bbaaaaaaaaaabaab vg5bbaaaaaaaaaabaab cents5bbaaaaaaaaaabaab
theorem g5bbaaaaaaaaaabaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaaaabaa := cutY (region := r5bbaaaaaaaaaabaa) g5bbaaaaaaaaaabaaa g5bbaaaaaaaaaabaab
noncomputable def r5bbaaaaaaaaaabab : Panel := {r5bbaaaaaaaaaaba with xl := r5bbaaaaaaaaaaba.xl.mid r5bbaaaaaaaaaaba.xr}
noncomputable def r5bbaaaaaaaaaababa : Panel := {r5bbaaaaaaaaaabab with yr := r5bbaaaaaaaaaabab.yl.mid r5bbaaaaaaaaaabab.yr}
noncomputable def hg5bbaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaababa : SqPack.T5.Geo22.S2ee05e363ce59e96.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ee05e363ce59e96.valid
theorem cents5bbaaaaaaaaaababa : SqPack.T5.Geo22.S2ee05e363ce59e96.fees.pass 5 34 (select hg5bbaaaaaaaaaababa hw) (select vg5bbaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaababa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaababa hg5bbaaaaaaaaaababa vg5bbaaaaaaaaaababa cents5bbaaaaaaaaaababa
noncomputable def r5bbaaaaaaaaaababb : Panel := {r5bbaaaaaaaaaabab with yl := r5bbaaaaaaaaaabab.yl.mid r5bbaaaaaaaaaabab.yr}
noncomputable def hg5bbaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaababb : SqPack.T5.Geo22.S4a4993e896446432.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a4993e896446432.valid
theorem cents5bbaaaaaaaaaababb : SqPack.T5.Geo22.S4a4993e896446432.fees.pass 5 34 (select hg5bbaaaaaaaaaababb hw) (select vg5bbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaababb : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaababb hg5bbaaaaaaaaaababb vg5bbaaaaaaaaaababb cents5bbaaaaaaaaaababb
theorem g5bbaaaaaaaaaabab : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaaaabab := cutY (region := r5bbaaaaaaaaaabab) g5bbaaaaaaaaaababa g5bbaaaaaaaaaababb
theorem g5bbaaaaaaaaaaba : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaaaaba := cutX (region := r5bbaaaaaaaaaaba) g5bbaaaaaaaaaabaa g5bbaaaaaaaaaabab
noncomputable def r5bbaaaaaaaaaabb : Panel := {r5bbaaaaaaaaaab with yl := r5bbaaaaaaaaaab.yl.mid r5bbaaaaaaaaaab.yr}
noncomputable def hg5bbaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaabb : SqPack.T5.Geo22.S08306439d81f9d6e.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08306439d81f9d6e.valid
theorem cents5bbaaaaaaaaaabb : SqPack.T5.Geo22.S08306439d81f9d6e.fees.pass 5 34 (select hg5bbaaaaaaaaaabb hw) (select vg5bbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaabb : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaabb hg5bbaaaaaaaaaabb vg5bbaaaaaaaaaabb cents5bbaaaaaaaaaabb
theorem g5bbaaaaaaaaaab : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaaaab := cutY (region := r5bbaaaaaaaaaab) g5bbaaaaaaaaaaba g5bbaaaaaaaaaabb
theorem g5bbaaaaaaaaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaaaa := cutX (region := r5bbaaaaaaaaaa) g5bbaaaaaaaaaaa g5bbaaaaaaaaaab
noncomputable def r5bbaaaaaaaaab : Panel := {r5bbaaaaaaaaa with yl := r5bbaaaaaaaaa.yl.mid r5bbaaaaaaaaa.yr}
noncomputable def hg5bbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaab : SqPack.T5.Geo22.Saf06dae6634a51a2.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf06dae6634a51a2.valid
theorem cents5bbaaaaaaaaab : SqPack.T5.Geo22.Saf06dae6634a51a2.fees.pass 5 34 (select hg5bbaaaaaaaaab hw) (select vg5bbaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaab : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaab hg5bbaaaaaaaaab vg5bbaaaaaaaaab cents5bbaaaaaaaaab
theorem g5bbaaaaaaaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaaa := cutY (region := r5bbaaaaaaaaa) g5bbaaaaaaaaaa g5bbaaaaaaaaab
noncomputable def r5bbaaaaaaaab : Panel := {r5bbaaaaaaaa with xl := r5bbaaaaaaaa.xl.mid r5bbaaaaaaaa.xr}
noncomputable def r5bbaaaaaaaaba : Panel := {r5bbaaaaaaaab with yr := r5bbaaaaaaaab.yl.mid r5bbaaaaaaaab.yr}
noncomputable def r5bbaaaaaaaabaa : Panel := {r5bbaaaaaaaaba with xr := r5bbaaaaaaaaba.xl.mid r5bbaaaaaaaaba.xr}
noncomputable def r5bbaaaaaaaabaaa : Panel := {r5bbaaaaaaaabaa with yr := r5bbaaaaaaaabaa.yl.mid r5bbaaaaaaaabaa.yr}
noncomputable def r5bbaaaaaaaabaaaa : Panel := {r5bbaaaaaaaabaaa with xr := r5bbaaaaaaaabaaa.xl.mid r5bbaaaaaaaabaaa.xr}
noncomputable def r5bbaaaaaaaabaaaaa : Panel := {r5bbaaaaaaaabaaaa with yr := r5bbaaaaaaaabaaaa.yl.mid r5bbaaaaaaaabaaaa.yr}
noncomputable def hg5bbaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabaaaaa : SqPack.T5.Geo22.Sa7f856ff64d875df.fees.valid (1/1024) (3/2048) r5bbaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7f856ff64d875df.valid
theorem cents5bbaaaaaaaabaaaaa : SqPack.T5.Geo22.Sa7f856ff64d875df.fees.pass 5 34 (select hg5bbaaaaaaaabaaaaa hw) (select vg5bbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaabaaaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabaaaaa hg5bbaaaaaaaabaaaaa vg5bbaaaaaaaabaaaaa cents5bbaaaaaaaabaaaaa
noncomputable def r5bbaaaaaaaabaaaab : Panel := {r5bbaaaaaaaabaaaa with yl := r5bbaaaaaaaabaaaa.yl.mid r5bbaaaaaaaabaaaa.yr}
noncomputable def hg5bbaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabaaaab : SqPack.T5.Geo22.S69395ac997b737b3.fees.valid (1/1024) (3/2048) r5bbaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69395ac997b737b3.valid
theorem cents5bbaaaaaaaabaaaab : SqPack.T5.Geo22.S69395ac997b737b3.fees.pass 5 34 (select hg5bbaaaaaaaabaaaab hw) (select vg5bbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaabaaaab : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabaaaab hg5bbaaaaaaaabaaaab vg5bbaaaaaaaabaaaab cents5bbaaaaaaaabaaaab
theorem g5bbaaaaaaaabaaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaabaaaa := cutY (region := r5bbaaaaaaaabaaaa) g5bbaaaaaaaabaaaaa g5bbaaaaaaaabaaaab
noncomputable def r5bbaaaaaaaabaaab : Panel := {r5bbaaaaaaaabaaa with xl := r5bbaaaaaaaabaaa.xl.mid r5bbaaaaaaaabaaa.xr}
noncomputable def r5bbaaaaaaaabaaaba : Panel := {r5bbaaaaaaaabaaab with yr := r5bbaaaaaaaabaaab.yl.mid r5bbaaaaaaaabaaab.yr}
noncomputable def hg5bbaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabaaaba : SqPack.T5.Geo22.Sc8047bed3d5f78a2.fees.valid (1/1024) (3/2048) r5bbaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8047bed3d5f78a2.valid
theorem cents5bbaaaaaaaabaaaba : SqPack.T5.Geo22.Sc8047bed3d5f78a2.fees.pass 5 34 (select hg5bbaaaaaaaabaaaba hw) (select vg5bbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaaabaaaba : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabaaaba hg5bbaaaaaaaabaaaba vg5bbaaaaaaaabaaaba cents5bbaaaaaaaabaaaba
noncomputable def r5bbaaaaaaaabaaabb : Panel := {r5bbaaaaaaaabaaab with yl := r5bbaaaaaaaabaaab.yl.mid r5bbaaaaaaaabaaab.yr}
noncomputable def hg5bbaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,5,0]]
noncomputable def vg5bbaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabaaabb : SqPack.T5.Geo22.S185c27570d947c3f.fees.valid (1/1024) (3/2048) r5bbaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S185c27570d947c3f.valid
theorem cents5bbaaaaaaaabaaabb : SqPack.T5.Geo22.S185c27570d947c3f.fees.pass 5 34 (select hg5bbaaaaaaaabaaabb hw) (select vg5bbaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaaabaaabb : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabaaabb hg5bbaaaaaaaabaaabb vg5bbaaaaaaaabaaabb cents5bbaaaaaaaabaaabb
theorem g5bbaaaaaaaabaaab : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaabaaab := cutY (region := r5bbaaaaaaaabaaab) g5bbaaaaaaaabaaaba g5bbaaaaaaaabaaabb
theorem g5bbaaaaaaaabaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaabaaa := cutX (region := r5bbaaaaaaaabaaa) g5bbaaaaaaaabaaaa g5bbaaaaaaaabaaab
noncomputable def r5bbaaaaaaaabaab : Panel := {r5bbaaaaaaaabaa with yl := r5bbaaaaaaaabaa.yl.mid r5bbaaaaaaaabaa.yr}
noncomputable def hg5bbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabaab : SqPack.T5.Geo22.Sf0643a17ce0f0230.fees.valid (1/1024) (3/2048) r5bbaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0643a17ce0f0230.valid
theorem cents5bbaaaaaaaabaab : SqPack.T5.Geo22.Sf0643a17ce0f0230.fees.pass 5 34 (select hg5bbaaaaaaaabaab hw) (select vg5bbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaabaab : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabaab hg5bbaaaaaaaabaab vg5bbaaaaaaaabaab cents5bbaaaaaaaabaab
theorem g5bbaaaaaaaabaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaabaa := cutY (region := r5bbaaaaaaaabaa) g5bbaaaaaaaabaaa g5bbaaaaaaaabaab
noncomputable def r5bbaaaaaaaabab : Panel := {r5bbaaaaaaaaba with xl := r5bbaaaaaaaaba.xl.mid r5bbaaaaaaaaba.xr}
noncomputable def r5bbaaaaaaaababa : Panel := {r5bbaaaaaaaabab with yr := r5bbaaaaaaaabab.yl.mid r5bbaaaaaaaabab.yr}
noncomputable def r5bbaaaaaaaababaa : Panel := {r5bbaaaaaaaababa with xr := r5bbaaaaaaaababa.xl.mid r5bbaaaaaaaababa.xr}
noncomputable def r5bbaaaaaaaababaaa : Panel := {r5bbaaaaaaaababaa with yr := r5bbaaaaaaaababaa.yl.mid r5bbaaaaaaaababaa.yr}
noncomputable def hg5bbaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababaaa : SqPack.T5.Geo22.S7c0ec03155c114fa.fees.valid (1/1024) (3/2048) r5bbaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c0ec03155c114fa.valid
theorem cents5bbaaaaaaaababaaa : SqPack.T5.Geo22.S7c0ec03155c114fa.fees.pass 5 34 (select hg5bbaaaaaaaababaaa hw) (select vg5bbaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaababaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababaaa hg5bbaaaaaaaababaaa vg5bbaaaaaaaababaaa cents5bbaaaaaaaababaaa
noncomputable def r5bbaaaaaaaababaab : Panel := {r5bbaaaaaaaababaa with yl := r5bbaaaaaaaababaa.yl.mid r5bbaaaaaaaababaa.yr}
noncomputable def r5bbaaaaaaaababaaba : Panel := {r5bbaaaaaaaababaab with xr := r5bbaaaaaaaababaab.xl.mid r5bbaaaaaaaababaab.xr}
noncomputable def r5bbaaaaaaaababaabaa : Panel := {r5bbaaaaaaaababaaba with yr := r5bbaaaaaaaababaaba.yl.mid r5bbaaaaaaaababaaba.yr}
noncomputable def hg5bbaaaaaaaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababaabaa : SqPack.T5.Geo22.S9bc3b5a859b53df8.fees.valid (1/1024) (3/2048) r5bbaaaaaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bc3b5a859b53df8.valid
theorem cents5bbaaaaaaaababaabaa : SqPack.T5.Geo22.S9bc3b5a859b53df8.fees.pass 5 34 (select hg5bbaaaaaaaababaabaa hw) (select vg5bbaaaaaaaababaabaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaababaabaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababaabaa hg5bbaaaaaaaababaabaa vg5bbaaaaaaaababaabaa cents5bbaaaaaaaababaabaa
noncomputable def r5bbaaaaaaaababaabab : Panel := {r5bbaaaaaaaababaaba with yl := r5bbaaaaaaaababaaba.yl.mid r5bbaaaaaaaababaaba.yr}
noncomputable def hg5bbaaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5bbaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababaabab : SqPack.T5.Geo22.S8b2ad1043eb526fe.fees.valid (1/1024) (3/2048) r5bbaaaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b2ad1043eb526fe.valid
theorem cents5bbaaaaaaaababaabab : SqPack.T5.Geo22.S8b2ad1043eb526fe.fees.pass 5 34 (select hg5bbaaaaaaaababaabab hw) (select vg5bbaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5bbaaaaaaaababaabab : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababaabab hg5bbaaaaaaaababaabab vg5bbaaaaaaaababaabab cents5bbaaaaaaaababaabab
theorem g5bbaaaaaaaababaaba : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaababaaba := cutY (region := r5bbaaaaaaaababaaba) g5bbaaaaaaaababaabaa g5bbaaaaaaaababaabab
noncomputable def r5bbaaaaaaaababaabb : Panel := {r5bbaaaaaaaababaab with xl := r5bbaaaaaaaababaab.xl.mid r5bbaaaaaaaababaab.xr}
noncomputable def r5bbaaaaaaaababaabba : Panel := {r5bbaaaaaaaababaabb with yr := r5bbaaaaaaaababaabb.yl.mid r5bbaaaaaaaababaabb.yr}
noncomputable def hg5bbaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababaabba : SqPack.T5.Geo22.S74a9d51071d925e9.fees.valid (1/1024) (3/2048) r5bbaaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74a9d51071d925e9.valid
theorem cents5bbaaaaaaaababaabba : SqPack.T5.Geo22.S74a9d51071d925e9.fees.pass 5 34 (select hg5bbaaaaaaaababaabba hw) (select vg5bbaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5bbaaaaaaaababaabba : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababaabba hg5bbaaaaaaaababaabba vg5bbaaaaaaaababaabba cents5bbaaaaaaaababaabba
noncomputable def r5bbaaaaaaaababaabbb : Panel := {r5bbaaaaaaaababaabb with yl := r5bbaaaaaaaababaabb.yl.mid r5bbaaaaaaaababaabb.yr}
noncomputable def hg5bbaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5bbaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababaabbb : SqPack.T5.Geo22.S22f986770bc24e21.fees.valid (1/1024) (3/2048) r5bbaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22f986770bc24e21.valid
theorem cents5bbaaaaaaaababaabbb : SqPack.T5.Geo22.S22f986770bc24e21.fees.pass 5 34 (select hg5bbaaaaaaaababaabbb hw) (select vg5bbaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5bbaaaaaaaababaabbb : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababaabbb hg5bbaaaaaaaababaabbb vg5bbaaaaaaaababaabbb cents5bbaaaaaaaababaabbb
theorem g5bbaaaaaaaababaabb : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaababaabb := cutY (region := r5bbaaaaaaaababaabb) g5bbaaaaaaaababaabba g5bbaaaaaaaababaabbb
theorem g5bbaaaaaaaababaab : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaababaab := cutX (region := r5bbaaaaaaaababaab) g5bbaaaaaaaababaaba g5bbaaaaaaaababaabb
theorem g5bbaaaaaaaababaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaababaa := cutY (region := r5bbaaaaaaaababaa) g5bbaaaaaaaababaaa g5bbaaaaaaaababaab
noncomputable def r5bbaaaaaaaababab : Panel := {r5bbaaaaaaaababa with xl := r5bbaaaaaaaababa.xl.mid r5bbaaaaaaaababa.xr}
noncomputable def r5bbaaaaaaaabababa : Panel := {r5bbaaaaaaaababab with yr := r5bbaaaaaaaababab.yl.mid r5bbaaaaaaaababab.yr}
noncomputable def hg5bbaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabababa : SqPack.T5.Geo22.S45defe69af38a23d.fees.valid (1/1024) (3/2048) r5bbaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45defe69af38a23d.valid
theorem cents5bbaaaaaaaabababa : SqPack.T5.Geo22.S45defe69af38a23d.fees.pass 5 34 (select hg5bbaaaaaaaabababa hw) (select vg5bbaaaaaaaabababa vw) = true := by decide +kernel
theorem g5bbaaaaaaaabababa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabababa hg5bbaaaaaaaabababa vg5bbaaaaaaaabababa cents5bbaaaaaaaabababa
noncomputable def r5bbaaaaaaaabababb : Panel := {r5bbaaaaaaaababab with yl := r5bbaaaaaaaababab.yl.mid r5bbaaaaaaaababab.yr}
noncomputable def r5bbaaaaaaaabababba : Panel := {r5bbaaaaaaaabababb with xr := r5bbaaaaaaaabababb.xl.mid r5bbaaaaaaaabababb.xr}
noncomputable def r5bbaaaaaaaabababbaa : Panel := {r5bbaaaaaaaabababba with yr := r5bbaaaaaaaabababba.yl.mid r5bbaaaaaaaabababba.yr}
noncomputable def hg5bbaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabababbaa : SqPack.T5.Geo22.Sd8c93aa089a9b5ff.fees.valid (1/1024) (3/2048) r5bbaaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8c93aa089a9b5ff.valid
theorem cents5bbaaaaaaaabababbaa : SqPack.T5.Geo22.Sd8c93aa089a9b5ff.fees.pass 5 34 (select hg5bbaaaaaaaabababbaa hw) (select vg5bbaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaabababbaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabababbaa hg5bbaaaaaaaabababbaa vg5bbaaaaaaaabababbaa cents5bbaaaaaaaabababbaa
noncomputable def r5bbaaaaaaaabababbab : Panel := {r5bbaaaaaaaabababba with yl := r5bbaaaaaaaabababba.yl.mid r5bbaaaaaaaabababba.yr}
noncomputable def hg5bbaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5bbaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabababbab : SqPack.T5.Geo22.S08124d96a80bed29.fees.valid (1/1024) (3/2048) r5bbaaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08124d96a80bed29.valid
theorem cents5bbaaaaaaaabababbab : SqPack.T5.Geo22.S08124d96a80bed29.fees.pass 5 34 (select hg5bbaaaaaaaabababbab hw) (select vg5bbaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5bbaaaaaaaabababbab : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabababbab hg5bbaaaaaaaabababbab vg5bbaaaaaaaabababbab cents5bbaaaaaaaabababbab
theorem g5bbaaaaaaaabababba : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaabababba := cutY (region := r5bbaaaaaaaabababba) g5bbaaaaaaaabababbaa g5bbaaaaaaaabababbab
noncomputable def r5bbaaaaaaaabababbb : Panel := {r5bbaaaaaaaabababb with xl := r5bbaaaaaaaabababb.xl.mid r5bbaaaaaaaabababb.xr}
noncomputable def r5bbaaaaaaaabababbba : Panel := {r5bbaaaaaaaabababbb with yr := r5bbaaaaaaaabababbb.yl.mid r5bbaaaaaaaabababbb.yr}
noncomputable def hg5bbaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabababbba : SqPack.T5.Geo22.S1c745e7be5f39977.fees.valid (1/1024) (3/2048) r5bbaaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c745e7be5f39977.valid
theorem cents5bbaaaaaaaabababbba : SqPack.T5.Geo22.S1c745e7be5f39977.fees.pass 5 34 (select hg5bbaaaaaaaabababbba hw) (select vg5bbaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5bbaaaaaaaabababbba : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabababbba hg5bbaaaaaaaabababbba vg5bbaaaaaaaabababbba cents5bbaaaaaaaabababbba
noncomputable def r5bbaaaaaaaabababbbb : Panel := {r5bbaaaaaaaabababbb with yl := r5bbaaaaaaaabababbb.yl.mid r5bbaaaaaaaabababbb.yr}
noncomputable def hg5bbaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[8,0]]
noncomputable def vg5bbaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabababbbb : SqPack.T5.Geo22.S4e47ad978a3a89d1.fees.valid (1/1024) (3/2048) r5bbaaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e47ad978a3a89d1.valid
theorem cents5bbaaaaaaaabababbbb : SqPack.T5.Geo22.S4e47ad978a3a89d1.fees.pass 5 34 (select hg5bbaaaaaaaabababbbb hw) (select vg5bbaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5bbaaaaaaaabababbbb : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabababbbb hg5bbaaaaaaaabababbbb vg5bbaaaaaaaabababbbb cents5bbaaaaaaaabababbbb
theorem g5bbaaaaaaaabababbb : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaabababbb := cutY (region := r5bbaaaaaaaabababbb) g5bbaaaaaaaabababbba g5bbaaaaaaaabababbbb
theorem g5bbaaaaaaaabababb : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaabababb := cutX (region := r5bbaaaaaaaabababb) g5bbaaaaaaaabababba g5bbaaaaaaaabababbb
theorem g5bbaaaaaaaababab : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaababab := cutY (region := r5bbaaaaaaaababab) g5bbaaaaaaaabababa g5bbaaaaaaaabababb
theorem g5bbaaaaaaaababa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaababa := cutX (region := r5bbaaaaaaaababa) g5bbaaaaaaaababaa g5bbaaaaaaaababab
noncomputable def r5bbaaaaaaaababb : Panel := {r5bbaaaaaaaabab with yl := r5bbaaaaaaaabab.yl.mid r5bbaaaaaaaabab.yr}
noncomputable def hg5bbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababb : SqPack.T5.Geo22.S8d236a8a0fbf1f34.fees.valid (1/1024) (3/2048) r5bbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d236a8a0fbf1f34.valid
theorem cents5bbaaaaaaaababb : SqPack.T5.Geo22.S8d236a8a0fbf1f34.fees.pass 5 34 (select hg5bbaaaaaaaababb hw) (select vg5bbaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbaaaaaaaababb : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababb hg5bbaaaaaaaababb vg5bbaaaaaaaababb cents5bbaaaaaaaababb
theorem g5bbaaaaaaaabab : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaabab := cutY (region := r5bbaaaaaaaabab) g5bbaaaaaaaababa g5bbaaaaaaaababb
theorem g5bbaaaaaaaaba : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaaba := cutX (region := r5bbaaaaaaaaba) g5bbaaaaaaaabaa g5bbaaaaaaaabab
noncomputable def r5bbaaaaaaaabb : Panel := {r5bbaaaaaaaab with yl := r5bbaaaaaaaab.yl.mid r5bbaaaaaaaab.yr}
noncomputable def hg5bbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabb : SqPack.T5.Geo22.S7ac357cd44e18405.fees.valid (1/1024) (3/2048) r5bbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ac357cd44e18405.valid
theorem cents5bbaaaaaaaabb : SqPack.T5.Geo22.S7ac357cd44e18405.fees.pass 5 34 (select hg5bbaaaaaaaabb hw) (select vg5bbaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaaabb : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabb hg5bbaaaaaaaabb vg5bbaaaaaaaabb cents5bbaaaaaaaabb
theorem g5bbaaaaaaaab : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaab := cutY (region := r5bbaaaaaaaab) g5bbaaaaaaaaba g5bbaaaaaaaabb
theorem g5bbaaaaaaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaa := cutX (region := r5bbaaaaaaaa) g5bbaaaaaaaaa g5bbaaaaaaaab
noncomputable def r5bbaaaaaaab : Panel := {r5bbaaaaaaa with yl := r5bbaaaaaaa.yl.mid r5bbaaaaaaa.yr}
noncomputable def r5bbaaaaaaaba : Panel := {r5bbaaaaaaab with xr := r5bbaaaaaaab.xl.mid r5bbaaaaaaab.xr}
noncomputable def r5bbaaaaaaabaa : Panel := {r5bbaaaaaaaba with yr := r5bbaaaaaaaba.yl.mid r5bbaaaaaaaba.yr}
noncomputable def hg5bbaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaa : SqPack.T5.Geo22.S9e98a0fb029969cf.fees.valid (1/1024) (3/2048) r5bbaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e98a0fb029969cf.valid
theorem cents5bbaaaaaaabaa : SqPack.T5.Geo22.S9e98a0fb029969cf.fees.pass 5 34 (select hg5bbaaaaaaabaa hw) (select vg5bbaaaaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaa hg5bbaaaaaaabaa vg5bbaaaaaaabaa cents5bbaaaaaaabaa
noncomputable def r5bbaaaaaaabab : Panel := {r5bbaaaaaaaba with yl := r5bbaaaaaaaba.yl.mid r5bbaaaaaaaba.yr}
noncomputable def r5bbaaaaaaababa : Panel := {r5bbaaaaaaabab with xr := r5bbaaaaaaabab.xl.mid r5bbaaaaaaabab.xr}
noncomputable def r5bbaaaaaaababaa : Panel := {r5bbaaaaaaababa with yr := r5bbaaaaaaababa.yl.mid r5bbaaaaaaababa.yr}
noncomputable def r5bbaaaaaaababaaa : Panel := {r5bbaaaaaaababaa with xr := r5bbaaaaaaababaa.xl.mid r5bbaaaaaaababaa.xr}
noncomputable def r5bbaaaaaaababaaaa : Panel := {r5bbaaaaaaababaaa with yr := r5bbaaaaaaababaaa.yl.mid r5bbaaaaaaababaaa.yr}
noncomputable def hg5bbaaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaababaaaa : SqPack.T5.Geo22.S294dfca11fff2eb7.fees.valid (1/1024) (3/2048) r5bbaaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S294dfca11fff2eb7.valid
theorem cents5bbaaaaaaababaaaa : SqPack.T5.Geo22.S294dfca11fff2eb7.fees.pass 5 34 (select hg5bbaaaaaaababaaaa hw) (select vg5bbaaaaaaababaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaababaaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaababaaaa hg5bbaaaaaaababaaaa vg5bbaaaaaaababaaaa cents5bbaaaaaaababaaaa
noncomputable def r5bbaaaaaaababaaab : Panel := {r5bbaaaaaaababaaa with yl := r5bbaaaaaaababaaa.yl.mid r5bbaaaaaaababaaa.yr}
noncomputable def hg5bbaaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaababaaab : SqPack.T5.Geo22.S863270b9f2ca4935.fees.valid (1/1024) (3/2048) r5bbaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S863270b9f2ca4935.valid
theorem cents5bbaaaaaaababaaab : SqPack.T5.Geo22.S863270b9f2ca4935.fees.pass 5 34 (select hg5bbaaaaaaababaaab hw) (select vg5bbaaaaaaababaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaababaaab : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaababaaab hg5bbaaaaaaababaaab vg5bbaaaaaaababaaab cents5bbaaaaaaababaaab
theorem g5bbaaaaaaababaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaababaaa := cutY (region := r5bbaaaaaaababaaa) g5bbaaaaaaababaaaa g5bbaaaaaaababaaab
noncomputable def r5bbaaaaaaababaab : Panel := {r5bbaaaaaaababaa with xl := r5bbaaaaaaababaa.xl.mid r5bbaaaaaaababaa.xr}
noncomputable def r5bbaaaaaaababaaba : Panel := {r5bbaaaaaaababaab with yr := r5bbaaaaaaababaab.yl.mid r5bbaaaaaaababaab.yr}
noncomputable def hg5bbaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaababaaba : SqPack.T5.Geo22.S449708e3ea9e79a5.fees.valid (1/1024) (3/2048) r5bbaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S449708e3ea9e79a5.valid
theorem cents5bbaaaaaaababaaba : SqPack.T5.Geo22.S449708e3ea9e79a5.fees.pass 5 34 (select hg5bbaaaaaaababaaba hw) (select vg5bbaaaaaaababaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaababaaba : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaababaaba hg5bbaaaaaaababaaba vg5bbaaaaaaababaaba cents5bbaaaaaaababaaba
noncomputable def r5bbaaaaaaababaabb : Panel := {r5bbaaaaaaababaab with yl := r5bbaaaaaaababaab.yl.mid r5bbaaaaaaababaab.yr}
noncomputable def hg5bbaaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaababaabb : SqPack.T5.Geo22.Sfb0ec7f416193f88.fees.valid (1/1024) (3/2048) r5bbaaaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb0ec7f416193f88.valid
theorem cents5bbaaaaaaababaabb : SqPack.T5.Geo22.Sfb0ec7f416193f88.fees.pass 5 34 (select hg5bbaaaaaaababaabb hw) (select vg5bbaaaaaaababaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaababaabb : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaababaabb hg5bbaaaaaaababaabb vg5bbaaaaaaababaabb cents5bbaaaaaaababaabb
theorem g5bbaaaaaaababaab : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaababaab := cutY (region := r5bbaaaaaaababaab) g5bbaaaaaaababaaba g5bbaaaaaaababaabb
theorem g5bbaaaaaaababaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaababaa := cutX (region := r5bbaaaaaaababaa) g5bbaaaaaaababaaa g5bbaaaaaaababaab
noncomputable def r5bbaaaaaaababab : Panel := {r5bbaaaaaaababa with yl := r5bbaaaaaaababa.yl.mid r5bbaaaaaaababa.yr}
noncomputable def hg5bbaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaababab : SqPack.T5.Geo22.S131f8105419e37a5.fees.valid (1/1024) (3/2048) r5bbaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S131f8105419e37a5.valid
theorem cents5bbaaaaaaababab : SqPack.T5.Geo22.S131f8105419e37a5.fees.pass 5 34 (select hg5bbaaaaaaababab hw) (select vg5bbaaaaaaababab vw) = true := by decide +kernel
theorem g5bbaaaaaaababab : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaababab hg5bbaaaaaaababab vg5bbaaaaaaababab cents5bbaaaaaaababab
theorem g5bbaaaaaaababa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaababa := cutY (region := r5bbaaaaaaababa) g5bbaaaaaaababaa g5bbaaaaaaababab
noncomputable def r5bbaaaaaaababb : Panel := {r5bbaaaaaaabab with xl := r5bbaaaaaaabab.xl.mid r5bbaaaaaaabab.xr}
noncomputable def r5bbaaaaaaababba : Panel := {r5bbaaaaaaababb with yr := r5bbaaaaaaababb.yl.mid r5bbaaaaaaababb.yr}
noncomputable def hg5bbaaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaababba : SqPack.T5.Geo22.Sb31d9c48deb50672.fees.valid (1/1024) (3/2048) r5bbaaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb31d9c48deb50672.valid
theorem cents5bbaaaaaaababba : SqPack.T5.Geo22.Sb31d9c48deb50672.fees.pass 5 34 (select hg5bbaaaaaaababba hw) (select vg5bbaaaaaaababba vw) = true := by decide +kernel
theorem g5bbaaaaaaababba : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaababba hg5bbaaaaaaababba vg5bbaaaaaaababba cents5bbaaaaaaababba
noncomputable def r5bbaaaaaaababbb : Panel := {r5bbaaaaaaababb with yl := r5bbaaaaaaababb.yl.mid r5bbaaaaaaababb.yr}
noncomputable def hg5bbaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaababbb : SqPack.T5.Geo22.Sdb8ef3abedc54163.fees.valid (1/1024) (3/2048) r5bbaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb8ef3abedc54163.valid
theorem cents5bbaaaaaaababbb : SqPack.T5.Geo22.Sdb8ef3abedc54163.fees.pass 5 34 (select hg5bbaaaaaaababbb hw) (select vg5bbaaaaaaababbb vw) = true := by decide +kernel
theorem g5bbaaaaaaababbb : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaababbb hg5bbaaaaaaababbb vg5bbaaaaaaababbb cents5bbaaaaaaababbb
theorem g5bbaaaaaaababb : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaababb := cutY (region := r5bbaaaaaaababb) g5bbaaaaaaababba g5bbaaaaaaababbb
theorem g5bbaaaaaaabab : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaabab := cutX (region := r5bbaaaaaaabab) g5bbaaaaaaababa g5bbaaaaaaababb
theorem g5bbaaaaaaaba : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaaba := cutY (region := r5bbaaaaaaaba) g5bbaaaaaaabaa g5bbaaaaaaabab
noncomputable def r5bbaaaaaaabb : Panel := {r5bbaaaaaaab with xl := r5bbaaaaaaab.xl.mid r5bbaaaaaaab.xr}
noncomputable def r5bbaaaaaaabba : Panel := {r5bbaaaaaaabb with yr := r5bbaaaaaaabb.yl.mid r5bbaaaaaaabb.yr}
noncomputable def hg5bbaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabba : SqPack.T5.Geo22.S98df81ead1a55fdd.fees.valid (1/1024) (3/2048) r5bbaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98df81ead1a55fdd.valid
theorem cents5bbaaaaaaabba : SqPack.T5.Geo22.S98df81ead1a55fdd.fees.pass 5 34 (select hg5bbaaaaaaabba hw) (select vg5bbaaaaaaabba vw) = true := by decide +kernel
theorem g5bbaaaaaaabba : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabba hg5bbaaaaaaabba vg5bbaaaaaaabba cents5bbaaaaaaabba
noncomputable def r5bbaaaaaaabbb : Panel := {r5bbaaaaaaabb with yl := r5bbaaaaaaabb.yl.mid r5bbaaaaaaabb.yr}
noncomputable def r5bbaaaaaaabbba : Panel := {r5bbaaaaaaabbb with xr := r5bbaaaaaaabbb.xl.mid r5bbaaaaaaabbb.xr}
noncomputable def r5bbaaaaaaabbbaa : Panel := {r5bbaaaaaaabbba with yr := r5bbaaaaaaabbba.yl.mid r5bbaaaaaaabbba.yr}
noncomputable def hg5bbaaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbbaa : SqPack.T5.Geo22.Sf8a3c525a97ab5a5.fees.valid (1/1024) (3/2048) r5bbaaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8a3c525a97ab5a5.valid
theorem cents5bbaaaaaaabbbaa : SqPack.T5.Geo22.Sf8a3c525a97ab5a5.fees.pass 5 34 (select hg5bbaaaaaaabbbaa hw) (select vg5bbaaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabbbaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbbaa hg5bbaaaaaaabbbaa vg5bbaaaaaaabbbaa cents5bbaaaaaaabbbaa
noncomputable def r5bbaaaaaaabbbab : Panel := {r5bbaaaaaaabbba with yl := r5bbaaaaaaabbba.yl.mid r5bbaaaaaaabbba.yr}
noncomputable def hg5bbaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbbab : SqPack.T5.Geo22.S55e8c4cc3c16603e.fees.valid (1/1024) (3/2048) r5bbaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55e8c4cc3c16603e.valid
theorem cents5bbaaaaaaabbbab : SqPack.T5.Geo22.S55e8c4cc3c16603e.fees.pass 5 34 (select hg5bbaaaaaaabbbab hw) (select vg5bbaaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbaaaaaaabbbab : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbbab hg5bbaaaaaaabbbab vg5bbaaaaaaabbbab cents5bbaaaaaaabbbab
theorem g5bbaaaaaaabbba : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaabbba := cutY (region := r5bbaaaaaaabbba) g5bbaaaaaaabbbaa g5bbaaaaaaabbbab
noncomputable def r5bbaaaaaaabbbb : Panel := {r5bbaaaaaaabbb with xl := r5bbaaaaaaabbb.xl.mid r5bbaaaaaaabbb.xr}
noncomputable def r5bbaaaaaaabbbba : Panel := {r5bbaaaaaaabbbb with yr := r5bbaaaaaaabbbb.yl.mid r5bbaaaaaaabbbb.yr}
noncomputable def hg5bbaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbbba : SqPack.T5.Geo22.S075125abdb5d1333.fees.valid (1/1024) (3/2048) r5bbaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S075125abdb5d1333.valid
theorem cents5bbaaaaaaabbbba : SqPack.T5.Geo22.S075125abdb5d1333.fees.pass 5 34 (select hg5bbaaaaaaabbbba hw) (select vg5bbaaaaaaabbbba vw) = true := by decide +kernel
theorem g5bbaaaaaaabbbba : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbbba hg5bbaaaaaaabbbba vg5bbaaaaaaabbbba cents5bbaaaaaaabbbba
noncomputable def r5bbaaaaaaabbbbb : Panel := {r5bbaaaaaaabbbb with yl := r5bbaaaaaaabbbb.yl.mid r5bbaaaaaaabbbb.yr}
noncomputable def hg5bbaaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbbbb : SqPack.T5.Geo22.Sd920446aceaf7125.fees.valid (1/1024) (3/2048) r5bbaaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd920446aceaf7125.valid
theorem cents5bbaaaaaaabbbbb : SqPack.T5.Geo22.Sd920446aceaf7125.fees.pass 5 34 (select hg5bbaaaaaaabbbbb hw) (select vg5bbaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaaaaaaabbbbb : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbbbb hg5bbaaaaaaabbbbb vg5bbaaaaaaabbbbb cents5bbaaaaaaabbbbb
theorem g5bbaaaaaaabbbb : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaabbbb := cutY (region := r5bbaaaaaaabbbb) g5bbaaaaaaabbbba g5bbaaaaaaabbbbb
theorem g5bbaaaaaaabbb : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaabbb := cutX (region := r5bbaaaaaaabbb) g5bbaaaaaaabbba g5bbaaaaaaabbbb
theorem g5bbaaaaaaabb : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaabb := cutY (region := r5bbaaaaaaabb) g5bbaaaaaaabba g5bbaaaaaaabbb
theorem g5bbaaaaaaab : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaab := cutX (region := r5bbaaaaaaab) g5bbaaaaaaaba g5bbaaaaaaabb
theorem g5bbaaaaaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaa := cutY (region := r5bbaaaaaaa) g5bbaaaaaaaa g5bbaaaaaaab
#print axioms g5bbaaaaaaa
end SqPack.T5.Cell22.Cut5N34B0
