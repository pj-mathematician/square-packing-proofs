import SqPack.T5.Geo22.P02531
import SqPack.T5.Geo22.P02545
import SqPack.T5.Geo22.P02546
import SqPack.T5.Geo22.P02556
import SqPack.T5.Geo22.P02570
import SqPack.T5.Geo22.P02573
import SqPack.T5.Geo22.P02575
import SqPack.T5.Geo22.P02610
import SqPack.T5.Geo22.P02611
import SqPack.T5.Geo22.P02617
import SqPack.T5.Geo22.P02619
import SqPack.T5.Geo22.P02641
import SqPack.T5.Geo22.P02647
import SqPack.T5.Geo22.P02664
import SqPack.T5.Geo22.P02700
import SqPack.T5.Geo22.P02706
import SqPack.T5.Geo22.P02721
import SqPack.T5.Geo22.P02731
import SqPack.T5.Geo22.P02755
import SqPack.T5.Geo22.P02787
import SqPack.T5.Geo22.P02794
import SqPack.T5.Geo22.P02799
import SqPack.T5.Geo22.P02821
import SqPack.T5.Geo22.P02824
import SqPack.T5.Geo22.P02838
import SqPack.T5.Geo22.P02876
import SqPack.T5.Geo22.P02878
import SqPack.T5.Geo22.P02880
import SqPack.T5.Geo22.P02893
import SqPack.T5.Geo22.P02923
import SqPack.T5.Geo22.P02929
import SqPack.T5.Geo22.P02931
import SqPack.T5.Geo22.P02932
import SqPack.T5.Geo22.P02941
import SqPack.T5.Geo22.P02942
import SqPack.T5.Geo22.P02943
import SqPack.T5.Geo22.P02944
import SqPack.T5.Geo22.P02951
import SqPack.T5.Geo22.P02956
import SqPack.T5.Geo22.P02959
import SqPack.T5.Geo22.P02963
import SqPack.T5.Geo22.P02965
import SqPack.T5.Geo22.P02974
import SqPack.T5.Geo22.P02990
import SqPack.T5.Geo22.P02998
import SqPack.T5.Geo22.P02999
import SqPack.T5.Geo22.P03003
import SqPack.T5.Geo22.P03006
import SqPack.T5.Geo22.P03017
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N44B0Frame1
import SqPack.T5.Cell22.Cut5N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N44B0
noncomputable def r5abaabaaaaaa : Panel := {r5abaabaaaaa with yr := r5abaabaaaaa.yl.mid r5abaabaaaaa.yr}
noncomputable def r5abaabaaaaaaa : Panel := {r5abaabaaaaaa with xr := r5abaabaaaaaa.xl.mid r5abaabaaaaaa.xr}
noncomputable def r5abaabaaaaaaaa : Panel := {r5abaabaaaaaaa with yr := r5abaabaaaaaaa.yl.mid r5abaabaaaaaaa.yr}
noncomputable def r5abaabaaaaaaaaa : Panel := {r5abaabaaaaaaaa with xr := r5abaabaaaaaaaa.xl.mid r5abaabaaaaaaaa.xr}
noncomputable def r5abaabaaaaaaaaaa : Panel := {r5abaabaaaaaaaaa with yr := r5abaabaaaaaaaaa.yl.mid r5abaabaaaaaaaaa.yr}
noncomputable def r5abaabaaaaaaaaaaa : Panel := {r5abaabaaaaaaaaaa with xr := r5abaabaaaaaaaaaa.xl.mid r5abaabaaaaaaaaaa.xr}
noncomputable def r5abaabaaaaaaaaaaaa : Panel := {r5abaabaaaaaaaaaaa with yr := r5abaabaaaaaaaaaaa.yl.mid r5abaabaaaaaaaaaaa.yr}
noncomputable def r5abaabaaaaaaaaaaaaa : Panel := {r5abaabaaaaaaaaaaaa with xr := r5abaabaaaaaaaaaaaa.xl.mid r5abaabaaaaaaaaaaaa.xr}
noncomputable def hg5abaabaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaa : SqPack.T5.Geo22.S146895e1ad81bb4a.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S146895e1ad81bb4a.valid
theorem cents5abaabaaaaaaaaaaaaa : SqPack.T5.Geo22.S146895e1ad81bb4a.fees.pass 5 44 (select hg5abaabaaaaaaaaaaaaa hw) (select vg5abaabaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaa hg5abaabaaaaaaaaaaaaa vg5abaabaaaaaaaaaaaaa cents5abaabaaaaaaaaaaaaa
noncomputable def r5abaabaaaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaaaa with xl := r5abaabaaaaaaaaaaaa.xl.mid r5abaabaaaaaaaaaaaa.xr}
noncomputable def r5abaabaaaaaaaaaaaaba : Panel := {r5abaabaaaaaaaaaaaab with yr := r5abaabaaaaaaaaaaaab.yl.mid r5abaabaaaaaaaaaaaab.yr}
noncomputable def r5abaabaaaaaaaaaaaabaa : Panel := {r5abaabaaaaaaaaaaaaba with xr := r5abaabaaaaaaaaaaaaba.xl.mid r5abaabaaaaaaaaaaaaba.xr}
noncomputable def hg5abaabaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5abaabaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaabaa : SqPack.T5.Geo22.Sbfcad1c9cde0de94.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfcad1c9cde0de94.valid
theorem cents5abaabaaaaaaaaaaaabaa : SqPack.T5.Geo22.Sbfcad1c9cde0de94.fees.pass 5 44 (select hg5abaabaaaaaaaaaaaabaa hw) (select vg5abaabaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaabaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaabaa hg5abaabaaaaaaaaaaaabaa vg5abaabaaaaaaaaaaaabaa cents5abaabaaaaaaaaaaaabaa
noncomputable def r5abaabaaaaaaaaaaaabab : Panel := {r5abaabaaaaaaaaaaaaba with xl := r5abaabaaaaaaaaaaaaba.xl.mid r5abaabaaaaaaaaaaaaba.xr}
noncomputable def r5abaabaaaaaaaaaaaababa : Panel := {r5abaabaaaaaaaaaaaabab with yr := r5abaabaaaaaaaaaaaabab.yl.mid r5abaabaaaaaaaaaaaabab.yr}
noncomputable def hg5abaabaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaababa : SqPack.T5.Geo22.S14a55842e8b64e1e.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14a55842e8b64e1e.valid
theorem cents5abaabaaaaaaaaaaaababa : SqPack.T5.Geo22.S14a55842e8b64e1e.fees.pass 5 44 (select hg5abaabaaaaaaaaaaaababa hw) (select vg5abaabaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaababa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaababa hg5abaabaaaaaaaaaaaababa vg5abaabaaaaaaaaaaaababa cents5abaabaaaaaaaaaaaababa
noncomputable def r5abaabaaaaaaaaaaaababb : Panel := {r5abaabaaaaaaaaaaaabab with yl := r5abaabaaaaaaaaaaaabab.yl.mid r5abaabaaaaaaaaaaaabab.yr}
noncomputable def hg5abaabaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaababb : SqPack.T5.Geo22.S11ed3a8973fa0ea2.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11ed3a8973fa0ea2.valid
theorem cents5abaabaaaaaaaaaaaababb : SqPack.T5.Geo22.S11ed3a8973fa0ea2.fees.pass 5 44 (select hg5abaabaaaaaaaaaaaababb hw) (select vg5abaabaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaababb : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaababb hg5abaabaaaaaaaaaaaababb vg5abaabaaaaaaaaaaaababb cents5abaabaaaaaaaaaaaababb
theorem g5abaabaaaaaaaaaaaabab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaaaabab := cutY (region := r5abaabaaaaaaaaaaaabab) g5abaabaaaaaaaaaaaababa g5abaabaaaaaaaaaaaababb
theorem g5abaabaaaaaaaaaaaaba : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaba := cutX (region := r5abaabaaaaaaaaaaaaba) g5abaabaaaaaaaaaaaabaa g5abaabaaaaaaaaaaaabab
noncomputable def r5abaabaaaaaaaaaaaabb : Panel := {r5abaabaaaaaaaaaaaab with yl := r5abaabaaaaaaaaaaaab.yl.mid r5abaabaaaaaaaaaaaab.yr}
noncomputable def hg5abaabaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaabb : SqPack.T5.Geo22.S2d28503773b5e5d4.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d28503773b5e5d4.valid
theorem cents5abaabaaaaaaaaaaaabb : SqPack.T5.Geo22.S2d28503773b5e5d4.fees.pass 5 44 (select hg5abaabaaaaaaaaaaaabb hw) (select vg5abaabaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaabb : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaabb hg5abaabaaaaaaaaaaaabb vg5abaabaaaaaaaaaaaabb cents5abaabaaaaaaaaaaaabb
theorem g5abaabaaaaaaaaaaaab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaaaab := cutY (region := r5abaabaaaaaaaaaaaab) g5abaabaaaaaaaaaaaaba g5abaabaaaaaaaaaaaabb
theorem g5abaabaaaaaaaaaaaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaaaa := cutX (region := r5abaabaaaaaaaaaaaa) g5abaabaaaaaaaaaaaaa g5abaabaaaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaaa with yl := r5abaabaaaaaaaaaaa.yl.mid r5abaabaaaaaaaaaaa.yr}
noncomputable def hg5abaabaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaab : SqPack.T5.Geo22.Sb7b1e58576b83e6c.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7b1e58576b83e6c.valid
theorem cents5abaabaaaaaaaaaaab : SqPack.T5.Geo22.Sb7b1e58576b83e6c.fees.pass 5 44 (select hg5abaabaaaaaaaaaaab hw) (select vg5abaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaab hg5abaabaaaaaaaaaaab vg5abaabaaaaaaaaaaab cents5abaabaaaaaaaaaaab
theorem g5abaabaaaaaaaaaaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaaa := cutY (region := r5abaabaaaaaaaaaaa) g5abaabaaaaaaaaaaaa g5abaabaaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaa with xl := r5abaabaaaaaaaaaa.xl.mid r5abaabaaaaaaaaaa.xr}
noncomputable def r5abaabaaaaaaaaaaba : Panel := {r5abaabaaaaaaaaaab with yr := r5abaabaaaaaaaaaab.yl.mid r5abaabaaaaaaaaaab.yr}
noncomputable def r5abaabaaaaaaaaaabaa : Panel := {r5abaabaaaaaaaaaaba with xr := r5abaabaaaaaaaaaaba.xl.mid r5abaabaaaaaaaaaaba.xr}
noncomputable def r5abaabaaaaaaaaaabaaa : Panel := {r5abaabaaaaaaaaaabaa with yr := r5abaabaaaaaaaaaabaa.yl.mid r5abaabaaaaaaaaaabaa.yr}
noncomputable def r5abaabaaaaaaaaaabaaaa : Panel := {r5abaabaaaaaaaaaabaaa with xr := r5abaabaaaaaaaaaabaaa.xl.mid r5abaabaaaaaaaaaabaaa.xr}
noncomputable def r5abaabaaaaaaaaaabaaaaa : Panel := {r5abaabaaaaaaaaaabaaaa with yr := r5abaabaaaaaaaaaabaaaa.yl.mid r5abaabaaaaaaaaaabaaaa.yr}
noncomputable def hg5abaabaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S4427992e44eb51f2.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4427992e44eb51f2.valid
theorem cents5abaabaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S4427992e44eb51f2.fees.pass 5 44 (select hg5abaabaaaaaaaaaabaaaaa hw) (select vg5abaabaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaabaaaaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaabaaaaa hg5abaabaaaaaaaaaabaaaaa vg5abaabaaaaaaaaaabaaaaa cents5abaabaaaaaaaaaabaaaaa
noncomputable def r5abaabaaaaaaaaaabaaaab : Panel := {r5abaabaaaaaaaaaabaaaa with yl := r5abaabaaaaaaaaaabaaaa.yl.mid r5abaabaaaaaaaaaabaaaa.yr}
noncomputable def hg5abaabaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaabaaaab : SqPack.T5.Geo22.S7cf7b1913e979f7b.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cf7b1913e979f7b.valid
theorem cents5abaabaaaaaaaaaabaaaab : SqPack.T5.Geo22.S7cf7b1913e979f7b.fees.pass 5 44 (select hg5abaabaaaaaaaaaabaaaab hw) (select vg5abaabaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaabaaaab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaabaaaab hg5abaabaaaaaaaaaabaaaab vg5abaabaaaaaaaaaabaaaab cents5abaabaaaaaaaaaabaaaab
theorem g5abaabaaaaaaaaaabaaaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaabaaaa := cutY (region := r5abaabaaaaaaaaaabaaaa) g5abaabaaaaaaaaaabaaaaa g5abaabaaaaaaaaaabaaaab
noncomputable def r5abaabaaaaaaaaaabaaab : Panel := {r5abaabaaaaaaaaaabaaa with xl := r5abaabaaaaaaaaaabaaa.xl.mid r5abaabaaaaaaaaaabaaa.xr}
noncomputable def r5abaabaaaaaaaaaabaaaba : Panel := {r5abaabaaaaaaaaaabaaab with yr := r5abaabaaaaaaaaaabaaab.yl.mid r5abaabaaaaaaaaaabaaab.yr}
noncomputable def hg5abaabaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaabaaaba : SqPack.T5.Geo22.Sb7e86dd6fb4bae40.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7e86dd6fb4bae40.valid
theorem cents5abaabaaaaaaaaaabaaaba : SqPack.T5.Geo22.Sb7e86dd6fb4bae40.fees.pass 5 44 (select hg5abaabaaaaaaaaaabaaaba hw) (select vg5abaabaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaabaaaba : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaabaaaba hg5abaabaaaaaaaaaabaaaba vg5abaabaaaaaaaaaabaaaba cents5abaabaaaaaaaaaabaaaba
noncomputable def r5abaabaaaaaaaaaabaaabb : Panel := {r5abaabaaaaaaaaaabaaab with yl := r5abaabaaaaaaaaaabaaab.yl.mid r5abaabaaaaaaaaaabaaab.yr}
noncomputable def hg5abaabaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5abaabaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaabaaabb : SqPack.T5.Geo22.S508d30fedb4e6f80.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S508d30fedb4e6f80.valid
theorem cents5abaabaaaaaaaaaabaaabb : SqPack.T5.Geo22.S508d30fedb4e6f80.fees.pass 5 44 (select hg5abaabaaaaaaaaaabaaabb hw) (select vg5abaabaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaabaaabb : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaabaaabb hg5abaabaaaaaaaaaabaaabb vg5abaabaaaaaaaaaabaaabb cents5abaabaaaaaaaaaabaaabb
theorem g5abaabaaaaaaaaaabaaab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaabaaab := cutY (region := r5abaabaaaaaaaaaabaaab) g5abaabaaaaaaaaaabaaaba g5abaabaaaaaaaaaabaaabb
theorem g5abaabaaaaaaaaaabaaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaabaaa := cutX (region := r5abaabaaaaaaaaaabaaa) g5abaabaaaaaaaaaabaaaa g5abaabaaaaaaaaaabaaab
noncomputable def r5abaabaaaaaaaaaabaab : Panel := {r5abaabaaaaaaaaaabaa with yl := r5abaabaaaaaaaaaabaa.yl.mid r5abaabaaaaaaaaaabaa.yr}
noncomputable def hg5abaabaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaabaab : SqPack.T5.Geo22.S77990f7b1c9821a0.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77990f7b1c9821a0.valid
theorem cents5abaabaaaaaaaaaabaab : SqPack.T5.Geo22.S77990f7b1c9821a0.fees.pass 5 44 (select hg5abaabaaaaaaaaaabaab hw) (select vg5abaabaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaabaab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaabaab hg5abaabaaaaaaaaaabaab vg5abaabaaaaaaaaaabaab cents5abaabaaaaaaaaaabaab
theorem g5abaabaaaaaaaaaabaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaabaa := cutY (region := r5abaabaaaaaaaaaabaa) g5abaabaaaaaaaaaabaaa g5abaabaaaaaaaaaabaab
noncomputable def r5abaabaaaaaaaaaabab : Panel := {r5abaabaaaaaaaaaaba with xl := r5abaabaaaaaaaaaaba.xl.mid r5abaabaaaaaaaaaaba.xr}
noncomputable def r5abaabaaaaaaaaaababa : Panel := {r5abaabaaaaaaaaaabab with yr := r5abaabaaaaaaaaaabab.yl.mid r5abaabaaaaaaaaaabab.yr}
noncomputable def r5abaabaaaaaaaaaababaa : Panel := {r5abaabaaaaaaaaaababa with xr := r5abaabaaaaaaaaaababa.xl.mid r5abaabaaaaaaaaaababa.xr}
noncomputable def r5abaabaaaaaaaaaababaaa : Panel := {r5abaabaaaaaaaaaababaa with yr := r5abaabaaaaaaaaaababaa.yl.mid r5abaabaaaaaaaaaababaa.yr}
noncomputable def hg5abaabaaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaababaaa : SqPack.T5.Geo22.Sc713fec15b0ecae2.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc713fec15b0ecae2.valid
theorem cents5abaabaaaaaaaaaababaaa : SqPack.T5.Geo22.Sc713fec15b0ecae2.fees.pass 5 44 (select hg5abaabaaaaaaaaaababaaa hw) (select vg5abaabaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaababaaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaababaaa hg5abaabaaaaaaaaaababaaa vg5abaabaaaaaaaaaababaaa cents5abaabaaaaaaaaaababaaa
noncomputable def r5abaabaaaaaaaaaababaab : Panel := {r5abaabaaaaaaaaaababaa with yl := r5abaabaaaaaaaaaababaa.yl.mid r5abaabaaaaaaaaaababaa.yr}
noncomputable def hg5abaabaaaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5abaabaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaababaab : SqPack.T5.Geo22.S003465e368948fc6.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S003465e368948fc6.valid
theorem cents5abaabaaaaaaaaaababaab : SqPack.T5.Geo22.S003465e368948fc6.fees.pass 5 44 (select hg5abaabaaaaaaaaaababaab hw) (select vg5abaabaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaababaab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaababaab hg5abaabaaaaaaaaaababaab vg5abaabaaaaaaaaaababaab cents5abaabaaaaaaaaaababaab
theorem g5abaabaaaaaaaaaababaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaababaa := cutY (region := r5abaabaaaaaaaaaababaa) g5abaabaaaaaaaaaababaaa g5abaabaaaaaaaaaababaab
noncomputable def r5abaabaaaaaaaaaababab : Panel := {r5abaabaaaaaaaaaababa with xl := r5abaabaaaaaaaaaababa.xl.mid r5abaabaaaaaaaaaababa.xr}
noncomputable def hg5abaabaaaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaababab : SqPack.T5.Geo22.S67d5064fe1063601.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67d5064fe1063601.valid
theorem cents5abaabaaaaaaaaaababab : SqPack.T5.Geo22.S67d5064fe1063601.fees.pass 5 44 (select hg5abaabaaaaaaaaaababab hw) (select vg5abaabaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaababab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaababab hg5abaabaaaaaaaaaababab vg5abaabaaaaaaaaaababab cents5abaabaaaaaaaaaababab
theorem g5abaabaaaaaaaaaababa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaababa := cutX (region := r5abaabaaaaaaaaaababa) g5abaabaaaaaaaaaababaa g5abaabaaaaaaaaaababab
noncomputable def r5abaabaaaaaaaaaababb : Panel := {r5abaabaaaaaaaaaabab with yl := r5abaabaaaaaaaaaabab.yl.mid r5abaabaaaaaaaaaabab.yr}
noncomputable def hg5abaabaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaababb : SqPack.T5.Geo22.S232fd9770f58f3c8.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S232fd9770f58f3c8.valid
theorem cents5abaabaaaaaaaaaababb : SqPack.T5.Geo22.S232fd9770f58f3c8.fees.pass 5 44 (select hg5abaabaaaaaaaaaababb hw) (select vg5abaabaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaababb : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaababb hg5abaabaaaaaaaaaababb vg5abaabaaaaaaaaaababb cents5abaabaaaaaaaaaababb
theorem g5abaabaaaaaaaaaabab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaabab := cutY (region := r5abaabaaaaaaaaaabab) g5abaabaaaaaaaaaababa g5abaabaaaaaaaaaababb
theorem g5abaabaaaaaaaaaaba : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaaba := cutX (region := r5abaabaaaaaaaaaaba) g5abaabaaaaaaaaaabaa g5abaabaaaaaaaaaabab
noncomputable def r5abaabaaaaaaaaaabb : Panel := {r5abaabaaaaaaaaaab with yl := r5abaabaaaaaaaaaab.yl.mid r5abaabaaaaaaaaaab.yr}
noncomputable def hg5abaabaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaabb : SqPack.T5.Geo22.Se3b85fa1f0e37af2.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3b85fa1f0e37af2.valid
theorem cents5abaabaaaaaaaaaabb : SqPack.T5.Geo22.Se3b85fa1f0e37af2.fees.pass 5 44 (select hg5abaabaaaaaaaaaabb hw) (select vg5abaabaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaabb : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaabb hg5abaabaaaaaaaaaabb vg5abaabaaaaaaaaaabb cents5abaabaaaaaaaaaabb
theorem g5abaabaaaaaaaaaab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaab := cutY (region := r5abaabaaaaaaaaaab) g5abaabaaaaaaaaaaba g5abaabaaaaaaaaaabb
theorem g5abaabaaaaaaaaaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaa := cutX (region := r5abaabaaaaaaaaaa) g5abaabaaaaaaaaaaa g5abaabaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaab : Panel := {r5abaabaaaaaaaaa with yl := r5abaabaaaaaaaaa.yl.mid r5abaabaaaaaaaaa.yr}
noncomputable def hg5abaabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaab : SqPack.T5.Geo22.S74c517508a868784.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74c517508a868784.valid
theorem cents5abaabaaaaaaaaab : SqPack.T5.Geo22.S74c517508a868784.fees.pass 5 44 (select hg5abaabaaaaaaaaab hw) (select vg5abaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaab hg5abaabaaaaaaaaab vg5abaabaaaaaaaaab cents5abaabaaaaaaaaab
theorem g5abaabaaaaaaaaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaa := cutY (region := r5abaabaaaaaaaaa) g5abaabaaaaaaaaaa g5abaabaaaaaaaaab
noncomputable def r5abaabaaaaaaaab : Panel := {r5abaabaaaaaaaa with xl := r5abaabaaaaaaaa.xl.mid r5abaabaaaaaaaa.xr}
noncomputable def r5abaabaaaaaaaaba : Panel := {r5abaabaaaaaaaab with yr := r5abaabaaaaaaaab.yl.mid r5abaabaaaaaaaab.yr}
noncomputable def r5abaabaaaaaaaabaa : Panel := {r5abaabaaaaaaaaba with xr := r5abaabaaaaaaaaba.xl.mid r5abaabaaaaaaaaba.xr}
noncomputable def r5abaabaaaaaaaabaaa : Panel := {r5abaabaaaaaaaabaa with yr := r5abaabaaaaaaaabaa.yl.mid r5abaabaaaaaaaabaa.yr}
noncomputable def r5abaabaaaaaaaabaaaa : Panel := {r5abaabaaaaaaaabaaa with xr := r5abaabaaaaaaaabaaa.xl.mid r5abaabaaaaaaaabaaa.xr}
noncomputable def r5abaabaaaaaaaabaaaaa : Panel := {r5abaabaaaaaaaabaaaa with yr := r5abaabaaaaaaaabaaaa.yl.mid r5abaabaaaaaaaabaaaa.yr}
noncomputable def hg5abaabaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabaaaaa : SqPack.T5.Geo22.S408515bbfe568eb8.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S408515bbfe568eb8.valid
theorem cents5abaabaaaaaaaabaaaaa : SqPack.T5.Geo22.S408515bbfe568eb8.fees.pass 5 44 (select hg5abaabaaaaaaaabaaaaa hw) (select vg5abaabaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabaaaaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabaaaaa hg5abaabaaaaaaaabaaaaa vg5abaabaaaaaaaabaaaaa cents5abaabaaaaaaaabaaaaa
noncomputable def r5abaabaaaaaaaabaaaab : Panel := {r5abaabaaaaaaaabaaaa with yl := r5abaabaaaaaaaabaaaa.yl.mid r5abaabaaaaaaaabaaaa.yr}
noncomputable def hg5abaabaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabaaaab : SqPack.T5.Geo22.S9737f71ff954ecc1.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9737f71ff954ecc1.valid
theorem cents5abaabaaaaaaaabaaaab : SqPack.T5.Geo22.S9737f71ff954ecc1.fees.pass 5 44 (select hg5abaabaaaaaaaabaaaab hw) (select vg5abaabaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabaaaab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabaaaab hg5abaabaaaaaaaabaaaab vg5abaabaaaaaaaabaaaab cents5abaabaaaaaaaabaaaab
theorem g5abaabaaaaaaaabaaaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaabaaaa := cutY (region := r5abaabaaaaaaaabaaaa) g5abaabaaaaaaaabaaaaa g5abaabaaaaaaaabaaaab
noncomputable def r5abaabaaaaaaaabaaab : Panel := {r5abaabaaaaaaaabaaa with xl := r5abaabaaaaaaaabaaa.xl.mid r5abaabaaaaaaaabaaa.xr}
noncomputable def r5abaabaaaaaaaabaaaba : Panel := {r5abaabaaaaaaaabaaab with yr := r5abaabaaaaaaaabaaab.yl.mid r5abaabaaaaaaaabaaab.yr}
noncomputable def hg5abaabaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabaaaba : SqPack.T5.Geo22.S0a1857778a2bb7f5.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a1857778a2bb7f5.valid
theorem cents5abaabaaaaaaaabaaaba : SqPack.T5.Geo22.S0a1857778a2bb7f5.fees.pass 5 44 (select hg5abaabaaaaaaaabaaaba hw) (select vg5abaabaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabaaaba : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabaaaba hg5abaabaaaaaaaabaaaba vg5abaabaaaaaaaabaaaba cents5abaabaaaaaaaabaaaba
noncomputable def r5abaabaaaaaaaabaaabb : Panel := {r5abaabaaaaaaaabaaab with yl := r5abaabaaaaaaaabaaab.yl.mid r5abaabaaaaaaaabaaab.yr}
noncomputable def hg5abaabaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaabaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabaaabb : SqPack.T5.Geo22.S538a40bd565f21e2.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S538a40bd565f21e2.valid
theorem cents5abaabaaaaaaaabaaabb : SqPack.T5.Geo22.S538a40bd565f21e2.fees.pass 5 44 (select hg5abaabaaaaaaaabaaabb hw) (select vg5abaabaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabaaabb : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabaaabb hg5abaabaaaaaaaabaaabb vg5abaabaaaaaaaabaaabb cents5abaabaaaaaaaabaaabb
theorem g5abaabaaaaaaaabaaab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaabaaab := cutY (region := r5abaabaaaaaaaabaaab) g5abaabaaaaaaaabaaaba g5abaabaaaaaaaabaaabb
theorem g5abaabaaaaaaaabaaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaabaaa := cutX (region := r5abaabaaaaaaaabaaa) g5abaabaaaaaaaabaaaa g5abaabaaaaaaaabaaab
noncomputable def r5abaabaaaaaaaabaab : Panel := {r5abaabaaaaaaaabaa with yl := r5abaabaaaaaaaabaa.yl.mid r5abaabaaaaaaaabaa.yr}
noncomputable def hg5abaabaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabaab : SqPack.T5.Geo22.Sbf62defb1c8472aa.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf62defb1c8472aa.valid
theorem cents5abaabaaaaaaaabaab : SqPack.T5.Geo22.Sbf62defb1c8472aa.fees.pass 5 44 (select hg5abaabaaaaaaaabaab hw) (select vg5abaabaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabaab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabaab hg5abaabaaaaaaaabaab vg5abaabaaaaaaaabaab cents5abaabaaaaaaaabaab
theorem g5abaabaaaaaaaabaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaabaa := cutY (region := r5abaabaaaaaaaabaa) g5abaabaaaaaaaabaaa g5abaabaaaaaaaabaab
noncomputable def r5abaabaaaaaaaabab : Panel := {r5abaabaaaaaaaaba with xl := r5abaabaaaaaaaaba.xl.mid r5abaabaaaaaaaaba.xr}
noncomputable def r5abaabaaaaaaaababa : Panel := {r5abaabaaaaaaaabab with yr := r5abaabaaaaaaaabab.yl.mid r5abaabaaaaaaaabab.yr}
noncomputable def r5abaabaaaaaaaababaa : Panel := {r5abaabaaaaaaaababa with xr := r5abaabaaaaaaaababa.xl.mid r5abaabaaaaaaaababa.xr}
noncomputable def r5abaabaaaaaaaababaaa : Panel := {r5abaabaaaaaaaababaa with yr := r5abaabaaaaaaaababaa.yl.mid r5abaabaaaaaaaababaa.yr}
noncomputable def hg5abaabaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababaaa : SqPack.T5.Geo22.S2554e0976cba3a3d.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2554e0976cba3a3d.valid
theorem cents5abaabaaaaaaaababaaa : SqPack.T5.Geo22.S2554e0976cba3a3d.fees.pass 5 44 (select hg5abaabaaaaaaaababaaa hw) (select vg5abaabaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababaaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababaaa hg5abaabaaaaaaaababaaa vg5abaabaaaaaaaababaaa cents5abaabaaaaaaaababaaa
noncomputable def r5abaabaaaaaaaababaab : Panel := {r5abaabaaaaaaaababaa with yl := r5abaabaaaaaaaababaa.yl.mid r5abaabaaaaaaaababaa.yr}
noncomputable def r5abaabaaaaaaaababaaba : Panel := {r5abaabaaaaaaaababaab with xr := r5abaabaaaaaaaababaab.xl.mid r5abaabaaaaaaaababaab.xr}
noncomputable def hg5abaabaaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5abaabaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababaaba : SqPack.T5.Geo22.Se4b5a7c3bd37fdbb.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4b5a7c3bd37fdbb.valid
theorem cents5abaabaaaaaaaababaaba : SqPack.T5.Geo22.Se4b5a7c3bd37fdbb.fees.pass 5 44 (select hg5abaabaaaaaaaababaaba hw) (select vg5abaabaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababaaba : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababaaba hg5abaabaaaaaaaababaaba vg5abaabaaaaaaaababaaba cents5abaabaaaaaaaababaaba
noncomputable def r5abaabaaaaaaaababaabb : Panel := {r5abaabaaaaaaaababaab with xl := r5abaabaaaaaaaababaab.xl.mid r5abaabaaaaaaaababaab.xr}
noncomputable def r5abaabaaaaaaaababaabba : Panel := {r5abaabaaaaaaaababaabb with yr := r5abaabaaaaaaaababaabb.yl.mid r5abaabaaaaaaaababaabb.yr}
noncomputable def hg5abaabaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababaabba : SqPack.T5.Geo22.S2f6c19a5783e3488.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f6c19a5783e3488.valid
theorem cents5abaabaaaaaaaababaabba : SqPack.T5.Geo22.S2f6c19a5783e3488.fees.pass 5 44 (select hg5abaabaaaaaaaababaabba hw) (select vg5abaabaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababaabba : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababaabba hg5abaabaaaaaaaababaabba vg5abaabaaaaaaaababaabba cents5abaabaaaaaaaababaabba
noncomputable def r5abaabaaaaaaaababaabbb : Panel := {r5abaabaaaaaaaababaabb with yl := r5abaabaaaaaaaababaabb.yl.mid r5abaabaaaaaaaababaabb.yr}
noncomputable def hg5abaabaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababaabbb : SqPack.T5.Geo22.S3081bee399483a2b.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3081bee399483a2b.valid
theorem cents5abaabaaaaaaaababaabbb : SqPack.T5.Geo22.S3081bee399483a2b.fees.pass 5 44 (select hg5abaabaaaaaaaababaabbb hw) (select vg5abaabaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababaabbb : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababaabbb hg5abaabaaaaaaaababaabbb vg5abaabaaaaaaaababaabbb cents5abaabaaaaaaaababaabbb
theorem g5abaabaaaaaaaababaabb : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaababaabb := cutY (region := r5abaabaaaaaaaababaabb) g5abaabaaaaaaaababaabba g5abaabaaaaaaaababaabbb
theorem g5abaabaaaaaaaababaab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaababaab := cutX (region := r5abaabaaaaaaaababaab) g5abaabaaaaaaaababaaba g5abaabaaaaaaaababaabb
theorem g5abaabaaaaaaaababaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaababaa := cutY (region := r5abaabaaaaaaaababaa) g5abaabaaaaaaaababaaa g5abaabaaaaaaaababaab
noncomputable def r5abaabaaaaaaaababab : Panel := {r5abaabaaaaaaaababa with xl := r5abaabaaaaaaaababa.xl.mid r5abaabaaaaaaaababa.xr}
noncomputable def r5abaabaaaaaaaabababa : Panel := {r5abaabaaaaaaaababab with yr := r5abaabaaaaaaaababab.yl.mid r5abaabaaaaaaaababab.yr}
noncomputable def hg5abaabaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabababa : SqPack.T5.Geo22.S194321df05a48081.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S194321df05a48081.valid
theorem cents5abaabaaaaaaaabababa : SqPack.T5.Geo22.S194321df05a48081.fees.pass 5 44 (select hg5abaabaaaaaaaabababa hw) (select vg5abaabaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabababa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabababa hg5abaabaaaaaaaabababa vg5abaabaaaaaaaabababa cents5abaabaaaaaaaabababa
noncomputable def r5abaabaaaaaaaabababb : Panel := {r5abaabaaaaaaaababab with yl := r5abaabaaaaaaaababab.yl.mid r5abaabaaaaaaaababab.yr}
noncomputable def r5abaabaaaaaaaabababba : Panel := {r5abaabaaaaaaaabababb with xr := r5abaabaaaaaaaabababb.xl.mid r5abaabaaaaaaaabababb.xr}
noncomputable def r5abaabaaaaaaaabababbaa : Panel := {r5abaabaaaaaaaabababba with yr := r5abaabaaaaaaaabababba.yl.mid r5abaabaaaaaaaabababba.yr}
noncomputable def hg5abaabaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabababbaa : SqPack.T5.Geo22.S0f10e72e3891e738.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f10e72e3891e738.valid
theorem cents5abaabaaaaaaaabababbaa : SqPack.T5.Geo22.S0f10e72e3891e738.fees.pass 5 44 (select hg5abaabaaaaaaaabababbaa hw) (select vg5abaabaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabababbaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabababbaa hg5abaabaaaaaaaabababbaa vg5abaabaaaaaaaabababbaa cents5abaabaaaaaaaabababbaa
noncomputable def r5abaabaaaaaaaabababbab : Panel := {r5abaabaaaaaaaabababba with yl := r5abaabaaaaaaaabababba.yl.mid r5abaabaaaaaaaabababba.yr}
noncomputable def hg5abaabaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabababbab : SqPack.T5.Geo22.S56e05ca1242d52f6.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56e05ca1242d52f6.valid
theorem cents5abaabaaaaaaaabababbab : SqPack.T5.Geo22.S56e05ca1242d52f6.fees.pass 5 44 (select hg5abaabaaaaaaaabababbab hw) (select vg5abaabaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabababbab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabababbab hg5abaabaaaaaaaabababbab vg5abaabaaaaaaaabababbab cents5abaabaaaaaaaabababbab
theorem g5abaabaaaaaaaabababba : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaabababba := cutY (region := r5abaabaaaaaaaabababba) g5abaabaaaaaaaabababbaa g5abaabaaaaaaaabababbab
noncomputable def r5abaabaaaaaaaabababbb : Panel := {r5abaabaaaaaaaabababb with xl := r5abaabaaaaaaaabababb.xl.mid r5abaabaaaaaaaabababb.xr}
noncomputable def r5abaabaaaaaaaabababbba : Panel := {r5abaabaaaaaaaabababbb with yr := r5abaabaaaaaaaabababbb.yl.mid r5abaabaaaaaaaabababbb.yr}
noncomputable def hg5abaabaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabababbba : SqPack.T5.Geo22.S32f995958ff5730d.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32f995958ff5730d.valid
theorem cents5abaabaaaaaaaabababbba : SqPack.T5.Geo22.S32f995958ff5730d.fees.pass 5 44 (select hg5abaabaaaaaaaabababbba hw) (select vg5abaabaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabababbba : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabababbba hg5abaabaaaaaaaabababbba vg5abaabaaaaaaaabababbba cents5abaabaaaaaaaabababbba
noncomputable def r5abaabaaaaaaaabababbbb : Panel := {r5abaabaaaaaaaabababbb with yl := r5abaabaaaaaaaabababbb.yl.mid r5abaabaaaaaaaabababbb.yr}
noncomputable def hg5abaabaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5abaabaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabababbbb : SqPack.T5.Geo22.S7c1b889e0677c8cf.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c1b889e0677c8cf.valid
theorem cents5abaabaaaaaaaabababbbb : SqPack.T5.Geo22.S7c1b889e0677c8cf.fees.pass 5 44 (select hg5abaabaaaaaaaabababbbb hw) (select vg5abaabaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabababbbb : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabababbbb hg5abaabaaaaaaaabababbbb vg5abaabaaaaaaaabababbbb cents5abaabaaaaaaaabababbbb
theorem g5abaabaaaaaaaabababbb : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaabababbb := cutY (region := r5abaabaaaaaaaabababbb) g5abaabaaaaaaaabababbba g5abaabaaaaaaaabababbbb
theorem g5abaabaaaaaaaabababb : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaabababb := cutX (region := r5abaabaaaaaaaabababb) g5abaabaaaaaaaabababba g5abaabaaaaaaaabababbb
theorem g5abaabaaaaaaaababab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaababab := cutY (region := r5abaabaaaaaaaababab) g5abaabaaaaaaaabababa g5abaabaaaaaaaabababb
theorem g5abaabaaaaaaaababa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaababa := cutX (region := r5abaabaaaaaaaababa) g5abaabaaaaaaaababaa g5abaabaaaaaaaababab
noncomputable def r5abaabaaaaaaaababb : Panel := {r5abaabaaaaaaaabab with yl := r5abaabaaaaaaaabab.yl.mid r5abaabaaaaaaaabab.yr}
noncomputable def hg5abaabaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababb : SqPack.T5.Geo22.Sc1108211fad6fb4c.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1108211fad6fb4c.valid
theorem cents5abaabaaaaaaaababb : SqPack.T5.Geo22.Sc1108211fad6fb4c.fees.pass 5 44 (select hg5abaabaaaaaaaababb hw) (select vg5abaabaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababb : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababb hg5abaabaaaaaaaababb vg5abaabaaaaaaaababb cents5abaabaaaaaaaababb
theorem g5abaabaaaaaaaabab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaabab := cutY (region := r5abaabaaaaaaaabab) g5abaabaaaaaaaababa g5abaabaaaaaaaababb
theorem g5abaabaaaaaaaaba : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaba := cutX (region := r5abaabaaaaaaaaba) g5abaabaaaaaaaabaa g5abaabaaaaaaaabab
noncomputable def r5abaabaaaaaaaabb : Panel := {r5abaabaaaaaaaab with yl := r5abaabaaaaaaaab.yl.mid r5abaabaaaaaaaab.yr}
noncomputable def hg5abaabaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabb : SqPack.T5.Geo22.S424cf80b2a900bc3.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S424cf80b2a900bc3.valid
theorem cents5abaabaaaaaaaabb : SqPack.T5.Geo22.S424cf80b2a900bc3.fees.pass 5 44 (select hg5abaabaaaaaaaabb hw) (select vg5abaabaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabb : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabb hg5abaabaaaaaaaabb vg5abaabaaaaaaaabb cents5abaabaaaaaaaabb
theorem g5abaabaaaaaaaab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaab := cutY (region := r5abaabaaaaaaaab) g5abaabaaaaaaaaba g5abaabaaaaaaaabb
theorem g5abaabaaaaaaaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaa := cutX (region := r5abaabaaaaaaaa) g5abaabaaaaaaaaa g5abaabaaaaaaaab
noncomputable def r5abaabaaaaaaab : Panel := {r5abaabaaaaaaa with yl := r5abaabaaaaaaa.yl.mid r5abaabaaaaaaa.yr}
noncomputable def hg5abaabaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaab : SqPack.T5.Geo22.Se52941726145cf1b.fees.valid (5/65536) (3/32768) r5abaabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se52941726145cf1b.valid
theorem cents5abaabaaaaaaab : SqPack.T5.Geo22.Se52941726145cf1b.fees.pass 5 44 (select hg5abaabaaaaaaab hw) (select vg5abaabaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaab hg5abaabaaaaaaab vg5abaabaaaaaaab cents5abaabaaaaaaab
theorem g5abaabaaaaaaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaa := cutY (region := r5abaabaaaaaaa) g5abaabaaaaaaaa g5abaabaaaaaaab
noncomputable def r5abaabaaaaaab : Panel := {r5abaabaaaaaa with xl := r5abaabaaaaaa.xl.mid r5abaabaaaaaa.xr}
noncomputable def r5abaabaaaaaaba : Panel := {r5abaabaaaaaab with yr := r5abaabaaaaaab.yl.mid r5abaabaaaaaab.yr}
noncomputable def r5abaabaaaaaabaa : Panel := {r5abaabaaaaaaba with xr := r5abaabaaaaaaba.xl.mid r5abaabaaaaaaba.xr}
noncomputable def r5abaabaaaaaabaaa : Panel := {r5abaabaaaaaabaa with yr := r5abaabaaaaaabaa.yl.mid r5abaabaaaaaabaa.yr}
noncomputable def r5abaabaaaaaabaaaa : Panel := {r5abaabaaaaaabaaa with xr := r5abaabaaaaaabaaa.xl.mid r5abaabaaaaaabaaa.xr}
noncomputable def r5abaabaaaaaabaaaaa : Panel := {r5abaabaaaaaabaaaa with yr := r5abaabaaaaaabaaaa.yl.mid r5abaabaaaaaabaaaa.yr}
noncomputable def hg5abaabaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5abaabaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaaaa : SqPack.T5.Geo22.Saf4444e089c102e1.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf4444e089c102e1.valid
theorem cents5abaabaaaaaabaaaaa : SqPack.T5.Geo22.Saf4444e089c102e1.fees.pass 5 44 (select hg5abaabaaaaaabaaaaa hw) (select vg5abaabaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaaaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaaaa hg5abaabaaaaaabaaaaa vg5abaabaaaaaabaaaaa cents5abaabaaaaaabaaaaa
noncomputable def r5abaabaaaaaabaaaab : Panel := {r5abaabaaaaaabaaaa with yl := r5abaabaaaaaabaaaa.yl.mid r5abaabaaaaaabaaaa.yr}
noncomputable def hg5abaabaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaaab : SqPack.T5.Geo22.Saaad945b09b510a9.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaad945b09b510a9.valid
theorem cents5abaabaaaaaabaaaab : SqPack.T5.Geo22.Saaad945b09b510a9.fees.pass 5 44 (select hg5abaabaaaaaabaaaab hw) (select vg5abaabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaaab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaaab hg5abaabaaaaaabaaaab vg5abaabaaaaaabaaaab cents5abaabaaaaaabaaaab
theorem g5abaabaaaaaabaaaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabaaaa := cutY (region := r5abaabaaaaaabaaaa) g5abaabaaaaaabaaaaa g5abaabaaaaaabaaaab
noncomputable def r5abaabaaaaaabaaab : Panel := {r5abaabaaaaaabaaa with xl := r5abaabaaaaaabaaa.xl.mid r5abaabaaaaaabaaa.xr}
noncomputable def r5abaabaaaaaabaaaba : Panel := {r5abaabaaaaaabaaab with yr := r5abaabaaaaaabaaab.yl.mid r5abaabaaaaaabaaab.yr}
noncomputable def hg5abaabaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abaabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaaba : SqPack.T5.Geo22.Scb1b268ddb484bfb.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb1b268ddb484bfb.valid
theorem cents5abaabaaaaaabaaaba : SqPack.T5.Geo22.Scb1b268ddb484bfb.fees.pass 5 44 (select hg5abaabaaaaaabaaaba hw) (select vg5abaabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaaba : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaaba hg5abaabaaaaaabaaaba vg5abaabaaaaaabaaaba cents5abaabaaaaaabaaaba
noncomputable def r5abaabaaaaaabaaabb : Panel := {r5abaabaaaaaabaaab with yl := r5abaabaaaaaabaaab.yl.mid r5abaabaaaaaabaaab.yr}
noncomputable def hg5abaabaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2,4,0,0,0]]
noncomputable def vg5abaabaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaabb : SqPack.T5.Geo22.S87ec5648a0613825.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87ec5648a0613825.valid
theorem cents5abaabaaaaaabaaabb : SqPack.T5.Geo22.S87ec5648a0613825.fees.pass 5 44 (select hg5abaabaaaaaabaaabb hw) (select vg5abaabaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaabb : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaabb hg5abaabaaaaaabaaabb vg5abaabaaaaaabaaabb cents5abaabaaaaaabaaabb
theorem g5abaabaaaaaabaaab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabaaab := cutY (region := r5abaabaaaaaabaaab) g5abaabaaaaaabaaaba g5abaabaaaaaabaaabb
theorem g5abaabaaaaaabaaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabaaa := cutX (region := r5abaabaaaaaabaaa) g5abaabaaaaaabaaaa g5abaabaaaaaabaaab
noncomputable def r5abaabaaaaaabaab : Panel := {r5abaabaaaaaabaa with yl := r5abaabaaaaaabaa.yl.mid r5abaabaaaaaabaa.yr}
noncomputable def hg5abaabaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaab : SqPack.T5.Geo22.Se34d15dcaa48056a.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se34d15dcaa48056a.valid
theorem cents5abaabaaaaaabaab : SqPack.T5.Geo22.Se34d15dcaa48056a.fees.pass 5 44 (select hg5abaabaaaaaabaab hw) (select vg5abaabaaaaaabaab vw) = true := by decide +kernel
theorem g5abaabaaaaaabaab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaab hg5abaabaaaaaabaab vg5abaabaaaaaabaab cents5abaabaaaaaabaab
theorem g5abaabaaaaaabaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabaa := cutY (region := r5abaabaaaaaabaa) g5abaabaaaaaabaaa g5abaabaaaaaabaab
noncomputable def r5abaabaaaaaabab : Panel := {r5abaabaaaaaaba with xl := r5abaabaaaaaaba.xl.mid r5abaabaaaaaaba.xr}
noncomputable def r5abaabaaaaaababa : Panel := {r5abaabaaaaaabab with yr := r5abaabaaaaaabab.yl.mid r5abaabaaaaaabab.yr}
noncomputable def r5abaabaaaaaababaa : Panel := {r5abaabaaaaaababa with xr := r5abaabaaaaaababa.xl.mid r5abaabaaaaaababa.xr}
noncomputable def r5abaabaaaaaababaaa : Panel := {r5abaabaaaaaababaa with yr := r5abaabaaaaaababaa.yl.mid r5abaabaaaaaababaa.yr}
noncomputable def hg5abaabaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaaa : SqPack.T5.Geo22.Sb2505fc951679988.fees.valid (5/65536) (3/32768) r5abaabaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2505fc951679988.valid
theorem cents5abaabaaaaaababaaa : SqPack.T5.Geo22.Sb2505fc951679988.fees.pass 5 44 (select hg5abaabaaaaaababaaa hw) (select vg5abaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaababaaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaaa hg5abaabaaaaaababaaa vg5abaabaaaaaababaaa cents5abaabaaaaaababaaa
noncomputable def r5abaabaaaaaababaab : Panel := {r5abaabaaaaaababaa with yl := r5abaabaaaaaababaa.yl.mid r5abaabaaaaaababaa.yr}
noncomputable def r5abaabaaaaaababaaba : Panel := {r5abaabaaaaaababaab with xr := r5abaabaaaaaababaab.xl.mid r5abaabaaaaaababaab.xr}
noncomputable def r5abaabaaaaaababaabaa : Panel := {r5abaabaaaaaababaaba with yr := r5abaabaaaaaababaaba.yl.mid r5abaabaaaaaababaaba.yr}
noncomputable def r5abaabaaaaaababaabaaa : Panel := {r5abaabaaaaaababaabaa with xr := r5abaabaaaaaababaabaa.xl.mid r5abaabaaaaaababaabaa.xr}
noncomputable def r5abaabaaaaaababaabaaaa : Panel := {r5abaabaaaaaababaabaaa with yr := r5abaabaaaaaababaabaaa.yl.mid r5abaabaaaaaababaabaaa.yr}
noncomputable def hg5abaabaaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abaabaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaabaaaa : SqPack.T5.Geo22.S35772136c515fc1a.fees.valid (5/65536) (3/32768) r5abaabaaaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35772136c515fc1a.valid
theorem cents5abaabaaaaaababaabaaaa : SqPack.T5.Geo22.S35772136c515fc1a.fees.pass 5 44 (select hg5abaabaaaaaababaabaaaa hw) (select vg5abaabaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaababaabaaaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaabaaaa hg5abaabaaaaaababaabaaaa vg5abaabaaaaaababaabaaaa cents5abaabaaaaaababaabaaaa
noncomputable def r5abaabaaaaaababaabaaab : Panel := {r5abaabaaaaaababaabaaa with yl := r5abaabaaaaaababaabaaa.yl.mid r5abaabaaaaaababaabaaa.yr}
noncomputable def hg5abaabaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[7,0,0,0]]
noncomputable def vg5abaabaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaabaaab : SqPack.T5.Geo22.Sb57950e5cb81480a.fees.valid (5/65536) (3/32768) r5abaabaaaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb57950e5cb81480a.valid
theorem cents5abaabaaaaaababaabaaab : SqPack.T5.Geo22.Sb57950e5cb81480a.fees.pass 5 44 (select hg5abaabaaaaaababaabaaab hw) (select vg5abaabaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaababaabaaab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaabaaab hg5abaabaaaaaababaabaaab vg5abaabaaaaaababaabaaab cents5abaabaaaaaababaabaaab
theorem g5abaabaaaaaababaabaaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaababaabaaa := cutY (region := r5abaabaaaaaababaabaaa) g5abaabaaaaaababaabaaaa g5abaabaaaaaababaabaaab
noncomputable def r5abaabaaaaaababaabaab : Panel := {r5abaabaaaaaababaabaa with xl := r5abaabaaaaaababaabaa.xl.mid r5abaabaaaaaababaabaa.xr}
noncomputable def r5abaabaaaaaababaabaaba : Panel := {r5abaabaaaaaababaabaab with yr := r5abaabaaaaaababaabaab.yl.mid r5abaabaaaaaababaabaab.yr}
noncomputable def hg5abaabaaaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abaabaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaabaaba : SqPack.T5.Geo22.S6370fc464fb4e86d.fees.valid (5/65536) (3/32768) r5abaabaaaaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6370fc464fb4e86d.valid
theorem cents5abaabaaaaaababaabaaba : SqPack.T5.Geo22.S6370fc464fb4e86d.fees.pass 5 44 (select hg5abaabaaaaaababaabaaba hw) (select vg5abaabaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaababaabaaba : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaabaaba hg5abaabaaaaaababaabaaba vg5abaabaaaaaababaabaaba cents5abaabaaaaaababaabaaba
noncomputable def r5abaabaaaaaababaabaabb : Panel := {r5abaabaaaaaababaabaab with yl := r5abaabaaaaaababaabaab.yl.mid r5abaabaaaaaababaabaab.yr}
noncomputable def hg5abaabaaaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5abaabaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaabaabb : SqPack.T5.Geo22.Sa10ab6c1f19ac843.fees.valid (5/65536) (3/32768) r5abaabaaaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa10ab6c1f19ac843.valid
theorem cents5abaabaaaaaababaabaabb : SqPack.T5.Geo22.Sa10ab6c1f19ac843.fees.pass 5 44 (select hg5abaabaaaaaababaabaabb hw) (select vg5abaabaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaababaabaabb : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaabaabb hg5abaabaaaaaababaabaabb vg5abaabaaaaaababaabaabb cents5abaabaaaaaababaabaabb
theorem g5abaabaaaaaababaabaab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaababaabaab := cutY (region := r5abaabaaaaaababaabaab) g5abaabaaaaaababaabaaba g5abaabaaaaaababaabaabb
theorem g5abaabaaaaaababaabaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaababaabaa := cutX (region := r5abaabaaaaaababaabaa) g5abaabaaaaaababaabaaa g5abaabaaaaaababaabaab
noncomputable def r5abaabaaaaaababaabab : Panel := {r5abaabaaaaaababaaba with yl := r5abaabaaaaaababaaba.yl.mid r5abaabaaaaaababaaba.yr}
noncomputable def hg5abaabaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaabab : SqPack.T5.Geo22.S5e0160fa3621b93b.fees.valid (5/65536) (3/32768) r5abaabaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e0160fa3621b93b.valid
theorem cents5abaabaaaaaababaabab : SqPack.T5.Geo22.S5e0160fa3621b93b.fees.pass 5 44 (select hg5abaabaaaaaababaabab hw) (select vg5abaabaaaaaababaabab vw) = true := by decide +kernel
theorem g5abaabaaaaaababaabab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaabab hg5abaabaaaaaababaabab vg5abaabaaaaaababaabab cents5abaabaaaaaababaabab
theorem g5abaabaaaaaababaaba : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaababaaba := cutY (region := r5abaabaaaaaababaaba) g5abaabaaaaaababaabaa g5abaabaaaaaababaabab
noncomputable def r5abaabaaaaaababaabb : Panel := {r5abaabaaaaaababaab with xl := r5abaabaaaaaababaab.xl.mid r5abaabaaaaaababaab.xr}
noncomputable def r5abaabaaaaaababaabba : Panel := {r5abaabaaaaaababaabb with yr := r5abaabaaaaaababaabb.yl.mid r5abaabaaaaaababaabb.yr}
noncomputable def hg5abaabaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5abaabaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaabba : SqPack.T5.Geo22.S26529d4bba21ee14.fees.valid (5/65536) (3/32768) r5abaabaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26529d4bba21ee14.valid
theorem cents5abaabaaaaaababaabba : SqPack.T5.Geo22.S26529d4bba21ee14.fees.pass 5 44 (select hg5abaabaaaaaababaabba hw) (select vg5abaabaaaaaababaabba vw) = true := by decide +kernel
theorem g5abaabaaaaaababaabba : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaabba hg5abaabaaaaaababaabba vg5abaabaaaaaababaabba cents5abaabaaaaaababaabba
noncomputable def r5abaabaaaaaababaabbb : Panel := {r5abaabaaaaaababaabb with yl := r5abaabaaaaaababaabb.yl.mid r5abaabaaaaaababaabb.yr}
noncomputable def hg5abaabaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaabbb : SqPack.T5.Geo22.S3cd9f848a26ccca1.fees.valid (5/65536) (3/32768) r5abaabaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cd9f848a26ccca1.valid
theorem cents5abaabaaaaaababaabbb : SqPack.T5.Geo22.S3cd9f848a26ccca1.fees.pass 5 44 (select hg5abaabaaaaaababaabbb hw) (select vg5abaabaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abaabaaaaaababaabbb : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaabbb hg5abaabaaaaaababaabbb vg5abaabaaaaaababaabbb cents5abaabaaaaaababaabbb
theorem g5abaabaaaaaababaabb : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaababaabb := cutY (region := r5abaabaaaaaababaabb) g5abaabaaaaaababaabba g5abaabaaaaaababaabbb
theorem g5abaabaaaaaababaab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaababaab := cutX (region := r5abaabaaaaaababaab) g5abaabaaaaaababaaba g5abaabaaaaaababaabb
theorem g5abaabaaaaaababaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaababaa := cutY (region := r5abaabaaaaaababaa) g5abaabaaaaaababaaa g5abaabaaaaaababaab
noncomputable def r5abaabaaaaaababab : Panel := {r5abaabaaaaaababa with xl := r5abaabaaaaaababa.xl.mid r5abaabaaaaaababa.xr}
noncomputable def r5abaabaaaaaabababa : Panel := {r5abaabaaaaaababab with yr := r5abaabaaaaaababab.yl.mid r5abaabaaaaaababab.yr}
noncomputable def hg5abaabaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abaabaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabababa : SqPack.T5.Geo22.S81a078829ef499aa.fees.valid (5/65536) (3/32768) r5abaabaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81a078829ef499aa.valid
theorem cents5abaabaaaaaabababa : SqPack.T5.Geo22.S81a078829ef499aa.fees.pass 5 44 (select hg5abaabaaaaaabababa hw) (select vg5abaabaaaaaabababa vw) = true := by decide +kernel
theorem g5abaabaaaaaabababa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabababa hg5abaabaaaaaabababa vg5abaabaaaaaabababa cents5abaabaaaaaabababa
noncomputable def r5abaabaaaaaabababb : Panel := {r5abaabaaaaaababab with yl := r5abaabaaaaaababab.yl.mid r5abaabaaaaaababab.yr}
noncomputable def r5abaabaaaaaabababba : Panel := {r5abaabaaaaaabababb with xr := r5abaabaaaaaabababb.xl.mid r5abaabaaaaaabababb.xr}
noncomputable def r5abaabaaaaaabababbaa : Panel := {r5abaabaaaaaabababba with yr := r5abaabaaaaaabababba.yl.mid r5abaabaaaaaabababba.yr}
noncomputable def hg5abaabaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abaabaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabababbaa : SqPack.T5.Geo22.S13dc45c203abe321.fees.valid (5/65536) (3/32768) r5abaabaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13dc45c203abe321.valid
theorem cents5abaabaaaaaabababbaa : SqPack.T5.Geo22.S13dc45c203abe321.fees.pass 5 44 (select hg5abaabaaaaaabababbaa hw) (select vg5abaabaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abaabaaaaaabababbaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabababbaa hg5abaabaaaaaabababbaa vg5abaabaaaaaabababbaa cents5abaabaaaaaabababbaa
noncomputable def r5abaabaaaaaabababbab : Panel := {r5abaabaaaaaabababba with yl := r5abaabaaaaaabababba.yl.mid r5abaabaaaaaabababba.yr}
noncomputable def hg5abaabaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabababbab : SqPack.T5.Geo22.S132688f1579e3ee3.fees.valid (5/65536) (3/32768) r5abaabaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S132688f1579e3ee3.valid
theorem cents5abaabaaaaaabababbab : SqPack.T5.Geo22.S132688f1579e3ee3.fees.pass 5 44 (select hg5abaabaaaaaabababbab hw) (select vg5abaabaaaaaabababbab vw) = true := by decide +kernel
theorem g5abaabaaaaaabababbab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabababbab hg5abaabaaaaaabababbab vg5abaabaaaaaabababbab cents5abaabaaaaaabababbab
theorem g5abaabaaaaaabababba : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabababba := cutY (region := r5abaabaaaaaabababba) g5abaabaaaaaabababbaa g5abaabaaaaaabababbab
noncomputable def r5abaabaaaaaabababbb : Panel := {r5abaabaaaaaabababb with xl := r5abaabaaaaaabababb.xl.mid r5abaabaaaaaabababb.xr}
noncomputable def r5abaabaaaaaabababbba : Panel := {r5abaabaaaaaabababbb with yr := r5abaabaaaaaabababbb.yl.mid r5abaabaaaaaabababbb.yr}
noncomputable def hg5abaabaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abaabaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabababbba : SqPack.T5.Geo22.Se22cdaf0e7f86507.fees.valid (5/65536) (3/32768) r5abaabaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se22cdaf0e7f86507.valid
theorem cents5abaabaaaaaabababbba : SqPack.T5.Geo22.Se22cdaf0e7f86507.fees.pass 5 44 (select hg5abaabaaaaaabababbba hw) (select vg5abaabaaaaaabababbba vw) = true := by decide +kernel
theorem g5abaabaaaaaabababbba : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabababbba hg5abaabaaaaaabababbba vg5abaabaaaaaabababbba cents5abaabaaaaaabababbba
noncomputable def r5abaabaaaaaabababbbb : Panel := {r5abaabaaaaaabababbb with yl := r5abaabaaaaaabababbb.yl.mid r5abaabaaaaaabababbb.yr}
noncomputable def hg5abaabaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[7,0,0,0]]
noncomputable def vg5abaabaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabababbbb : SqPack.T5.Geo22.Sed09ff0dfd11336f.fees.valid (5/65536) (3/32768) r5abaabaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed09ff0dfd11336f.valid
theorem cents5abaabaaaaaabababbbb : SqPack.T5.Geo22.Sed09ff0dfd11336f.fees.pass 5 44 (select hg5abaabaaaaaabababbbb hw) (select vg5abaabaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abaabaaaaaabababbbb : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabababbbb hg5abaabaaaaaabababbbb vg5abaabaaaaaabababbbb cents5abaabaaaaaabababbbb
theorem g5abaabaaaaaabababbb : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabababbb := cutY (region := r5abaabaaaaaabababbb) g5abaabaaaaaabababbba g5abaabaaaaaabababbbb
theorem g5abaabaaaaaabababb : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabababb := cutX (region := r5abaabaaaaaabababb) g5abaabaaaaaabababba g5abaabaaaaaabababbb
theorem g5abaabaaaaaababab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaababab := cutY (region := r5abaabaaaaaababab) g5abaabaaaaaabababa g5abaabaaaaaabababb
theorem g5abaabaaaaaababa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaababa := cutX (region := r5abaabaaaaaababa) g5abaabaaaaaababaa g5abaabaaaaaababab
noncomputable def r5abaabaaaaaababb : Panel := {r5abaabaaaaaabab with yl := r5abaabaaaaaabab.yl.mid r5abaabaaaaaabab.yr}
noncomputable def hg5abaabaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababb : SqPack.T5.Geo22.S3c00f72942d48a4e.fees.valid (5/65536) (3/32768) r5abaabaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c00f72942d48a4e.valid
theorem cents5abaabaaaaaababb : SqPack.T5.Geo22.S3c00f72942d48a4e.fees.pass 5 44 (select hg5abaabaaaaaababb hw) (select vg5abaabaaaaaababb vw) = true := by decide +kernel
theorem g5abaabaaaaaababb : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababb hg5abaabaaaaaababb vg5abaabaaaaaababb cents5abaabaaaaaababb
theorem g5abaabaaaaaabab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabab := cutY (region := r5abaabaaaaaabab) g5abaabaaaaaababa g5abaabaaaaaababb
theorem g5abaabaaaaaaba : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaba := cutX (region := r5abaabaaaaaaba) g5abaabaaaaaabaa g5abaabaaaaaabab
noncomputable def r5abaabaaaaaabb : Panel := {r5abaabaaaaaab with yl := r5abaabaaaaaab.yl.mid r5abaabaaaaaab.yr}
noncomputable def hg5abaabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabb : SqPack.T5.Geo22.S4f0a1dc9a2a42fae.fees.valid (5/65536) (3/32768) r5abaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f0a1dc9a2a42fae.valid
theorem cents5abaabaaaaaabb : SqPack.T5.Geo22.S4f0a1dc9a2a42fae.fees.pass 5 44 (select hg5abaabaaaaaabb hw) (select vg5abaabaaaaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaabb : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabb hg5abaabaaaaaabb vg5abaabaaaaaabb cents5abaabaaaaaabb
theorem g5abaabaaaaaab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaab := cutY (region := r5abaabaaaaaab) g5abaabaaaaaaba g5abaabaaaaaabb
theorem g5abaabaaaaaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaa := cutX (region := r5abaabaaaaaa) g5abaabaaaaaaa g5abaabaaaaaab
#print axioms g5abaabaaaaaa
end SqPack.T5.Cell22.Cut5N44B0
