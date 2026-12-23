import SqPack.T5.Geo22.P02577
import SqPack.T5.Geo22.P02587
import SqPack.T5.Geo22.P02616
import SqPack.T5.Geo22.P02620
import SqPack.T5.Geo22.P02624
import SqPack.T5.Geo22.P02626
import SqPack.T5.Geo22.P02627
import SqPack.T5.Geo22.P02654
import SqPack.T5.Geo22.P02676
import SqPack.T5.Geo22.P02713
import SqPack.T5.Geo22.P02714
import SqPack.T5.Geo22.P02737
import SqPack.T5.Geo22.P02746
import SqPack.T5.Geo22.P02747
import SqPack.T5.Geo22.P02750
import SqPack.T5.Geo22.P02756
import SqPack.T5.Geo22.P02761
import SqPack.T5.Geo22.P02780
import SqPack.T5.Geo22.P02782
import SqPack.T5.Geo22.P02786
import SqPack.T5.Geo22.P02795
import SqPack.T5.Geo22.P02798
import SqPack.T5.Geo22.P02804
import SqPack.T5.Geo22.P02815
import SqPack.T5.Geo22.P02830
import SqPack.T5.Geo22.P02838
import SqPack.T5.Geo22.P02877
import SqPack.T5.Geo22.P02878
import SqPack.T5.Geo22.P02888
import SqPack.T5.Geo22.P02916
import SqPack.T5.Geo22.P02930
import SqPack.T5.Geo22.P02935
import SqPack.T5.Geo22.P02937
import SqPack.T5.Geo22.P02938
import SqPack.T5.Geo22.P02939
import SqPack.T5.Geo22.P02948
import SqPack.T5.Geo22.P02950
import SqPack.T5.Geo22.P02951
import SqPack.T5.Geo22.P02956
import SqPack.T5.Geo22.P02959
import SqPack.T5.Geo22.P02960
import SqPack.T5.Geo22.P02965
import SqPack.T5.Geo22.P02967
import SqPack.T5.Geo22.P02970
import SqPack.T5.Geo22.P02979
import SqPack.T5.Geo22.P02985
import SqPack.T5.Geo22.P02991
import SqPack.T5.Geo22.P02994
import SqPack.T5.Geo22.P02996
import SqPack.T5.Geo22.P03000
import SqPack.T5.Geo22.P03026
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N44B0Frame2
import SqPack.T5.Cell22.Cut5N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N44B0
noncomputable def r5baabaaaaaaa : Panel := {r5baabaaaaaa with yr := r5baabaaaaaa.yl.mid r5baabaaaaaa.yr}
noncomputable def r5baabaaaaaaaa : Panel := {r5baabaaaaaaa with xr := r5baabaaaaaaa.xl.mid r5baabaaaaaaa.xr}
noncomputable def r5baabaaaaaaaaa : Panel := {r5baabaaaaaaaa with yr := r5baabaaaaaaaa.yl.mid r5baabaaaaaaaa.yr}
noncomputable def r5baabaaaaaaaaaa : Panel := {r5baabaaaaaaaaa with xr := r5baabaaaaaaaaa.xl.mid r5baabaaaaaaaaa.xr}
noncomputable def r5baabaaaaaaaaaaa : Panel := {r5baabaaaaaaaaaa with yr := r5baabaaaaaaaaaa.yl.mid r5baabaaaaaaaaaa.yr}
noncomputable def r5baabaaaaaaaaaaaa : Panel := {r5baabaaaaaaaaaaa with xr := r5baabaaaaaaaaaaa.xl.mid r5baabaaaaaaaaaaa.xr}
noncomputable def r5baabaaaaaaaaaaaaa : Panel := {r5baabaaaaaaaaaaaa with yr := r5baabaaaaaaaaaaaa.yl.mid r5baabaaaaaaaaaaaa.yr}
noncomputable def r5baabaaaaaaaaaaaaaa : Panel := {r5baabaaaaaaaaaaaaa with xr := r5baabaaaaaaaaaaaaa.xl.mid r5baabaaaaaaaaaaaaa.xr}
noncomputable def hg5baabaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5baabaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaaaaa : SqPack.T5.Geo22.S86946fe6836a035d.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86946fe6836a035d.valid
theorem cents5baabaaaaaaaaaaaaaa : SqPack.T5.Geo22.S86946fe6836a035d.fees.pass 5 44 (select hg5baabaaaaaaaaaaaaaa hw) (select vg5baabaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaaaaa : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaaaaa hg5baabaaaaaaaaaaaaaa vg5baabaaaaaaaaaaaaaa cents5baabaaaaaaaaaaaaaa
noncomputable def r5baabaaaaaaaaaaaaab : Panel := {r5baabaaaaaaaaaaaaa with xl := r5baabaaaaaaaaaaaaa.xl.mid r5baabaaaaaaaaaaaaa.xr}
noncomputable def r5baabaaaaaaaaaaaaaba : Panel := {r5baabaaaaaaaaaaaaab with yr := r5baabaaaaaaaaaaaaab.yl.mid r5baabaaaaaaaaaaaaab.yr}
noncomputable def r5baabaaaaaaaaaaaaabaa : Panel := {r5baabaaaaaaaaaaaaaba with xr := r5baabaaaaaaaaaaaaaba.xl.mid r5baabaaaaaaaaaaaaaba.xr}
noncomputable def r5baabaaaaaaaaaaaaabaaa : Panel := {r5baabaaaaaaaaaaaaabaa with yr := r5baabaaaaaaaaaaaaabaa.yl.mid r5baabaaaaaaaaaaaaabaa.yr}
noncomputable def hg5baabaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaaaabaaa : SqPack.T5.Geo22.S666873a175dd332c.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S666873a175dd332c.valid
theorem cents5baabaaaaaaaaaaaaabaaa : SqPack.T5.Geo22.S666873a175dd332c.fees.pass 5 44 (select hg5baabaaaaaaaaaaaaabaaa hw) (select vg5baabaaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaaaabaaa : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaaaabaaa hg5baabaaaaaaaaaaaaabaaa vg5baabaaaaaaaaaaaaabaaa cents5baabaaaaaaaaaaaaabaaa
noncomputable def r5baabaaaaaaaaaaaaabaab : Panel := {r5baabaaaaaaaaaaaaabaa with yl := r5baabaaaaaaaaaaaaabaa.yl.mid r5baabaaaaaaaaaaaaabaa.yr}
noncomputable def hg5baabaaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaaaabaab : SqPack.T5.Geo22.Sb7f06ae5f8878ba2.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7f06ae5f8878ba2.valid
theorem cents5baabaaaaaaaaaaaaabaab : SqPack.T5.Geo22.Sb7f06ae5f8878ba2.fees.pass 5 44 (select hg5baabaaaaaaaaaaaaabaab hw) (select vg5baabaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaaaabaab : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaaaabaab hg5baabaaaaaaaaaaaaabaab vg5baabaaaaaaaaaaaaabaab cents5baabaaaaaaaaaaaaabaab
theorem g5baabaaaaaaaaaaaaabaa : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaaaaaabaa := cutY (region := r5baabaaaaaaaaaaaaabaa) g5baabaaaaaaaaaaaaabaaa g5baabaaaaaaaaaaaaabaab
noncomputable def r5baabaaaaaaaaaaaaabab : Panel := {r5baabaaaaaaaaaaaaaba with xl := r5baabaaaaaaaaaaaaaba.xl.mid r5baabaaaaaaaaaaaaaba.xr}
noncomputable def r5baabaaaaaaaaaaaaababa : Panel := {r5baabaaaaaaaaaaaaabab with yr := r5baabaaaaaaaaaaaaabab.yl.mid r5baabaaaaaaaaaaaaabab.yr}
noncomputable def hg5baabaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaaaababa : SqPack.T5.Geo22.Safd8cdfec2a6907a.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safd8cdfec2a6907a.valid
theorem cents5baabaaaaaaaaaaaaababa : SqPack.T5.Geo22.Safd8cdfec2a6907a.fees.pass 5 44 (select hg5baabaaaaaaaaaaaaababa hw) (select vg5baabaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaaaababa : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaaaababa hg5baabaaaaaaaaaaaaababa vg5baabaaaaaaaaaaaaababa cents5baabaaaaaaaaaaaaababa
noncomputable def r5baabaaaaaaaaaaaaababb : Panel := {r5baabaaaaaaaaaaaaabab with yl := r5baabaaaaaaaaaaaaabab.yl.mid r5baabaaaaaaaaaaaaabab.yr}
noncomputable def hg5baabaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaaaababb : SqPack.T5.Geo22.S6bca28c1403154e4.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bca28c1403154e4.valid
theorem cents5baabaaaaaaaaaaaaababb : SqPack.T5.Geo22.S6bca28c1403154e4.fees.pass 5 44 (select hg5baabaaaaaaaaaaaaababb hw) (select vg5baabaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaaaababb : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaaaababb hg5baabaaaaaaaaaaaaababb vg5baabaaaaaaaaaaaaababb cents5baabaaaaaaaaaaaaababb
theorem g5baabaaaaaaaaaaaaabab : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaaaaaabab := cutY (region := r5baabaaaaaaaaaaaaabab) g5baabaaaaaaaaaaaaababa g5baabaaaaaaaaaaaaababb
theorem g5baabaaaaaaaaaaaaaba : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaaaaaaba := cutX (region := r5baabaaaaaaaaaaaaaba) g5baabaaaaaaaaaaaaabaa g5baabaaaaaaaaaaaaabab
noncomputable def r5baabaaaaaaaaaaaaabb : Panel := {r5baabaaaaaaaaaaaaab with yl := r5baabaaaaaaaaaaaaab.yl.mid r5baabaaaaaaaaaaaaab.yr}
noncomputable def hg5baabaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaaaabb : SqPack.T5.Geo22.S719ff98d2c87aeb3.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S719ff98d2c87aeb3.valid
theorem cents5baabaaaaaaaaaaaaabb : SqPack.T5.Geo22.S719ff98d2c87aeb3.fees.pass 5 44 (select hg5baabaaaaaaaaaaaaabb hw) (select vg5baabaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaaaabb : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaaaabb hg5baabaaaaaaaaaaaaabb vg5baabaaaaaaaaaaaaabb cents5baabaaaaaaaaaaaaabb
theorem g5baabaaaaaaaaaaaaab : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaaaaaab := cutY (region := r5baabaaaaaaaaaaaaab) g5baabaaaaaaaaaaaaaba g5baabaaaaaaaaaaaaabb
theorem g5baabaaaaaaaaaaaaa : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaaaaaa := cutX (region := r5baabaaaaaaaaaaaaa) g5baabaaaaaaaaaaaaaa g5baabaaaaaaaaaaaaab
noncomputable def r5baabaaaaaaaaaaaab : Panel := {r5baabaaaaaaaaaaaa with yl := r5baabaaaaaaaaaaaa.yl.mid r5baabaaaaaaaaaaaa.yr}
noncomputable def hg5baabaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaaab : SqPack.T5.Geo22.S1d551efec352b936.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d551efec352b936.valid
theorem cents5baabaaaaaaaaaaaab : SqPack.T5.Geo22.S1d551efec352b936.fees.pass 5 44 (select hg5baabaaaaaaaaaaaab hw) (select vg5baabaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaaab : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaaab hg5baabaaaaaaaaaaaab vg5baabaaaaaaaaaaaab cents5baabaaaaaaaaaaaab
theorem g5baabaaaaaaaaaaaa : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaaaaa := cutY (region := r5baabaaaaaaaaaaaa) g5baabaaaaaaaaaaaaa g5baabaaaaaaaaaaaab
noncomputable def r5baabaaaaaaaaaaab : Panel := {r5baabaaaaaaaaaaa with xl := r5baabaaaaaaaaaaa.xl.mid r5baabaaaaaaaaaaa.xr}
noncomputable def r5baabaaaaaaaaaaaba : Panel := {r5baabaaaaaaaaaaab with yr := r5baabaaaaaaaaaaab.yl.mid r5baabaaaaaaaaaaab.yr}
noncomputable def r5baabaaaaaaaaaaabaa : Panel := {r5baabaaaaaaaaaaaba with xr := r5baabaaaaaaaaaaaba.xl.mid r5baabaaaaaaaaaaaba.xr}
noncomputable def r5baabaaaaaaaaaaabaaa : Panel := {r5baabaaaaaaaaaaabaa with yr := r5baabaaaaaaaaaaabaa.yl.mid r5baabaaaaaaaaaaabaa.yr}
noncomputable def r5baabaaaaaaaaaaabaaaa : Panel := {r5baabaaaaaaaaaaabaaa with xr := r5baabaaaaaaaaaaabaaa.xl.mid r5baabaaaaaaaaaaabaaa.xr}
noncomputable def r5baabaaaaaaaaaaabaaaaa : Panel := {r5baabaaaaaaaaaaabaaaa with yr := r5baabaaaaaaaaaaabaaaa.yl.mid r5baabaaaaaaaaaaabaaaa.yr}
noncomputable def hg5baabaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S1036a44264f8ca2b.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1036a44264f8ca2b.valid
theorem cents5baabaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S1036a44264f8ca2b.fees.pass 5 44 (select hg5baabaaaaaaaaaaabaaaaa hw) (select vg5baabaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaabaaaaa : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaabaaaaa hg5baabaaaaaaaaaaabaaaaa vg5baabaaaaaaaaaaabaaaaa cents5baabaaaaaaaaaaabaaaaa
noncomputable def r5baabaaaaaaaaaaabaaaab : Panel := {r5baabaaaaaaaaaaabaaaa with yl := r5baabaaaaaaaaaaabaaaa.yl.mid r5baabaaaaaaaaaaabaaaa.yr}
noncomputable def hg5baabaaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5baabaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaabaaaab : SqPack.T5.Geo22.Saa95d95b4fc4cb13.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa95d95b4fc4cb13.valid
theorem cents5baabaaaaaaaaaaabaaaab : SqPack.T5.Geo22.Saa95d95b4fc4cb13.fees.pass 5 44 (select hg5baabaaaaaaaaaaabaaaab hw) (select vg5baabaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaabaaaab : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaabaaaab hg5baabaaaaaaaaaaabaaaab vg5baabaaaaaaaaaaabaaaab cents5baabaaaaaaaaaaabaaaab
theorem g5baabaaaaaaaaaaabaaaa : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaaaabaaaa := cutY (region := r5baabaaaaaaaaaaabaaaa) g5baabaaaaaaaaaaabaaaaa g5baabaaaaaaaaaaabaaaab
noncomputable def r5baabaaaaaaaaaaabaaab : Panel := {r5baabaaaaaaaaaaabaaa with xl := r5baabaaaaaaaaaaabaaa.xl.mid r5baabaaaaaaaaaaabaaa.xr}
noncomputable def r5baabaaaaaaaaaaabaaaba : Panel := {r5baabaaaaaaaaaaabaaab with yr := r5baabaaaaaaaaaaabaaab.yl.mid r5baabaaaaaaaaaaabaaab.yr}
noncomputable def hg5baabaaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaabaaaba : SqPack.T5.Geo22.Sa29575416fd43332.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa29575416fd43332.valid
theorem cents5baabaaaaaaaaaaabaaaba : SqPack.T5.Geo22.Sa29575416fd43332.fees.pass 5 44 (select hg5baabaaaaaaaaaaabaaaba hw) (select vg5baabaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaabaaaba : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaabaaaba hg5baabaaaaaaaaaaabaaaba vg5baabaaaaaaaaaaabaaaba cents5baabaaaaaaaaaaabaaaba
noncomputable def r5baabaaaaaaaaaaabaaabb : Panel := {r5baabaaaaaaaaaaabaaab with yl := r5baabaaaaaaaaaaabaaab.yl.mid r5baabaaaaaaaaaaabaaab.yr}
noncomputable def hg5baabaaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[9,0]]
noncomputable def vg5baabaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaabaaabb : SqPack.T5.Geo22.S420605ee0115963d.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S420605ee0115963d.valid
theorem cents5baabaaaaaaaaaaabaaabb : SqPack.T5.Geo22.S420605ee0115963d.fees.pass 5 44 (select hg5baabaaaaaaaaaaabaaabb hw) (select vg5baabaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaabaaabb : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaabaaabb hg5baabaaaaaaaaaaabaaabb vg5baabaaaaaaaaaaabaaabb cents5baabaaaaaaaaaaabaaabb
theorem g5baabaaaaaaaaaaabaaab : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaaaabaaab := cutY (region := r5baabaaaaaaaaaaabaaab) g5baabaaaaaaaaaaabaaaba g5baabaaaaaaaaaaabaaabb
theorem g5baabaaaaaaaaaaabaaa : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaaaabaaa := cutX (region := r5baabaaaaaaaaaaabaaa) g5baabaaaaaaaaaaabaaaa g5baabaaaaaaaaaaabaaab
noncomputable def r5baabaaaaaaaaaaabaab : Panel := {r5baabaaaaaaaaaaabaa with yl := r5baabaaaaaaaaaaabaa.yl.mid r5baabaaaaaaaaaaabaa.yr}
noncomputable def hg5baabaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaabaab : SqPack.T5.Geo22.Sfcfd2fa17b837e27.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcfd2fa17b837e27.valid
theorem cents5baabaaaaaaaaaaabaab : SqPack.T5.Geo22.Sfcfd2fa17b837e27.fees.pass 5 44 (select hg5baabaaaaaaaaaaabaab hw) (select vg5baabaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaabaab : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaabaab hg5baabaaaaaaaaaaabaab vg5baabaaaaaaaaaaabaab cents5baabaaaaaaaaaaabaab
theorem g5baabaaaaaaaaaaabaa : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaaaabaa := cutY (region := r5baabaaaaaaaaaaabaa) g5baabaaaaaaaaaaabaaa g5baabaaaaaaaaaaabaab
noncomputable def r5baabaaaaaaaaaaabab : Panel := {r5baabaaaaaaaaaaaba with xl := r5baabaaaaaaaaaaaba.xl.mid r5baabaaaaaaaaaaaba.xr}
noncomputable def r5baabaaaaaaaaaaababa : Panel := {r5baabaaaaaaaaaaabab with yr := r5baabaaaaaaaaaaabab.yl.mid r5baabaaaaaaaaaaabab.yr}
noncomputable def hg5baabaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaababa : SqPack.T5.Geo22.Sc4e8c8b6ecb67959.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4e8c8b6ecb67959.valid
theorem cents5baabaaaaaaaaaaababa : SqPack.T5.Geo22.Sc4e8c8b6ecb67959.fees.pass 5 44 (select hg5baabaaaaaaaaaaababa hw) (select vg5baabaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaababa : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaababa hg5baabaaaaaaaaaaababa vg5baabaaaaaaaaaaababa cents5baabaaaaaaaaaaababa
noncomputable def r5baabaaaaaaaaaaababb : Panel := {r5baabaaaaaaaaaaabab with yl := r5baabaaaaaaaaaaabab.yl.mid r5baabaaaaaaaaaaabab.yr}
noncomputable def hg5baabaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaababb : SqPack.T5.Geo22.S8b0286cc06391e4f.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b0286cc06391e4f.valid
theorem cents5baabaaaaaaaaaaababb : SqPack.T5.Geo22.S8b0286cc06391e4f.fees.pass 5 44 (select hg5baabaaaaaaaaaaababb hw) (select vg5baabaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaababb : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaababb hg5baabaaaaaaaaaaababb vg5baabaaaaaaaaaaababb cents5baabaaaaaaaaaaababb
theorem g5baabaaaaaaaaaaabab : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaaaabab := cutY (region := r5baabaaaaaaaaaaabab) g5baabaaaaaaaaaaababa g5baabaaaaaaaaaaababb
theorem g5baabaaaaaaaaaaaba : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaaaaba := cutX (region := r5baabaaaaaaaaaaaba) g5baabaaaaaaaaaaabaa g5baabaaaaaaaaaaabab
noncomputable def r5baabaaaaaaaaaaabb : Panel := {r5baabaaaaaaaaaaab with yl := r5baabaaaaaaaaaaab.yl.mid r5baabaaaaaaaaaaab.yr}
noncomputable def hg5baabaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaabb : SqPack.T5.Geo22.Se2b20e8293da02fa.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2b20e8293da02fa.valid
theorem cents5baabaaaaaaaaaaabb : SqPack.T5.Geo22.Se2b20e8293da02fa.fees.pass 5 44 (select hg5baabaaaaaaaaaaabb hw) (select vg5baabaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaabb : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaabb hg5baabaaaaaaaaaaabb vg5baabaaaaaaaaaaabb cents5baabaaaaaaaaaaabb
theorem g5baabaaaaaaaaaaab : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaaaab := cutY (region := r5baabaaaaaaaaaaab) g5baabaaaaaaaaaaaba g5baabaaaaaaaaaaabb
theorem g5baabaaaaaaaaaaa : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaaaa := cutX (region := r5baabaaaaaaaaaaa) g5baabaaaaaaaaaaaa g5baabaaaaaaaaaaab
noncomputable def r5baabaaaaaaaaaab : Panel := {r5baabaaaaaaaaaa with yl := r5baabaaaaaaaaaa.yl.mid r5baabaaaaaaaaaa.yr}
noncomputable def hg5baabaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaab : SqPack.T5.Geo22.Scb06f241acd3097d.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb06f241acd3097d.valid
theorem cents5baabaaaaaaaaaab : SqPack.T5.Geo22.Scb06f241acd3097d.fees.pass 5 44 (select hg5baabaaaaaaaaaab hw) (select vg5baabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaab : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaab hg5baabaaaaaaaaaab vg5baabaaaaaaaaaab cents5baabaaaaaaaaaab
theorem g5baabaaaaaaaaaa : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaaa := cutY (region := r5baabaaaaaaaaaa) g5baabaaaaaaaaaaa g5baabaaaaaaaaaab
noncomputable def r5baabaaaaaaaaab : Panel := {r5baabaaaaaaaaa with xl := r5baabaaaaaaaaa.xl.mid r5baabaaaaaaaaa.xr}
noncomputable def r5baabaaaaaaaaaba : Panel := {r5baabaaaaaaaaab with yr := r5baabaaaaaaaaab.yl.mid r5baabaaaaaaaaab.yr}
noncomputable def r5baabaaaaaaaaabaa : Panel := {r5baabaaaaaaaaaba with xr := r5baabaaaaaaaaaba.xl.mid r5baabaaaaaaaaaba.xr}
noncomputable def r5baabaaaaaaaaabaaa : Panel := {r5baabaaaaaaaaabaa with yr := r5baabaaaaaaaaabaa.yl.mid r5baabaaaaaaaaabaa.yr}
noncomputable def r5baabaaaaaaaaabaaaa : Panel := {r5baabaaaaaaaaabaaa with xr := r5baabaaaaaaaaabaaa.xl.mid r5baabaaaaaaaaabaaa.xr}
noncomputable def r5baabaaaaaaaaabaaaaa : Panel := {r5baabaaaaaaaaabaaaa with yr := r5baabaaaaaaaaabaaaa.yl.mid r5baabaaaaaaaaabaaaa.yr}
noncomputable def hg5baabaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaabaaaaa : SqPack.T5.Geo22.Se3e1409679c209d8.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3e1409679c209d8.valid
theorem cents5baabaaaaaaaaabaaaaa : SqPack.T5.Geo22.Se3e1409679c209d8.fees.pass 5 44 (select hg5baabaaaaaaaaabaaaaa hw) (select vg5baabaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaabaaaaa : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaabaaaaa hg5baabaaaaaaaaabaaaaa vg5baabaaaaaaaaabaaaaa cents5baabaaaaaaaaabaaaaa
noncomputable def r5baabaaaaaaaaabaaaab : Panel := {r5baabaaaaaaaaabaaaa with yl := r5baabaaaaaaaaabaaaa.yl.mid r5baabaaaaaaaaabaaaa.yr}
noncomputable def hg5baabaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaabaaaab : SqPack.T5.Geo22.Sa61cef51484fb684.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa61cef51484fb684.valid
theorem cents5baabaaaaaaaaabaaaab : SqPack.T5.Geo22.Sa61cef51484fb684.fees.pass 5 44 (select hg5baabaaaaaaaaabaaaab hw) (select vg5baabaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaabaaaab : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaabaaaab hg5baabaaaaaaaaabaaaab vg5baabaaaaaaaaabaaaab cents5baabaaaaaaaaabaaaab
theorem g5baabaaaaaaaaabaaaa : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaabaaaa := cutY (region := r5baabaaaaaaaaabaaaa) g5baabaaaaaaaaabaaaaa g5baabaaaaaaaaabaaaab
noncomputable def r5baabaaaaaaaaabaaab : Panel := {r5baabaaaaaaaaabaaa with xl := r5baabaaaaaaaaabaaa.xl.mid r5baabaaaaaaaaabaaa.xr}
noncomputable def r5baabaaaaaaaaabaaaba : Panel := {r5baabaaaaaaaaabaaab with yr := r5baabaaaaaaaaabaaab.yl.mid r5baabaaaaaaaaabaaab.yr}
noncomputable def hg5baabaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaabaaaba : SqPack.T5.Geo22.S457c66b87614085b.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S457c66b87614085b.valid
theorem cents5baabaaaaaaaaabaaaba : SqPack.T5.Geo22.S457c66b87614085b.fees.pass 5 44 (select hg5baabaaaaaaaaabaaaba hw) (select vg5baabaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baabaaaaaaaaabaaaba : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaabaaaba hg5baabaaaaaaaaabaaaba vg5baabaaaaaaaaabaaaba cents5baabaaaaaaaaabaaaba
noncomputable def r5baabaaaaaaaaabaaabb : Panel := {r5baabaaaaaaaaabaaab with yl := r5baabaaaaaaaaabaaab.yl.mid r5baabaaaaaaaaabaaab.yr}
noncomputable def hg5baabaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5baabaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaabaaabb : SqPack.T5.Geo22.S40609cde438e3bb6.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40609cde438e3bb6.valid
theorem cents5baabaaaaaaaaabaaabb : SqPack.T5.Geo22.S40609cde438e3bb6.fees.pass 5 44 (select hg5baabaaaaaaaaabaaabb hw) (select vg5baabaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5baabaaaaaaaaabaaabb : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaabaaabb hg5baabaaaaaaaaabaaabb vg5baabaaaaaaaaabaaabb cents5baabaaaaaaaaabaaabb
theorem g5baabaaaaaaaaabaaab : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaabaaab := cutY (region := r5baabaaaaaaaaabaaab) g5baabaaaaaaaaabaaaba g5baabaaaaaaaaabaaabb
theorem g5baabaaaaaaaaabaaa : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaabaaa := cutX (region := r5baabaaaaaaaaabaaa) g5baabaaaaaaaaabaaaa g5baabaaaaaaaaabaaab
noncomputable def r5baabaaaaaaaaabaab : Panel := {r5baabaaaaaaaaabaa with yl := r5baabaaaaaaaaabaa.yl.mid r5baabaaaaaaaaabaa.yr}
noncomputable def hg5baabaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaabaab : SqPack.T5.Geo22.Sb01b066c80cb4253.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb01b066c80cb4253.valid
theorem cents5baabaaaaaaaaabaab : SqPack.T5.Geo22.Sb01b066c80cb4253.fees.pass 5 44 (select hg5baabaaaaaaaaabaab hw) (select vg5baabaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaabaab : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaabaab hg5baabaaaaaaaaabaab vg5baabaaaaaaaaabaab cents5baabaaaaaaaaabaab
theorem g5baabaaaaaaaaabaa : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaabaa := cutY (region := r5baabaaaaaaaaabaa) g5baabaaaaaaaaabaaa g5baabaaaaaaaaabaab
noncomputable def r5baabaaaaaaaaabab : Panel := {r5baabaaaaaaaaaba with xl := r5baabaaaaaaaaaba.xl.mid r5baabaaaaaaaaaba.xr}
noncomputable def r5baabaaaaaaaaababa : Panel := {r5baabaaaaaaaaabab with yr := r5baabaaaaaaaaabab.yl.mid r5baabaaaaaaaaabab.yr}
noncomputable def r5baabaaaaaaaaababaa : Panel := {r5baabaaaaaaaaababa with xr := r5baabaaaaaaaaababa.xl.mid r5baabaaaaaaaaababa.xr}
noncomputable def r5baabaaaaaaaaababaaa : Panel := {r5baabaaaaaaaaababaa with yr := r5baabaaaaaaaaababaa.yl.mid r5baabaaaaaaaaababaa.yr}
noncomputable def hg5baabaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaababaaa : SqPack.T5.Geo22.Sbb91b14bd9ec9ac6.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb91b14bd9ec9ac6.valid
theorem cents5baabaaaaaaaaababaaa : SqPack.T5.Geo22.Sbb91b14bd9ec9ac6.fees.pass 5 44 (select hg5baabaaaaaaaaababaaa hw) (select vg5baabaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaababaaa : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaababaaa hg5baabaaaaaaaaababaaa vg5baabaaaaaaaaababaaa cents5baabaaaaaaaaababaaa
noncomputable def r5baabaaaaaaaaababaab : Panel := {r5baabaaaaaaaaababaa with yl := r5baabaaaaaaaaababaa.yl.mid r5baabaaaaaaaaababaa.yr}
noncomputable def r5baabaaaaaaaaababaaba : Panel := {r5baabaaaaaaaaababaab with xr := r5baabaaaaaaaaababaab.xl.mid r5baabaaaaaaaaababaab.xr}
noncomputable def hg5baabaaaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5baabaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaababaaba : SqPack.T5.Geo22.S2280867cd14b2f5d.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2280867cd14b2f5d.valid
theorem cents5baabaaaaaaaaababaaba : SqPack.T5.Geo22.S2280867cd14b2f5d.fees.pass 5 44 (select hg5baabaaaaaaaaababaaba hw) (select vg5baabaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5baabaaaaaaaaababaaba : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaababaaba hg5baabaaaaaaaaababaaba vg5baabaaaaaaaaababaaba cents5baabaaaaaaaaababaaba
noncomputable def r5baabaaaaaaaaababaabb : Panel := {r5baabaaaaaaaaababaab with xl := r5baabaaaaaaaaababaab.xl.mid r5baabaaaaaaaaababaab.xr}
noncomputable def r5baabaaaaaaaaababaabba : Panel := {r5baabaaaaaaaaababaabb with yr := r5baabaaaaaaaaababaabb.yl.mid r5baabaaaaaaaaababaabb.yr}
noncomputable def hg5baabaaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaababaabba : SqPack.T5.Geo22.S576ca3987c32e5a9.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S576ca3987c32e5a9.valid
theorem cents5baabaaaaaaaaababaabba : SqPack.T5.Geo22.S576ca3987c32e5a9.fees.pass 5 44 (select hg5baabaaaaaaaaababaabba hw) (select vg5baabaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5baabaaaaaaaaababaabba : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaababaabba hg5baabaaaaaaaaababaabba vg5baabaaaaaaaaababaabba cents5baabaaaaaaaaababaabba
noncomputable def r5baabaaaaaaaaababaabbb : Panel := {r5baabaaaaaaaaababaabb with yl := r5baabaaaaaaaaababaabb.yl.mid r5baabaaaaaaaaababaabb.yr}
noncomputable def hg5baabaaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaababaabbb : SqPack.T5.Geo22.S4fc0e682e46b8829.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fc0e682e46b8829.valid
theorem cents5baabaaaaaaaaababaabbb : SqPack.T5.Geo22.S4fc0e682e46b8829.fees.pass 5 44 (select hg5baabaaaaaaaaababaabbb hw) (select vg5baabaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5baabaaaaaaaaababaabbb : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaababaabbb hg5baabaaaaaaaaababaabbb vg5baabaaaaaaaaababaabbb cents5baabaaaaaaaaababaabbb
theorem g5baabaaaaaaaaababaabb : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaababaabb := cutY (region := r5baabaaaaaaaaababaabb) g5baabaaaaaaaaababaabba g5baabaaaaaaaaababaabbb
theorem g5baabaaaaaaaaababaab : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaababaab := cutX (region := r5baabaaaaaaaaababaab) g5baabaaaaaaaaababaaba g5baabaaaaaaaaababaabb
theorem g5baabaaaaaaaaababaa : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaababaa := cutY (region := r5baabaaaaaaaaababaa) g5baabaaaaaaaaababaaa g5baabaaaaaaaaababaab
noncomputable def r5baabaaaaaaaaababab : Panel := {r5baabaaaaaaaaababa with xl := r5baabaaaaaaaaababa.xl.mid r5baabaaaaaaaaababa.xr}
noncomputable def r5baabaaaaaaaaabababa : Panel := {r5baabaaaaaaaaababab with yr := r5baabaaaaaaaaababab.yl.mid r5baabaaaaaaaaababab.yr}
noncomputable def hg5baabaaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaabababa : SqPack.T5.Geo22.S26808dbfd0a74d5e.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26808dbfd0a74d5e.valid
theorem cents5baabaaaaaaaaabababa : SqPack.T5.Geo22.S26808dbfd0a74d5e.fees.pass 5 44 (select hg5baabaaaaaaaaabababa hw) (select vg5baabaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaabababa : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaabababa hg5baabaaaaaaaaabababa vg5baabaaaaaaaaabababa cents5baabaaaaaaaaabababa
noncomputable def r5baabaaaaaaaaabababb : Panel := {r5baabaaaaaaaaababab with yl := r5baabaaaaaaaaababab.yl.mid r5baabaaaaaaaaababab.yr}
noncomputable def r5baabaaaaaaaaabababba : Panel := {r5baabaaaaaaaaabababb with xr := r5baabaaaaaaaaabababb.xl.mid r5baabaaaaaaaaabababb.xr}
noncomputable def r5baabaaaaaaaaabababbaa : Panel := {r5baabaaaaaaaaabababba with yr := r5baabaaaaaaaaabababba.yl.mid r5baabaaaaaaaaabababba.yr}
noncomputable def hg5baabaaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaabababbaa : SqPack.T5.Geo22.S4132a100df987541.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4132a100df987541.valid
theorem cents5baabaaaaaaaaabababbaa : SqPack.T5.Geo22.S4132a100df987541.fees.pass 5 44 (select hg5baabaaaaaaaaabababbaa hw) (select vg5baabaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaabababbaa : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaabababbaa hg5baabaaaaaaaaabababbaa vg5baabaaaaaaaaabababbaa cents5baabaaaaaaaaabababbaa
noncomputable def r5baabaaaaaaaaabababbab : Panel := {r5baabaaaaaaaaabababba with yl := r5baabaaaaaaaaabababba.yl.mid r5baabaaaaaaaaabababba.yr}
noncomputable def hg5baabaaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5baabaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaabababbab : SqPack.T5.Geo22.S5b8ef8a9d800a3ba.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b8ef8a9d800a3ba.valid
theorem cents5baabaaaaaaaaabababbab : SqPack.T5.Geo22.S5b8ef8a9d800a3ba.fees.pass 5 44 (select hg5baabaaaaaaaaabababbab hw) (select vg5baabaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaabababbab : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaabababbab hg5baabaaaaaaaaabababbab vg5baabaaaaaaaaabababbab cents5baabaaaaaaaaabababbab
theorem g5baabaaaaaaaaabababba : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaabababba := cutY (region := r5baabaaaaaaaaabababba) g5baabaaaaaaaaabababbaa g5baabaaaaaaaaabababbab
noncomputable def r5baabaaaaaaaaabababbb : Panel := {r5baabaaaaaaaaabababb with xl := r5baabaaaaaaaaabababb.xl.mid r5baabaaaaaaaaabababb.xr}
noncomputable def hg5baabaaaaaaaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5baabaaaaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaabababbb : SqPack.T5.Geo22.S954f5fd0d8da6108.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S954f5fd0d8da6108.valid
theorem cents5baabaaaaaaaaabababbb : SqPack.T5.Geo22.S954f5fd0d8da6108.fees.pass 5 44 (select hg5baabaaaaaaaaabababbb hw) (select vg5baabaaaaaaaaabababbb vw) = true := by decide +kernel
theorem g5baabaaaaaaaaabababbb : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaabababbb hg5baabaaaaaaaaabababbb vg5baabaaaaaaaaabababbb cents5baabaaaaaaaaabababbb
theorem g5baabaaaaaaaaabababb : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaabababb := cutX (region := r5baabaaaaaaaaabababb) g5baabaaaaaaaaabababba g5baabaaaaaaaaabababbb
theorem g5baabaaaaaaaaababab : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaababab := cutY (region := r5baabaaaaaaaaababab) g5baabaaaaaaaaabababa g5baabaaaaaaaaabababb
theorem g5baabaaaaaaaaababa : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaababa := cutX (region := r5baabaaaaaaaaababa) g5baabaaaaaaaaababaa g5baabaaaaaaaaababab
noncomputable def r5baabaaaaaaaaababb : Panel := {r5baabaaaaaaaaabab with yl := r5baabaaaaaaaaabab.yl.mid r5baabaaaaaaaaabab.yr}
noncomputable def hg5baabaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaababb : SqPack.T5.Geo22.S97a5870d48150acd.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97a5870d48150acd.valid
theorem cents5baabaaaaaaaaababb : SqPack.T5.Geo22.S97a5870d48150acd.fees.pass 5 44 (select hg5baabaaaaaaaaababb hw) (select vg5baabaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baabaaaaaaaaababb : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaababb hg5baabaaaaaaaaababb vg5baabaaaaaaaaababb cents5baabaaaaaaaaababb
theorem g5baabaaaaaaaaabab : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaabab := cutY (region := r5baabaaaaaaaaabab) g5baabaaaaaaaaababa g5baabaaaaaaaaababb
theorem g5baabaaaaaaaaaba : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaaba := cutX (region := r5baabaaaaaaaaaba) g5baabaaaaaaaaabaa g5baabaaaaaaaaabab
noncomputable def r5baabaaaaaaaaabb : Panel := {r5baabaaaaaaaaab with yl := r5baabaaaaaaaaab.yl.mid r5baabaaaaaaaaab.yr}
noncomputable def hg5baabaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaabb : SqPack.T5.Geo22.Sea1a68f49137ba6d.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea1a68f49137ba6d.valid
theorem cents5baabaaaaaaaaabb : SqPack.T5.Geo22.Sea1a68f49137ba6d.fees.pass 5 44 (select hg5baabaaaaaaaaabb hw) (select vg5baabaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baabaaaaaaaaabb : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaabb hg5baabaaaaaaaaabb vg5baabaaaaaaaaabb cents5baabaaaaaaaaabb
theorem g5baabaaaaaaaaab : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaab := cutY (region := r5baabaaaaaaaaab) g5baabaaaaaaaaaba g5baabaaaaaaaaabb
theorem g5baabaaaaaaaaa : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaaa := cutX (region := r5baabaaaaaaaaa) g5baabaaaaaaaaaa g5baabaaaaaaaaab
noncomputable def r5baabaaaaaaaab : Panel := {r5baabaaaaaaaa with yl := r5baabaaaaaaaa.yl.mid r5baabaaaaaaaa.yr}
noncomputable def hg5baabaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaab : SqPack.T5.Geo22.Sa74906caead29684.fees.valid (3/8192) (7/16384) r5baabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa74906caead29684.valid
theorem cents5baabaaaaaaaab : SqPack.T5.Geo22.Sa74906caead29684.fees.pass 5 44 (select hg5baabaaaaaaaab hw) (select vg5baabaaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaab : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaab hg5baabaaaaaaaab vg5baabaaaaaaaab cents5baabaaaaaaaab
theorem g5baabaaaaaaaa : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaa := cutY (region := r5baabaaaaaaaa) g5baabaaaaaaaaa g5baabaaaaaaaab
noncomputable def r5baabaaaaaaab : Panel := {r5baabaaaaaaa with xl := r5baabaaaaaaa.xl.mid r5baabaaaaaaa.xr}
noncomputable def r5baabaaaaaaaba : Panel := {r5baabaaaaaaab with yr := r5baabaaaaaaab.yl.mid r5baabaaaaaaab.yr}
noncomputable def r5baabaaaaaaabaa : Panel := {r5baabaaaaaaaba with xr := r5baabaaaaaaaba.xl.mid r5baabaaaaaaaba.xr}
noncomputable def r5baabaaaaaaabaaa : Panel := {r5baabaaaaaaabaa with yr := r5baabaaaaaaabaa.yl.mid r5baabaaaaaaabaa.yr}
noncomputable def r5baabaaaaaaabaaaa : Panel := {r5baabaaaaaaabaaa with xr := r5baabaaaaaaabaaa.xl.mid r5baabaaaaaaabaaa.xr}
noncomputable def r5baabaaaaaaabaaaaa : Panel := {r5baabaaaaaaabaaaa with yr := r5baabaaaaaaabaaaa.yl.mid r5baabaaaaaaabaaaa.yr}
noncomputable def hg5baabaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabaaaaa : SqPack.T5.Geo22.S46ed7c7c8c05fda7.fees.valid (3/8192) (7/16384) r5baabaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46ed7c7c8c05fda7.valid
theorem cents5baabaaaaaaabaaaaa : SqPack.T5.Geo22.S46ed7c7c8c05fda7.fees.pass 5 44 (select hg5baabaaaaaaabaaaaa hw) (select vg5baabaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaabaaaaa : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabaaaaa hg5baabaaaaaaabaaaaa vg5baabaaaaaaabaaaaa cents5baabaaaaaaabaaaaa
noncomputable def r5baabaaaaaaabaaaab : Panel := {r5baabaaaaaaabaaaa with yl := r5baabaaaaaaabaaaa.yl.mid r5baabaaaaaaabaaaa.yr}
noncomputable def hg5baabaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabaaaab : SqPack.T5.Geo22.S57b3f06fda3e6e49.fees.valid (3/8192) (7/16384) r5baabaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57b3f06fda3e6e49.valid
theorem cents5baabaaaaaaabaaaab : SqPack.T5.Geo22.S57b3f06fda3e6e49.fees.pass 5 44 (select hg5baabaaaaaaabaaaab hw) (select vg5baabaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaabaaaab : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabaaaab hg5baabaaaaaaabaaaab vg5baabaaaaaaabaaaab cents5baabaaaaaaabaaaab
theorem g5baabaaaaaaabaaaa : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaabaaaa := cutY (region := r5baabaaaaaaabaaaa) g5baabaaaaaaabaaaaa g5baabaaaaaaabaaaab
noncomputable def r5baabaaaaaaabaaab : Panel := {r5baabaaaaaaabaaa with xl := r5baabaaaaaaabaaa.xl.mid r5baabaaaaaaabaaa.xr}
noncomputable def r5baabaaaaaaabaaaba : Panel := {r5baabaaaaaaabaaab with yr := r5baabaaaaaaabaaab.yl.mid r5baabaaaaaaabaaab.yr}
noncomputable def hg5baabaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baabaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabaaaba : SqPack.T5.Geo22.S9a22a45e033b5b25.fees.valid (3/8192) (7/16384) r5baabaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a22a45e033b5b25.valid
theorem cents5baabaaaaaaabaaaba : SqPack.T5.Geo22.S9a22a45e033b5b25.fees.pass 5 44 (select hg5baabaaaaaaabaaaba hw) (select vg5baabaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baabaaaaaaabaaaba : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabaaaba hg5baabaaaaaaabaaaba vg5baabaaaaaaabaaaba cents5baabaaaaaaabaaaba
noncomputable def r5baabaaaaaaabaaabb : Panel := {r5baabaaaaaaabaaab with yl := r5baabaaaaaaabaaab.yl.mid r5baabaaaaaaabaaab.yr}
noncomputable def hg5baabaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2,5,0,0]]
noncomputable def vg5baabaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,1,1,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabaaabb : SqPack.T5.Geo22.S7db11a34e9a39813.fees.valid (3/8192) (7/16384) r5baabaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7db11a34e9a39813.valid
theorem cents5baabaaaaaaabaaabb : SqPack.T5.Geo22.S7db11a34e9a39813.fees.pass 5 44 (select hg5baabaaaaaaabaaabb hw) (select vg5baabaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5baabaaaaaaabaaabb : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabaaabb hg5baabaaaaaaabaaabb vg5baabaaaaaaabaaabb cents5baabaaaaaaabaaabb
theorem g5baabaaaaaaabaaab : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaabaaab := cutY (region := r5baabaaaaaaabaaab) g5baabaaaaaaabaaaba g5baabaaaaaaabaaabb
theorem g5baabaaaaaaabaaa : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaabaaa := cutX (region := r5baabaaaaaaabaaa) g5baabaaaaaaabaaaa g5baabaaaaaaabaaab
noncomputable def r5baabaaaaaaabaab : Panel := {r5baabaaaaaaabaa with yl := r5baabaaaaaaabaa.yl.mid r5baabaaaaaaabaa.yr}
noncomputable def hg5baabaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabaab : SqPack.T5.Geo22.S2edf6e413e698bce.fees.valid (3/8192) (7/16384) r5baabaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2edf6e413e698bce.valid
theorem cents5baabaaaaaaabaab : SqPack.T5.Geo22.S2edf6e413e698bce.fees.pass 5 44 (select hg5baabaaaaaaabaab hw) (select vg5baabaaaaaaabaab vw) = true := by decide +kernel
theorem g5baabaaaaaaabaab : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabaab hg5baabaaaaaaabaab vg5baabaaaaaaabaab cents5baabaaaaaaabaab
theorem g5baabaaaaaaabaa : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaabaa := cutY (region := r5baabaaaaaaabaa) g5baabaaaaaaabaaa g5baabaaaaaaabaab
noncomputable def r5baabaaaaaaabab : Panel := {r5baabaaaaaaaba with xl := r5baabaaaaaaaba.xl.mid r5baabaaaaaaaba.xr}
noncomputable def r5baabaaaaaaababa : Panel := {r5baabaaaaaaabab with yr := r5baabaaaaaaabab.yl.mid r5baabaaaaaaabab.yr}
noncomputable def r5baabaaaaaaababaa : Panel := {r5baabaaaaaaababa with xr := r5baabaaaaaaababa.xl.mid r5baabaaaaaaababa.xr}
noncomputable def r5baabaaaaaaababaaa : Panel := {r5baabaaaaaaababaa with yr := r5baabaaaaaaababaa.yl.mid r5baabaaaaaaababaa.yr}
noncomputable def hg5baabaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baabaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababaaa : SqPack.T5.Geo22.S27427ffb59e5bc1d.fees.valid (3/8192) (7/16384) r5baabaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27427ffb59e5bc1d.valid
theorem cents5baabaaaaaaababaaa : SqPack.T5.Geo22.S27427ffb59e5bc1d.fees.pass 5 44 (select hg5baabaaaaaaababaaa hw) (select vg5baabaaaaaaababaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaababaaa : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababaaa hg5baabaaaaaaababaaa vg5baabaaaaaaababaaa cents5baabaaaaaaababaaa
noncomputable def r5baabaaaaaaababaab : Panel := {r5baabaaaaaaababaa with yl := r5baabaaaaaaababaa.yl.mid r5baabaaaaaaababaa.yr}
noncomputable def r5baabaaaaaaababaaba : Panel := {r5baabaaaaaaababaab with xr := r5baabaaaaaaababaab.xl.mid r5baabaaaaaaababaab.xr}
noncomputable def r5baabaaaaaaababaabaa : Panel := {r5baabaaaaaaababaaba with yr := r5baabaaaaaaababaaba.yl.mid r5baabaaaaaaababaaba.yr}
noncomputable def r5baabaaaaaaababaabaaa : Panel := {r5baabaaaaaaababaabaa with xr := r5baabaaaaaaababaabaa.xl.mid r5baabaaaaaaababaabaa.xr}
noncomputable def r5baabaaaaaaababaabaaaa : Panel := {r5baabaaaaaaababaabaaa with yr := r5baabaaaaaaababaabaaa.yl.mid r5baabaaaaaaababaabaaa.yr}
noncomputable def hg5baabaaaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baabaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababaabaaaa : SqPack.T5.Geo22.S259eaaf02b2b5c61.fees.valid (3/8192) (7/16384) r5baabaaaaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S259eaaf02b2b5c61.valid
theorem cents5baabaaaaaaababaabaaaa : SqPack.T5.Geo22.S259eaaf02b2b5c61.fees.pass 5 44 (select hg5baabaaaaaaababaabaaaa hw) (select vg5baabaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaababaabaaaa : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababaabaaaa hg5baabaaaaaaababaabaaaa vg5baabaaaaaaababaabaaaa cents5baabaaaaaaababaabaaaa
noncomputable def r5baabaaaaaaababaabaaab : Panel := {r5baabaaaaaaababaabaaa with yl := r5baabaaaaaaababaabaaa.yl.mid r5baabaaaaaaababaabaaa.yr}
noncomputable def hg5baabaaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5baabaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababaabaaab : SqPack.T5.Geo22.Sfc4f23d800fbbf3e.fees.valid (3/8192) (7/16384) r5baabaaaaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc4f23d800fbbf3e.valid
theorem cents5baabaaaaaaababaabaaab : SqPack.T5.Geo22.Sfc4f23d800fbbf3e.fees.pass 5 44 (select hg5baabaaaaaaababaabaaab hw) (select vg5baabaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaababaabaaab : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababaabaaab hg5baabaaaaaaababaabaaab vg5baabaaaaaaababaabaaab cents5baabaaaaaaababaabaaab
theorem g5baabaaaaaaababaabaaa : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaababaabaaa := cutY (region := r5baabaaaaaaababaabaaa) g5baabaaaaaaababaabaaaa g5baabaaaaaaababaabaaab
noncomputable def r5baabaaaaaaababaabaab : Panel := {r5baabaaaaaaababaabaa with xl := r5baabaaaaaaababaabaa.xl.mid r5baabaaaaaaababaabaa.xr}
noncomputable def hg5baabaaaaaaababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5baabaaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababaabaab : SqPack.T5.Geo22.S3cc06c2c81b73e8c.fees.valid (3/8192) (7/16384) r5baabaaaaaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cc06c2c81b73e8c.valid
theorem cents5baabaaaaaaababaabaab : SqPack.T5.Geo22.S3cc06c2c81b73e8c.fees.pass 5 44 (select hg5baabaaaaaaababaabaab hw) (select vg5baabaaaaaaababaabaab vw) = true := by decide +kernel
theorem g5baabaaaaaaababaabaab : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababaabaab hg5baabaaaaaaababaabaab vg5baabaaaaaaababaabaab cents5baabaaaaaaababaabaab
theorem g5baabaaaaaaababaabaa : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaababaabaa := cutX (region := r5baabaaaaaaababaabaa) g5baabaaaaaaababaabaaa g5baabaaaaaaababaabaab
noncomputable def r5baabaaaaaaababaabab : Panel := {r5baabaaaaaaababaaba with yl := r5baabaaaaaaababaaba.yl.mid r5baabaaaaaaababaaba.yr}
noncomputable def hg5baabaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababaabab : SqPack.T5.Geo22.S9126334e1452a27a.fees.valid (3/8192) (7/16384) r5baabaaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9126334e1452a27a.valid
theorem cents5baabaaaaaaababaabab : SqPack.T5.Geo22.S9126334e1452a27a.fees.pass 5 44 (select hg5baabaaaaaaababaabab hw) (select vg5baabaaaaaaababaabab vw) = true := by decide +kernel
theorem g5baabaaaaaaababaabab : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababaabab hg5baabaaaaaaababaabab vg5baabaaaaaaababaabab cents5baabaaaaaaababaabab
theorem g5baabaaaaaaababaaba : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaababaaba := cutY (region := r5baabaaaaaaababaaba) g5baabaaaaaaababaabaa g5baabaaaaaaababaabab
noncomputable def r5baabaaaaaaababaabb : Panel := {r5baabaaaaaaababaab with xl := r5baabaaaaaaababaab.xl.mid r5baabaaaaaaababaab.xr}
noncomputable def r5baabaaaaaaababaabba : Panel := {r5baabaaaaaaababaabb with yr := r5baabaaaaaaababaabb.yl.mid r5baabaaaaaaababaabb.yr}
noncomputable def hg5baabaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababaabba : SqPack.T5.Geo22.S7d3bd8dd0237496d.fees.valid (3/8192) (7/16384) r5baabaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d3bd8dd0237496d.valid
theorem cents5baabaaaaaaababaabba : SqPack.T5.Geo22.S7d3bd8dd0237496d.fees.pass 5 44 (select hg5baabaaaaaaababaabba hw) (select vg5baabaaaaaaababaabba vw) = true := by decide +kernel
theorem g5baabaaaaaaababaabba : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababaabba hg5baabaaaaaaababaabba vg5baabaaaaaaababaabba cents5baabaaaaaaababaabba
noncomputable def r5baabaaaaaaababaabbb : Panel := {r5baabaaaaaaababaabb with yl := r5baabaaaaaaababaabb.yl.mid r5baabaaaaaaababaabb.yr}
noncomputable def hg5baabaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababaabbb : SqPack.T5.Geo22.Sb524a37bc1e01829.fees.valid (3/8192) (7/16384) r5baabaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb524a37bc1e01829.valid
theorem cents5baabaaaaaaababaabbb : SqPack.T5.Geo22.Sb524a37bc1e01829.fees.pass 5 44 (select hg5baabaaaaaaababaabbb hw) (select vg5baabaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5baabaaaaaaababaabbb : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababaabbb hg5baabaaaaaaababaabbb vg5baabaaaaaaababaabbb cents5baabaaaaaaababaabbb
theorem g5baabaaaaaaababaabb : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaababaabb := cutY (region := r5baabaaaaaaababaabb) g5baabaaaaaaababaabba g5baabaaaaaaababaabbb
theorem g5baabaaaaaaababaab : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaababaab := cutX (region := r5baabaaaaaaababaab) g5baabaaaaaaababaaba g5baabaaaaaaababaabb
theorem g5baabaaaaaaababaa : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaababaa := cutY (region := r5baabaaaaaaababaa) g5baabaaaaaaababaaa g5baabaaaaaaababaab
noncomputable def r5baabaaaaaaababab : Panel := {r5baabaaaaaaababa with xl := r5baabaaaaaaababa.xl.mid r5baabaaaaaaababa.xr}
noncomputable def r5baabaaaaaaabababa : Panel := {r5baabaaaaaaababab with yr := r5baabaaaaaaababab.yl.mid r5baabaaaaaaababab.yr}
noncomputable def hg5baabaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baabaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabababa : SqPack.T5.Geo22.S9440b9ae03d8603d.fees.valid (3/8192) (7/16384) r5baabaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9440b9ae03d8603d.valid
theorem cents5baabaaaaaaabababa : SqPack.T5.Geo22.S9440b9ae03d8603d.fees.pass 5 44 (select hg5baabaaaaaaabababa hw) (select vg5baabaaaaaaabababa vw) = true := by decide +kernel
theorem g5baabaaaaaaabababa : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabababa hg5baabaaaaaaabababa vg5baabaaaaaaabababa cents5baabaaaaaaabababa
noncomputable def r5baabaaaaaaabababb : Panel := {r5baabaaaaaaababab with yl := r5baabaaaaaaababab.yl.mid r5baabaaaaaaababab.yr}
noncomputable def r5baabaaaaaaabababba : Panel := {r5baabaaaaaaabababb with xr := r5baabaaaaaaabababb.xl.mid r5baabaaaaaaabababb.xr}
noncomputable def r5baabaaaaaaabababbaa : Panel := {r5baabaaaaaaabababba with yr := r5baabaaaaaaabababba.yl.mid r5baabaaaaaaabababba.yr}
noncomputable def hg5baabaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baabaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabababbaa : SqPack.T5.Geo22.Sa99cb266b0f897c5.fees.valid (3/8192) (7/16384) r5baabaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa99cb266b0f897c5.valid
theorem cents5baabaaaaaaabababbaa : SqPack.T5.Geo22.Sa99cb266b0f897c5.fees.pass 5 44 (select hg5baabaaaaaaabababbaa hw) (select vg5baabaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5baabaaaaaaabababbaa : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabababbaa hg5baabaaaaaaabababbaa vg5baabaaaaaaabababbaa cents5baabaaaaaaabababbaa
noncomputable def r5baabaaaaaaabababbab : Panel := {r5baabaaaaaaabababba with yl := r5baabaaaaaaabababba.yl.mid r5baabaaaaaaabababba.yr}
noncomputable def hg5baabaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5baabaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabababbab : SqPack.T5.Geo22.Sb19b682cc8a5a7e3.fees.valid (3/8192) (7/16384) r5baabaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb19b682cc8a5a7e3.valid
theorem cents5baabaaaaaaabababbab : SqPack.T5.Geo22.Sb19b682cc8a5a7e3.fees.pass 5 44 (select hg5baabaaaaaaabababbab hw) (select vg5baabaaaaaaabababbab vw) = true := by decide +kernel
theorem g5baabaaaaaaabababbab : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabababbab hg5baabaaaaaaabababbab vg5baabaaaaaaabababbab cents5baabaaaaaaabababbab
theorem g5baabaaaaaaabababba : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaabababba := cutY (region := r5baabaaaaaaabababba) g5baabaaaaaaabababbaa g5baabaaaaaaabababbab
noncomputable def r5baabaaaaaaabababbb : Panel := {r5baabaaaaaaabababb with xl := r5baabaaaaaaabababb.xl.mid r5baabaaaaaaabababb.xr}
noncomputable def r5baabaaaaaaabababbba : Panel := {r5baabaaaaaaabababbb with yr := r5baabaaaaaaabababbb.yl.mid r5baabaaaaaaabababbb.yr}
noncomputable def hg5baabaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baabaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabababbba : SqPack.T5.Geo22.S42dd832379937954.fees.valid (3/8192) (7/16384) r5baabaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42dd832379937954.valid
theorem cents5baabaaaaaaabababbba : SqPack.T5.Geo22.S42dd832379937954.fees.pass 5 44 (select hg5baabaaaaaaabababbba hw) (select vg5baabaaaaaaabababbba vw) = true := by decide +kernel
theorem g5baabaaaaaaabababbba : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabababbba hg5baabaaaaaaabababbba vg5baabaaaaaaabababbba cents5baabaaaaaaabababbba
noncomputable def r5baabaaaaaaabababbbb : Panel := {r5baabaaaaaaabababbb with yl := r5baabaaaaaaabababbb.yl.mid r5baabaaaaaaabababbb.yr}
noncomputable def hg5baabaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5baabaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabababbbb : SqPack.T5.Geo22.S469082f1141f6577.fees.valid (3/8192) (7/16384) r5baabaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S469082f1141f6577.valid
theorem cents5baabaaaaaaabababbbb : SqPack.T5.Geo22.S469082f1141f6577.fees.pass 5 44 (select hg5baabaaaaaaabababbbb hw) (select vg5baabaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5baabaaaaaaabababbbb : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabababbbb hg5baabaaaaaaabababbbb vg5baabaaaaaaabababbbb cents5baabaaaaaaabababbbb
theorem g5baabaaaaaaabababbb : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaabababbb := cutY (region := r5baabaaaaaaabababbb) g5baabaaaaaaabababbba g5baabaaaaaaabababbbb
theorem g5baabaaaaaaabababb : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaabababb := cutX (region := r5baabaaaaaaabababb) g5baabaaaaaaabababba g5baabaaaaaaabababbb
theorem g5baabaaaaaaababab : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaababab := cutY (region := r5baabaaaaaaababab) g5baabaaaaaaabababa g5baabaaaaaaabababb
theorem g5baabaaaaaaababa : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaababa := cutX (region := r5baabaaaaaaababa) g5baabaaaaaaababaa g5baabaaaaaaababab
noncomputable def r5baabaaaaaaababb : Panel := {r5baabaaaaaaabab with yl := r5baabaaaaaaabab.yl.mid r5baabaaaaaaabab.yr}
noncomputable def hg5baabaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababb : SqPack.T5.Geo22.S9178fe4eefb16ecc.fees.valid (3/8192) (7/16384) r5baabaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9178fe4eefb16ecc.valid
theorem cents5baabaaaaaaababb : SqPack.T5.Geo22.S9178fe4eefb16ecc.fees.pass 5 44 (select hg5baabaaaaaaababb hw) (select vg5baabaaaaaaababb vw) = true := by decide +kernel
theorem g5baabaaaaaaababb : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababb hg5baabaaaaaaababb vg5baabaaaaaaababb cents5baabaaaaaaababb
theorem g5baabaaaaaaabab : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaabab := cutY (region := r5baabaaaaaaabab) g5baabaaaaaaababa g5baabaaaaaaababb
theorem g5baabaaaaaaaba : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaaba := cutX (region := r5baabaaaaaaaba) g5baabaaaaaaabaa g5baabaaaaaaabab
noncomputable def r5baabaaaaaaabb : Panel := {r5baabaaaaaaab with yl := r5baabaaaaaaab.yl.mid r5baabaaaaaaab.yr}
noncomputable def hg5baabaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabb : SqPack.T5.Geo22.S65a0857850015289.fees.valid (3/8192) (7/16384) r5baabaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65a0857850015289.valid
theorem cents5baabaaaaaaabb : SqPack.T5.Geo22.S65a0857850015289.fees.pass 5 44 (select hg5baabaaaaaaabb hw) (select vg5baabaaaaaaabb vw) = true := by decide +kernel
theorem g5baabaaaaaaabb : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabb hg5baabaaaaaaabb vg5baabaaaaaaabb cents5baabaaaaaaabb
theorem g5baabaaaaaaab : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaab := cutY (region := r5baabaaaaaaab) g5baabaaaaaaaba g5baabaaaaaaabb
theorem g5baabaaaaaaa : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaa := cutX (region := r5baabaaaaaaa) g5baabaaaaaaaa g5baabaaaaaaab
#print axioms g5baabaaaaaaa
end SqPack.T5.Cell22.Cut5N44B0
