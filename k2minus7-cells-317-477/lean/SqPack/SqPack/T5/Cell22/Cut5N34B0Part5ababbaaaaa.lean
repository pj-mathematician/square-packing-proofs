import SqPack.T5.Geo22.P02519
import SqPack.T5.Geo22.P02526
import SqPack.T5.Geo22.P02529
import SqPack.T5.Geo22.P02530
import SqPack.T5.Geo22.P02536
import SqPack.T5.Geo22.P02539
import SqPack.T5.Geo22.P02540
import SqPack.T5.Geo22.P02541
import SqPack.T5.Geo22.P02543
import SqPack.T5.Geo22.P02557
import SqPack.T5.Geo22.P02559
import SqPack.T5.Geo22.P02571
import SqPack.T5.Geo22.P02573
import SqPack.T5.Geo22.P02590
import SqPack.T5.Geo22.P02597
import SqPack.T5.Geo22.P02619
import SqPack.T5.Geo22.P02634
import SqPack.T5.Geo22.P02648
import SqPack.T5.Geo22.P02656
import SqPack.T5.Geo22.P02667
import SqPack.T5.Geo22.P02671
import SqPack.T5.Geo22.P02681
import SqPack.T5.Geo22.P02689
import SqPack.T5.Geo22.P02696
import SqPack.T5.Geo22.P02707
import SqPack.T5.Geo22.P02708
import SqPack.T5.Geo22.P02716
import SqPack.T5.Geo22.P02725
import SqPack.T5.Geo22.P02738
import SqPack.T5.Geo22.P02740
import SqPack.T5.Geo22.P02742
import SqPack.T5.Geo22.P02748
import SqPack.T5.Geo22.P02755
import SqPack.T5.Geo22.P02756
import SqPack.T5.Geo22.P02765
import SqPack.T5.Geo22.P02766
import SqPack.T5.Geo22.P02781
import SqPack.T5.Geo22.P02787
import SqPack.T5.Geo22.P02789
import SqPack.T5.Geo22.P02798
import SqPack.T5.Geo22.P02799
import SqPack.T5.Geo22.P02801
import SqPack.T5.Geo22.P02811
import SqPack.T5.Geo22.P02812
import SqPack.T5.Geo22.P02828
import SqPack.T5.Geo22.P02836
import SqPack.T5.Geo22.P02844
import SqPack.T5.Geo22.P02847
import SqPack.T5.Geo22.P02850
import SqPack.T5.Geo22.P02855
import SqPack.T5.Geo22.P02874
import SqPack.T5.Geo22.P02888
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
noncomputable def r5ababbaaaaa : Panel := {r5ababbaaaa with xr := r5ababbaaaa.xl.mid r5ababbaaaa.xr}
noncomputable def r5ababbaaaaaa : Panel := {r5ababbaaaaa with yr := r5ababbaaaaa.yl.mid r5ababbaaaaa.yr}
noncomputable def r5ababbaaaaaaa : Panel := {r5ababbaaaaaa with xr := r5ababbaaaaaa.xl.mid r5ababbaaaaaa.xr}
noncomputable def r5ababbaaaaaaaa : Panel := {r5ababbaaaaaaa with yr := r5ababbaaaaaaa.yl.mid r5ababbaaaaaaa.yr}
noncomputable def r5ababbaaaaaaaaa : Panel := {r5ababbaaaaaaaa with xr := r5ababbaaaaaaaa.xl.mid r5ababbaaaaaaaa.xr}
noncomputable def r5ababbaaaaaaaaaa : Panel := {r5ababbaaaaaaaaa with yr := r5ababbaaaaaaaaa.yl.mid r5ababbaaaaaaaaa.yr}
noncomputable def r5ababbaaaaaaaaaaa : Panel := {r5ababbaaaaaaaaaa with xr := r5ababbaaaaaaaaaa.xl.mid r5ababbaaaaaaaaaa.xr}
noncomputable def hg5ababbaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaa : SqPack.T5.Geo22.S785c7bf179930add.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S785c7bf179930add.valid
theorem cents5ababbaaaaaaaaaaa : SqPack.T5.Geo22.S785c7bf179930add.fees.pass 5 34 (select hg5ababbaaaaaaaaaaa hw) (select vg5ababbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaa hg5ababbaaaaaaaaaaa vg5ababbaaaaaaaaaaa cents5ababbaaaaaaaaaaa
noncomputable def r5ababbaaaaaaaaaab : Panel := {r5ababbaaaaaaaaaa with xl := r5ababbaaaaaaaaaa.xl.mid r5ababbaaaaaaaaaa.xr}
noncomputable def r5ababbaaaaaaaaaaba : Panel := {r5ababbaaaaaaaaaab with yr := r5ababbaaaaaaaaaab.yl.mid r5ababbaaaaaaaaaab.yr}
noncomputable def r5ababbaaaaaaaaaabaa : Panel := {r5ababbaaaaaaaaaaba with xr := r5ababbaaaaaaaaaaba.xl.mid r5ababbaaaaaaaaaaba.xr}
noncomputable def r5ababbaaaaaaaaaabaaa : Panel := {r5ababbaaaaaaaaaabaa with yr := r5ababbaaaaaaaaaabaa.yl.mid r5ababbaaaaaaaaaabaa.yr}
noncomputable def r5ababbaaaaaaaaaabaaaa : Panel := {r5ababbaaaaaaaaaabaaa with xr := r5ababbaaaaaaaaaabaaa.xl.mid r5ababbaaaaaaaaaabaaa.xr}
noncomputable def hg5ababbaaaaaaaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[9]]
noncomputable def vg5ababbaaaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[13,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaabaaaa : SqPack.T5.Geo22.S7edbac2ef9dd9fdd.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7edbac2ef9dd9fdd.valid
theorem cents5ababbaaaaaaaaaabaaaa : SqPack.T5.Geo22.S7edbac2ef9dd9fdd.fees.pass 5 34 (select hg5ababbaaaaaaaaaabaaaa hw) (select vg5ababbaaaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaabaaaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaabaaaa hg5ababbaaaaaaaaaabaaaa vg5ababbaaaaaaaaaabaaaa cents5ababbaaaaaaaaaabaaaa
noncomputable def r5ababbaaaaaaaaaabaaab : Panel := {r5ababbaaaaaaaaaabaaa with xl := r5ababbaaaaaaaaaabaaa.xl.mid r5ababbaaaaaaaaaabaaa.xr}
noncomputable def hg5ababbaaaaaaaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaabaaab : SqPack.T5.Geo22.Sa66b1058c9295cdc.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa66b1058c9295cdc.valid
theorem cents5ababbaaaaaaaaaabaaab : SqPack.T5.Geo22.Sa66b1058c9295cdc.fees.pass 5 34 (select hg5ababbaaaaaaaaaabaaab hw) (select vg5ababbaaaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaabaaab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaabaaab hg5ababbaaaaaaaaaabaaab vg5ababbaaaaaaaaaabaaab cents5ababbaaaaaaaaaabaaab
theorem g5ababbaaaaaaaaaabaaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaaaabaaa := cutX (region := r5ababbaaaaaaaaaabaaa) g5ababbaaaaaaaaaabaaaa g5ababbaaaaaaaaaabaaab
noncomputable def r5ababbaaaaaaaaaabaab : Panel := {r5ababbaaaaaaaaaabaa with yl := r5ababbaaaaaaaaaabaa.yl.mid r5ababbaaaaaaaaaabaa.yr}
noncomputable def hg5ababbaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaabaab : SqPack.T5.Geo22.Sd60b107af0c9a403.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd60b107af0c9a403.valid
theorem cents5ababbaaaaaaaaaabaab : SqPack.T5.Geo22.Sd60b107af0c9a403.fees.pass 5 34 (select hg5ababbaaaaaaaaaabaab hw) (select vg5ababbaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaabaab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaabaab hg5ababbaaaaaaaaaabaab vg5ababbaaaaaaaaaabaab cents5ababbaaaaaaaaaabaab
theorem g5ababbaaaaaaaaaabaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaaaabaa := cutY (region := r5ababbaaaaaaaaaabaa) g5ababbaaaaaaaaaabaaa g5ababbaaaaaaaaaabaab
noncomputable def r5ababbaaaaaaaaaabab : Panel := {r5ababbaaaaaaaaaaba with xl := r5ababbaaaaaaaaaaba.xl.mid r5ababbaaaaaaaaaaba.xr}
noncomputable def r5ababbaaaaaaaaaababa : Panel := {r5ababbaaaaaaaaaabab with yr := r5ababbaaaaaaaaaabab.yl.mid r5ababbaaaaaaaaaabab.yr}
noncomputable def hg5ababbaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaababa : SqPack.T5.Geo22.S589b3cce6ad8a4b5.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S589b3cce6ad8a4b5.valid
theorem cents5ababbaaaaaaaaaababa : SqPack.T5.Geo22.S589b3cce6ad8a4b5.fees.pass 5 34 (select hg5ababbaaaaaaaaaababa hw) (select vg5ababbaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaababa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaababa hg5ababbaaaaaaaaaababa vg5ababbaaaaaaaaaababa cents5ababbaaaaaaaaaababa
noncomputable def r5ababbaaaaaaaaaababb : Panel := {r5ababbaaaaaaaaaabab with yl := r5ababbaaaaaaaaaabab.yl.mid r5ababbaaaaaaaaaabab.yr}
noncomputable def hg5ababbaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaababb : SqPack.T5.Geo22.S8431994395b5b4a5.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8431994395b5b4a5.valid
theorem cents5ababbaaaaaaaaaababb : SqPack.T5.Geo22.S8431994395b5b4a5.fees.pass 5 34 (select hg5ababbaaaaaaaaaababb hw) (select vg5ababbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaababb : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaababb hg5ababbaaaaaaaaaababb vg5ababbaaaaaaaaaababb cents5ababbaaaaaaaaaababb
theorem g5ababbaaaaaaaaaabab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaaaabab := cutY (region := r5ababbaaaaaaaaaabab) g5ababbaaaaaaaaaababa g5ababbaaaaaaaaaababb
theorem g5ababbaaaaaaaaaaba : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaaaaba := cutX (region := r5ababbaaaaaaaaaaba) g5ababbaaaaaaaaaabaa g5ababbaaaaaaaaaabab
noncomputable def r5ababbaaaaaaaaaabb : Panel := {r5ababbaaaaaaaaaab with yl := r5ababbaaaaaaaaaab.yl.mid r5ababbaaaaaaaaaab.yr}
noncomputable def hg5ababbaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaabb : SqPack.T5.Geo22.S922a7bfdcaf3f75c.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S922a7bfdcaf3f75c.valid
theorem cents5ababbaaaaaaaaaabb : SqPack.T5.Geo22.S922a7bfdcaf3f75c.fees.pass 5 34 (select hg5ababbaaaaaaaaaabb hw) (select vg5ababbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaabb : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaabb hg5ababbaaaaaaaaaabb vg5ababbaaaaaaaaaabb cents5ababbaaaaaaaaaabb
theorem g5ababbaaaaaaaaaab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaaaab := cutY (region := r5ababbaaaaaaaaaab) g5ababbaaaaaaaaaaba g5ababbaaaaaaaaaabb
theorem g5ababbaaaaaaaaaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaaaa := cutX (region := r5ababbaaaaaaaaaa) g5ababbaaaaaaaaaaa g5ababbaaaaaaaaaab
noncomputable def r5ababbaaaaaaaaab : Panel := {r5ababbaaaaaaaaa with yl := r5ababbaaaaaaaaa.yl.mid r5ababbaaaaaaaaa.yr}
noncomputable def hg5ababbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaab : SqPack.T5.Geo22.S68cbd3efa50e6170.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68cbd3efa50e6170.valid
theorem cents5ababbaaaaaaaaab : SqPack.T5.Geo22.S68cbd3efa50e6170.fees.pass 5 34 (select hg5ababbaaaaaaaaab hw) (select vg5ababbaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaab hg5ababbaaaaaaaaab vg5ababbaaaaaaaaab cents5ababbaaaaaaaaab
theorem g5ababbaaaaaaaaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaaa := cutY (region := r5ababbaaaaaaaaa) g5ababbaaaaaaaaaa g5ababbaaaaaaaaab
noncomputable def r5ababbaaaaaaaab : Panel := {r5ababbaaaaaaaa with xl := r5ababbaaaaaaaa.xl.mid r5ababbaaaaaaaa.xr}
noncomputable def r5ababbaaaaaaaaba : Panel := {r5ababbaaaaaaaab with yr := r5ababbaaaaaaaab.yl.mid r5ababbaaaaaaaab.yr}
noncomputable def r5ababbaaaaaaaabaa : Panel := {r5ababbaaaaaaaaba with xr := r5ababbaaaaaaaaba.xl.mid r5ababbaaaaaaaaba.xr}
noncomputable def r5ababbaaaaaaaabaaa : Panel := {r5ababbaaaaaaaabaa with yr := r5ababbaaaaaaaabaa.yl.mid r5ababbaaaaaaaabaa.yr}
noncomputable def r5ababbaaaaaaaabaaaa : Panel := {r5ababbaaaaaaaabaaa with xr := r5ababbaaaaaaaabaaa.xl.mid r5ababbaaaaaaaabaaa.xr}
noncomputable def r5ababbaaaaaaaabaaaaa : Panel := {r5ababbaaaaaaaabaaaa with yr := r5ababbaaaaaaaabaaaa.yl.mid r5ababbaaaaaaaabaaaa.yr}
noncomputable def hg5ababbaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabaaaaa : SqPack.T5.Geo22.S23bf9614e7c7bd02.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23bf9614e7c7bd02.valid
theorem cents5ababbaaaaaaaabaaaaa : SqPack.T5.Geo22.S23bf9614e7c7bd02.fees.pass 5 34 (select hg5ababbaaaaaaaabaaaaa hw) (select vg5ababbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabaaaaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabaaaaa hg5ababbaaaaaaaabaaaaa vg5ababbaaaaaaaabaaaaa cents5ababbaaaaaaaabaaaaa
noncomputable def r5ababbaaaaaaaabaaaab : Panel := {r5ababbaaaaaaaabaaaa with yl := r5ababbaaaaaaaabaaaa.yl.mid r5ababbaaaaaaaabaaaa.yr}
noncomputable def hg5ababbaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5ababbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabaaaab : SqPack.T5.Geo22.S5fc7b3d3d26c1ccf.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fc7b3d3d26c1ccf.valid
theorem cents5ababbaaaaaaaabaaaab : SqPack.T5.Geo22.S5fc7b3d3d26c1ccf.fees.pass 5 34 (select hg5ababbaaaaaaaabaaaab hw) (select vg5ababbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabaaaab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabaaaab hg5ababbaaaaaaaabaaaab vg5ababbaaaaaaaabaaaab cents5ababbaaaaaaaabaaaab
theorem g5ababbaaaaaaaabaaaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaabaaaa := cutY (region := r5ababbaaaaaaaabaaaa) g5ababbaaaaaaaabaaaaa g5ababbaaaaaaaabaaaab
noncomputable def r5ababbaaaaaaaabaaab : Panel := {r5ababbaaaaaaaabaaa with xl := r5ababbaaaaaaaabaaa.xl.mid r5ababbaaaaaaaabaaa.xr}
noncomputable def r5ababbaaaaaaaabaaaba : Panel := {r5ababbaaaaaaaabaaab with yr := r5ababbaaaaaaaabaaab.yl.mid r5ababbaaaaaaaabaaab.yr}
noncomputable def hg5ababbaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabaaaba : SqPack.T5.Geo22.Sb1a5fb86b864cc0a.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1a5fb86b864cc0a.valid
theorem cents5ababbaaaaaaaabaaaba : SqPack.T5.Geo22.Sb1a5fb86b864cc0a.fees.pass 5 34 (select hg5ababbaaaaaaaabaaaba hw) (select vg5ababbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabaaaba : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabaaaba hg5ababbaaaaaaaabaaaba vg5ababbaaaaaaaabaaaba cents5ababbaaaaaaaabaaaba
noncomputable def r5ababbaaaaaaaabaaabb : Panel := {r5ababbaaaaaaaabaaab with yl := r5ababbaaaaaaaabaaab.yl.mid r5ababbaaaaaaaabaaab.yr}
noncomputable def hg5ababbaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5ababbaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabaaabb : SqPack.T5.Geo22.Sd0102d1f446cc0dc.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0102d1f446cc0dc.valid
theorem cents5ababbaaaaaaaabaaabb : SqPack.T5.Geo22.Sd0102d1f446cc0dc.fees.pass 5 34 (select hg5ababbaaaaaaaabaaabb hw) (select vg5ababbaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabaaabb : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabaaabb hg5ababbaaaaaaaabaaabb vg5ababbaaaaaaaabaaabb cents5ababbaaaaaaaabaaabb
theorem g5ababbaaaaaaaabaaab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaabaaab := cutY (region := r5ababbaaaaaaaabaaab) g5ababbaaaaaaaabaaaba g5ababbaaaaaaaabaaabb
theorem g5ababbaaaaaaaabaaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaabaaa := cutX (region := r5ababbaaaaaaaabaaa) g5ababbaaaaaaaabaaaa g5ababbaaaaaaaabaaab
noncomputable def r5ababbaaaaaaaabaab : Panel := {r5ababbaaaaaaaabaa with yl := r5ababbaaaaaaaabaa.yl.mid r5ababbaaaaaaaabaa.yr}
noncomputable def hg5ababbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabaab : SqPack.T5.Geo22.S100fc4957e7b678e.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S100fc4957e7b678e.valid
theorem cents5ababbaaaaaaaabaab : SqPack.T5.Geo22.S100fc4957e7b678e.fees.pass 5 34 (select hg5ababbaaaaaaaabaab hw) (select vg5ababbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabaab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabaab hg5ababbaaaaaaaabaab vg5ababbaaaaaaaabaab cents5ababbaaaaaaaabaab
theorem g5ababbaaaaaaaabaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaabaa := cutY (region := r5ababbaaaaaaaabaa) g5ababbaaaaaaaabaaa g5ababbaaaaaaaabaab
noncomputable def r5ababbaaaaaaaabab : Panel := {r5ababbaaaaaaaaba with xl := r5ababbaaaaaaaaba.xl.mid r5ababbaaaaaaaaba.xr}
noncomputable def r5ababbaaaaaaaababa : Panel := {r5ababbaaaaaaaabab with yr := r5ababbaaaaaaaabab.yl.mid r5ababbaaaaaaaabab.yr}
noncomputable def r5ababbaaaaaaaababaa : Panel := {r5ababbaaaaaaaababa with xr := r5ababbaaaaaaaababa.xl.mid r5ababbaaaaaaaababa.xr}
noncomputable def r5ababbaaaaaaaababaaa : Panel := {r5ababbaaaaaaaababaa with yr := r5ababbaaaaaaaababaa.yl.mid r5ababbaaaaaaaababaa.yr}
noncomputable def hg5ababbaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababaaa : SqPack.T5.Geo22.S08fa5b9839356271.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08fa5b9839356271.valid
theorem cents5ababbaaaaaaaababaaa : SqPack.T5.Geo22.S08fa5b9839356271.fees.pass 5 34 (select hg5ababbaaaaaaaababaaa hw) (select vg5ababbaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababaaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababaaa hg5ababbaaaaaaaababaaa vg5ababbaaaaaaaababaaa cents5ababbaaaaaaaababaaa
noncomputable def r5ababbaaaaaaaababaab : Panel := {r5ababbaaaaaaaababaa with yl := r5ababbaaaaaaaababaa.yl.mid r5ababbaaaaaaaababaa.yr}
noncomputable def hg5ababbaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[8,0]]
noncomputable def vg5ababbaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababaab : SqPack.T5.Geo22.S3456f2da2887bf15.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3456f2da2887bf15.valid
theorem cents5ababbaaaaaaaababaab : SqPack.T5.Geo22.S3456f2da2887bf15.fees.pass 5 34 (select hg5ababbaaaaaaaababaab hw) (select vg5ababbaaaaaaaababaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababaab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababaab hg5ababbaaaaaaaababaab vg5ababbaaaaaaaababaab cents5ababbaaaaaaaababaab
theorem g5ababbaaaaaaaababaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaababaa := cutY (region := r5ababbaaaaaaaababaa) g5ababbaaaaaaaababaaa g5ababbaaaaaaaababaab
noncomputable def r5ababbaaaaaaaababab : Panel := {r5ababbaaaaaaaababa with xl := r5ababbaaaaaaaababa.xl.mid r5ababbaaaaaaaababa.xr}
noncomputable def r5ababbaaaaaaaabababa : Panel := {r5ababbaaaaaaaababab with yr := r5ababbaaaaaaaababab.yl.mid r5ababbaaaaaaaababab.yr}
noncomputable def hg5ababbaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabababa : SqPack.T5.Geo22.S8ebca7c0cef56f2f.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ebca7c0cef56f2f.valid
theorem cents5ababbaaaaaaaabababa : SqPack.T5.Geo22.S8ebca7c0cef56f2f.fees.pass 5 34 (select hg5ababbaaaaaaaabababa hw) (select vg5ababbaaaaaaaabababa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabababa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabababa hg5ababbaaaaaaaabababa vg5ababbaaaaaaaabababa cents5ababbaaaaaaaabababa
noncomputable def r5ababbaaaaaaaabababb : Panel := {r5ababbaaaaaaaababab with yl := r5ababbaaaaaaaababab.yl.mid r5ababbaaaaaaaababab.yr}
noncomputable def r5ababbaaaaaaaabababba : Panel := {r5ababbaaaaaaaabababb with xr := r5ababbaaaaaaaabababb.xl.mid r5ababbaaaaaaaabababb.xr}
noncomputable def hg5ababbaaaaaaaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,6]]
noncomputable def vg5ababbaaaaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabababba : SqPack.T5.Geo22.S7274c160effd5a3c.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7274c160effd5a3c.valid
theorem cents5ababbaaaaaaaabababba : SqPack.T5.Geo22.S7274c160effd5a3c.fees.pass 5 34 (select hg5ababbaaaaaaaabababba hw) (select vg5ababbaaaaaaaabababba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabababba : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaabababba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabababba hg5ababbaaaaaaaabababba vg5ababbaaaaaaaabababba cents5ababbaaaaaaaabababba
noncomputable def r5ababbaaaaaaaabababbb : Panel := {r5ababbaaaaaaaabababb with xl := r5ababbaaaaaaaabababb.xl.mid r5ababbaaaaaaaabababb.xr}
noncomputable def hg5ababbaaaaaaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabababbb : SqPack.T5.Geo22.Se9d54afdea6f7a17.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9d54afdea6f7a17.valid
theorem cents5ababbaaaaaaaabababbb : SqPack.T5.Geo22.Se9d54afdea6f7a17.fees.pass 5 34 (select hg5ababbaaaaaaaabababbb hw) (select vg5ababbaaaaaaaabababbb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabababbb : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabababbb hg5ababbaaaaaaaabababbb vg5ababbaaaaaaaabababbb cents5ababbaaaaaaaabababbb
theorem g5ababbaaaaaaaabababb : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaabababb := cutX (region := r5ababbaaaaaaaabababb) g5ababbaaaaaaaabababba g5ababbaaaaaaaabababbb
theorem g5ababbaaaaaaaababab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaababab := cutY (region := r5ababbaaaaaaaababab) g5ababbaaaaaaaabababa g5ababbaaaaaaaabababb
theorem g5ababbaaaaaaaababa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaababa := cutX (region := r5ababbaaaaaaaababa) g5ababbaaaaaaaababaa g5ababbaaaaaaaababab
noncomputable def r5ababbaaaaaaaababb : Panel := {r5ababbaaaaaaaabab with yl := r5ababbaaaaaaaabab.yl.mid r5ababbaaaaaaaabab.yr}
noncomputable def hg5ababbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababb : SqPack.T5.Geo22.Se0ec104192a1b380.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0ec104192a1b380.valid
theorem cents5ababbaaaaaaaababb : SqPack.T5.Geo22.Se0ec104192a1b380.fees.pass 5 34 (select hg5ababbaaaaaaaababb hw) (select vg5ababbaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababb : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababb hg5ababbaaaaaaaababb vg5ababbaaaaaaaababb cents5ababbaaaaaaaababb
theorem g5ababbaaaaaaaabab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaabab := cutY (region := r5ababbaaaaaaaabab) g5ababbaaaaaaaababa g5ababbaaaaaaaababb
theorem g5ababbaaaaaaaaba : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaaba := cutX (region := r5ababbaaaaaaaaba) g5ababbaaaaaaaabaa g5ababbaaaaaaaabab
noncomputable def r5ababbaaaaaaaabb : Panel := {r5ababbaaaaaaaab with yl := r5ababbaaaaaaaab.yl.mid r5ababbaaaaaaaab.yr}
noncomputable def hg5ababbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabb : SqPack.T5.Geo22.S620e99c9d176b365.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S620e99c9d176b365.valid
theorem cents5ababbaaaaaaaabb : SqPack.T5.Geo22.S620e99c9d176b365.fees.pass 5 34 (select hg5ababbaaaaaaaabb hw) (select vg5ababbaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabb : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabb hg5ababbaaaaaaaabb vg5ababbaaaaaaaabb cents5ababbaaaaaaaabb
theorem g5ababbaaaaaaaab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaab := cutY (region := r5ababbaaaaaaaab) g5ababbaaaaaaaaba g5ababbaaaaaaaabb
theorem g5ababbaaaaaaaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaa := cutX (region := r5ababbaaaaaaaa) g5ababbaaaaaaaaa g5ababbaaaaaaaab
noncomputable def r5ababbaaaaaaab : Panel := {r5ababbaaaaaaa with yl := r5ababbaaaaaaa.yl.mid r5ababbaaaaaaa.yr}
noncomputable def hg5ababbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaab : SqPack.T5.Geo22.Sc397bf19b35744ee.fees.valid (7/65536) (1/8192) r5ababbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc397bf19b35744ee.valid
theorem cents5ababbaaaaaaab : SqPack.T5.Geo22.Sc397bf19b35744ee.fees.pass 5 34 (select hg5ababbaaaaaaab hw) (select vg5ababbaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaab hg5ababbaaaaaaab vg5ababbaaaaaaab cents5ababbaaaaaaab
theorem g5ababbaaaaaaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaa := cutY (region := r5ababbaaaaaaa) g5ababbaaaaaaaa g5ababbaaaaaaab
noncomputable def r5ababbaaaaaab : Panel := {r5ababbaaaaaa with xl := r5ababbaaaaaa.xl.mid r5ababbaaaaaa.xr}
noncomputable def r5ababbaaaaaaba : Panel := {r5ababbaaaaaab with yr := r5ababbaaaaaab.yl.mid r5ababbaaaaaab.yr}
noncomputable def r5ababbaaaaaabaa : Panel := {r5ababbaaaaaaba with xr := r5ababbaaaaaaba.xl.mid r5ababbaaaaaaba.xr}
noncomputable def r5ababbaaaaaabaaa : Panel := {r5ababbaaaaaabaa with yr := r5ababbaaaaaabaa.yl.mid r5ababbaaaaaabaa.yr}
noncomputable def r5ababbaaaaaabaaaa : Panel := {r5ababbaaaaaabaaa with xr := r5ababbaaaaaabaaa.xl.mid r5ababbaaaaaabaaa.xr}
noncomputable def r5ababbaaaaaabaaaaa : Panel := {r5ababbaaaaaabaaaa with yr := r5ababbaaaaaabaaaa.yl.mid r5ababbaaaaaabaaaa.yr}
noncomputable def hg5ababbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaaaaa : SqPack.T5.Geo22.S2517de574b16688a.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2517de574b16688a.valid
theorem cents5ababbaaaaaabaaaaa : SqPack.T5.Geo22.S2517de574b16688a.fees.pass 5 34 (select hg5ababbaaaaaabaaaaa hw) (select vg5ababbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabaaaaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaaaaa hg5ababbaaaaaabaaaaa vg5ababbaaaaaabaaaaa cents5ababbaaaaaabaaaaa
noncomputable def r5ababbaaaaaabaaaab : Panel := {r5ababbaaaaaabaaaa with yl := r5ababbaaaaaabaaaa.yl.mid r5ababbaaaaaabaaaa.yr}
noncomputable def hg5ababbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaaaab : SqPack.T5.Geo22.S6d5b638e6503ce00.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d5b638e6503ce00.valid
theorem cents5ababbaaaaaabaaaab : SqPack.T5.Geo22.S6d5b638e6503ce00.fees.pass 5 34 (select hg5ababbaaaaaabaaaab hw) (select vg5ababbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaabaaaab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaaaab hg5ababbaaaaaabaaaab vg5ababbaaaaaabaaaab cents5ababbaaaaaabaaaab
theorem g5ababbaaaaaabaaaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaabaaaa := cutY (region := r5ababbaaaaaabaaaa) g5ababbaaaaaabaaaaa g5ababbaaaaaabaaaab
noncomputable def r5ababbaaaaaabaaab : Panel := {r5ababbaaaaaabaaa with xl := r5ababbaaaaaabaaa.xl.mid r5ababbaaaaaabaaa.xr}
noncomputable def r5ababbaaaaaabaaaba : Panel := {r5ababbaaaaaabaaab with yr := r5ababbaaaaaabaaab.yl.mid r5ababbaaaaaabaaab.yr}
noncomputable def hg5ababbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaaaba : SqPack.T5.Geo22.Sc981789466f9ca99.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc981789466f9ca99.valid
theorem cents5ababbaaaaaabaaaba : SqPack.T5.Geo22.Sc981789466f9ca99.fees.pass 5 34 (select hg5ababbaaaaaabaaaba hw) (select vg5ababbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaabaaaba : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaaaba hg5ababbaaaaaabaaaba vg5ababbaaaaaabaaaba cents5ababbaaaaaabaaaba
noncomputable def r5ababbaaaaaabaaabb : Panel := {r5ababbaaaaaabaaab with yl := r5ababbaaaaaabaaab.yl.mid r5ababbaaaaaabaaab.yr}
noncomputable def hg5ababbaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5ababbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaaabb : SqPack.T5.Geo22.S9cfc307de9eaf746.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cfc307de9eaf746.valid
theorem cents5ababbaaaaaabaaabb : SqPack.T5.Geo22.S9cfc307de9eaf746.fees.pass 5 34 (select hg5ababbaaaaaabaaabb hw) (select vg5ababbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaabaaabb : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaaabb hg5ababbaaaaaabaaabb vg5ababbaaaaaabaaabb cents5ababbaaaaaabaaabb
theorem g5ababbaaaaaabaaab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaabaaab := cutY (region := r5ababbaaaaaabaaab) g5ababbaaaaaabaaaba g5ababbaaaaaabaaabb
theorem g5ababbaaaaaabaaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaabaaa := cutX (region := r5ababbaaaaaabaaa) g5ababbaaaaaabaaaa g5ababbaaaaaabaaab
noncomputable def r5ababbaaaaaabaab : Panel := {r5ababbaaaaaabaa with yl := r5ababbaaaaaabaa.yl.mid r5ababbaaaaaabaa.yr}
noncomputable def hg5ababbaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaab : SqPack.T5.Geo22.S0d0af903d56a0b5f.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d0af903d56a0b5f.valid
theorem cents5ababbaaaaaabaab : SqPack.T5.Geo22.S0d0af903d56a0b5f.fees.pass 5 34 (select hg5ababbaaaaaabaab hw) (select vg5ababbaaaaaabaab vw) = true := by decide +kernel
theorem g5ababbaaaaaabaab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaab hg5ababbaaaaaabaab vg5ababbaaaaaabaab cents5ababbaaaaaabaab
theorem g5ababbaaaaaabaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaabaa := cutY (region := r5ababbaaaaaabaa) g5ababbaaaaaabaaa g5ababbaaaaaabaab
noncomputable def r5ababbaaaaaabab : Panel := {r5ababbaaaaaaba with xl := r5ababbaaaaaaba.xl.mid r5ababbaaaaaaba.xr}
noncomputable def r5ababbaaaaaababa : Panel := {r5ababbaaaaaabab with yr := r5ababbaaaaaabab.yl.mid r5ababbaaaaaabab.yr}
noncomputable def r5ababbaaaaaababaa : Panel := {r5ababbaaaaaababa with xr := r5ababbaaaaaababa.xl.mid r5ababbaaaaaababa.xr}
noncomputable def r5ababbaaaaaababaaa : Panel := {r5ababbaaaaaababaa with yr := r5ababbaaaaaababaa.yl.mid r5ababbaaaaaababaa.yr}
noncomputable def hg5ababbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaaa : SqPack.T5.Geo22.Sba13c3e66bb39691.fees.valid (7/65536) (1/8192) r5ababbaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba13c3e66bb39691.valid
theorem cents5ababbaaaaaababaaa : SqPack.T5.Geo22.Sba13c3e66bb39691.fees.pass 5 34 (select hg5ababbaaaaaababaaa hw) (select vg5ababbaaaaaababaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaababaaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaaa hg5ababbaaaaaababaaa vg5ababbaaaaaababaaa cents5ababbaaaaaababaaa
noncomputable def r5ababbaaaaaababaab : Panel := {r5ababbaaaaaababaa with yl := r5ababbaaaaaababaa.yl.mid r5ababbaaaaaababaa.yr}
noncomputable def r5ababbaaaaaababaaba : Panel := {r5ababbaaaaaababaab with xr := r5ababbaaaaaababaab.xl.mid r5ababbaaaaaababaab.xr}
noncomputable def r5ababbaaaaaababaabaa : Panel := {r5ababbaaaaaababaaba with yr := r5ababbaaaaaababaaba.yl.mid r5ababbaaaaaababaaba.yr}
noncomputable def hg5ababbaaaaaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[2]]
noncomputable def vg5ababbaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaabaa : SqPack.T5.Geo22.S796fa97d797d00da.fees.valid (7/65536) (1/8192) r5ababbaaaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S796fa97d797d00da.valid
theorem cents5ababbaaaaaababaabaa : SqPack.T5.Geo22.S796fa97d797d00da.fees.pass 5 34 (select hg5ababbaaaaaababaabaa hw) (select vg5ababbaaaaaababaabaa vw) = true := by decide +kernel
theorem g5ababbaaaaaababaabaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaabaa hg5ababbaaaaaababaabaa vg5ababbaaaaaababaabaa cents5ababbaaaaaababaabaa
noncomputable def r5ababbaaaaaababaabab : Panel := {r5ababbaaaaaababaaba with yl := r5ababbaaaaaababaaba.yl.mid r5ababbaaaaaababaaba.yr}
noncomputable def hg5ababbaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaabab : SqPack.T5.Geo22.S424db36c57f20a66.fees.valid (7/65536) (1/8192) r5ababbaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S424db36c57f20a66.valid
theorem cents5ababbaaaaaababaabab : SqPack.T5.Geo22.S424db36c57f20a66.fees.pass 5 34 (select hg5ababbaaaaaababaabab hw) (select vg5ababbaaaaaababaabab vw) = true := by decide +kernel
theorem g5ababbaaaaaababaabab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaabab hg5ababbaaaaaababaabab vg5ababbaaaaaababaabab cents5ababbaaaaaababaabab
theorem g5ababbaaaaaababaaba : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaababaaba := cutY (region := r5ababbaaaaaababaaba) g5ababbaaaaaababaabaa g5ababbaaaaaababaabab
noncomputable def r5ababbaaaaaababaabb : Panel := {r5ababbaaaaaababaab with xl := r5ababbaaaaaababaab.xl.mid r5ababbaaaaaababaab.xr}
noncomputable def r5ababbaaaaaababaabba : Panel := {r5ababbaaaaaababaabb with yr := r5ababbaaaaaababaabb.yl.mid r5ababbaaaaaababaabb.yr}
noncomputable def hg5ababbaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaabba : SqPack.T5.Geo22.S027a1bb4f65f211e.fees.valid (7/65536) (1/8192) r5ababbaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S027a1bb4f65f211e.valid
theorem cents5ababbaaaaaababaabba : SqPack.T5.Geo22.S027a1bb4f65f211e.fees.pass 5 34 (select hg5ababbaaaaaababaabba hw) (select vg5ababbaaaaaababaabba vw) = true := by decide +kernel
theorem g5ababbaaaaaababaabba : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaabba hg5ababbaaaaaababaabba vg5ababbaaaaaababaabba cents5ababbaaaaaababaabba
noncomputable def r5ababbaaaaaababaabbb : Panel := {r5ababbaaaaaababaabb with yl := r5ababbaaaaaababaabb.yl.mid r5ababbaaaaaababaabb.yr}
noncomputable def hg5ababbaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaabbb : SqPack.T5.Geo22.Sce9fbe2727918b9c.fees.valid (7/65536) (1/8192) r5ababbaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce9fbe2727918b9c.valid
theorem cents5ababbaaaaaababaabbb : SqPack.T5.Geo22.Sce9fbe2727918b9c.fees.pass 5 34 (select hg5ababbaaaaaababaabbb hw) (select vg5ababbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5ababbaaaaaababaabbb : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaabbb hg5ababbaaaaaababaabbb vg5ababbaaaaaababaabbb cents5ababbaaaaaababaabbb
theorem g5ababbaaaaaababaabb : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaababaabb := cutY (region := r5ababbaaaaaababaabb) g5ababbaaaaaababaabba g5ababbaaaaaababaabbb
theorem g5ababbaaaaaababaab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaababaab := cutX (region := r5ababbaaaaaababaab) g5ababbaaaaaababaaba g5ababbaaaaaababaabb
theorem g5ababbaaaaaababaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaababaa := cutY (region := r5ababbaaaaaababaa) g5ababbaaaaaababaaa g5ababbaaaaaababaab
noncomputable def r5ababbaaaaaababab : Panel := {r5ababbaaaaaababa with xl := r5ababbaaaaaababa.xl.mid r5ababbaaaaaababa.xr}
noncomputable def r5ababbaaaaaabababa : Panel := {r5ababbaaaaaababab with yr := r5ababbaaaaaababab.yl.mid r5ababbaaaaaababab.yr}
noncomputable def hg5ababbaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabababa : SqPack.T5.Geo22.S97bffc39784e4319.fees.valid (7/65536) (1/8192) r5ababbaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97bffc39784e4319.valid
theorem cents5ababbaaaaaabababa : SqPack.T5.Geo22.S97bffc39784e4319.fees.pass 5 34 (select hg5ababbaaaaaabababa hw) (select vg5ababbaaaaaabababa vw) = true := by decide +kernel
theorem g5ababbaaaaaabababa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabababa hg5ababbaaaaaabababa vg5ababbaaaaaabababa cents5ababbaaaaaabababa
noncomputable def r5ababbaaaaaabababb : Panel := {r5ababbaaaaaababab with yl := r5ababbaaaaaababab.yl.mid r5ababbaaaaaababab.yr}
noncomputable def r5ababbaaaaaabababba : Panel := {r5ababbaaaaaabababb with xr := r5ababbaaaaaabababb.xl.mid r5ababbaaaaaabababb.xr}
noncomputable def r5ababbaaaaaabababbaa : Panel := {r5ababbaaaaaabababba with yr := r5ababbaaaaaabababba.yl.mid r5ababbaaaaaabababba.yr}
noncomputable def hg5ababbaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabababbaa : SqPack.T5.Geo22.S0ee44d4ab51502fb.fees.valid (7/65536) (1/8192) r5ababbaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ee44d4ab51502fb.valid
theorem cents5ababbaaaaaabababbaa : SqPack.T5.Geo22.S0ee44d4ab51502fb.fees.pass 5 34 (select hg5ababbaaaaaabababbaa hw) (select vg5ababbaaaaaabababbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabababbaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabababbaa hg5ababbaaaaaabababbaa vg5ababbaaaaaabababbaa cents5ababbaaaaaabababbaa
noncomputable def r5ababbaaaaaabababbab : Panel := {r5ababbaaaaaabababba with yl := r5ababbaaaaaabababba.yl.mid r5ababbaaaaaabababba.yr}
noncomputable def hg5ababbaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5ababbaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabababbab : SqPack.T5.Geo22.Sabc64fd1a8e63484.fees.valid (7/65536) (1/8192) r5ababbaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabc64fd1a8e63484.valid
theorem cents5ababbaaaaaabababbab : SqPack.T5.Geo22.Sabc64fd1a8e63484.fees.pass 5 34 (select hg5ababbaaaaaabababbab hw) (select vg5ababbaaaaaabababbab vw) = true := by decide +kernel
theorem g5ababbaaaaaabababbab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabababbab hg5ababbaaaaaabababbab vg5ababbaaaaaabababbab cents5ababbaaaaaabababbab
theorem g5ababbaaaaaabababba : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaabababba := cutY (region := r5ababbaaaaaabababba) g5ababbaaaaaabababbaa g5ababbaaaaaabababbab
noncomputable def r5ababbaaaaaabababbb : Panel := {r5ababbaaaaaabababb with xl := r5ababbaaaaaabababb.xl.mid r5ababbaaaaaabababb.xr}
noncomputable def r5ababbaaaaaabababbba : Panel := {r5ababbaaaaaabababbb with yr := r5ababbaaaaaabababbb.yl.mid r5ababbaaaaaabababbb.yr}
noncomputable def hg5ababbaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabababbba : SqPack.T5.Geo22.S9d010106bffdf35e.fees.valid (7/65536) (1/8192) r5ababbaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d010106bffdf35e.valid
theorem cents5ababbaaaaaabababbba : SqPack.T5.Geo22.S9d010106bffdf35e.fees.pass 5 34 (select hg5ababbaaaaaabababbba hw) (select vg5ababbaaaaaabababbba vw) = true := by decide +kernel
theorem g5ababbaaaaaabababbba : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabababbba hg5ababbaaaaaabababbba vg5ababbaaaaaabababbba cents5ababbaaaaaabababbba
noncomputable def r5ababbaaaaaabababbbb : Panel := {r5ababbaaaaaabababbb with yl := r5ababbaaaaaabababbb.yl.mid r5ababbaaaaaabababbb.yr}
noncomputable def hg5ababbaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5ababbaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabababbbb : SqPack.T5.Geo22.S10b2347587ccb664.fees.valid (7/65536) (1/8192) r5ababbaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10b2347587ccb664.valid
theorem cents5ababbaaaaaabababbbb : SqPack.T5.Geo22.S10b2347587ccb664.fees.pass 5 34 (select hg5ababbaaaaaabababbbb hw) (select vg5ababbaaaaaabababbbb vw) = true := by decide +kernel
theorem g5ababbaaaaaabababbbb : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabababbbb hg5ababbaaaaaabababbbb vg5ababbaaaaaabababbbb cents5ababbaaaaaabababbbb
theorem g5ababbaaaaaabababbb : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaabababbb := cutY (region := r5ababbaaaaaabababbb) g5ababbaaaaaabababbba g5ababbaaaaaabababbbb
theorem g5ababbaaaaaabababb : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaabababb := cutX (region := r5ababbaaaaaabababb) g5ababbaaaaaabababba g5ababbaaaaaabababbb
theorem g5ababbaaaaaababab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaababab := cutY (region := r5ababbaaaaaababab) g5ababbaaaaaabababa g5ababbaaaaaabababb
theorem g5ababbaaaaaababa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaababa := cutX (region := r5ababbaaaaaababa) g5ababbaaaaaababaa g5ababbaaaaaababab
noncomputable def r5ababbaaaaaababb : Panel := {r5ababbaaaaaabab with yl := r5ababbaaaaaabab.yl.mid r5ababbaaaaaabab.yr}
noncomputable def hg5ababbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababb : SqPack.T5.Geo22.S4b0a20094d5e41be.fees.valid (7/65536) (1/8192) r5ababbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b0a20094d5e41be.valid
theorem cents5ababbaaaaaababb : SqPack.T5.Geo22.S4b0a20094d5e41be.fees.pass 5 34 (select hg5ababbaaaaaababb hw) (select vg5ababbaaaaaababb vw) = true := by decide +kernel
theorem g5ababbaaaaaababb : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababb hg5ababbaaaaaababb vg5ababbaaaaaababb cents5ababbaaaaaababb
theorem g5ababbaaaaaabab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaabab := cutY (region := r5ababbaaaaaabab) g5ababbaaaaaababa g5ababbaaaaaababb
theorem g5ababbaaaaaaba : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaba := cutX (region := r5ababbaaaaaaba) g5ababbaaaaaabaa g5ababbaaaaaabab
noncomputable def r5ababbaaaaaabb : Panel := {r5ababbaaaaaab with yl := r5ababbaaaaaab.yl.mid r5ababbaaaaaab.yr}
noncomputable def hg5ababbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabb : SqPack.T5.Geo22.S06e8a0ab10624f70.fees.valid (7/65536) (1/8192) r5ababbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06e8a0ab10624f70.valid
theorem cents5ababbaaaaaabb : SqPack.T5.Geo22.S06e8a0ab10624f70.fees.pass 5 34 (select hg5ababbaaaaaabb hw) (select vg5ababbaaaaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaabb : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabb hg5ababbaaaaaabb vg5ababbaaaaaabb cents5ababbaaaaaabb
theorem g5ababbaaaaaab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaab := cutY (region := r5ababbaaaaaab) g5ababbaaaaaaba g5ababbaaaaaabb
theorem g5ababbaaaaaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaa := cutX (region := r5ababbaaaaaa) g5ababbaaaaaaa g5ababbaaaaaab
noncomputable def r5ababbaaaaab : Panel := {r5ababbaaaaa with yl := r5ababbaaaaa.yl.mid r5ababbaaaaa.yr}
noncomputable def r5ababbaaaaaba : Panel := {r5ababbaaaaab with xr := r5ababbaaaaab.xl.mid r5ababbaaaaab.xr}
noncomputable def r5ababbaaaaabaa : Panel := {r5ababbaaaaaba with yr := r5ababbaaaaaba.yl.mid r5ababbaaaaaba.yr}
noncomputable def hg5ababbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaa : SqPack.T5.Geo22.S0936ab2fa4f8b153.fees.valid (7/65536) (1/8192) r5ababbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0936ab2fa4f8b153.valid
theorem cents5ababbaaaaabaa : SqPack.T5.Geo22.S0936ab2fa4f8b153.fees.pass 5 34 (select hg5ababbaaaaabaa hw) (select vg5ababbaaaaabaa vw) = true := by decide +kernel
theorem g5ababbaaaaabaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaa hg5ababbaaaaabaa vg5ababbaaaaabaa cents5ababbaaaaabaa
noncomputable def r5ababbaaaaabab : Panel := {r5ababbaaaaaba with yl := r5ababbaaaaaba.yl.mid r5ababbaaaaaba.yr}
noncomputable def r5ababbaaaaababa : Panel := {r5ababbaaaaabab with xr := r5ababbaaaaabab.xl.mid r5ababbaaaaabab.xr}
noncomputable def r5ababbaaaaababaa : Panel := {r5ababbaaaaababa with yr := r5ababbaaaaababa.yl.mid r5ababbaaaaababa.yr}
noncomputable def r5ababbaaaaababaaa : Panel := {r5ababbaaaaababaa with xr := r5ababbaaaaababaa.xl.mid r5ababbaaaaababaa.xr}
noncomputable def r5ababbaaaaababaaaa : Panel := {r5ababbaaaaababaaa with yr := r5ababbaaaaababaaa.yl.mid r5ababbaaaaababaaa.yr}
noncomputable def hg5ababbaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababaaaa : SqPack.T5.Geo22.S1bf19ac3ad92a1d9.fees.valid (7/65536) (1/8192) r5ababbaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bf19ac3ad92a1d9.valid
theorem cents5ababbaaaaababaaaa : SqPack.T5.Geo22.S1bf19ac3ad92a1d9.fees.pass 5 34 (select hg5ababbaaaaababaaaa hw) (select vg5ababbaaaaababaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaababaaaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababaaaa hg5ababbaaaaababaaaa vg5ababbaaaaababaaaa cents5ababbaaaaababaaaa
noncomputable def r5ababbaaaaababaaab : Panel := {r5ababbaaaaababaaa with yl := r5ababbaaaaababaaa.yl.mid r5ababbaaaaababaaa.yr}
noncomputable def hg5ababbaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababaaab : SqPack.T5.Geo22.Sb9adce68b0cc9add.fees.valid (7/65536) (1/8192) r5ababbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9adce68b0cc9add.valid
theorem cents5ababbaaaaababaaab : SqPack.T5.Geo22.Sb9adce68b0cc9add.fees.pass 5 34 (select hg5ababbaaaaababaaab hw) (select vg5ababbaaaaababaaab vw) = true := by decide +kernel
theorem g5ababbaaaaababaaab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababaaab hg5ababbaaaaababaaab vg5ababbaaaaababaaab cents5ababbaaaaababaaab
theorem g5ababbaaaaababaaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaababaaa := cutY (region := r5ababbaaaaababaaa) g5ababbaaaaababaaaa g5ababbaaaaababaaab
noncomputable def r5ababbaaaaababaab : Panel := {r5ababbaaaaababaa with xl := r5ababbaaaaababaa.xl.mid r5ababbaaaaababaa.xr}
noncomputable def r5ababbaaaaababaaba : Panel := {r5ababbaaaaababaab with yr := r5ababbaaaaababaab.yl.mid r5ababbaaaaababaab.yr}
noncomputable def hg5ababbaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababaaba : SqPack.T5.Geo22.Sb3a2b98555f2a8d1.fees.valid (7/65536) (1/8192) r5ababbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3a2b98555f2a8d1.valid
theorem cents5ababbaaaaababaaba : SqPack.T5.Geo22.Sb3a2b98555f2a8d1.fees.pass 5 34 (select hg5ababbaaaaababaaba hw) (select vg5ababbaaaaababaaba vw) = true := by decide +kernel
theorem g5ababbaaaaababaaba : At table 5 34 (7/65536) (1/8192) r5ababbaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababaaba hg5ababbaaaaababaaba vg5ababbaaaaababaaba cents5ababbaaaaababaaba
noncomputable def r5ababbaaaaababaabb : Panel := {r5ababbaaaaababaab with yl := r5ababbaaaaababaab.yl.mid r5ababbaaaaababaab.yr}
noncomputable def hg5ababbaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababaabb : SqPack.T5.Geo22.S8bb3f4e2372c5cf2.fees.valid (7/65536) (1/8192) r5ababbaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bb3f4e2372c5cf2.valid
theorem cents5ababbaaaaababaabb : SqPack.T5.Geo22.S8bb3f4e2372c5cf2.fees.pass 5 34 (select hg5ababbaaaaababaabb hw) (select vg5ababbaaaaababaabb vw) = true := by decide +kernel
theorem g5ababbaaaaababaabb : At table 5 34 (7/65536) (1/8192) r5ababbaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababaabb hg5ababbaaaaababaabb vg5ababbaaaaababaabb cents5ababbaaaaababaabb
theorem g5ababbaaaaababaab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaababaab := cutY (region := r5ababbaaaaababaab) g5ababbaaaaababaaba g5ababbaaaaababaabb
theorem g5ababbaaaaababaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaababaa := cutX (region := r5ababbaaaaababaa) g5ababbaaaaababaaa g5ababbaaaaababaab
noncomputable def r5ababbaaaaababab : Panel := {r5ababbaaaaababa with yl := r5ababbaaaaababa.yl.mid r5ababbaaaaababa.yr}
noncomputable def hg5ababbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababab : SqPack.T5.Geo22.S1abca10a9e4cac43.fees.valid (7/65536) (1/8192) r5ababbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1abca10a9e4cac43.valid
theorem cents5ababbaaaaababab : SqPack.T5.Geo22.S1abca10a9e4cac43.fees.pass 5 34 (select hg5ababbaaaaababab hw) (select vg5ababbaaaaababab vw) = true := by decide +kernel
theorem g5ababbaaaaababab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababab hg5ababbaaaaababab vg5ababbaaaaababab cents5ababbaaaaababab
theorem g5ababbaaaaababa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaababa := cutY (region := r5ababbaaaaababa) g5ababbaaaaababaa g5ababbaaaaababab
noncomputable def r5ababbaaaaababb : Panel := {r5ababbaaaaabab with xl := r5ababbaaaaabab.xl.mid r5ababbaaaaabab.xr}
noncomputable def r5ababbaaaaababba : Panel := {r5ababbaaaaababb with yr := r5ababbaaaaababb.yl.mid r5ababbaaaaababb.yr}
noncomputable def r5ababbaaaaababbaa : Panel := {r5ababbaaaaababba with xr := r5ababbaaaaababba.xl.mid r5ababbaaaaababba.xr}
noncomputable def r5ababbaaaaababbaaa : Panel := {r5ababbaaaaababbaa with yr := r5ababbaaaaababbaa.yl.mid r5ababbaaaaababbaa.yr}
noncomputable def hg5ababbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababbaaa : SqPack.T5.Geo22.S121fece9190186ed.fees.valid (7/65536) (1/8192) r5ababbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S121fece9190186ed.valid
theorem cents5ababbaaaaababbaaa : SqPack.T5.Geo22.S121fece9190186ed.fees.pass 5 34 (select hg5ababbaaaaababbaaa hw) (select vg5ababbaaaaababbaaa vw) = true := by decide +kernel
theorem g5ababbaaaaababbaaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababbaaa hg5ababbaaaaababbaaa vg5ababbaaaaababbaaa cents5ababbaaaaababbaaa
noncomputable def r5ababbaaaaababbaab : Panel := {r5ababbaaaaababbaa with yl := r5ababbaaaaababbaa.yl.mid r5ababbaaaaababbaa.yr}
noncomputable def hg5ababbaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababbaab : SqPack.T5.Geo22.S30a35350e6a1f35d.fees.valid (7/65536) (1/8192) r5ababbaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30a35350e6a1f35d.valid
theorem cents5ababbaaaaababbaab : SqPack.T5.Geo22.S30a35350e6a1f35d.fees.pass 5 34 (select hg5ababbaaaaababbaab hw) (select vg5ababbaaaaababbaab vw) = true := by decide +kernel
theorem g5ababbaaaaababbaab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababbaab hg5ababbaaaaababbaab vg5ababbaaaaababbaab cents5ababbaaaaababbaab
theorem g5ababbaaaaababbaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaababbaa := cutY (region := r5ababbaaaaababbaa) g5ababbaaaaababbaaa g5ababbaaaaababbaab
noncomputable def r5ababbaaaaababbab : Panel := {r5ababbaaaaababba with xl := r5ababbaaaaababba.xl.mid r5ababbaaaaababba.xr}
noncomputable def r5ababbaaaaababbaba : Panel := {r5ababbaaaaababbab with yr := r5ababbaaaaababbab.yl.mid r5ababbaaaaababbab.yr}
noncomputable def hg5ababbaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababbaba : SqPack.T5.Geo22.S974c71566a6f73c0.fees.valid (7/65536) (1/8192) r5ababbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S974c71566a6f73c0.valid
theorem cents5ababbaaaaababbaba : SqPack.T5.Geo22.S974c71566a6f73c0.fees.pass 5 34 (select hg5ababbaaaaababbaba hw) (select vg5ababbaaaaababbaba vw) = true := by decide +kernel
theorem g5ababbaaaaababbaba : At table 5 34 (7/65536) (1/8192) r5ababbaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababbaba hg5ababbaaaaababbaba vg5ababbaaaaababbaba cents5ababbaaaaababbaba
noncomputable def r5ababbaaaaababbabb : Panel := {r5ababbaaaaababbab with yl := r5ababbaaaaababbab.yl.mid r5ababbaaaaababbab.yr}
noncomputable def r5ababbaaaaababbabba : Panel := {r5ababbaaaaababbabb with xr := r5ababbaaaaababbabb.xl.mid r5ababbaaaaababbabb.xr}
noncomputable def hg5ababbaaaaababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababbabba : SqPack.T5.Geo22.Saaa99d1ef70b1851.fees.valid (7/65536) (1/8192) r5ababbaaaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaa99d1ef70b1851.valid
theorem cents5ababbaaaaababbabba : SqPack.T5.Geo22.Saaa99d1ef70b1851.fees.pass 5 34 (select hg5ababbaaaaababbabba hw) (select vg5ababbaaaaababbabba vw) = true := by decide +kernel
theorem g5ababbaaaaababbabba : At table 5 34 (7/65536) (1/8192) r5ababbaaaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababbabba hg5ababbaaaaababbabba vg5ababbaaaaababbabba cents5ababbaaaaababbabba
noncomputable def r5ababbaaaaababbabbb : Panel := {r5ababbaaaaababbabb with xl := r5ababbaaaaababbabb.xl.mid r5ababbaaaaababbabb.xr}
noncomputable def hg5ababbaaaaababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababbabbb : SqPack.T5.Geo22.S42633d2531fe6d1b.fees.valid (7/65536) (1/8192) r5ababbaaaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42633d2531fe6d1b.valid
theorem cents5ababbaaaaababbabbb : SqPack.T5.Geo22.S42633d2531fe6d1b.fees.pass 5 34 (select hg5ababbaaaaababbabbb hw) (select vg5ababbaaaaababbabbb vw) = true := by decide +kernel
theorem g5ababbaaaaababbabbb : At table 5 34 (7/65536) (1/8192) r5ababbaaaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababbabbb hg5ababbaaaaababbabbb vg5ababbaaaaababbabbb cents5ababbaaaaababbabbb
theorem g5ababbaaaaababbabb : At table 5 34 (7/65536) (1/8192) r5ababbaaaaababbabb := cutX (region := r5ababbaaaaababbabb) g5ababbaaaaababbabba g5ababbaaaaababbabbb
theorem g5ababbaaaaababbab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaababbab := cutY (region := r5ababbaaaaababbab) g5ababbaaaaababbaba g5ababbaaaaababbabb
theorem g5ababbaaaaababba : At table 5 34 (7/65536) (1/8192) r5ababbaaaaababba := cutX (region := r5ababbaaaaababba) g5ababbaaaaababbaa g5ababbaaaaababbab
noncomputable def r5ababbaaaaababbb : Panel := {r5ababbaaaaababb with yl := r5ababbaaaaababb.yl.mid r5ababbaaaaababb.yr}
noncomputable def hg5ababbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababbb : SqPack.T5.Geo22.Sb29e03f588e92f3b.fees.valid (7/65536) (1/8192) r5ababbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb29e03f588e92f3b.valid
theorem cents5ababbaaaaababbb : SqPack.T5.Geo22.Sb29e03f588e92f3b.fees.pass 5 34 (select hg5ababbaaaaababbb hw) (select vg5ababbaaaaababbb vw) = true := by decide +kernel
theorem g5ababbaaaaababbb : At table 5 34 (7/65536) (1/8192) r5ababbaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababbb hg5ababbaaaaababbb vg5ababbaaaaababbb cents5ababbaaaaababbb
theorem g5ababbaaaaababb : At table 5 34 (7/65536) (1/8192) r5ababbaaaaababb := cutY (region := r5ababbaaaaababb) g5ababbaaaaababba g5ababbaaaaababbb
theorem g5ababbaaaaabab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaabab := cutX (region := r5ababbaaaaabab) g5ababbaaaaababa g5ababbaaaaababb
theorem g5ababbaaaaaba : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaba := cutY (region := r5ababbaaaaaba) g5ababbaaaaabaa g5ababbaaaaabab
noncomputable def r5ababbaaaaabb : Panel := {r5ababbaaaaab with xl := r5ababbaaaaab.xl.mid r5ababbaaaaab.xr}
noncomputable def r5ababbaaaaabba : Panel := {r5ababbaaaaabb with yr := r5ababbaaaaabb.yl.mid r5ababbaaaaabb.yr}
noncomputable def hg5ababbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabba : SqPack.T5.Geo22.S54069be0014b2923.fees.valid (7/65536) (1/8192) r5ababbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54069be0014b2923.valid
theorem cents5ababbaaaaabba : SqPack.T5.Geo22.S54069be0014b2923.fees.pass 5 34 (select hg5ababbaaaaabba hw) (select vg5ababbaaaaabba vw) = true := by decide +kernel
theorem g5ababbaaaaabba : At table 5 34 (7/65536) (1/8192) r5ababbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabba hg5ababbaaaaabba vg5ababbaaaaabba cents5ababbaaaaabba
noncomputable def r5ababbaaaaabbb : Panel := {r5ababbaaaaabb with yl := r5ababbaaaaabb.yl.mid r5ababbaaaaabb.yr}
noncomputable def r5ababbaaaaabbba : Panel := {r5ababbaaaaabbb with xr := r5ababbaaaaabbb.xl.mid r5ababbaaaaabbb.xr}
noncomputable def r5ababbaaaaabbbaa : Panel := {r5ababbaaaaabbba with yr := r5ababbaaaaabbba.yl.mid r5ababbaaaaabbba.yr}
noncomputable def hg5ababbaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbaa : SqPack.T5.Geo22.S9cb54deefbd5a5f2.fees.valid (7/65536) (1/8192) r5ababbaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cb54deefbd5a5f2.valid
theorem cents5ababbaaaaabbbaa : SqPack.T5.Geo22.S9cb54deefbd5a5f2.fees.pass 5 34 (select hg5ababbaaaaabbbaa hw) (select vg5ababbaaaaabbbaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbbaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbaa hg5ababbaaaaabbbaa vg5ababbaaaaabbbaa cents5ababbaaaaabbbaa
noncomputable def r5ababbaaaaabbbab : Panel := {r5ababbaaaaabbba with yl := r5ababbaaaaabbba.yl.mid r5ababbaaaaabbba.yr}
noncomputable def hg5ababbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbab : SqPack.T5.Geo22.Sba19ba030a788a80.fees.valid (7/65536) (1/8192) r5ababbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba19ba030a788a80.valid
theorem cents5ababbaaaaabbbab : SqPack.T5.Geo22.Sba19ba030a788a80.fees.pass 5 34 (select hg5ababbaaaaabbbab hw) (select vg5ababbaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbaaaaabbbab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbab hg5ababbaaaaabbbab vg5ababbaaaaabbbab cents5ababbaaaaabbbab
theorem g5ababbaaaaabbba : At table 5 34 (7/65536) (1/8192) r5ababbaaaaabbba := cutY (region := r5ababbaaaaabbba) g5ababbaaaaabbbaa g5ababbaaaaabbbab
noncomputable def r5ababbaaaaabbbb : Panel := {r5ababbaaaaabbb with xl := r5ababbaaaaabbb.xl.mid r5ababbaaaaabbb.xr}
noncomputable def r5ababbaaaaabbbba : Panel := {r5ababbaaaaabbbb with yr := r5ababbaaaaabbbb.yl.mid r5ababbaaaaabbbb.yr}
noncomputable def hg5ababbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbba : SqPack.T5.Geo22.Sd2949978d040566e.fees.valid (7/65536) (1/8192) r5ababbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2949978d040566e.valid
theorem cents5ababbaaaaabbbba : SqPack.T5.Geo22.Sd2949978d040566e.fees.pass 5 34 (select hg5ababbaaaaabbbba hw) (select vg5ababbaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbaaaaabbbba : At table 5 34 (7/65536) (1/8192) r5ababbaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbba hg5ababbaaaaabbbba vg5ababbaaaaabbbba cents5ababbaaaaabbbba
noncomputable def r5ababbaaaaabbbbb : Panel := {r5ababbaaaaabbbb with yl := r5ababbaaaaabbbb.yl.mid r5ababbaaaaabbbb.yr}
noncomputable def hg5ababbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbb : SqPack.T5.Geo22.S8d31f14e0b9bea23.fees.valid (7/65536) (1/8192) r5ababbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d31f14e0b9bea23.valid
theorem cents5ababbaaaaabbbbb : SqPack.T5.Geo22.S8d31f14e0b9bea23.fees.pass 5 34 (select hg5ababbaaaaabbbbb hw) (select vg5ababbaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbb : At table 5 34 (7/65536) (1/8192) r5ababbaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbb hg5ababbaaaaabbbbb vg5ababbaaaaabbbbb cents5ababbaaaaabbbbb
theorem g5ababbaaaaabbbb : At table 5 34 (7/65536) (1/8192) r5ababbaaaaabbbb := cutY (region := r5ababbaaaaabbbb) g5ababbaaaaabbbba g5ababbaaaaabbbbb
theorem g5ababbaaaaabbb : At table 5 34 (7/65536) (1/8192) r5ababbaaaaabbb := cutX (region := r5ababbaaaaabbb) g5ababbaaaaabbba g5ababbaaaaabbbb
theorem g5ababbaaaaabb : At table 5 34 (7/65536) (1/8192) r5ababbaaaaabb := cutY (region := r5ababbaaaaabb) g5ababbaaaaabba g5ababbaaaaabbb
theorem g5ababbaaaaab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaab := cutX (region := r5ababbaaaaab) g5ababbaaaaaba g5ababbaaaaabb
theorem g5ababbaaaaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaa := cutY (region := r5ababbaaaaa) g5ababbaaaaaa g5ababbaaaaab
#print axioms g5ababbaaaaa
end SqPack.T5.Cell22.Cut5N34B0
