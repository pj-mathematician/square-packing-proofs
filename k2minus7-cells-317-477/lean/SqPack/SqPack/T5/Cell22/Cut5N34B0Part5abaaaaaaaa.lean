import SqPack.T5.Geo22.P02524
import SqPack.T5.Geo22.P02536
import SqPack.T5.Geo22.P02541
import SqPack.T5.Geo22.P02550
import SqPack.T5.Geo22.P02552
import SqPack.T5.Geo22.P02581
import SqPack.T5.Geo22.P02582
import SqPack.T5.Geo22.P02592
import SqPack.T5.Geo22.P02607
import SqPack.T5.Geo22.P02612
import SqPack.T5.Geo22.P02616
import SqPack.T5.Geo22.P02628
import SqPack.T5.Geo22.P02629
import SqPack.T5.Geo22.P02640
import SqPack.T5.Geo22.P02649
import SqPack.T5.Geo22.P02651
import SqPack.T5.Geo22.P02666
import SqPack.T5.Geo22.P02681
import SqPack.T5.Geo22.P02688
import SqPack.T5.Geo22.P02705
import SqPack.T5.Geo22.P02727
import SqPack.T5.Geo22.P02728
import SqPack.T5.Geo22.P02729
import SqPack.T5.Geo22.P02730
import SqPack.T5.Geo22.P02736
import SqPack.T5.Geo22.P02739
import SqPack.T5.Geo22.P02743
import SqPack.T5.Geo22.P02751
import SqPack.T5.Geo22.P02754
import SqPack.T5.Geo22.P02755
import SqPack.T5.Geo22.P02769
import SqPack.T5.Geo22.P02770
import SqPack.T5.Geo22.P02774
import SqPack.T5.Geo22.P02778
import SqPack.T5.Geo22.P02779
import SqPack.T5.Geo22.P02789
import SqPack.T5.Geo22.P02790
import SqPack.T5.Geo22.P02793
import SqPack.T5.Geo22.P02802
import SqPack.T5.Geo22.P02817
import SqPack.T5.Geo22.P02825
import SqPack.T5.Geo22.P02840
import SqPack.T5.Geo22.P02845
import SqPack.T5.Geo22.P02849
import SqPack.T5.Geo22.P02864
import SqPack.T5.Geo22.P02872
import SqPack.T5.Geo22.P02885
import SqPack.T5.Geo22.P02904
import SqPack.T5.Geo22.P02905
import SqPack.T5.Geo22.P02912
import SqPack.T5.Geo22.P02913
import SqPack.T5.Geo22.P02919
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame1
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5abaaaaaaaa : Panel := {r5abaaaaaaa with xr := r5abaaaaaaa.xl.mid r5abaaaaaaa.xr}
noncomputable def r5abaaaaaaaaa : Panel := {r5abaaaaaaaa with yr := r5abaaaaaaaa.yl.mid r5abaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaa : Panel := {r5abaaaaaaaaa with xr := r5abaaaaaaaaa.xl.mid r5abaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaa : Panel := {r5abaaaaaaaaaa with yr := r5abaaaaaaaaaa.yl.mid r5abaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaa with xr := r5abaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaa with yr := r5abaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaaa with xr := r5abaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaa.xr}
noncomputable def hg5abaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaa : SqPack.T5.Geo22.S47be7feb66ea9a2e.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47be7feb66ea9a2e.valid
theorem cents5abaaaaaaaaaaaaaa : SqPack.T5.Geo22.S47be7feb66ea9a2e.fees.pass 5 34 (select hg5abaaaaaaaaaaaaaa hw) (select vg5abaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaa hg5abaaaaaaaaaaaaaa vg5abaaaaaaaaaaaaaa cents5abaaaaaaaaaaaaaa
noncomputable def r5abaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaa with xl := r5abaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaaaaba : Panel := {r5abaaaaaaaaaaaaab with yr := r5abaaaaaaaaaaaaab.yl.mid r5abaaaaaaaaaaaaab.yr}
noncomputable def r5abaaaaaaaaaaaaabaa : Panel := {r5abaaaaaaaaaaaaaba with xr := r5abaaaaaaaaaaaaaba.xl.mid r5abaaaaaaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaaaaaaabaaa : Panel := {r5abaaaaaaaaaaaaabaa with yr := r5abaaaaaaaaaaaaabaa.yl.mid r5abaaaaaaaaaaaaabaa.yr}
noncomputable def r5abaaaaaaaaaaaaabaaaa : Panel := {r5abaaaaaaaaaaaaabaaa with xr := r5abaaaaaaaaaaaaabaaa.xl.mid r5abaaaaaaaaaaaaabaaa.xr}
noncomputable def hg5abaaaaaaaaaaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[9]]
noncomputable def vg5abaaaaaaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaabaaaa : SqPack.T5.Geo22.S3d65de1ef77c3e06.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d65de1ef77c3e06.valid
theorem cents5abaaaaaaaaaaaaabaaaa : SqPack.T5.Geo22.S3d65de1ef77c3e06.fees.pass 5 34 (select hg5abaaaaaaaaaaaaabaaaa hw) (select vg5abaaaaaaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaabaaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaabaaaa hg5abaaaaaaaaaaaaabaaaa vg5abaaaaaaaaaaaaabaaaa cents5abaaaaaaaaaaaaabaaaa
noncomputable def r5abaaaaaaaaaaaaabaaab : Panel := {r5abaaaaaaaaaaaaabaaa with xl := r5abaaaaaaaaaaaaabaaa.xl.mid r5abaaaaaaaaaaaaabaaa.xr}
noncomputable def hg5abaaaaaaaaaaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaabaaab : SqPack.T5.Geo22.S176a11793ccb8029.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S176a11793ccb8029.valid
theorem cents5abaaaaaaaaaaaaabaaab : SqPack.T5.Geo22.S176a11793ccb8029.fees.pass 5 34 (select hg5abaaaaaaaaaaaaabaaab hw) (select vg5abaaaaaaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaabaaab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaabaaab hg5abaaaaaaaaaaaaabaaab vg5abaaaaaaaaaaaaabaaab cents5abaaaaaaaaaaaaabaaab
theorem g5abaaaaaaaaaaaaabaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaaaabaaa := cutX (region := r5abaaaaaaaaaaaaabaaa) g5abaaaaaaaaaaaaabaaaa g5abaaaaaaaaaaaaabaaab
noncomputable def r5abaaaaaaaaaaaaabaab : Panel := {r5abaaaaaaaaaaaaabaa with yl := r5abaaaaaaaaaaaaabaa.yl.mid r5abaaaaaaaaaaaaabaa.yr}
noncomputable def hg5abaaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaabaab : SqPack.T5.Geo22.S546643e3a9c1c89c.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S546643e3a9c1c89c.valid
theorem cents5abaaaaaaaaaaaaabaab : SqPack.T5.Geo22.S546643e3a9c1c89c.fees.pass 5 34 (select hg5abaaaaaaaaaaaaabaab hw) (select vg5abaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaabaab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaabaab hg5abaaaaaaaaaaaaabaab vg5abaaaaaaaaaaaaabaab cents5abaaaaaaaaaaaaabaab
theorem g5abaaaaaaaaaaaaabaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaaaabaa := cutY (region := r5abaaaaaaaaaaaaabaa) g5abaaaaaaaaaaaaabaaa g5abaaaaaaaaaaaaabaab
noncomputable def r5abaaaaaaaaaaaaabab : Panel := {r5abaaaaaaaaaaaaaba with xl := r5abaaaaaaaaaaaaaba.xl.mid r5abaaaaaaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaaaaaaababa : Panel := {r5abaaaaaaaaaaaaabab with yr := r5abaaaaaaaaaaaaabab.yl.mid r5abaaaaaaaaaaaaabab.yr}
noncomputable def hg5abaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaababa : SqPack.T5.Geo22.Sdf9dddf5b9f27082.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf9dddf5b9f27082.valid
theorem cents5abaaaaaaaaaaaaababa : SqPack.T5.Geo22.Sdf9dddf5b9f27082.fees.pass 5 34 (select hg5abaaaaaaaaaaaaababa hw) (select vg5abaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaababa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaababa hg5abaaaaaaaaaaaaababa vg5abaaaaaaaaaaaaababa cents5abaaaaaaaaaaaaababa
noncomputable def r5abaaaaaaaaaaaaababb : Panel := {r5abaaaaaaaaaaaaabab with yl := r5abaaaaaaaaaaaaabab.yl.mid r5abaaaaaaaaaaaaabab.yr}
noncomputable def hg5abaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaababb : SqPack.T5.Geo22.Sb43716970eea1815.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb43716970eea1815.valid
theorem cents5abaaaaaaaaaaaaababb : SqPack.T5.Geo22.Sb43716970eea1815.fees.pass 5 34 (select hg5abaaaaaaaaaaaaababb hw) (select vg5abaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaababb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaababb hg5abaaaaaaaaaaaaababb vg5abaaaaaaaaaaaaababb cents5abaaaaaaaaaaaaababb
theorem g5abaaaaaaaaaaaaabab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaaaabab := cutY (region := r5abaaaaaaaaaaaaabab) g5abaaaaaaaaaaaaababa g5abaaaaaaaaaaaaababb
theorem g5abaaaaaaaaaaaaaba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaaaaba := cutX (region := r5abaaaaaaaaaaaaaba) g5abaaaaaaaaaaaaabaa g5abaaaaaaaaaaaaabab
noncomputable def r5abaaaaaaaaaaaaabb : Panel := {r5abaaaaaaaaaaaaab with yl := r5abaaaaaaaaaaaaab.yl.mid r5abaaaaaaaaaaaaab.yr}
noncomputable def hg5abaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaabb : SqPack.T5.Geo22.S8f89e38dc3ffe239.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f89e38dc3ffe239.valid
theorem cents5abaaaaaaaaaaaaabb : SqPack.T5.Geo22.S8f89e38dc3ffe239.fees.pass 5 34 (select hg5abaaaaaaaaaaaaabb hw) (select vg5abaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaabb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaabb hg5abaaaaaaaaaaaaabb vg5abaaaaaaaaaaaaabb cents5abaaaaaaaaaaaaabb
theorem g5abaaaaaaaaaaaaab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaaaab := cutY (region := r5abaaaaaaaaaaaaab) g5abaaaaaaaaaaaaaba g5abaaaaaaaaaaaaabb
theorem g5abaaaaaaaaaaaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaaaa := cutX (region := r5abaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaa g5abaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaa with yl := r5abaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaab : SqPack.T5.Geo22.S8642c0b9474adebc.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8642c0b9474adebc.valid
theorem cents5abaaaaaaaaaaaab : SqPack.T5.Geo22.S8642c0b9474adebc.fees.pass 5 34 (select hg5abaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaab hg5abaaaaaaaaaaaab vg5abaaaaaaaaaaaab cents5abaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaaa) g5abaaaaaaaaaaaaa g5abaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaa with xl := r5abaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaaba : Panel := {r5abaaaaaaaaaaab with yr := r5abaaaaaaaaaaab.yl.mid r5abaaaaaaaaaaab.yr}
noncomputable def r5abaaaaaaaaaaabaa : Panel := {r5abaaaaaaaaaaaba with xr := r5abaaaaaaaaaaaba.xl.mid r5abaaaaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaaaaabaaa : Panel := {r5abaaaaaaaaaaabaa with yr := r5abaaaaaaaaaaabaa.yl.mid r5abaaaaaaaaaaabaa.yr}
noncomputable def r5abaaaaaaaaaaabaaaa : Panel := {r5abaaaaaaaaaaabaaa with xr := r5abaaaaaaaaaaabaaa.xl.mid r5abaaaaaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaaaaaabaaaaa : Panel := {r5abaaaaaaaaaaabaaaa with yr := r5abaaaaaaaaaaabaaaa.yl.mid r5abaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.Sa1de13389d4909ee.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1de13389d4909ee.valid
theorem cents5abaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.Sa1de13389d4909ee.fees.pass 5 34 (select hg5abaaaaaaaaaaabaaaaa hw) (select vg5abaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabaaaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabaaaaa hg5abaaaaaaaaaaabaaaaa vg5abaaaaaaaaaaabaaaaa cents5abaaaaaaaaaaabaaaaa
noncomputable def r5abaaaaaaaaaaabaaaab : Panel := {r5abaaaaaaaaaaabaaaa with yl := r5abaaaaaaaaaaabaaaa.yl.mid r5abaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5abaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabaaaab : SqPack.T5.Geo22.Scc50b0e7ab669bf4.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc50b0e7ab669bf4.valid
theorem cents5abaaaaaaaaaaabaaaab : SqPack.T5.Geo22.Scc50b0e7ab669bf4.fees.pass 5 34 (select hg5abaaaaaaaaaaabaaaab hw) (select vg5abaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabaaaab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabaaaab hg5abaaaaaaaaaaabaaaab vg5abaaaaaaaaaaabaaaab cents5abaaaaaaaaaaabaaaab
theorem g5abaaaaaaaaaaabaaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaabaaaa := cutY (region := r5abaaaaaaaaaaabaaaa) g5abaaaaaaaaaaabaaaaa g5abaaaaaaaaaaabaaaab
noncomputable def r5abaaaaaaaaaaabaaab : Panel := {r5abaaaaaaaaaaabaaa with xl := r5abaaaaaaaaaaabaaa.xl.mid r5abaaaaaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaaaaaabaaaba : Panel := {r5abaaaaaaaaaaabaaab with yr := r5abaaaaaaaaaaabaaab.yl.mid r5abaaaaaaaaaaabaaab.yr}
noncomputable def hg5abaaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabaaaba : SqPack.T5.Geo22.S0586f8e75d9fe4e2.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0586f8e75d9fe4e2.valid
theorem cents5abaaaaaaaaaaabaaaba : SqPack.T5.Geo22.S0586f8e75d9fe4e2.fees.pass 5 34 (select hg5abaaaaaaaaaaabaaaba hw) (select vg5abaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabaaaba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabaaaba hg5abaaaaaaaaaaabaaaba vg5abaaaaaaaaaaabaaaba cents5abaaaaaaaaaaabaaaba
noncomputable def r5abaaaaaaaaaaabaaabb : Panel := {r5abaaaaaaaaaaabaaab with yl := r5abaaaaaaaaaaabaaab.yl.mid r5abaaaaaaaaaaabaaab.yr}
noncomputable def hg5abaaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5abaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabaaabb : SqPack.T5.Geo22.Sa553b4ca03050723.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa553b4ca03050723.valid
theorem cents5abaaaaaaaaaaabaaabb : SqPack.T5.Geo22.Sa553b4ca03050723.fees.pass 5 34 (select hg5abaaaaaaaaaaabaaabb hw) (select vg5abaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabaaabb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabaaabb hg5abaaaaaaaaaaabaaabb vg5abaaaaaaaaaaabaaabb cents5abaaaaaaaaaaabaaabb
theorem g5abaaaaaaaaaaabaaab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaabaaab := cutY (region := r5abaaaaaaaaaaabaaab) g5abaaaaaaaaaaabaaaba g5abaaaaaaaaaaabaaabb
theorem g5abaaaaaaaaaaabaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaabaaa := cutX (region := r5abaaaaaaaaaaabaaa) g5abaaaaaaaaaaabaaaa g5abaaaaaaaaaaabaaab
noncomputable def r5abaaaaaaaaaaabaab : Panel := {r5abaaaaaaaaaaabaa with yl := r5abaaaaaaaaaaabaa.yl.mid r5abaaaaaaaaaaabaa.yr}
noncomputable def hg5abaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabaab : SqPack.T5.Geo22.Sa48e54bd10b8f66d.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa48e54bd10b8f66d.valid
theorem cents5abaaaaaaaaaaabaab : SqPack.T5.Geo22.Sa48e54bd10b8f66d.fees.pass 5 34 (select hg5abaaaaaaaaaaabaab hw) (select vg5abaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabaab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabaab hg5abaaaaaaaaaaabaab vg5abaaaaaaaaaaabaab cents5abaaaaaaaaaaabaab
theorem g5abaaaaaaaaaaabaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaabaa := cutY (region := r5abaaaaaaaaaaabaa) g5abaaaaaaaaaaabaaa g5abaaaaaaaaaaabaab
noncomputable def r5abaaaaaaaaaaabab : Panel := {r5abaaaaaaaaaaaba with xl := r5abaaaaaaaaaaaba.xl.mid r5abaaaaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaaaaababa : Panel := {r5abaaaaaaaaaaabab with yr := r5abaaaaaaaaaaabab.yl.mid r5abaaaaaaaaaaabab.yr}
noncomputable def r5abaaaaaaaaaaababaa : Panel := {r5abaaaaaaaaaaababa with xr := r5abaaaaaaaaaaababa.xl.mid r5abaaaaaaaaaaababa.xr}
noncomputable def r5abaaaaaaaaaaababaaa : Panel := {r5abaaaaaaaaaaababaa with yr := r5abaaaaaaaaaaababaa.yl.mid r5abaaaaaaaaaaababaa.yr}
noncomputable def hg5abaaaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababaaa : SqPack.T5.Geo22.S31e56789ae96feb4.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31e56789ae96feb4.valid
theorem cents5abaaaaaaaaaaababaaa : SqPack.T5.Geo22.S31e56789ae96feb4.fees.pass 5 34 (select hg5abaaaaaaaaaaababaaa hw) (select vg5abaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababaaa hg5abaaaaaaaaaaababaaa vg5abaaaaaaaaaaababaaa cents5abaaaaaaaaaaababaaa
noncomputable def r5abaaaaaaaaaaababaab : Panel := {r5abaaaaaaaaaaababaa with yl := r5abaaaaaaaaaaababaa.yl.mid r5abaaaaaaaaaaababaa.yr}
noncomputable def hg5abaaaaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[8,0]]
noncomputable def vg5abaaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababaab : SqPack.T5.Geo22.Sfa5dcb96fb0fd264.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa5dcb96fb0fd264.valid
theorem cents5abaaaaaaaaaaababaab : SqPack.T5.Geo22.Sfa5dcb96fb0fd264.fees.pass 5 34 (select hg5abaaaaaaaaaaababaab hw) (select vg5abaaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababaab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababaab hg5abaaaaaaaaaaababaab vg5abaaaaaaaaaaababaab cents5abaaaaaaaaaaababaab
theorem g5abaaaaaaaaaaababaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaababaa := cutY (region := r5abaaaaaaaaaaababaa) g5abaaaaaaaaaaababaaa g5abaaaaaaaaaaababaab
noncomputable def r5abaaaaaaaaaaababab : Panel := {r5abaaaaaaaaaaababa with xl := r5abaaaaaaaaaaababa.xl.mid r5abaaaaaaaaaaababa.xr}
noncomputable def r5abaaaaaaaaaaabababa : Panel := {r5abaaaaaaaaaaababab with yr := r5abaaaaaaaaaaababab.yl.mid r5abaaaaaaaaaaababab.yr}
noncomputable def hg5abaaaaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabababa : SqPack.T5.Geo22.Sf569476b541b1210.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf569476b541b1210.valid
theorem cents5abaaaaaaaaaaabababa : SqPack.T5.Geo22.Sf569476b541b1210.fees.pass 5 34 (select hg5abaaaaaaaaaaabababa hw) (select vg5abaaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabababa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabababa hg5abaaaaaaaaaaabababa vg5abaaaaaaaaaaabababa cents5abaaaaaaaaaaabababa
noncomputable def r5abaaaaaaaaaaabababb : Panel := {r5abaaaaaaaaaaababab with yl := r5abaaaaaaaaaaababab.yl.mid r5abaaaaaaaaaaababab.yr}
noncomputable def r5abaaaaaaaaaaabababba : Panel := {r5abaaaaaaaaaaabababb with xr := r5abaaaaaaaaaaabababb.xl.mid r5abaaaaaaaaaaabababb.xr}
noncomputable def hg5abaaaaaaaaaaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,6]]
noncomputable def vg5abaaaaaaaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabababba : SqPack.T5.Geo22.S85ea3b2ba9804385.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85ea3b2ba9804385.valid
theorem cents5abaaaaaaaaaaabababba : SqPack.T5.Geo22.S85ea3b2ba9804385.fees.pass 5 34 (select hg5abaaaaaaaaaaabababba hw) (select vg5abaaaaaaaaaaabababba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabababba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaabababba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabababba hg5abaaaaaaaaaaabababba vg5abaaaaaaaaaaabababba cents5abaaaaaaaaaaabababba
noncomputable def r5abaaaaaaaaaaabababbb : Panel := {r5abaaaaaaaaaaabababb with xl := r5abaaaaaaaaaaabababb.xl.mid r5abaaaaaaaaaaabababb.xr}
noncomputable def hg5abaaaaaaaaaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabababbb : SqPack.T5.Geo22.S9f7c0ebd8989eecb.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f7c0ebd8989eecb.valid
theorem cents5abaaaaaaaaaaabababbb : SqPack.T5.Geo22.S9f7c0ebd8989eecb.fees.pass 5 34 (select hg5abaaaaaaaaaaabababbb hw) (select vg5abaaaaaaaaaaabababbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabababbb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabababbb hg5abaaaaaaaaaaabababbb vg5abaaaaaaaaaaabababbb cents5abaaaaaaaaaaabababbb
theorem g5abaaaaaaaaaaabababb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaabababb := cutX (region := r5abaaaaaaaaaaabababb) g5abaaaaaaaaaaabababba g5abaaaaaaaaaaabababbb
theorem g5abaaaaaaaaaaababab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaababab := cutY (region := r5abaaaaaaaaaaababab) g5abaaaaaaaaaaabababa g5abaaaaaaaaaaabababb
theorem g5abaaaaaaaaaaababa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaababa := cutX (region := r5abaaaaaaaaaaababa) g5abaaaaaaaaaaababaa g5abaaaaaaaaaaababab
noncomputable def r5abaaaaaaaaaaababb : Panel := {r5abaaaaaaaaaaabab with yl := r5abaaaaaaaaaaabab.yl.mid r5abaaaaaaaaaaabab.yr}
noncomputable def hg5abaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababb : SqPack.T5.Geo22.Sfef8a3ea31ed4ba0.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfef8a3ea31ed4ba0.valid
theorem cents5abaaaaaaaaaaababb : SqPack.T5.Geo22.Sfef8a3ea31ed4ba0.fees.pass 5 34 (select hg5abaaaaaaaaaaababb hw) (select vg5abaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababb hg5abaaaaaaaaaaababb vg5abaaaaaaaaaaababb cents5abaaaaaaaaaaababb
theorem g5abaaaaaaaaaaabab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaabab := cutY (region := r5abaaaaaaaaaaabab) g5abaaaaaaaaaaababa g5abaaaaaaaaaaababb
theorem g5abaaaaaaaaaaaba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaaba := cutX (region := r5abaaaaaaaaaaaba) g5abaaaaaaaaaaabaa g5abaaaaaaaaaaabab
noncomputable def r5abaaaaaaaaaaabb : Panel := {r5abaaaaaaaaaaab with yl := r5abaaaaaaaaaaab.yl.mid r5abaaaaaaaaaaab.yr}
noncomputable def hg5abaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabb : SqPack.T5.Geo22.S4781b22c6d4f7eb9.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4781b22c6d4f7eb9.valid
theorem cents5abaaaaaaaaaaabb : SqPack.T5.Geo22.S4781b22c6d4f7eb9.fees.pass 5 34 (select hg5abaaaaaaaaaaabb hw) (select vg5abaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabb hg5abaaaaaaaaaaabb vg5abaaaaaaaaaaabb cents5abaaaaaaaaaaabb
theorem g5abaaaaaaaaaaab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaab := cutY (region := r5abaaaaaaaaaaab) g5abaaaaaaaaaaaba g5abaaaaaaaaaaabb
theorem g5abaaaaaaaaaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaa := cutX (region := r5abaaaaaaaaaaa) g5abaaaaaaaaaaaa g5abaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaab : Panel := {r5abaaaaaaaaaa with yl := r5abaaaaaaaaaa.yl.mid r5abaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaab : SqPack.T5.Geo22.S69575a406b9bc960.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69575a406b9bc960.valid
theorem cents5abaaaaaaaaaab : SqPack.T5.Geo22.S69575a406b9bc960.fees.pass 5 34 (select hg5abaaaaaaaaaab hw) (select vg5abaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaab hg5abaaaaaaaaaab vg5abaaaaaaaaaab cents5abaaaaaaaaaab
theorem g5abaaaaaaaaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaa := cutY (region := r5abaaaaaaaaaa) g5abaaaaaaaaaaa g5abaaaaaaaaaab
noncomputable def r5abaaaaaaaaab : Panel := {r5abaaaaaaaaa with xl := r5abaaaaaaaaa.xl.mid r5abaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaba : Panel := {r5abaaaaaaaaab with yr := r5abaaaaaaaaab.yl.mid r5abaaaaaaaaab.yr}
noncomputable def r5abaaaaaaaaabaa : Panel := {r5abaaaaaaaaaba with xr := r5abaaaaaaaaaba.xl.mid r5abaaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaaabaaa : Panel := {r5abaaaaaaaaabaa with yr := r5abaaaaaaaaabaa.yl.mid r5abaaaaaaaaabaa.yr}
noncomputable def r5abaaaaaaaaabaaaa : Panel := {r5abaaaaaaaaabaaa with xr := r5abaaaaaaaaabaaa.xl.mid r5abaaaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaaaabaaaaa : Panel := {r5abaaaaaaaaabaaaa with yr := r5abaaaaaaaaabaaaa.yl.mid r5abaaaaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaaaa : SqPack.T5.Geo22.Saf03318a9ebbcd71.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf03318a9ebbcd71.valid
theorem cents5abaaaaaaaaabaaaaa : SqPack.T5.Geo22.Saf03318a9ebbcd71.fees.pass 5 34 (select hg5abaaaaaaaaabaaaaa hw) (select vg5abaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaaaa hg5abaaaaaaaaabaaaaa vg5abaaaaaaaaabaaaaa cents5abaaaaaaaaabaaaaa
noncomputable def r5abaaaaaaaaabaaaab : Panel := {r5abaaaaaaaaabaaaa with yl := r5abaaaaaaaaabaaaa.yl.mid r5abaaaaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaaab : SqPack.T5.Geo22.Sac8447535aa145c1.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac8447535aa145c1.valid
theorem cents5abaaaaaaaaabaaaab : SqPack.T5.Geo22.Sac8447535aa145c1.fees.pass 5 34 (select hg5abaaaaaaaaabaaaab hw) (select vg5abaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaaab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaaab hg5abaaaaaaaaabaaaab vg5abaaaaaaaaabaaaab cents5abaaaaaaaaabaaaab
theorem g5abaaaaaaaaabaaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaabaaaa := cutY (region := r5abaaaaaaaaabaaaa) g5abaaaaaaaaabaaaaa g5abaaaaaaaaabaaaab
noncomputable def r5abaaaaaaaaabaaab : Panel := {r5abaaaaaaaaabaaa with xl := r5abaaaaaaaaabaaa.xl.mid r5abaaaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaaaabaaaba : Panel := {r5abaaaaaaaaabaaab with yr := r5abaaaaaaaaabaaab.yl.mid r5abaaaaaaaaabaaab.yr}
noncomputable def hg5abaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaaba : SqPack.T5.Geo22.S96d37e1289ca8f9d.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96d37e1289ca8f9d.valid
theorem cents5abaaaaaaaaabaaaba : SqPack.T5.Geo22.S96d37e1289ca8f9d.fees.pass 5 34 (select hg5abaaaaaaaaabaaaba hw) (select vg5abaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaaba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaaba hg5abaaaaaaaaabaaaba vg5abaaaaaaaaabaaaba cents5abaaaaaaaaabaaaba
noncomputable def r5abaaaaaaaaabaaabb : Panel := {r5abaaaaaaaaabaaab with yl := r5abaaaaaaaaabaaab.yl.mid r5abaaaaaaaaabaaab.yr}
noncomputable def hg5abaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5abaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaabb : SqPack.T5.Geo22.S40312288bb54f855.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40312288bb54f855.valid
theorem cents5abaaaaaaaaabaaabb : SqPack.T5.Geo22.S40312288bb54f855.fees.pass 5 34 (select hg5abaaaaaaaaabaaabb hw) (select vg5abaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaabb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaabb hg5abaaaaaaaaabaaabb vg5abaaaaaaaaabaaabb cents5abaaaaaaaaabaaabb
theorem g5abaaaaaaaaabaaab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaabaaab := cutY (region := r5abaaaaaaaaabaaab) g5abaaaaaaaaabaaaba g5abaaaaaaaaabaaabb
theorem g5abaaaaaaaaabaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaabaaa := cutX (region := r5abaaaaaaaaabaaa) g5abaaaaaaaaabaaaa g5abaaaaaaaaabaaab
noncomputable def r5abaaaaaaaaabaab : Panel := {r5abaaaaaaaaabaa with yl := r5abaaaaaaaaabaa.yl.mid r5abaaaaaaaaabaa.yr}
noncomputable def hg5abaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaab : SqPack.T5.Geo22.S1618aa1f5b80c172.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1618aa1f5b80c172.valid
theorem cents5abaaaaaaaaabaab : SqPack.T5.Geo22.S1618aa1f5b80c172.fees.pass 5 34 (select hg5abaaaaaaaaabaab hw) (select vg5abaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaab hg5abaaaaaaaaabaab vg5abaaaaaaaaabaab cents5abaaaaaaaaabaab
theorem g5abaaaaaaaaabaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaabaa := cutY (region := r5abaaaaaaaaabaa) g5abaaaaaaaaabaaa g5abaaaaaaaaabaab
noncomputable def r5abaaaaaaaaabab : Panel := {r5abaaaaaaaaaba with xl := r5abaaaaaaaaaba.xl.mid r5abaaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaaababa : Panel := {r5abaaaaaaaaabab with yr := r5abaaaaaaaaabab.yl.mid r5abaaaaaaaaabab.yr}
noncomputable def r5abaaaaaaaaababaa : Panel := {r5abaaaaaaaaababa with xr := r5abaaaaaaaaababa.xl.mid r5abaaaaaaaaababa.xr}
noncomputable def r5abaaaaaaaaababaaa : Panel := {r5abaaaaaaaaababaa with yr := r5abaaaaaaaaababaa.yl.mid r5abaaaaaaaaababaa.yr}
noncomputable def hg5abaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaa : SqPack.T5.Geo22.Sfa2a42901bea7478.fees.valid (1/16384) (5/65536) r5abaaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa2a42901bea7478.valid
theorem cents5abaaaaaaaaababaaa : SqPack.T5.Geo22.Sfa2a42901bea7478.fees.pass 5 34 (select hg5abaaaaaaaaababaaa hw) (select vg5abaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaa hg5abaaaaaaaaababaaa vg5abaaaaaaaaababaaa cents5abaaaaaaaaababaaa
noncomputable def r5abaaaaaaaaababaab : Panel := {r5abaaaaaaaaababaa with yl := r5abaaaaaaaaababaa.yl.mid r5abaaaaaaaaababaa.yr}
noncomputable def r5abaaaaaaaaababaaba : Panel := {r5abaaaaaaaaababaab with xr := r5abaaaaaaaaababaab.xl.mid r5abaaaaaaaaababaab.xr}
noncomputable def r5abaaaaaaaaababaabaa : Panel := {r5abaaaaaaaaababaaba with yr := r5abaaaaaaaaababaaba.yl.mid r5abaaaaaaaaababaaba.yr}
noncomputable def hg5abaaaaaaaaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0]]
noncomputable def vg5abaaaaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[13,0],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabaa : SqPack.T5.Geo22.S3ff97a642090a453.fees.valid (1/16384) (5/65536) r5abaaaaaaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ff97a642090a453.valid
theorem cents5abaaaaaaaaababaabaa : SqPack.T5.Geo22.S3ff97a642090a453.fees.pass 5 34 (select hg5abaaaaaaaaababaabaa hw) (select vg5abaaaaaaaaababaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabaa hg5abaaaaaaaaababaabaa vg5abaaaaaaaaababaabaa cents5abaaaaaaaaababaabaa
noncomputable def r5abaaaaaaaaababaabab : Panel := {r5abaaaaaaaaababaaba with yl := r5abaaaaaaaaababaaba.yl.mid r5abaaaaaaaaababaaba.yr}
noncomputable def hg5abaaaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabab : SqPack.T5.Geo22.S778f85b3064aa9be.fees.valid (1/16384) (5/65536) r5abaaaaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S778f85b3064aa9be.valid
theorem cents5abaaaaaaaaababaabab : SqPack.T5.Geo22.S778f85b3064aa9be.fees.pass 5 34 (select hg5abaaaaaaaaababaabab hw) (select vg5abaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabab hg5abaaaaaaaaababaabab vg5abaaaaaaaaababaabab cents5abaaaaaaaaababaabab
theorem g5abaaaaaaaaababaaba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaababaaba := cutY (region := r5abaaaaaaaaababaaba) g5abaaaaaaaaababaabaa g5abaaaaaaaaababaabab
noncomputable def r5abaaaaaaaaababaabb : Panel := {r5abaaaaaaaaababaab with xl := r5abaaaaaaaaababaab.xl.mid r5abaaaaaaaaababaab.xr}
noncomputable def r5abaaaaaaaaababaabba : Panel := {r5abaaaaaaaaababaabb with yr := r5abaaaaaaaaababaabb.yl.mid r5abaaaaaaaaababaabb.yr}
noncomputable def hg5abaaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabba : SqPack.T5.Geo22.Sdaaf74ba9b9f0423.fees.valid (1/16384) (5/65536) r5abaaaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaaf74ba9b9f0423.valid
theorem cents5abaaaaaaaaababaabba : SqPack.T5.Geo22.Sdaaf74ba9b9f0423.fees.pass 5 34 (select hg5abaaaaaaaaababaabba hw) (select vg5abaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabba hg5abaaaaaaaaababaabba vg5abaaaaaaaaababaabba cents5abaaaaaaaaababaabba
noncomputable def r5abaaaaaaaaababaabbb : Panel := {r5abaaaaaaaaababaabb with yl := r5abaaaaaaaaababaabb.yl.mid r5abaaaaaaaaababaabb.yr}
noncomputable def hg5abaaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabbb : SqPack.T5.Geo22.S4851775bdf3aeb44.fees.valid (1/16384) (5/65536) r5abaaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4851775bdf3aeb44.valid
theorem cents5abaaaaaaaaababaabbb : SqPack.T5.Geo22.S4851775bdf3aeb44.fees.pass 5 34 (select hg5abaaaaaaaaababaabbb hw) (select vg5abaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabbb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabbb hg5abaaaaaaaaababaabbb vg5abaaaaaaaaababaabbb cents5abaaaaaaaaababaabbb
theorem g5abaaaaaaaaababaabb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaababaabb := cutY (region := r5abaaaaaaaaababaabb) g5abaaaaaaaaababaabba g5abaaaaaaaaababaabbb
theorem g5abaaaaaaaaababaab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaababaab := cutX (region := r5abaaaaaaaaababaab) g5abaaaaaaaaababaaba g5abaaaaaaaaababaabb
theorem g5abaaaaaaaaababaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaababaa := cutY (region := r5abaaaaaaaaababaa) g5abaaaaaaaaababaaa g5abaaaaaaaaababaab
noncomputable def r5abaaaaaaaaababab : Panel := {r5abaaaaaaaaababa with xl := r5abaaaaaaaaababa.xl.mid r5abaaaaaaaaababa.xr}
noncomputable def r5abaaaaaaaaabababa : Panel := {r5abaaaaaaaaababab with yr := r5abaaaaaaaaababab.yl.mid r5abaaaaaaaaababab.yr}
noncomputable def hg5abaaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabababa : SqPack.T5.Geo22.Scf5914a81d6ee3f7.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf5914a81d6ee3f7.valid
theorem cents5abaaaaaaaaabababa : SqPack.T5.Geo22.Scf5914a81d6ee3f7.fees.pass 5 34 (select hg5abaaaaaaaaabababa hw) (select vg5abaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabababa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabababa hg5abaaaaaaaaabababa vg5abaaaaaaaaabababa cents5abaaaaaaaaabababa
noncomputable def r5abaaaaaaaaabababb : Panel := {r5abaaaaaaaaababab with yl := r5abaaaaaaaaababab.yl.mid r5abaaaaaaaaababab.yr}
noncomputable def r5abaaaaaaaaabababba : Panel := {r5abaaaaaaaaabababb with xr := r5abaaaaaaaaabababb.xl.mid r5abaaaaaaaaabababb.xr}
noncomputable def r5abaaaaaaaaabababbaa : Panel := {r5abaaaaaaaaabababba with yr := r5abaaaaaaaaabababba.yl.mid r5abaaaaaaaaabababba.yr}
noncomputable def hg5abaaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabababbaa : SqPack.T5.Geo22.Sc1b199bffe374e90.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1b199bffe374e90.valid
theorem cents5abaaaaaaaaabababbaa : SqPack.T5.Geo22.Sc1b199bffe374e90.fees.pass 5 34 (select hg5abaaaaaaaaabababbaa hw) (select vg5abaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabababbaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabababbaa hg5abaaaaaaaaabababbaa vg5abaaaaaaaaabababbaa cents5abaaaaaaaaabababbaa
noncomputable def r5abaaaaaaaaabababbab : Panel := {r5abaaaaaaaaabababba with yl := r5abaaaaaaaaabababba.yl.mid r5abaaaaaaaaabababba.yr}
noncomputable def hg5abaaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5abaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabababbab : SqPack.T5.Geo22.S0d0198f92b4d83d7.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d0198f92b4d83d7.valid
theorem cents5abaaaaaaaaabababbab : SqPack.T5.Geo22.S0d0198f92b4d83d7.fees.pass 5 34 (select hg5abaaaaaaaaabababbab hw) (select vg5abaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabababbab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabababbab hg5abaaaaaaaaabababbab vg5abaaaaaaaaabababbab cents5abaaaaaaaaabababbab
theorem g5abaaaaaaaaabababba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaabababba := cutY (region := r5abaaaaaaaaabababba) g5abaaaaaaaaabababbaa g5abaaaaaaaaabababbab
noncomputable def r5abaaaaaaaaabababbb : Panel := {r5abaaaaaaaaabababb with xl := r5abaaaaaaaaabababb.xl.mid r5abaaaaaaaaabababb.xr}
noncomputable def r5abaaaaaaaaabababbba : Panel := {r5abaaaaaaaaabababbb with yr := r5abaaaaaaaaabababbb.yl.mid r5abaaaaaaaaabababbb.yr}
noncomputable def hg5abaaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabababbba : SqPack.T5.Geo22.S10d5595402c087f4.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10d5595402c087f4.valid
theorem cents5abaaaaaaaaabababbba : SqPack.T5.Geo22.S10d5595402c087f4.fees.pass 5 34 (select hg5abaaaaaaaaabababbba hw) (select vg5abaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabababbba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabababbba hg5abaaaaaaaaabababbba vg5abaaaaaaaaabababbba cents5abaaaaaaaaabababbba
noncomputable def r5abaaaaaaaaabababbbb : Panel := {r5abaaaaaaaaabababbb with yl := r5abaaaaaaaaabababbb.yl.mid r5abaaaaaaaaabababbb.yr}
noncomputable def hg5abaaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5abaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabababbbb : SqPack.T5.Geo22.S5ebe031bd86cbdbb.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ebe031bd86cbdbb.valid
theorem cents5abaaaaaaaaabababbbb : SqPack.T5.Geo22.S5ebe031bd86cbdbb.fees.pass 5 34 (select hg5abaaaaaaaaabababbbb hw) (select vg5abaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabababbbb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabababbbb hg5abaaaaaaaaabababbbb vg5abaaaaaaaaabababbbb cents5abaaaaaaaaabababbbb
theorem g5abaaaaaaaaabababbb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaabababbb := cutY (region := r5abaaaaaaaaabababbb) g5abaaaaaaaaabababbba g5abaaaaaaaaabababbbb
theorem g5abaaaaaaaaabababb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaabababb := cutX (region := r5abaaaaaaaaabababb) g5abaaaaaaaaabababba g5abaaaaaaaaabababbb
theorem g5abaaaaaaaaababab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaababab := cutY (region := r5abaaaaaaaaababab) g5abaaaaaaaaabababa g5abaaaaaaaaabababb
theorem g5abaaaaaaaaababa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaababa := cutX (region := r5abaaaaaaaaababa) g5abaaaaaaaaababaa g5abaaaaaaaaababab
noncomputable def r5abaaaaaaaaababb : Panel := {r5abaaaaaaaaabab with yl := r5abaaaaaaaaabab.yl.mid r5abaaaaaaaaabab.yr}
noncomputable def hg5abaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababb : SqPack.T5.Geo22.S97148ef4b5b9671c.fees.valid (1/16384) (5/65536) r5abaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97148ef4b5b9671c.valid
theorem cents5abaaaaaaaaababb : SqPack.T5.Geo22.S97148ef4b5b9671c.fees.pass 5 34 (select hg5abaaaaaaaaababb hw) (select vg5abaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababb hg5abaaaaaaaaababb vg5abaaaaaaaaababb cents5abaaaaaaaaababb
theorem g5abaaaaaaaaabab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaabab := cutY (region := r5abaaaaaaaaabab) g5abaaaaaaaaababa g5abaaaaaaaaababb
theorem g5abaaaaaaaaaba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaba := cutX (region := r5abaaaaaaaaaba) g5abaaaaaaaaabaa g5abaaaaaaaaabab
noncomputable def r5abaaaaaaaaabb : Panel := {r5abaaaaaaaaab with yl := r5abaaaaaaaaab.yl.mid r5abaaaaaaaaab.yr}
noncomputable def hg5abaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabb : SqPack.T5.Geo22.S55ba02d16c44693a.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55ba02d16c44693a.valid
theorem cents5abaaaaaaaaabb : SqPack.T5.Geo22.S55ba02d16c44693a.fees.pass 5 34 (select hg5abaaaaaaaaabb hw) (select vg5abaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabb hg5abaaaaaaaaabb vg5abaaaaaaaaabb cents5abaaaaaaaaabb
theorem g5abaaaaaaaaab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaab := cutY (region := r5abaaaaaaaaab) g5abaaaaaaaaaba g5abaaaaaaaaabb
theorem g5abaaaaaaaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaa := cutX (region := r5abaaaaaaaaa) g5abaaaaaaaaaa g5abaaaaaaaaab
noncomputable def r5abaaaaaaaab : Panel := {r5abaaaaaaaa with yl := r5abaaaaaaaa.yl.mid r5abaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaba : Panel := {r5abaaaaaaaab with xr := r5abaaaaaaaab.xl.mid r5abaaaaaaaab.xr}
noncomputable def r5abaaaaaaaabaa : Panel := {r5abaaaaaaaaba with yr := r5abaaaaaaaaba.yl.mid r5abaaaaaaaaba.yr}
noncomputable def hg5abaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaa : SqPack.T5.Geo22.S9efa13abddfc86b7.fees.valid (1/16384) (5/65536) r5abaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9efa13abddfc86b7.valid
theorem cents5abaaaaaaaabaa : SqPack.T5.Geo22.S9efa13abddfc86b7.fees.pass 5 34 (select hg5abaaaaaaaabaa hw) (select vg5abaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaa hg5abaaaaaaaabaa vg5abaaaaaaaabaa cents5abaaaaaaaabaa
noncomputable def r5abaaaaaaaabab : Panel := {r5abaaaaaaaaba with yl := r5abaaaaaaaaba.yl.mid r5abaaaaaaaaba.yr}
noncomputable def r5abaaaaaaaababa : Panel := {r5abaaaaaaaabab with xr := r5abaaaaaaaabab.xl.mid r5abaaaaaaaabab.xr}
noncomputable def r5abaaaaaaaababaa : Panel := {r5abaaaaaaaababa with yr := r5abaaaaaaaababa.yl.mid r5abaaaaaaaababa.yr}
noncomputable def r5abaaaaaaaababaaa : Panel := {r5abaaaaaaaababaa with xr := r5abaaaaaaaababaa.xl.mid r5abaaaaaaaababaa.xr}
noncomputable def r5abaaaaaaaababaaaa : Panel := {r5abaaaaaaaababaaa with yr := r5abaaaaaaaababaaa.yl.mid r5abaaaaaaaababaaa.yr}
noncomputable def hg5abaaaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababaaaa : SqPack.T5.Geo22.S8767be3f582bb32c.fees.valid (1/16384) (5/65536) r5abaaaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8767be3f582bb32c.valid
theorem cents5abaaaaaaaababaaaa : SqPack.T5.Geo22.S8767be3f582bb32c.fees.pass 5 34 (select hg5abaaaaaaaababaaaa hw) (select vg5abaaaaaaaababaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaababaaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababaaaa hg5abaaaaaaaababaaaa vg5abaaaaaaaababaaaa cents5abaaaaaaaababaaaa
noncomputable def r5abaaaaaaaababaaab : Panel := {r5abaaaaaaaababaaa with yl := r5abaaaaaaaababaaa.yl.mid r5abaaaaaaaababaaa.yr}
noncomputable def hg5abaaaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababaaab : SqPack.T5.Geo22.Sabb6dca0bb518cea.fees.valid (1/16384) (5/65536) r5abaaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabb6dca0bb518cea.valid
theorem cents5abaaaaaaaababaaab : SqPack.T5.Geo22.Sabb6dca0bb518cea.fees.pass 5 34 (select hg5abaaaaaaaababaaab hw) (select vg5abaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaababaaab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababaaab hg5abaaaaaaaababaaab vg5abaaaaaaaababaaab cents5abaaaaaaaababaaab
theorem g5abaaaaaaaababaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaababaaa := cutY (region := r5abaaaaaaaababaaa) g5abaaaaaaaababaaaa g5abaaaaaaaababaaab
noncomputable def r5abaaaaaaaababaab : Panel := {r5abaaaaaaaababaa with xl := r5abaaaaaaaababaa.xl.mid r5abaaaaaaaababaa.xr}
noncomputable def r5abaaaaaaaababaaba : Panel := {r5abaaaaaaaababaab with yr := r5abaaaaaaaababaab.yl.mid r5abaaaaaaaababaab.yr}
noncomputable def hg5abaaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababaaba : SqPack.T5.Geo22.Se76b203434f1025b.fees.valid (1/16384) (5/65536) r5abaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se76b203434f1025b.valid
theorem cents5abaaaaaaaababaaba : SqPack.T5.Geo22.Se76b203434f1025b.fees.pass 5 34 (select hg5abaaaaaaaababaaba hw) (select vg5abaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaababaaba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababaaba hg5abaaaaaaaababaaba vg5abaaaaaaaababaaba cents5abaaaaaaaababaaba
noncomputable def r5abaaaaaaaababaabb : Panel := {r5abaaaaaaaababaab with yl := r5abaaaaaaaababaab.yl.mid r5abaaaaaaaababaab.yr}
noncomputable def hg5abaaaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababaabb : SqPack.T5.Geo22.S3a4962537b8eb0f6.fees.valid (1/16384) (5/65536) r5abaaaaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a4962537b8eb0f6.valid
theorem cents5abaaaaaaaababaabb : SqPack.T5.Geo22.S3a4962537b8eb0f6.fees.pass 5 34 (select hg5abaaaaaaaababaabb hw) (select vg5abaaaaaaaababaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaababaabb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababaabb hg5abaaaaaaaababaabb vg5abaaaaaaaababaabb cents5abaaaaaaaababaabb
theorem g5abaaaaaaaababaab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaababaab := cutY (region := r5abaaaaaaaababaab) g5abaaaaaaaababaaba g5abaaaaaaaababaabb
theorem g5abaaaaaaaababaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaababaa := cutX (region := r5abaaaaaaaababaa) g5abaaaaaaaababaaa g5abaaaaaaaababaab
noncomputable def r5abaaaaaaaababab : Panel := {r5abaaaaaaaababa with yl := r5abaaaaaaaababa.yl.mid r5abaaaaaaaababa.yr}
noncomputable def hg5abaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababab : SqPack.T5.Geo22.S4ecac8863371a817.fees.valid (1/16384) (5/65536) r5abaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ecac8863371a817.valid
theorem cents5abaaaaaaaababab : SqPack.T5.Geo22.S4ecac8863371a817.fees.pass 5 34 (select hg5abaaaaaaaababab hw) (select vg5abaaaaaaaababab vw) = true := by decide +kernel
theorem g5abaaaaaaaababab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababab hg5abaaaaaaaababab vg5abaaaaaaaababab cents5abaaaaaaaababab
theorem g5abaaaaaaaababa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaababa := cutY (region := r5abaaaaaaaababa) g5abaaaaaaaababaa g5abaaaaaaaababab
noncomputable def r5abaaaaaaaababb : Panel := {r5abaaaaaaaabab with xl := r5abaaaaaaaabab.xl.mid r5abaaaaaaaabab.xr}
noncomputable def r5abaaaaaaaababba : Panel := {r5abaaaaaaaababb with yr := r5abaaaaaaaababb.yl.mid r5abaaaaaaaababb.yr}
noncomputable def r5abaaaaaaaababbaa : Panel := {r5abaaaaaaaababba with xr := r5abaaaaaaaababba.xl.mid r5abaaaaaaaababba.xr}
noncomputable def r5abaaaaaaaababbaaa : Panel := {r5abaaaaaaaababbaa with yr := r5abaaaaaaaababbaa.yl.mid r5abaaaaaaaababbaa.yr}
noncomputable def hg5abaaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababbaaa : SqPack.T5.Geo22.S6cf9eabe00a8c6c6.fees.valid (1/16384) (5/65536) r5abaaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cf9eabe00a8c6c6.valid
theorem cents5abaaaaaaaababbaaa : SqPack.T5.Geo22.S6cf9eabe00a8c6c6.fees.pass 5 34 (select hg5abaaaaaaaababbaaa hw) (select vg5abaaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaababbaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababbaaa hg5abaaaaaaaababbaaa vg5abaaaaaaaababbaaa cents5abaaaaaaaababbaaa
noncomputable def r5abaaaaaaaababbaab : Panel := {r5abaaaaaaaababbaa with yl := r5abaaaaaaaababbaa.yl.mid r5abaaaaaaaababbaa.yr}
noncomputable def hg5abaaaaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababbaab : SqPack.T5.Geo22.S168ab13f21509faa.fees.valid (1/16384) (5/65536) r5abaaaaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S168ab13f21509faa.valid
theorem cents5abaaaaaaaababbaab : SqPack.T5.Geo22.S168ab13f21509faa.fees.pass 5 34 (select hg5abaaaaaaaababbaab hw) (select vg5abaaaaaaaababbaab vw) = true := by decide +kernel
theorem g5abaaaaaaaababbaab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababbaab hg5abaaaaaaaababbaab vg5abaaaaaaaababbaab cents5abaaaaaaaababbaab
theorem g5abaaaaaaaababbaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaababbaa := cutY (region := r5abaaaaaaaababbaa) g5abaaaaaaaababbaaa g5abaaaaaaaababbaab
noncomputable def r5abaaaaaaaababbab : Panel := {r5abaaaaaaaababba with xl := r5abaaaaaaaababba.xl.mid r5abaaaaaaaababba.xr}
noncomputable def r5abaaaaaaaababbaba : Panel := {r5abaaaaaaaababbab with yr := r5abaaaaaaaababbab.yl.mid r5abaaaaaaaababbab.yr}
noncomputable def hg5abaaaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababbaba : SqPack.T5.Geo22.S2b40e2e73e49da59.fees.valid (1/16384) (5/65536) r5abaaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b40e2e73e49da59.valid
theorem cents5abaaaaaaaababbaba : SqPack.T5.Geo22.S2b40e2e73e49da59.fees.pass 5 34 (select hg5abaaaaaaaababbaba hw) (select vg5abaaaaaaaababbaba vw) = true := by decide +kernel
theorem g5abaaaaaaaababbaba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababbaba hg5abaaaaaaaababbaba vg5abaaaaaaaababbaba cents5abaaaaaaaababbaba
noncomputable def r5abaaaaaaaababbabb : Panel := {r5abaaaaaaaababbab with yl := r5abaaaaaaaababbab.yl.mid r5abaaaaaaaababbab.yr}
noncomputable def r5abaaaaaaaababbabba : Panel := {r5abaaaaaaaababbabb with xr := r5abaaaaaaaababbabb.xl.mid r5abaaaaaaaababbabb.xr}
noncomputable def hg5abaaaaaaaababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababbabba : SqPack.T5.Geo22.S8cc3de0d0a4a689c.fees.valid (1/16384) (5/65536) r5abaaaaaaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cc3de0d0a4a689c.valid
theorem cents5abaaaaaaaababbabba : SqPack.T5.Geo22.S8cc3de0d0a4a689c.fees.pass 5 34 (select hg5abaaaaaaaababbabba hw) (select vg5abaaaaaaaababbabba vw) = true := by decide +kernel
theorem g5abaaaaaaaababbabba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababbabba hg5abaaaaaaaababbabba vg5abaaaaaaaababbabba cents5abaaaaaaaababbabba
noncomputable def r5abaaaaaaaababbabbb : Panel := {r5abaaaaaaaababbabb with xl := r5abaaaaaaaababbabb.xl.mid r5abaaaaaaaababbabb.xr}
noncomputable def hg5abaaaaaaaababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababbabbb : SqPack.T5.Geo22.Sbd203526ac789ced.fees.valid (1/16384) (5/65536) r5abaaaaaaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd203526ac789ced.valid
theorem cents5abaaaaaaaababbabbb : SqPack.T5.Geo22.Sbd203526ac789ced.fees.pass 5 34 (select hg5abaaaaaaaababbabbb hw) (select vg5abaaaaaaaababbabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaababbabbb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababbabbb hg5abaaaaaaaababbabbb vg5abaaaaaaaababbabbb cents5abaaaaaaaababbabbb
theorem g5abaaaaaaaababbabb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaababbabb := cutX (region := r5abaaaaaaaababbabb) g5abaaaaaaaababbabba g5abaaaaaaaababbabbb
theorem g5abaaaaaaaababbab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaababbab := cutY (region := r5abaaaaaaaababbab) g5abaaaaaaaababbaba g5abaaaaaaaababbabb
theorem g5abaaaaaaaababba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaababba := cutX (region := r5abaaaaaaaababba) g5abaaaaaaaababbaa g5abaaaaaaaababbab
noncomputable def r5abaaaaaaaababbb : Panel := {r5abaaaaaaaababb with yl := r5abaaaaaaaababb.yl.mid r5abaaaaaaaababb.yr}
noncomputable def hg5abaaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababbb : SqPack.T5.Geo22.S8704189cce02bb78.fees.valid (1/16384) (5/65536) r5abaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8704189cce02bb78.valid
theorem cents5abaaaaaaaababbb : SqPack.T5.Geo22.S8704189cce02bb78.fees.pass 5 34 (select hg5abaaaaaaaababbb hw) (select vg5abaaaaaaaababbb vw) = true := by decide +kernel
theorem g5abaaaaaaaababbb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababbb hg5abaaaaaaaababbb vg5abaaaaaaaababbb cents5abaaaaaaaababbb
theorem g5abaaaaaaaababb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaababb := cutY (region := r5abaaaaaaaababb) g5abaaaaaaaababba g5abaaaaaaaababbb
theorem g5abaaaaaaaabab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaabab := cutX (region := r5abaaaaaaaabab) g5abaaaaaaaababa g5abaaaaaaaababb
theorem g5abaaaaaaaaba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaba := cutY (region := r5abaaaaaaaaba) g5abaaaaaaaabaa g5abaaaaaaaabab
noncomputable def r5abaaaaaaaabb : Panel := {r5abaaaaaaaab with xl := r5abaaaaaaaab.xl.mid r5abaaaaaaaab.xr}
noncomputable def r5abaaaaaaaabba : Panel := {r5abaaaaaaaabb with yr := r5abaaaaaaaabb.yl.mid r5abaaaaaaaabb.yr}
noncomputable def hg5abaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabba : SqPack.T5.Geo22.Sd14a28a1fb6bc0f1.fees.valid (1/16384) (5/65536) r5abaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd14a28a1fb6bc0f1.valid
theorem cents5abaaaaaaaabba : SqPack.T5.Geo22.Sd14a28a1fb6bc0f1.fees.pass 5 34 (select hg5abaaaaaaaabba hw) (select vg5abaaaaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaabba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabba hg5abaaaaaaaabba vg5abaaaaaaaabba cents5abaaaaaaaabba
noncomputable def r5abaaaaaaaabbb : Panel := {r5abaaaaaaaabb with yl := r5abaaaaaaaabb.yl.mid r5abaaaaaaaabb.yr}
noncomputable def r5abaaaaaaaabbba : Panel := {r5abaaaaaaaabbb with xr := r5abaaaaaaaabbb.xl.mid r5abaaaaaaaabbb.xr}
noncomputable def r5abaaaaaaaabbbaa : Panel := {r5abaaaaaaaabbba with yr := r5abaaaaaaaabbba.yl.mid r5abaaaaaaaabbba.yr}
noncomputable def hg5abaaaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbaa : SqPack.T5.Geo22.S94e908eb589a89f7.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94e908eb589a89f7.valid
theorem cents5abaaaaaaaabbbaa : SqPack.T5.Geo22.S94e908eb589a89f7.fees.pass 5 34 (select hg5abaaaaaaaabbbaa hw) (select vg5abaaaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbaa hg5abaaaaaaaabbbaa vg5abaaaaaaaabbbaa cents5abaaaaaaaabbbaa
noncomputable def r5abaaaaaaaabbbab : Panel := {r5abaaaaaaaabbba with yl := r5abaaaaaaaabbba.yl.mid r5abaaaaaaaabbba.yr}
noncomputable def hg5abaaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbab : SqPack.T5.Geo22.Sf50067d1e62dca69.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf50067d1e62dca69.valid
theorem cents5abaaaaaaaabbbab : SqPack.T5.Geo22.Sf50067d1e62dca69.fees.pass 5 34 (select hg5abaaaaaaaabbbab hw) (select vg5abaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbab hg5abaaaaaaaabbbab vg5abaaaaaaaabbbab cents5abaaaaaaaabbbab
theorem g5abaaaaaaaabbba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaabbba := cutY (region := r5abaaaaaaaabbba) g5abaaaaaaaabbbaa g5abaaaaaaaabbbab
noncomputable def r5abaaaaaaaabbbb : Panel := {r5abaaaaaaaabbb with xl := r5abaaaaaaaabbb.xl.mid r5abaaaaaaaabbb.xr}
noncomputable def r5abaaaaaaaabbbba : Panel := {r5abaaaaaaaabbbb with yr := r5abaaaaaaaabbbb.yl.mid r5abaaaaaaaabbbb.yr}
noncomputable def hg5abaaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbba : SqPack.T5.Geo22.S2a1a035f274aef2c.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a1a035f274aef2c.valid
theorem cents5abaaaaaaaabbbba : SqPack.T5.Geo22.S2a1a035f274aef2c.fees.pass 5 34 (select hg5abaaaaaaaabbbba hw) (select vg5abaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbba hg5abaaaaaaaabbbba vg5abaaaaaaaabbbba cents5abaaaaaaaabbbba
noncomputable def r5abaaaaaaaabbbbb : Panel := {r5abaaaaaaaabbbb with yl := r5abaaaaaaaabbbb.yl.mid r5abaaaaaaaabbbb.yr}
noncomputable def hg5abaaaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbb : SqPack.T5.Geo22.S8af8509fde9c9dd2.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8af8509fde9c9dd2.valid
theorem cents5abaaaaaaaabbbbb : SqPack.T5.Geo22.S8af8509fde9c9dd2.fees.pass 5 34 (select hg5abaaaaaaaabbbbb hw) (select vg5abaaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbb hg5abaaaaaaaabbbbb vg5abaaaaaaaabbbbb cents5abaaaaaaaabbbbb
theorem g5abaaaaaaaabbbb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaabbbb := cutY (region := r5abaaaaaaaabbbb) g5abaaaaaaaabbbba g5abaaaaaaaabbbbb
theorem g5abaaaaaaaabbb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaabbb := cutX (region := r5abaaaaaaaabbb) g5abaaaaaaaabbba g5abaaaaaaaabbbb
theorem g5abaaaaaaaabb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaabb := cutY (region := r5abaaaaaaaabb) g5abaaaaaaaabba g5abaaaaaaaabbb
theorem g5abaaaaaaaab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaab := cutX (region := r5abaaaaaaaab) g5abaaaaaaaaba g5abaaaaaaaabb
theorem g5abaaaaaaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaa := cutY (region := r5abaaaaaaaa) g5abaaaaaaaaa g5abaaaaaaaab
#print axioms g5abaaaaaaaa
end SqPack.T5.Cell22.Cut5N34B0
